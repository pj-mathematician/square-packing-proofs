import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn568
import SqPack.T5.Cell19.CutGn569
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r1aababbbbba : Panel := {r1aababbbbb with xr := r1aababbbbb.xl.mid r1aababbbbb.xr}
noncomputable def r1aababbbbbaa : Panel := {r1aababbbbba with yr := r1aababbbbba.yl.mid r1aababbbbba.yr}
noncomputable def r1aababbbbbaaa : Panel := {r1aababbbbbaa with xr := r1aababbbbbaa.xl.mid r1aababbbbbaa.xr}
noncomputable def hg1aababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaaa : SqPack.T5.Cell19.CutGn.S365e4e912df2c123.fees.valid (23/524288) (3/65536) r1aababbbbbaaa = true := by rw [panel_eq (a := r1aababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S365e4e912df2c123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S365e4e912df2c123.valid
theorem cents1aababbbbbaaa : SqPack.T5.Cell19.CutGn.S365e4e912df2c123.fees.pass 15 5 (select hg1aababbbbbaaa hw) (select vg1aababbbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaaa hg1aababbbbbaaa vg1aababbbbbaaa cents1aababbbbbaaa
noncomputable def r1aababbbbbaab : Panel := {r1aababbbbbaa with xl := r1aababbbbbaa.xl.mid r1aababbbbbaa.xr}
noncomputable def hg1aababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaab : SqPack.T5.Cell19.CutGn.S7bd394101b2188e9.fees.valid (23/524288) (3/65536) r1aababbbbbaab = true := by rw [panel_eq (a := r1aababbbbbaab) (b := SqPack.T5.Cell19.CutGn.S7bd394101b2188e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bd394101b2188e9.valid
theorem cents1aababbbbbaab : SqPack.T5.Cell19.CutGn.S7bd394101b2188e9.fees.pass 15 5 (select hg1aababbbbbaab hw) (select vg1aababbbbbaab vw) = true := by decide +kernel
theorem g1aababbbbbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaab hg1aababbbbbaab vg1aababbbbbaab cents1aababbbbbaab
theorem g1aababbbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbaa := cutX (region := r1aababbbbbaa) g1aababbbbbaaa g1aababbbbbaab
noncomputable def r1aababbbbbab : Panel := {r1aababbbbba with yl := r1aababbbbba.yl.mid r1aababbbbba.yr}
noncomputable def r1aababbbbbaba : Panel := {r1aababbbbbab with xr := r1aababbbbbab.xl.mid r1aababbbbbab.xr}
noncomputable def hg1aababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aababbbbbaba : SqPack.T5.Cell19.CutGn.S9e5dace37b6061ec.fees.valid (23/524288) (3/65536) r1aababbbbbaba = true := by rw [panel_eq (a := r1aababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S9e5dace37b6061ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e5dace37b6061ec.valid
theorem cents1aababbbbbaba : SqPack.T5.Cell19.CutGn.S9e5dace37b6061ec.fees.pass 15 5 (select hg1aababbbbbaba hw) (select vg1aababbbbbaba vw) = true := by decide +kernel
theorem g1aababbbbbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbaba hg1aababbbbbaba vg1aababbbbbaba cents1aababbbbbaba
noncomputable def r1aababbbbbabb : Panel := {r1aababbbbbab with xl := r1aababbbbbab.xl.mid r1aababbbbbab.xr}
noncomputable def hg1aababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbabb : SqPack.T5.Cell19.CutGn.S2c19b783169f0ee0.fees.valid (23/524288) (3/65536) r1aababbbbbabb = true := by rw [panel_eq (a := r1aababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S2c19b783169f0ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c19b783169f0ee0.valid
theorem cents1aababbbbbabb : SqPack.T5.Cell19.CutGn.S2c19b783169f0ee0.fees.pass 15 5 (select hg1aababbbbbabb hw) (select vg1aababbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbabb hg1aababbbbbabb vg1aababbbbbabb cents1aababbbbbabb
theorem g1aababbbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbbab := cutX (region := r1aababbbbbab) g1aababbbbbaba g1aababbbbbabb
theorem g1aababbbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbba := cutY (region := r1aababbbbba) g1aababbbbbaa g1aababbbbbab
#print axioms g1aababbbbba
end SqPack.T5.Cell19.Cut15N5B0
