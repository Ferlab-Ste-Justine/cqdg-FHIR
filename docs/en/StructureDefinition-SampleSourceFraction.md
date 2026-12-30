# Ferlab.bio Extension/SampleSourceFraction - v0.1.0

## Extension: Ferlab.bio Extension/SampleSourceFraction 

**Context of Use**

**Usage info**

**Usages:**

* This Extension is not used by any profiles in this Specification

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.cqdg|current/StructureDefinition/StructureDefinition-SampleSourceFraction.json)

### Formal Views of Extension Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-SampleSourceFraction.csv), [Excel](../StructureDefinition-SampleSourceFraction.xlsx), [Schematron](../StructureDefinition-SampleSourceFraction.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "SampleSourceFraction",
  "url" : "https://fhir.cqdg.ca/StructureDefinition/SampleSourceFraction",
  "version" : "0.1.0",
  "name" : "SampleSourceFraction",
  "title" : "Ferlab.bio Extension/SampleSourceFraction",
  "status" : "active",
  "date" : "2026-12-30T18:54:24+00:00",
  "publisher" : "Ferlab.bio",
  "contact" : [{
    "name" : "Ferlab.bio",
    "telecom" : [{
      "system" : "url",
      "value" : "http://example.org/example-publisher"
    }]
  }],
  "description" : "Fraction of the collected material from which the sample was extracted (e.g. plasma, PBMC). Applies to the sample Specimen, not to the biospecimen (cqdg-specimen).",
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
      "short" : "Ferlab.bio Extension/SampleSourceFraction",
      "definition" : "Fraction of the collected material from which the sample was extracted (e.g. plasma, PBMC). Applies to the sample Specimen, not to the biospecimen (cqdg-specimen)."
    },
    {
      "id" : "Extension.extension",
      "path" : "Extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.url",
      "path" : "Extension.url",
      "fixedUri" : "https://fhir.cqdg.ca/StructureDefinition/SampleSourceFraction"
    },
    {
      "id" : "Extension.value[x]",
      "path" : "Extension.value[x]",
      "slicing" : {
        "discriminator" : [{
          "type" : "type",
          "path" : "$this"
        }],
        "ordered" : false,
        "rules" : "open"
      },
      "min" : 1
    },
    {
      "id" : "Extension.value[x]:valueCodeableConcept",
      "path" : "Extension.value[x]",
      "sliceName" : "valueCodeableConcept",
      "min" : 1,
      "max" : "1",
      "type" : [{
        "code" : "CodeableConcept"
      }],
      "binding" : {
        "strength" : "required",
        "valueSet" : "https://fhir.cqdg.ca/ValueSet/cqdg-specimen-tissue-source-vs"
      }
    }]
  }
}

```
