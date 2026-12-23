import SqPack.T3.Opus.Engine.Bridge
import SqPack.T3.Rack38Join

/-!
Opus seat (team 3), rounds 4 and 5, 2026-12-22.  SUPPORTS OF RACK 38A FROM BOOLEANS.
`support_excluded` : true tables and a finished search for the word `missing`: no tiles are owned by any support that contains the marks
                     outside `missing` (38 of them = a vacancy class; fewer = a row, which pays every class that avoids it).
`row`, `row_excluded`, `table_excluded` : the same for the support of a word and for a whole table of words, in the form of the
                     hypotheses `support`, `distinct`, `excluded` of `Rack38.optimal_of_named_scan`.
Nothing is evaluated here: `CfgOk cfg mid` and the Booleans are hypotheses.
-/

set_option linter.style.longLine false

namespace SqPack.T3.Opus.Engine

open Rules CutModel ControlBoard ReplayState

/-- the middle of each bin of the 48-bin grid: half-angle tangent `(s_a + s_{a+1})/1024` -/
def mid48 (a : ℕ) : ℤ × ℤ × ℤ :=
  let m : ℤ := ((grid48.getD a 0 + grid48.getD (a + 1) 0 : ℕ) : ℤ)
  (1048576 - m*m, 2048*m, 1048576 + m*m)

/-- the program's marks are the marks of the rack -/
theorem rack_same (m : Fin 45) : plane (config.location m) = place (markAt m.val) := by
  have table : ∀ m : Fin 45, config.location m = (((markAt m.val).x.toInt:ℚ)/50000, ((markAt m.val).y.toInt:ℚ)/50000) := by decide +kernel
  rw [table m]
  funext c
  fin_cases c
  · show ((((markAt m.val).x.toInt:ℚ)/50000 : ℚ):ℝ) = ((markAt m.val).x.toInt:ℝ)/50000
    norm_num
  · show ((((markAt m.val).y.toInt:ℚ)/50000 : ℚ):ℝ) = ((markAt m.val).y.toInt:ℝ)/50000
    norm_num

theorem support_excluded {size : ℕ} {support : Fin size → Fin 45} {missing : UInt64}
    (inside : ∀ m : Fin 45, (missing &&& bitOf m.val == 0) = true → ∃ slot, support slot = m) {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ}
    (ok : CfgOk cfg mid) {depth budget : ℕ} (won : refute cfg missing depth budget ≠ 0) :
    ¬ ∃ placed, Owned board config.core (plane ∘ config.location) support placed := by
  classical
  rintro ⟨placed, model⟩
  have find : ∀ m ∈ live missing, ∃ slot, (support slot).val = m := by
    intro m am
    have h := List.mem_filter.mp am
    obtain ⟨slot, eq⟩ := inside ⟨m, List.mem_range.mp h.1⟩ h.2
    exact ⟨slot, by rw [eq]⟩
  let tile : ℕ → USq := fun m => if h : ∃ slot, (support slot).val = m then placed h.choose else ⟨0, 0, 0⟩
  have get : ∀ m ∈ live missing, ∃ slot, (support slot).val = m ∧ tile m = placed slot := by
    intro m am
    have h := find m am
    refine ⟨h.choose, h.choose_spec, ?_⟩
    show (if h : ∃ slot, (support slot).val = m then placed h.choose else ⟨0, 0, 0⟩) = placed h.choose
    rw [dif_pos h]
  have marks : ∀ p : Fin 45, (plane ∘ config.location) p = place (markAt p.val) := rack_same
  have own : ∀ slot, (plane ∘ config.location) (support slot) = place (markAt (support slot).val) := fun slot => marks (support slot)
  have side : (board:ℝ) = 335356/50000 := by
    have q : board = 335356/50000 := by decide +kernel
    rw [q]; norm_num
  have half : (config.core:ℝ) ≤ 1/2 := by
    have q : config.core ≤ 1/2 := by decide +kernel
    have r : (config.core:ℝ) ≤ ((1/2:ℚ):ℝ) := Rat.cast_le.mpr q
    exact r.trans (by norm_num)
  apply refuted ok won tile
  constructor
  · intro m am
    obtain ⟨s, _, e⟩ := get m am
    rw [e, ← side]; exact model.wall s
  · intro m am
    obtain ⟨s, sm, e⟩ := get m am
    have h := (model.near s).trans half
    rw [own s, sm] at h
    rw [e]; exact h
  · intro m am p lt
    obtain ⟨s, sm, e⟩ := get m am
    have h := model.nearest s ⟨p, lt⟩
    rw [own s, sm, marks ⟨p, lt⟩] at h
    rw [e]; exact h
  · intro m am p ap ne
    obtain ⟨s, sm, e⟩ := get m am
    obtain ⟨t, tp, _⟩ := get p ap
    have diff : s ≠ t := by rintro rfl; exact ne (tp.symm.trans sm)
    have h := model.avoid s t diff
    rw [own t, tp] at h
    rw [e]; exact h
  · intro i ai j aj ne
    obtain ⟨s, si, e⟩ := get i ai
    obtain ⟨t, tj, f⟩ := get j aj
    have diff : s ≠ t := by rintro rfl; exact ne (si.symm.trans tj)
    rw [e, f]; exact model.apart s t diff

