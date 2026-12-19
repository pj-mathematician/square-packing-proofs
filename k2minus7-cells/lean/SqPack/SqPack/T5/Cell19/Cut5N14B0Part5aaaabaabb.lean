import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm120
import SqPack.T5.Cell19.CutGm123
import SqPack.T5.Cell19.CutGm125
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with yl := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def r5aaaabaabba : Panel := {r5aaaabaabb with xr := r5aaaabaabb.xl.mid r5aaaabaabb.xr}
noncomputable def r5aaaabaabbaa : Panel := {r5aaaabaabba with yr := r5aaaabaabba.yl.mid r5aaaabaabba.yr}
noncomputable def hg5aaaabaabbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaa : SqPack.T5.Cell19.CutGm.S14f0d3cf9d4d60fc.fees.valid (1/131072) (5/524288) r5aaaabaabbaa = true := by rw [panel_eq (a := r5aaaabaabbaa) (b := SqPack.T5.Cell19.CutGm.S14f0d3cf9d4d60fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14f0d3cf9d4d60fc.valid
theorem cents5aaaabaabbaa : SqPack.T5.Cell19.CutGm.S14f0d3cf9d4d60fc.fees.pass 5 14 (select hg5aaaabaabbaa hw) (select vg5aaaabaabbaa vw) = true := by decide +kernel
theorem g5aaaabaabbaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaa hg5aaaabaabbaa vg5aaaabaabbaa cents5aaaabaabbaa
noncomputable def r5aaaabaabbab : Panel := {r5aaaabaabba with yl := r5aaaabaabba.yl.mid r5aaaabaabba.yr}
noncomputable def r5aaaabaabbaba : Panel := {r5aaaabaabbab with xr := r5aaaabaabbab.xl.mid r5aaaabaabbab.xr}
noncomputable def r5aaaabaabbabaa : Panel := {r5aaaabaabbaba with yr := r5aaaabaabbaba.yl.mid r5aaaabaabbaba.yr}
noncomputable def hg5aaaabaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabaa : SqPack.T5.Cell19.CutGm.S38287e12e27a5d84.fees.valid (1/131072) (5/524288) r5aaaabaabbabaa = true := by rw [panel_eq (a := r5aaaabaabbabaa) (b := SqPack.T5.Cell19.CutGm.S38287e12e27a5d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38287e12e27a5d84.valid
theorem cents5aaaabaabbabaa : SqPack.T5.Cell19.CutGm.S38287e12e27a5d84.fees.pass 5 14 (select hg5aaaabaabbabaa hw) (select vg5aaaabaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaabbabaa : At table 5 14 (1/131072) (5/524288) r5aaaabaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabaa hg5aaaabaabbabaa vg5aaaabaabbabaa cents5aaaabaabbabaa
noncomputable def r5aaaabaabbabab : Panel := {r5aaaabaabbaba with yl := r5aaaabaabbaba.yl.mid r5aaaabaabbaba.yr}
noncomputable def hg5aaaabaabbabab : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabab : SqPack.T5.Cell19.CutGm.Sfa28332e2ab20a56.fees.valid (1/131072) (5/524288) r5aaaabaabbabab = true := by rw [panel_eq (a := r5aaaabaabbabab) (b := SqPack.T5.Cell19.CutGm.Sfa28332e2ab20a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfa28332e2ab20a56.valid
theorem cents5aaaabaabbabab : SqPack.T5.Cell19.CutGm.Sfa28332e2ab20a56.fees.pass 5 14 (select hg5aaaabaabbabab hw) (select vg5aaaabaabbabab vw) = true := by decide +kernel
theorem g5aaaabaabbabab : At table 5 14 (1/131072) (5/524288) r5aaaabaabbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabab hg5aaaabaabbabab vg5aaaabaabbabab cents5aaaabaabbabab
theorem g5aaaabaabbaba : At table 5 14 (1/131072) (5/524288) r5aaaabaabbaba := cutY (region := r5aaaabaabbaba) g5aaaabaabbabaa g5aaaabaabbabab
noncomputable def r5aaaabaabbabb : Panel := {r5aaaabaabbab with xl := r5aaaabaabbab.xl.mid r5aaaabaabbab.xr}
noncomputable def r5aaaabaabbabba : Panel := {r5aaaabaabbabb with yr := r5aaaabaabbabb.yl.mid r5aaaabaabbabb.yr}
noncomputable def hg5aaaabaabbabba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabba : SqPack.T5.Cell19.CutGm.Sc32f7b676d2534ad.fees.valid (1/131072) (5/524288) r5aaaabaabbabba = true := by rw [panel_eq (a := r5aaaabaabbabba) (b := SqPack.T5.Cell19.CutGm.Sc32f7b676d2534ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc32f7b676d2534ad.valid
theorem cents5aaaabaabbabba : SqPack.T5.Cell19.CutGm.Sc32f7b676d2534ad.fees.pass 5 14 (select hg5aaaabaabbabba hw) (select vg5aaaabaabbabba vw) = true := by decide +kernel
theorem g5aaaabaabbabba : At table 5 14 (1/131072) (5/524288) r5aaaabaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabba hg5aaaabaabbabba vg5aaaabaabbabba cents5aaaabaabbabba
noncomputable def r5aaaabaabbabbb : Panel := {r5aaaabaabbabb with yl := r5aaaabaabbabb.yl.mid r5aaaabaabbabb.yr}
noncomputable def hg5aaaabaabbabbb : List (List ℕ) := [[],[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbb : SqPack.T5.Cell19.CutGm.Sfab4f8ace6c3b7fe.fees.valid (1/131072) (5/524288) r5aaaabaabbabbb = true := by rw [panel_eq (a := r5aaaabaabbabbb) (b := SqPack.T5.Cell19.CutGm.Sfab4f8ace6c3b7fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfab4f8ace6c3b7fe.valid
theorem cents5aaaabaabbabbb : SqPack.T5.Cell19.CutGm.Sfab4f8ace6c3b7fe.fees.pass 5 14 (select hg5aaaabaabbabbb hw) (select vg5aaaabaabbabbb vw) = true := by decide +kernel
theorem g5aaaabaabbabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbb hg5aaaabaabbabbb vg5aaaabaabbabbb cents5aaaabaabbabbb
theorem g5aaaabaabbabb : At table 5 14 (1/131072) (5/524288) r5aaaabaabbabb := cutY (region := r5aaaabaabbabb) g5aaaabaabbabba g5aaaabaabbabbb
theorem g5aaaabaabbab : At table 5 14 (1/131072) (5/524288) r5aaaabaabbab := cutX (region := r5aaaabaabbab) g5aaaabaabbaba g5aaaabaabbabb
theorem g5aaaabaabba : At table 5 14 (1/131072) (5/524288) r5aaaabaabba := cutY (region := r5aaaabaabba) g5aaaabaabbaa g5aaaabaabbab
noncomputable def r5aaaabaabbb : Panel := {r5aaaabaabb with xl := r5aaaabaabb.xl.mid r5aaaabaabb.xr}
noncomputable def hg5aaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbb : SqPack.T5.Cell19.CutGm.Sc8d8060e2c201cf4.fees.valid (1/131072) (5/524288) r5aaaabaabbb = true := by rw [panel_eq (a := r5aaaabaabbb) (b := SqPack.T5.Cell19.CutGm.Sc8d8060e2c201cf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc8d8060e2c201cf4.valid
theorem cents5aaaabaabbb : SqPack.T5.Cell19.CutGm.Sc8d8060e2c201cf4.fees.pass 5 14 (select hg5aaaabaabbb hw) (select vg5aaaabaabbb vw) = true := by decide +kernel
theorem g5aaaabaabbb : At table 5 14 (1/131072) (5/524288) r5aaaabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbb hg5aaaabaabbb vg5aaaabaabbb cents5aaaabaabbb
theorem g5aaaabaabb : At table 5 14 (1/131072) (5/524288) r5aaaabaabb := cutX (region := r5aaaabaabb) g5aaaabaabba g5aaaabaabbb
#print axioms g5aaaabaabb
end SqPack.T5.Cell19.Cut5N14B0
