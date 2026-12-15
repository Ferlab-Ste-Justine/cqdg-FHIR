# Ferlab.bio Example/cqdg-group - v0.1.0

## Example Group: Ferlab.bio Example/cqdg-group

* Metadata: Type
  * ?: Person
* Metadata: Actual
  * ?: true
* Metadata: Code
  * ?: Case - affected relative
* Metadata: Quantity
  * ?: 3
* Metadata: Generated using version 0.5.8 of the sample-content-ig Liquid templates



## Resource Content

```json
{
  "resourceType" : "Group",
  "id" : "CQDGGroupExample",
  "meta" : {
    "profile" : ["https://fhir.cqdg.ca/StructureDefinition/cqdg-group",
    "https://fhir.cqdg.ca/StructureDefinition/CQDGGroup"],
    "tag" : [{
      "code" : "CAG"
    }]
  },
  "identifier" : [{
    "use" : "official"
  }],
  "type" : "person",
  "actual" : true,
  "code" : {
    "coding" : [{
      "display" : "Case - affected relative"
    }]
  },
  "quantity" : 3,
  "member" : [{
    "entity" : {
      "reference" : "Patient/PatientExample"
    }
  }]
}

```
