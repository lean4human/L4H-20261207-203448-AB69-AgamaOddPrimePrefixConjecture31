-- trureturing-ref: facf4a9e05012045054d727ea2b68b6ed734bfa9
import Target
import D5.S3.Arith.CompleteSets.AgamaOddPrimePrefix

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  exact D5.S3.Arith.CompleteSets.AgamaOddPrimePrefix.result (Or.inl h)
