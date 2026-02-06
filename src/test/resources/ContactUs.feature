Feature WebDriverUniversity.com - Contact Us Page
  Scenario: Valid Contact Us Form Submission
    Given I navigate to the webdriveruniversity Homepage
    When I click on the Contact Us button
    And I type a First Name
    And I type a Last Name
    And I enter an email Address
    And I type a Comment
    And I click on the Submit button
    Then I should be presented with a successul Contact Us submission message