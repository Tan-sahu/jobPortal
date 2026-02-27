<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" isELIgnored="false" %>
    <%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
        <!DOCTYPE html>
        <html lang="en">

        <head>
            <meta charset="UTF-8">
            <meta name="viewport" content="width=device-width, initial-scale=1.0">
            <title>JobsPortal | Career Opportunities</title>
            <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">
            <link rel="stylesheet" type="text/css" href="style.css">
        </head>

        <body>

            <nav class="navbar navbar-expand-lg sticky-top">
                <div class="container">
                    <a class="navbar-brand fs-3" href="home">JobsPortal</a>
                    <div class="ms-auto d-flex align-items-center">
                        <a href="home" class="nav-link px-3">Dashboard</a>
                        <a href="addjob" class="btn btn-main ms-3">Post a Job</a>
                    </div>
                </div>
            </nav>

            <div class="container mt-5 pt-4">
                <header class="text-center mb-5 pb-3">
                    <h1 class="display-5 fw-bold mb-3">Open Engineering Roles</h1>
                    <p class="text-muted fs-5">Join a team of world-class developers building the future.</p>
                </header>

                <div class="row g-4">
                    <c:forEach var="jobPost" items="${jobPosts}">
                        <div class="col-lg-6">
                            <div class="job-card">
                                <div class="d-flex justify-content-between align-items-start mb-3">
                                    <div>
                                        <span class="experience-tag">${jobPost.reqExperience} Yrs Exp</span>
                                        <h3 class="mt-3 fw-bold">${jobPost.postProfile}</h3>
                                    </div>
                                    <div class="text-muted small">Full-time • Remote</div>
                                </div>

                                <p class="text-secondary mb-4" style="line-height: 1.6;">
                                    ${jobPost.postDesc}
                                </p>

                                <div class="d-flex flex-wrap gap-2 pt-3 border-top">
                                    <c:forEach var="tech" items="${jobPost.postTechStack}">
                                        <span class="tech-pill">${tech}</span>
                                    </c:forEach>
                                </div>
                            </div>
                        </div>
                    </c:forEach>
                </div>
            </div>

            <footer class="py-5 mt-5 text-center text-muted border-top bg-white">
                <p>© 2026 JobsPortal Inc. All rights reserved.</p>
            </footer>

            <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/js/bootstrap.bundle.min.js"></script>
        </body>

        </html>