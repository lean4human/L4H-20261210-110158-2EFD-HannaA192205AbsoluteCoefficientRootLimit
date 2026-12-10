-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S3.Analytic.Polynomial.A192205RootLimit

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, HannaA192205.a, HannaA192205.p,
    D5.S3.Analytic.Polynomial.A192205RootLimit.a,
    D5.S3.Analytic.Polynomial.A192205RootLimit.p] using
    D5.S3.Analytic.Polynomial.A192205RootLimit.result
