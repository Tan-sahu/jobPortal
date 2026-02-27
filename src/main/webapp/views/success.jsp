<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
    <%@ page import="com.telusko.JobApp.model.JobPost" %>
        <%@page isELIgnored="false" %>
            <!DOCTYPE html>
            <html lang="en">

            <head>
                <meta charset="UTF-8">
                <title>Job Published | JobsPortal</title>
                <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">
                <link rel="stylesheet" type="text/css" href="style.css">
            </head>

            <body>
                <nav class="navbar navbar-expand-lg">
                    <div class="container"><a class="navbar-brand fs-3" href="home">JobsPortal</a></div>
                </nav>

                <% JobPost myJobPost=(JobPost) request.getAttribute("jobPost"); %>

                    <div class="container mt-5 py-5">
                        <div class="row justify-content-center">
                            <div class="col-md-8 text-center">
                                <div class="mb-4">
                                    <div class="display-1 text-success">✓</div>
                                    <h1 class="fw-bold">Job Successfully Published</h1>
                                    <p class="text-muted">Your listing is now live and visible to candidates.</p>
                                </div>

                                <div class="job-card text-start mt-5">
                                    <span class="experience-tag">${jobPost.reqExperience} Years Required</span>
                                    <h2 class="mt-3 fw-bold">
                                        <%= myJobPost.getPostProfile() %>
                                    </h2>
                                    <p class="fs-5 text-secondary mt-3">
                                        <%= myJobPost.getPostDesc() %>
                                    </p>

                                    <div class="mt-4 pt-4 border-top">
                                        <h6 class="fw-bold text-uppercase small text-muted mb-3">Target Tech Stack</h6>
                                        <div class="d-flex flex-wrap gap-2">
                                            <% for (String tech : myJobPost.getPostTechStack()) { %>
                                                <span class="tech-pill px-3 py-2">
                                                    <%= tech %>
                                                </span>
                                                <% } %>
                                        </div>
                                    </div>
                                </div>

                                <div class="mt-5">
                                    <a href="viewalljobs" class="btn btn-main">View All Listings</a>
                                    <a href="home" class="btn btn-link text-decoration-none ms-3">Back to Home</a>
                                </div>
                            </div>
                        </div>
                    </div>
            </body>

            </html>