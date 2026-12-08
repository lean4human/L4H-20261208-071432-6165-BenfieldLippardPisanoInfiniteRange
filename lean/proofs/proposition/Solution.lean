-- trureturing-ref: bf60f05f80caedc58ddd28a2145dc228d46ae2b1
import Target
import D5.S3.Arith.Pisano.BenfieldLippardPisanoInfiniteRangeRefutation

open D5.S3.Arith.Pisano.BenfieldLippardPisanoInfiniteRangeRefutation in
private theorem fib_agrees (a b : ℤ) : ∀ n : ℕ, BenfieldLippard.fib a b n = fib a b n
  | 0 => rfl
  | 1 => rfl
  | n + 2 => by
    rw [BenfieldLippard.fib, fib, fib_agrees a b (n + 1), fib_agrees a b n]

open D5.S3.Arith.Pisano.BenfieldLippardPisanoInfiniteRangeRefutation in
/-- Apply the upstream refutation to the publication target. -/
theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro target
  apply result
  intro a b outside B
  obtain ⟨m, s, p, hm, ⟨positive, eventual, minimal⟩, periodic, count⟩ :=
    target a b outside B
  simp only [BenfieldLippard.TailPeriod, fib_agrees] at eventual minimal periodic
  simp only [BenfieldLippard.zeroCount, fib_agrees] at count
  exact ⟨m, s, p, hm, ⟨positive, eventual, minimal⟩, periodic, count⟩
