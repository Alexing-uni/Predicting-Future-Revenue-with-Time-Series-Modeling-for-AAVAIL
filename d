1. Are there unit tests for the API?

Ensures that the API endpoints respond correctly and handle edge cases.

Critical for catching bugs early and maintaining reliable predictions.

2. Are there unit tests for the model?

Validates that the model’s functions (e.g., predict, transform, preprocess) work as expected.

Confirms that training, prediction, and evaluation pipelines are correct.

3. Are there unit tests for the logging?

Ensures logs are correctly generated, stored, and include all essential information.

Helps trace errors and monitor model usage.

4. Can all of the unit tests be run with a single script and do all of the unit tests pass?

Demonstrates automation and reproducibility.

Passing tests indicate code stability.

5. Is there a mechanism to monitor performance?

Checks if model drift, accuracy degradation, or unusual inputs are being tracked.

Could include metrics dashboards, alerts, or novelty detection.

6. Was there an attempt to isolate the read/write unit tests from production models and logs?

Ensures tests do not affect production data.

Prevents accidental corruption of real predictions or logs.

7. Does the API work as expected?

Confirms that predictions can be retrieved for specific countries or aggregated across all countries.

Validates real-world usability of the service.

8. Does the data ingestion exist as a function or script to facilitate automation?

Checks whether the workflow is modular and reproducible.

Enables scheduled or automated updates without manual intervention.

9. Were multiple models compared?

Shows that alternative approaches were considered.

Ensures the selected model is likely the best performing.

10. Did the EDA investigation use visualizations?

Visualizations help uncover patterns, trends, and anomalies.

Demonstrates good exploratory data analysis practices.

11. Is everything containerized within a working Docker image?

Confirms reproducibility across environments.

Makes deployment and scaling easier.

12. Did they use a visualization to compare their model to the baseline model?

Provides evidence that the model improves on a baseline.

Supports decisions with visual, interpretable results.
