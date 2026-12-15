# Ferlab.bio Extension/ethnicity - v0.1.0

## Extension: Ferlab.bio Extension/ethnicity 

**Context of Use**

**Usage info**

**Usages:**

* Use this Extension: [Ferlab.bio StructureDefinition/cqdg-patient](StructureDefinition-cqdg-patient.md)
* Examples for this Extension: [Patient/PatientExample](Patient-PatientExample.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.cqdg|current/StructureDefinition/StructureDefinition-Ethnicity.json)

### Formal Views of Extension Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-Ethnicity.csv), [Excel](../StructureDefinition-Ethnicity.xlsx), [Schematron](../StructureDefinition-Ethnicity.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "Ethnicity",
  "url" : "https://fhir.cqdg.ca/StructureDefinition/Ethnicity",
  "version" : "0.1.0",
  "name" : "Ethnicity",
  "title" : "Ferlab.bio Extension/ethnicity",
  "status" : "active",
  "date" : "2026-12-15T20:25:17+00:00",
  "publisher" : "Ferlab.bio",
  "contact" : [{
    "name" : "Ferlab.bio",
    "telecom" : [{
      "system" : "url",
      "value" : "http://example.org/example-publisher"
    }]
  }],
  "description" : "ethnicity for cqdg project",
  "fhirVersion" : "4.0.1",
  "mapping" : [{
    "identity" : "rim",
    "uri" : "http://hl7.org/v3",
    "name" : "RIM Mapping"
  }],
  "kind" : "complex-type",
  "abstract" : false,
  "context" : [{
    "type" : "element",
    "expression" : "Element"
  }],
  "type" : "Extension",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Extension",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Extension",
      "path" : "Extension",
      "short" : "Ferlab.bio Extension/ethnicity",
      "definition" : "ethnicity for cqdg project"
    },
    {
      "id" : "Extension.extension",
      "path" : "Extension.extension",
      "min" : 2
    },
    {
      "id" : "Extension.extension:ethnicity",
      "path" : "Extension.extension",
      "sliceName" : "ethnicity",
      "min" : 1,
      "max" : "*"
    },
    {
      "id" : "Extension.extension:ethnicity.extension",
      "path" : "Extension.extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.extension:ethnicity.url",
      "path" : "Extension.extension.url",
      "fixedUri" : "ethnicity"
    },
    {
      "id" : "Extension.extension:ethnicity.value[x]",
      "path" : "Extension.extension.value[x]",
      "slicing" : {
        "discriminator" : [{
          "type" : "type",
          "path" : "$this"
        }],
        "ordered" : false,
        "rules" : "open"
      }
    },
    {
      "id" : "Extension.extension:ethnicity.value[x]:valueCodeableConcept",
      "path" : "Extension.extension.value[x]",
      "sliceName" : "valueCodeableConcept",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "binding" : {
        "strength" : "required",
        "valueSet" : "https://fhir.cqdg.ca/ValueSet/ethnicity-vs"
      }
    },
    {
      "id" : "Extension.extension:ethnicityCollectionMethod",
      "path" : "Extension.extension",
      "sliceName" : "ethnicityCollectionMethod",
      "min" : 1,
      "max" : "1"
    },
    {
      "id" : "Extension.extension:ethnicityCollectionMethod.extension",
      "path" : "Extension.extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.extension:ethnicityCollectionMethod.url",
      "path" : "Extension.extension.url",
      "fixedUri" : "ethnicityCollectionMethod"
    },
    {
      "id" : "Extension.extension:ethnicityCollectionMethod.value[x]",
      "path" : "Extension.extension.value[x]",
      "slicing" : {
        "discriminator" : [{
          "type" : "type",
          "path" : "$this"
        }],
        "ordered" : false,
        "rules" : "open"
      }
    },
    {
      "id" : "Extension.extension:ethnicityCollectionMethod.value[x]:valueCodeableConcept",
      "path" : "Extension.extension.value[x]",
      "sliceName" : "valueCodeableConcept",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "binding" : {
        "strength" : "required",
        "valueSet" : "https://fhir.cqdg.ca/ValueSet/ethnicity-collection-method-vs"
      }
    },
    {
      "id" : "Extension.extension:ethnicityAnotherCategory",
      "path" : "Extension.extension",
      "sliceName" : "ethnicityAnotherCategory",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Extension.extension:ethnicityAnotherCategory.extension",
      "path" : "Extension.extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.extension:ethnicityAnotherCategory.url",
      "path" : "Extension.extension.url",
      "fixedUri" : "ethnicityAnotherCategory"
    },
    {
      "id" : "Extension.extension:ethnicityAnotherCategory.value[x]",
      "path" : "Extension.extension.value[x]",
      "slicing" : {
        "discriminator" : [{
          "type" : "type",
          "path" : "$this"
        }],
        "ordered" : false,
        "rules" : "open"
      }
    },
    {
      "id" : "Extension.extension:ethnicityAnotherCategory.value[x]:valueString",
      "path" : "Extension.extension.value[x]",
      "sliceName" : "valueString",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "string"
      }]
    },
    {
      "id" : "Extension.url",
      "path" : "Extension.url",
      "fixedUri" : "https://fhir.cqdg.ca/StructureDefinition/Ethnicity"
    },
    {
      "id" : "Extension.value[x]",
      "path" : "Extension.value[x]",
      "max" : "0"
    }]
  }
}

```
