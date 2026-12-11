-- trureturing-ref: 89de652f6dc2fc182f4bcfdb8fae42124f14f89a
import Target
import D5.S3.Factorization.ErdosConsecutiveProductSquarefreeFactorRefutation

/-- Erdős's uniqueness conjecture is refuted by starting value forty-seven. -/
theorem wishpool_disproof : ¬ wishpool_target_prop :=
  D5.S3.Factorization.ErdosConsecutiveProductSquarefreeFactorRefutation.result
