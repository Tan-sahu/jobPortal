<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
	<!DOCTYPE html>
	<html lang="en">

	<head>
		<meta charset="UTF-8">
		<meta name="viewport" content="width=device-width, initial-scale=1">
		<title>JobsPortal | The Operating System for Hiring</title>
		<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">
		<link rel="stylesheet" type="text/css" href="style.css">
	</head>

	<body>
		<nav class="navbar navbar-expand-lg sticky-top">
			<div class="container">
				<a class="navbar-brand" href="home">JobsPortal</a>
				<div class="ms-auto d-flex gap-3">
					<a href="viewalljobs" class="btn-secondary-outline d-none d-md-block">Browse Feed</a>
					<a href="addjob" class="btn-main">Get Started</a>
				</div>
			</div>
		</nav>

		<div class="container hero-section">
			<h1 class="hero-title">The future of hiring <br>is built here.</h1>
			<p class="hero-subtitle">Streamline your recruitment process with the world's most advanced job management
				portal. Designed for scale, built for speed.</p>

			<div class="d-flex justify-content-center gap-3 mb-5 pb-5">
				<a href="viewalljobs" class="btn-main shadow-lg">View Open Roles</a>
				<a href="addjob" class="btn-secondary-outline">Post a Listing</a>
			</div>

			<div class="row g-4 mt-5 text-start">
				<div class="col-md-4">
					<div class="feature-card">
						<div class="mb-4 text-primary fs-1">◈</div>
						<h4 class="fw-bold">Global Talent Pool</h4>
						<p class="text-muted mb-0">Access a curated database of elite developers ready to join your next
							mission-critical project.</p>
					</div>
				</div>
				<div class="col-md-4">
					<div class="feature-card">
						<div class="mb-4 text-primary fs-1">▣</div>
						<h4 class="fw-bold">Instant Publishing</h4>
						<p class="text-muted mb-0">Our optimized architecture ensures your job listings go live across
							our entire network in milliseconds.</p>
					</div>
				</div>
				<div class="col-md-4">
					<div class="feature-card">
						<div class="mb-4 text-primary fs-1">◚</div>
						<h4 class="fw-bold">Modern Stack</h4>
						<p class="text-muted mb-0">Built on the latest Spring Boot 3 standards with a focus on
							type-safety and high-availability.</p>
					</div>
				</div>
			</div>
		</div>

		<footer class="py-5 mt-5 text-center text-muted border-top bg-white">
			<div class="container">
				<p class="mb-0">© 2026 JobsPortal Inc. Built for the trillion-dollar web.</p>
			</div>
		</footer>
	</body>

	</html>