import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn224
import SqPack.T5.Cell19.CutGn226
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
noncomputable def r1aaabaabbba : Panel := {r1aaabaabbb with xr := r1aaabaabbb.xl.mid r1aaabaabbb.xr}
noncomputable def r1aaabaabbbaa : Panel := {r1aaabaabbba with yr := r1aaabaabbba.yl.mid r1aaabaabbba.yr}
noncomputable def r1aaabaabbbaaa : Panel := {r1aaabaabbbaa with xr := r1aaabaabbbaa.xl.mid r1aaabaabbbaa.xr}
noncomputable def hg1aaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaaa : SqPack.T5.Cell19.CutGn.Sfe663a50f1e90f6a.fees.valid (9/524288) (5/262144) r1aaabaabbbaaa = true := by rw [panel_eq (a := r1aaabaabbbaaa) (b := SqPack.T5.Cell19.CutGn.Sfe663a50f1e90f6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe663a50f1e90f6a.valid
theorem cents1aaabaabbbaaa : SqPack.T5.Cell19.CutGn.Sfe663a50f1e90f6a.fees.pass 15 5 (select hg1aaabaabbbaaa hw) (select vg1aaabaabbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaaa hg1aaabaabbbaaa vg1aaabaabbbaaa cents1aaabaabbbaaa
noncomputable def r1aaabaabbbaab : Panel := {r1aaabaabbbaa with xl := r1aaabaabbbaa.xl.mid r1aaabaabbbaa.xr}
noncomputable def hg1aaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaab : SqPack.T5.Cell19.CutGn.S4c4dccba8b9c89d5.fees.valid (9/524288) (5/262144) r1aaabaabbbaab = true := by rw [panel_eq (a := r1aaabaabbbaab) (b := SqPack.T5.Cell19.CutGn.S4c4dccba8b9c89d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c4dccba8b9c89d5.valid
theorem cents1aaabaabbbaab : SqPack.T5.Cell19.CutGn.S4c4dccba8b9c89d5.fees.pass 15 5 (select hg1aaabaabbbaab hw) (select vg1aaabaabbbaab vw) = true := by decide +kernel
theorem g1aaabaabbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaab hg1aaabaabbbaab vg1aaabaabbbaab cents1aaabaabbbaab
theorem g1aaabaabbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbaa := cutX (region := r1aaabaabbbaa) g1aaabaabbbaaa g1aaabaabbbaab
noncomputable def r1aaabaabbbab : Panel := {r1aaabaabbba with yl := r1aaabaabbba.yl.mid r1aaabaabbba.yr}
noncomputable def r1aaabaabbbaba : Panel := {r1aaabaabbbab with xr := r1aaabaabbbab.xl.mid r1aaabaabbbab.xr}
noncomputable def hg1aaabaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbaba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbaba : SqPack.T5.Cell19.CutGn.S63dd1c27df8826f6.fees.valid (9/524288) (5/262144) r1aaabaabbbaba = true := by rw [panel_eq (a := r1aaabaabbbaba) (b := SqPack.T5.Cell19.CutGn.S63dd1c27df8826f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63dd1c27df8826f6.valid
theorem cents1aaabaabbbaba : SqPack.T5.Cell19.CutGn.S63dd1c27df8826f6.fees.pass 15 5 (select hg1aaabaabbbaba hw) (select vg1aaabaabbbaba vw) = true := by decide +kernel
theorem g1aaabaabbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbaba hg1aaabaabbbaba vg1aaabaabbbaba cents1aaabaabbbaba
noncomputable def r1aaabaabbbabb : Panel := {r1aaabaabbbab with xl := r1aaabaabbbab.xl.mid r1aaabaabbbab.xr}
noncomputable def hg1aaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbabb : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbabb : SqPack.T5.Cell19.CutGn.S340e3714dfdf65cd.fees.valid (9/524288) (5/262144) r1aaabaabbbabb = true := by rw [panel_eq (a := r1aaabaabbbabb) (b := SqPack.T5.Cell19.CutGn.S340e3714dfdf65cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S340e3714dfdf65cd.valid
theorem cents1aaabaabbbabb : SqPack.T5.Cell19.CutGn.S340e3714dfdf65cd.fees.pass 15 5 (select hg1aaabaabbbabb hw) (select vg1aaabaabbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbabb hg1aaabaabbbabb vg1aaabaabbbabb cents1aaabaabbbabb
theorem g1aaabaabbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbab := cutX (region := r1aaabaabbbab) g1aaabaabbbaba g1aaabaabbbabb
theorem g1aaabaabbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbba := cutY (region := r1aaabaabbba) g1aaabaabbbaa g1aaabaabbbab
#print axioms g1aaabaabbba
end SqPack.T5.Cell19.Cut15N5B0
