import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn713
import SqPack.T5.Cell19.CutGn714
import SqPack.T5.Cell19.CutGn715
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
noncomputable def r1aabbbabbba : Panel := {r1aabbbabbb with xr := r1aabbbabbb.xl.mid r1aabbbabbb.xr}
noncomputable def r1aabbbabbbaa : Panel := {r1aabbbabbba with yr := r1aabbbabbba.yl.mid r1aabbbabbba.yr}
noncomputable def r1aabbbabbbaaa : Panel := {r1aabbbabbbaa with xr := r1aabbbabbbaa.xl.mid r1aabbbabbbaa.xr}
noncomputable def hg1aabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaaa : SqPack.T5.Cell19.CutGn.S7d6add05ef5d6a66.fees.valid (29/524288) (15/262144) r1aabbbabbbaaa = true := by rw [panel_eq (a := r1aabbbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S7d6add05ef5d6a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d6add05ef5d6a66.valid
theorem cents1aabbbabbbaaa : SqPack.T5.Cell19.CutGn.S7d6add05ef5d6a66.fees.pass 15 5 (select hg1aabbbabbbaaa hw) (select vg1aabbbabbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaaa hg1aabbbabbbaaa vg1aabbbabbbaaa cents1aabbbabbbaaa
noncomputable def r1aabbbabbbaab : Panel := {r1aabbbabbbaa with xl := r1aabbbabbbaa.xl.mid r1aabbbabbbaa.xr}
noncomputable def hg1aabbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaab : SqPack.T5.Cell19.CutGn.S421a395fd4367d43.fees.valid (29/524288) (15/262144) r1aabbbabbbaab = true := by rw [panel_eq (a := r1aabbbabbbaab) (b := SqPack.T5.Cell19.CutGn.S421a395fd4367d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S421a395fd4367d43.valid
theorem cents1aabbbabbbaab : SqPack.T5.Cell19.CutGn.S421a395fd4367d43.fees.pass 15 5 (select hg1aabbbabbbaab hw) (select vg1aabbbabbbaab vw) = true := by decide +kernel
theorem g1aabbbabbbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaab hg1aabbbabbbaab vg1aabbbabbbaab cents1aabbbabbbaab
theorem g1aabbbabbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbaa := cutX (region := r1aabbbabbbaa) g1aabbbabbbaaa g1aabbbabbbaab
noncomputable def r1aabbbabbbab : Panel := {r1aabbbabbba with yl := r1aabbbabbba.yl.mid r1aabbbabbba.yr}
noncomputable def r1aabbbabbbaba : Panel := {r1aabbbabbbab with xr := r1aabbbabbbab.xl.mid r1aabbbabbbab.xr}
noncomputable def hg1aabbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaba : SqPack.T5.Cell19.CutGn.S3beabf377e0d5442.fees.valid (29/524288) (15/262144) r1aabbbabbbaba = true := by rw [panel_eq (a := r1aabbbabbbaba) (b := SqPack.T5.Cell19.CutGn.S3beabf377e0d5442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3beabf377e0d5442.valid
theorem cents1aabbbabbbaba : SqPack.T5.Cell19.CutGn.S3beabf377e0d5442.fees.pass 15 5 (select hg1aabbbabbbaba hw) (select vg1aabbbabbbaba vw) = true := by decide +kernel
theorem g1aabbbabbbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaba hg1aabbbabbbaba vg1aabbbabbbaba cents1aabbbabbbaba
noncomputable def r1aabbbabbbabb : Panel := {r1aabbbabbbab with xl := r1aabbbabbbab.xl.mid r1aabbbabbbab.xr}
noncomputable def hg1aabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbabb : SqPack.T5.Cell19.CutGn.S1e9b1717e884e7ee.fees.valid (29/524288) (15/262144) r1aabbbabbbabb = true := by rw [panel_eq (a := r1aabbbabbbabb) (b := SqPack.T5.Cell19.CutGn.S1e9b1717e884e7ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e9b1717e884e7ee.valid
theorem cents1aabbbabbbabb : SqPack.T5.Cell19.CutGn.S1e9b1717e884e7ee.fees.pass 15 5 (select hg1aabbbabbbabb hw) (select vg1aabbbabbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbabb hg1aabbbabbbabb vg1aabbbabbbabb cents1aabbbabbbabb
theorem g1aabbbabbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbab := cutX (region := r1aabbbabbbab) g1aabbbabbbaba g1aabbbabbbabb
theorem g1aabbbabbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbba := cutY (region := r1aabbbabbba) g1aabbbabbbaa g1aabbbabbbab
#print axioms g1aabbbabbba
end SqPack.T5.Cell19.Cut15N5B0