/-! ### The support of a word, tables of words -/

/-- the marks outside the word, in increasing order -/
def marksOf (missing : UInt64) : List (Fin 45) := (List.finRange 45).filter fun m => missing &&& bitOf m.val == 0
def rowSize (missing : UInt64) : ℕ := (marksOf missing).length
def row (missing : UInt64) : Fin (rowSize missing) → Fin 45 := (marksOf missing).get

theorem row_injective (missing : UInt64) : Function.Injective (row missing) := by
  have nodup : (marksOf missing).Nodup := (List.nodup_finRange 45).filter _
  exact List.nodup_iff_injective_get.mp nodup

theorem row_excluded {missing : UInt64} {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) {depth budget : ℕ}
    (won : refute cfg missing depth budget ≠ 0) : ¬ ∃ placed, Owned board config.core (plane ∘ config.location) (row missing) placed := by
  refine support_excluded (fun m free => ?_) ok won
  have mem : m ∈ marksOf missing := List.mem_filter.mpr ⟨List.mem_finRange m, free⟩
  obtain ⟨slot, eq⟩ := List.mem_iff_get.mp mem
  exact ⟨slot, eq⟩

/-- one Boolean for a table of words; every word is its own task -/
def settles (cfg : Cfg) (depth budget : ℕ) (rows : Array UInt64) : Bool :=
  (rows.map fun missing => Task.spawn fun _ => refute cfg missing depth budget != 0).all Task.get

theorem table_excluded {rows : Array UInt64} {cfg : Cfg} {mid : ℕ → ℤ × ℤ × ℤ} (ok : CfgOk cfg mid) {depth budget : ℕ}
    (won : settles cfg depth budget rows = true) (key : Fin rows.size) :
    ¬ ∃ placed : Fin (rowSize rows[key]) → USq, Owned board config.core (plane ∘ config.location) (row rows[key]) placed := by
  apply row_excluded ok (depth := depth) (budget := budget)
  unfold settles at won
  rw [Array.all_eq_true] at won
  have h := won key.val (by rw [Array.size_map]; exact key.isLt)
  rw [Array.getElem_map] at h
  have h2 : (refute cfg rows[key.val] depth budget != 0) = true := h
  exact bne_iff_ne.mp h2

end SqPack.T3.Opus.Engine

#print axioms SqPack.T3.Opus.Engine.support_excluded
#print axioms SqPack.T3.Opus.Engine.row_injective
#print axioms SqPack.T3.Opus.Engine.table_excluded
