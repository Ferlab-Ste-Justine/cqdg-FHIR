# Ferlab.bio StructureDefinition/workflow - v0.1.0

## Extension: Ferlab.bio StructureDefinition/workflow 

**Context of Use**

**Usage info**

**Usages:**

* Use this Extension: [Ferlab.bio Profile/cqdg-task](StructureDefinition-cqdg-task.md)
* Examples for this Extension: [Task/CQDGTaskExample](Task-CQDGTaskExample.md), [Task/CQDGTaskLongReadExample](Task-CQDGTaskLongReadExample.md) and [Task/CQDGTaskMultiOmicExample](Task-CQDGTaskMultiOmicExample.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.cqdg|current/StructureDefinition/StructureDefinition-workflowExtension.json)

### Formal Views of Extension Content

 [Description Differentials, Snapshots, and other representations](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](../StructureDefinition-workflowExtension.csv), [Excel](../StructureDefinition-workflowExtension.xlsx), [Schematron](../StructureDefinition-workflowExtension.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "workflowExtension",
  "url" : "https://fhir.cqdg.ca/StructureDefinition/workflowExtension",
  "version" : "0.1.0",
  "name" : "WorkflowExtension",
  "title" : "Ferlab.bio StructureDefinition/workflow",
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
  "description" : "Workflow Extension",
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
      "short" : "Ferlab.bio StructureDefinition/workflow",
      "definition" : "Workflow Extension"
    },
    {
      "id" : "Extension.extension:genomeBuild",
      "path" : "Extension.extension",
      "sliceName" : "genomeBuild",
      "definition" : "Reference genome build.",
      "min" : 0,
      "max" : "1",
      "mustSupport" : true
    },
    {
      "id" : "Extension.extension:genomeBuild.extension",
      "path" : "Extension.extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.extension:genomeBuild.url",
      "path" : "Extension.extension.url",
      "fixedUri" : "genomeBuild"
    },
    {
      "id" : "Extension.extension:genomeBuild.value[x]",
      "path" : "Extension.extension.value[x]",
      "type" : [{
        "code" : "Coding"
      }],
      "binding" : {
        "strength" : "required",
        "valueSet" : "https://fhir.cqdg.ca/ValueSet/genome-build-vs"
      }
    },
    {
      "id" : "Extension.extension:pipeline",
      "path" : "Extension.extension",
      "sliceName" : "pipeline",
      "definition" : "Pipeline used to produce the analysis.",
      "min" : 0,
      "max" : "*",
      "mustSupport" : true
    },
    {
      "id" : "Extension.extension:pipeline.extension",
      "path" : "Extension.extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.extension:pipeline.url",
      "path" : "Extension.extension.url",
      "fixedUri" : "pipeline"
    },
    {
      "id" : "Extension.extension:pipeline.value[x]",
      "path" : "Extension.extension.value[x]",
      "type" : [{
        "code" : "string"
      }]
    },
    {
      "id" : "Extension.url",
      "path" : "Extension.url",
      "fixedUri" : "https://fhir.cqdg.ca/StructureDefinition/workflowExtension"
    },
    {
      "id" : "Extension.value[x]",
      "path" : "Extension.value[x]",
      "max" : "0"
    }]
  }
}

```
