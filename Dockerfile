FROM cypress/included:cypress-15.1.0-node-22.19.0-chrome-139.0.7258.154-1-ff-142.0.1-edge-139.0.3405.125-1

WORKDIR /e2e
COPY cypress.firefox.config.js ./
COPY cypress/e2e/firefox-smoke.js ./cypress/e2e/

CMD ["--browser", "firefox", "--config-file", "cypress.firefox.config.js"]
