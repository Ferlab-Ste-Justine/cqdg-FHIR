Extension: Ethnicity
Description: "ethnicity for cqdg project"
Title: "Ferlab.bio Extension/ethnicity"

* extension contains ethnicity 1..* and ethnicityCollectionMethod 1..1 and ethnicityAnotherCategory 0..*
* extension[ethnicity].valueCodeableConcept from ethnicity-vs (required)
* extension[ethnicityCollectionMethod].valueCodeableConcept from ethnicity-collection-method-vs (required)
* extension[ethnicityAnotherCategory].valueString 0..1
