class ChangelogController < ApplicationController
  # NOTE: this would typically be sourced from a Perron-powered JSON endpoint,
  # see: https://perron.railsdesigner.com/docs/feeds/#custom-templates
  #
  CHANGELOG_DATA = [
    {
      id: 1,
      title: "Spam prevention",
      body: "Add various heuristics to prevent spam from happening. When detected a submission is marked as spam.",
      url: "#spam-prevention",
      published_at: "2026-05-24T00:00:00Z"
    },
    {
      id: 2,
      title: "Block submitters",
      body: "See a submitter causing trouble? Block them and they won't be able to submit again. The block is based on their identifier.",
      url: "#block-submitters",
      published_at: "2026-05-03T00:00:00Z"
    },
    {
      id: 3,
      title: "New form templates",
      body: "Starting from scratch is overrated. We've added a bunch of new templates to get you going faster. Event registration, quote requests, newsletter signups and more. Pick one, customise it, done.",
      url: "#new-form-templates",
      published_at: "2026-04-04T00:00:00Z"
    },
    {
      id: 4,
      title: "Radio and checkbox fields",
      body: "More ways to ask. Add radio buttons and checkboxes to your forms, not just text fields. Makes collecting preferences, options or multi-select answers way easier.",
      url: "#radio-and-checkbox-fields",
      published_at: "2026-03-16T00:00:00Z"
    },
    {
      id: 5,
      title: "Delete submissions",
      body: "You can now delete individual submissions. If you do not want to see certain spam or submissions from blocked identities.",
      url: "#delete-submissions",
      published_at: "2026-01-30T00:00:00Z"
    },
    {
      id: 6,
      title: "File uploads",
      body: "Add file upload fields to your forms. Users can attach images, documents or whatever you need. Files are stored securely on EU servers and accessible from your dashboard.",
      url: "#file-uploads",
      published_at: "2026-01-29T00:00:00Z"
    },
    {
      id: 7,
      title: "Webhooks",
      body: "Want to process submissions your way? Connect any URL and Chirp Form will POST the data to you in real time. Useful for triggering automations, sending data to other tools or just having a backup copy somewhere else.",
      url: "#webhooks",
      published_at: "2026-01-28T00:00:00Z"
    },
    {
      id: 8,
      title: "Server-side form validations",
      body: "Client-side validation is convenient but easy to bypass. Your forms now validate input on the server too, so emails are actually emails and required fields are actually required before anything gets stored.",
      url: "#server-side-validations",
      published_at: "2026-01-25T00:00:00Z"
    },
    {
      id: 9,
      title: "Email notifications for new submissions",
      body: "Get notified by email when someone submits your form. Toggle it on in your form settings and submissions will land in your inbox automatically.",
      url: "#email-notifications",
      published_at: "2025-12-03T00:00:00Z"
    },
    {
      id: 10,
      title: "We are live!",
      body: "After building in the dark, Chirp Form is officially out there. Add forms to any website with a single custom element. And another custom element to display responses! Nifty! No backend, no database, just a few lines of code and you're collecting submissions.",
      url: "#we-are-live",
      published_at: "2025-11-24T00:00:00Z"
    }
  ]

  def index
    render json: CHANGELOG_DATA
  end
end
