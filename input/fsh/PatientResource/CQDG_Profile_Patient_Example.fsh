Instance: PatientExample
InstanceOf: CQDGPatient
Description: "An example of a cqdg patient."
Title: "Ferlab.bio Example/cqdg-patient"
Usage: #example

* meta.profile = "https://fhir.cqdg.ca/StructureDefinition/cqdg-patient"
* meta.tag[0].code = #CAG
* meta.tag[1].code = #tag2

* identifier[0].use = #secondary
* identifier[0].value = "343434343434"

* deceasedBoolean = true

* extension[ageAtRecruitment].valueCodeableConcept = $HPO#"HP:0011463"

* extension[ageOfDeath].valueCodeableConcept = $HPO#"HP:0003584"

* extension[ethnicity].extension[ethnicity][0].valueCodeableConcept = ethnicity#"French Canadian" "French Canadian"
* extension[ethnicity].extension[ethnicity][1].valueCodeableConcept = ethnicity#"Another Ethnic or Cultural Origin" "Another Ethnic or Cultural Origin"
* extension[ethnicity].extension[ethnicityAnotherCategory][0].valueString = "Lebanese"
* extension[ethnicity].extension[ethnicityAnotherCategory][1].valueString = "Italian"
* extension[ethnicity].extension[ethnicityCollectionMethod].valueCodeableConcept = ethnicity-collection-method#"Self-identified" "Self-identified"

* extension[gender].extension[gender].valueCodeableConcept = qc-gender#"Man" "Man"
* extension[gender].extension[genderAnotherCategory].valueString = "Non-binary, self-described"
* extension[gender].extension[genderCollectionMethod].valueCodeableConcept = gender-collection-method#"Self-identified" "Self-identified"

* extension[sexAtBirth].extension[sexAtBirth].valueCodeableConcept = sex-at-birth#"Male" "Male"
* extension[sexAtBirth].extension[sexAtBirthAnotherCategory].valueString = "Fluff sex"
* extension[sexAtBirth].extension[sexAtBirthCollectionMethod].valueCodeableConcept = sex-at-birth-collection-method#"Missing - Not provided" "Missing - Not provided"

* extension[race].extension[race][0].valueCodeableConcept = qc-race#"Black" "Black"
* extension[race].extension[race][1].valueCodeableConcept = qc-race#"East Asian" "East Asian"
* extension[race].extension[race][2].valueCodeableConcept = qc-race#"Another Racial Category" "Another Racial Category"
* extension[race].extension[raceAnotherCategory].valueString = "Fluff"
* extension[race].extension[raceCollectionMethod].valueCodeableConcept = race-collection-method#"Socially assigned" "Socially assigned"

* extension[vitalStatus].valueCodeableConcept = VitalStatusCodeSystem#"Deceased" "Deceased"