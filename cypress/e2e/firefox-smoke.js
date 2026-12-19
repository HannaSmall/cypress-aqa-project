it('opens the Cypress example app in Firefox', () => {
  expect(Cypress.browser.name).to.equal('firefox');
  cy.visit('/');
  cy.contains('h1', 'Kitchen Sink').should('be.visible');
});
