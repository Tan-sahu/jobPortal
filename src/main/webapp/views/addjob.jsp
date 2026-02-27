<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
	<!DOCTYPE html>
	<html lang="en">

	<head>
		<meta charset="UTF-8">
		<meta name="viewport" content="width=device-width, initial-scale=1">
		<title>JobsPortal | Create Listing</title>
		<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">
		<link rel="stylesheet" type="text/css" href="style.css">
	</head>

	<body>

		<nav class="navbar navbar-expand-lg sticky-top mb-5"
			style="background: white; border-bottom: 1px solid #e2e8f0;">
			<div class="container">
				<a class="navbar-brand fs-3 fw-bold text-primary" href="home">JobsPortal</a>
				<div class="ms-auto">
					<a href="viewalljobs" class="text-decoration-none text-muted fw-medium">Cancel and Exit</a>
				</div>
			</div>
		</nav>

		<div class="container pb-5">
			<div class="row justify-content-center">
				<div class="col-lg-8">
					<div class="form-container">
						<header class="mb-5">
							<h1 class="fw-bold h2">Post a New Opportunity</h1>
							<p class="text-muted">Fill in the details below to reach our community of 500k+ developers.
							</p>
						</header>

						<form action="handleForm" method="post">

							<div class="form-section-title">Role Details</div>
							<div class="row g-4 mb-5">
								<div class="col-md-4">
									<label class="form-label">Reference ID</label>
									<input type="text" class="form-control" name="postId" placeholder="e.g. 1042"
										required>
								</div>
								<div class="col-md-8">
									<label class="form-label">Job Title</label>
									<input type="text" class="form-control" name="postProfile"
										placeholder="Senior Software Engineer" required>
								</div>
								<div class="col-12">
									<label class="form-label">Job Description</label>
									<textarea class="form-control" name="postDesc" rows="5"
										placeholder="What will this person achieve in their first 6 months?"
										required></textarea>
								</div>
							</div>

							<div class="form-section-title">Requirements & Stack</div>
							<div class="row g-4">
								<div class="col-md-5">
									<label class="form-label">Experience Required (Years)</label>
									<div class="input-group">
										<input type="number" class="form-control" name="reqExperience" placeholder="0"
											required>
										<span class="input-group-text bg-white">Years</span>
									</div>
								</div>

								<div class="col-md-7">
									<label class="form-label">Technologies (Select Multiple)</label>
									<select multiple class="form-select" name="postTechStack" style="height: 180px;"
										required>
										<optgroup label="Frontend">
											<option value="React">React</option>
											<option value="JavaScript">JavaScript</option>
											<option value="TypeScript">TypeScript</option>
											<option value="HTML5">HTML5</option>
											<option value="CSS3">CSS3</option>
										</optgroup>
										<optgroup label="Backend">
											<option value="Java">Java</option>
											<option value="Spring Boot">Spring Boot</option>
											<option value="Node.js">Node.js</option>
											<option value="Python">Python</option>
											<option value="Go">Go</option>
											<option value="Kotlin">Kotlin</option>
										</optgroup>
										<optgroup label="Infrastructure">
											<option value="AWS">AWS</option>
											<option value="Docker">Docker</option>
											<option value="Kubernetes">Kubernetes</option>
											<option value="Apache Kafka">Apache Kafka</option>
										</optgroup>
									</select>
									<div class="form-text mt-2 text-muted small">Tip: Hold Ctrl (Cmd) to select multiple
										tools.</div>
								</div>
							</div>

							<button type="submit" class="btn-publish">🚀 Publish Listing</button>
						</form>
					</div>
				</div>
			</div>
		</div>

		<script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/js/bootstrap.bundle.min.js"></script>
	</body>

	</html>