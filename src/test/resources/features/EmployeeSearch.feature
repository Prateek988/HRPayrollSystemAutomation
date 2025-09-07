
Feature: Search the Employee


Scenario: Positive Case- Search employee by ID
    Given I am logged out
    When I login with username "<username>" and password "<password>"
    And I navigate to PIM
    And I search for employee by id "208945"
    And I click on Search
    Then I should see "No Record Found"


Scenario: Negative Case- Search employee by ID
    Given I am logged out
    When I login with username "<username>" and password "<password>"
    And I navigate to PIM
    And I search for employee by id "13987629"
    And I click on Search
    Then I should see "No Records Found"
