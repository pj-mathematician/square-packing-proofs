import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1329
import SqPack.T5.Cell19.CutGo1330
import SqPack.T5.Cell19.CutGo1331
import SqPack.T5.Cell19.CutGo1332
import SqPack.T5.Cell19.CutGo1333
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1ababbabbababbbb : Panel := {r1ababbabbababbb with yl := r1ababbabbababbb.yl.mid r1ababbabbababbb.yr}
noncomputable def r1ababbabbababbbba : Panel := {r1ababbabbababbbb with xr := r1ababbabbababbbb.xl.mid r1ababbabbababbbb.xr}
noncomputable def r1ababbabbababbbbaa : Panel := {r1ababbabbababbbba with yr := r1ababbabbababbbba.yl.mid r1ababbabbababbbba.yr}
noncomputable def r1ababbabbababbbbaaa : Panel := {r1ababbabbababbbbaa with xr := r1ababbabbababbbbaa.xl.mid r1ababbabbababbbbaa.xr}
noncomputable def hg1ababbabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbaaa : SqPack.T5.Cell19.CutGo.S9c3929cfdfbe17ea.fees.valid (29/262144) (15/131072) r1ababbabbababbbbaaa = true := by rw [panel_eq (a := r1ababbabbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9c3929cfdfbe17ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c3929cfdfbe17ea.valid
theorem cents1ababbabbababbbbaaa : SqPack.T5.Cell19.CutGo.S9c3929cfdfbe17ea.fees.pass 25 5 (select hg1ababbabbababbbbaaa hw) (select vg1ababbabbababbbbaaa vw) = true := by decide +kernel
theorem g1ababbabbababbbbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbaaa hg1ababbabbababbbbaaa vg1ababbabbababbbbaaa cents1ababbabbababbbbaaa
noncomputable def r1ababbabbababbbbaab : Panel := {r1ababbabbababbbbaa with xl := r1ababbabbababbbbaa.xl.mid r1ababbabbababbbbaa.xr}
noncomputable def r1ababbabbababbbbaaba : Panel := {r1ababbabbababbbbaab with yr := r1ababbabbababbbbaab.yl.mid r1ababbabbababbbbaab.yr}
noncomputable def r1ababbabbababbbbaabaa : Panel := {r1ababbabbababbbbaaba with xr := r1ababbabbababbbbaaba.xl.mid r1ababbabbababbbbaaba.xr}
noncomputable def r1ababbabbababbbbaabaaa : Panel := {r1ababbabbababbbbaabaa with yr := r1ababbabbababbbbaabaa.yl.mid r1ababbabbababbbbaabaa.yr}
noncomputable def hg1ababbabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S4d0e837c21e837f3.fees.valid (29/262144) (15/131072) r1ababbabbababbbbaabaaa = true := by rw [panel_eq (a := r1ababbabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S4d0e837c21e837f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d0e837c21e837f3.valid
theorem cents1ababbabbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S4d0e837c21e837f3.fees.pass 25 5 (select hg1ababbabbababbbbaabaaa hw) (select vg1ababbabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbabbababbbbaabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbaabaaa hg1ababbabbababbbbaabaaa vg1ababbabbababbbbaabaaa cents1ababbabbababbbbaabaaa
noncomputable def r1ababbabbababbbbaabaab : Panel := {r1ababbabbababbbbaabaa with yl := r1ababbabbababbbbaabaa.yl.mid r1ababbabbababbbbaabaa.yr}
noncomputable def r1ababbabbababbbbaabaaba : Panel := {r1ababbabbababbbbaabaab with xr := r1ababbabbababbbbaabaab.xl.mid r1ababbabbababbbbaabaab.xr}
noncomputable def hg1ababbabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S0a21d1284bd6cdbd.fees.valid (29/262144) (15/131072) r1ababbabbababbbbaabaaba = true := by rw [panel_eq (a := r1ababbabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S0a21d1284bd6cdbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a21d1284bd6cdbd.valid
theorem cents1ababbabbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S0a21d1284bd6cdbd.fees.pass 25 5 (select hg1ababbabbababbbbaabaaba hw) (select vg1ababbabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbabbababbbbaabaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbaabaaba hg1ababbabbababbbbaabaaba vg1ababbabbababbbbaabaaba cents1ababbabbababbbbaabaaba
noncomputable def r1ababbabbababbbbaabaabb : Panel := {r1ababbabbababbbbaabaab with xl := r1ababbabbababbbbaabaab.xl.mid r1ababbabbababbbbaabaab.xr}
noncomputable def r1ababbabbababbbbaabaabba : Panel := {r1ababbabbababbbbaabaabb with yr := r1ababbabbababbbbaabaabb.yl.mid r1ababbabbababbbbaabaabb.yr}
noncomputable def hg1ababbabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S41752ceb48085609.fees.valid (29/262144) (15/131072) r1ababbabbababbbbaabaabba = true := by rw [panel_eq (a := r1ababbabbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S41752ceb48085609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41752ceb48085609.valid
theorem cents1ababbabbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S41752ceb48085609.fees.pass 25 5 (select hg1ababbabbababbbbaabaabba hw) (select vg1ababbabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1ababbabbababbbbaabaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbaabaabba hg1ababbabbababbbbaabaabba vg1ababbabbababbbbaabaabba cents1ababbabbababbbbaabaabba
noncomputable def r1ababbabbababbbbaabaabbb : Panel := {r1ababbabbababbbbaabaabb with yl := r1ababbabbababbbbaabaabb.yl.mid r1ababbabbababbbbaabaabb.yr}
noncomputable def r1ababbabbababbbbaabaabbba : Panel := {r1ababbabbababbbbaabaabbb with xr := r1ababbabbababbbbaabaabbb.xl.mid r1ababbabbababbbbaabaabbb.xr}
noncomputable def hg1ababbabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S0a665961967c4ad8.fees.valid (29/262144) (15/131072) r1ababbabbababbbbaabaabbba = true := by rw [panel_eq (a := r1ababbabbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S0a665961967c4ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a665961967c4ad8.valid
theorem cents1ababbabbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.S0a665961967c4ad8.fees.pass 25 5 (select hg1ababbabbababbbbaabaabbba hw) (select vg1ababbabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbabbababbbbaabaabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbaabaabbba hg1ababbabbababbbbaabaabbba vg1ababbabbababbbbaabaabbba cents1ababbabbababbbbaabaabbba
noncomputable def r1ababbabbababbbbaabaabbbb : Panel := {r1ababbabbababbbbaabaabbb with xl := r1ababbabbababbbbaabaabbb.xl.mid r1ababbabbababbbbaabaabbb.xr}
noncomputable def hg1ababbabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S4959dd70a89e41aa.fees.valid (29/262144) (15/131072) r1ababbabbababbbbaabaabbbb = true := by rw [panel_eq (a := r1ababbabbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S4959dd70a89e41aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4959dd70a89e41aa.valid
theorem cents1ababbabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.S4959dd70a89e41aa.fees.pass 25 5 (select hg1ababbabbababbbbaabaabbbb hw) (select vg1ababbabbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1ababbabbababbbbaabaabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbaabaabbbb hg1ababbabbababbbbaabaabbbb vg1ababbabbababbbbaabaabbbb cents1ababbabbababbbbaabaabbbb
theorem g1ababbabbababbbbaabaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaabaabbb := cutX (region := r1ababbabbababbbbaabaabbb) g1ababbabbababbbbaabaabbba g1ababbabbababbbbaabaabbbb
theorem g1ababbabbababbbbaabaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaabaabb := cutY (region := r1ababbabbababbbbaabaabb) g1ababbabbababbbbaabaabba g1ababbabbababbbbaabaabbb
theorem g1ababbabbababbbbaabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaabaab := cutX (region := r1ababbabbababbbbaabaab) g1ababbabbababbbbaabaaba g1ababbabbababbbbaabaabb
theorem g1ababbabbababbbbaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaabaa := cutY (region := r1ababbabbababbbbaabaa) g1ababbabbababbbbaabaaa g1ababbabbababbbbaabaab
noncomputable def r1ababbabbababbbbaabab : Panel := {r1ababbabbababbbbaaba with xl := r1ababbabbababbbbaaba.xl.mid r1ababbabbababbbbaaba.xr}
noncomputable def hg1ababbabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbaabab : SqPack.T5.Cell19.CutGo.S2a457ee48c5ba242.fees.valid (29/262144) (15/131072) r1ababbabbababbbbaabab = true := by rw [panel_eq (a := r1ababbabbababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S2a457ee48c5ba242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a457ee48c5ba242.valid
theorem cents1ababbabbababbbbaabab : SqPack.T5.Cell19.CutGo.S2a457ee48c5ba242.fees.pass 25 5 (select hg1ababbabbababbbbaabab hw) (select vg1ababbabbababbbbaabab vw) = true := by decide +kernel
theorem g1ababbabbababbbbaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbaabab hg1ababbabbababbbbaabab vg1ababbabbababbbbaabab cents1ababbabbababbbbaabab
theorem g1ababbabbababbbbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaaba := cutX (region := r1ababbabbababbbbaaba) g1ababbabbababbbbaabaa g1ababbabbababbbbaabab
noncomputable def r1ababbabbababbbbaabb : Panel := {r1ababbabbababbbbaab with yl := r1ababbabbababbbbaab.yl.mid r1ababbabbababbbbaab.yr}
noncomputable def r1ababbabbababbbbaabba : Panel := {r1ababbabbababbbbaabb with xr := r1ababbabbababbbbaabb.xl.mid r1ababbabbababbbbaabb.xr}
noncomputable def r1ababbabbababbbbaabbaa : Panel := {r1ababbabbababbbbaabba with yr := r1ababbabbababbbbaabba.yl.mid r1ababbabbababbbbaabba.yr}
noncomputable def r1ababbabbababbbbaabbaaa : Panel := {r1ababbabbababbbbaabbaa with xr := r1ababbabbababbbbaabbaa.xl.mid r1ababbabbababbbbaabbaa.xr}
noncomputable def hg1ababbabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sd0082fa9ccb6049b.fees.valid (29/262144) (15/131072) r1ababbabbababbbbaabbaaa = true := by rw [panel_eq (a := r1ababbabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd0082fa9ccb6049b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0082fa9ccb6049b.valid
theorem cents1ababbabbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sd0082fa9ccb6049b.fees.pass 25 5 (select hg1ababbabbababbbbaabbaaa hw) (select vg1ababbabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbabbababbbbaabbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbaabbaaa hg1ababbabbababbbbaabbaaa vg1ababbabbababbbbaabbaaa cents1ababbabbababbbbaabbaaa
noncomputable def r1ababbabbababbbbaabbaab : Panel := {r1ababbabbababbbbaabbaa with xl := r1ababbabbababbbbaabbaa.xl.mid r1ababbabbababbbbaabbaa.xr}
noncomputable def r1ababbabbababbbbaabbaaba : Panel := {r1ababbabbababbbbaabbaab with yr := r1ababbabbababbbbaabbaab.yl.mid r1ababbabbababbbbaabbaab.yr}
noncomputable def r1ababbabbababbbbaabbaabaa : Panel := {r1ababbabbababbbbaabbaaba with xr := r1ababbabbababbbbaabbaaba.xl.mid r1ababbabbababbbbaabbaaba.xr}
noncomputable def hg1ababbabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S33c3dcb7c1f39328.fees.valid (29/262144) (15/131072) r1ababbabbababbbbaabbaabaa = true := by rw [panel_eq (a := r1ababbabbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S33c3dcb7c1f39328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33c3dcb7c1f39328.valid
theorem cents1ababbabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S33c3dcb7c1f39328.fees.pass 25 5 (select hg1ababbabbababbbbaabbaabaa hw) (select vg1ababbabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbabbababbbbaabbaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbaabbaabaa hg1ababbabbababbbbaabbaabaa vg1ababbabbababbbbaabbaabaa cents1ababbabbababbbbaabbaabaa
noncomputable def r1ababbabbababbbbaabbaabab : Panel := {r1ababbabbababbbbaabbaaba with xl := r1ababbabbababbbbaabbaaba.xl.mid r1ababbabbababbbbaabbaaba.xr}
noncomputable def hg1ababbabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S2c4885f1d3a322c2.fees.valid (29/262144) (15/131072) r1ababbabbababbbbaabbaabab = true := by rw [panel_eq (a := r1ababbabbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S2c4885f1d3a322c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c4885f1d3a322c2.valid
theorem cents1ababbabbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S2c4885f1d3a322c2.fees.pass 25 5 (select hg1ababbabbababbbbaabbaabab hw) (select vg1ababbabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbabbababbbbaabbaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbaabbaabab hg1ababbabbababbbbaabbaabab vg1ababbabbababbbbaabbaabab cents1ababbabbababbbbaabbaabab
theorem g1ababbabbababbbbaabbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaabbaaba := cutX (region := r1ababbabbababbbbaabbaaba) g1ababbabbababbbbaabbaabaa g1ababbabbababbbbaabbaabab
noncomputable def r1ababbabbababbbbaabbaabb : Panel := {r1ababbabbababbbbaabbaab with yl := r1ababbabbababbbbaabbaab.yl.mid r1ababbabbababbbbaabbaab.yr}
noncomputable def hg1ababbabbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbaabbaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S00de918abf50cfaa.fees.valid (29/262144) (15/131072) r1ababbabbababbbbaabbaabb = true := by rw [panel_eq (a := r1ababbabbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S00de918abf50cfaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00de918abf50cfaa.valid
theorem cents1ababbabbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S00de918abf50cfaa.fees.pass 25 5 (select hg1ababbabbababbbbaabbaabb hw) (select vg1ababbabbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1ababbabbababbbbaabbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbaabbaabb hg1ababbabbababbbbaabbaabb vg1ababbabbababbbbaabbaabb cents1ababbabbababbbbaabbaabb
theorem g1ababbabbababbbbaabbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaabbaab := cutY (region := r1ababbabbababbbbaabbaab) g1ababbabbababbbbaabbaaba g1ababbabbababbbbaabbaabb
theorem g1ababbabbababbbbaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaabbaa := cutX (region := r1ababbabbababbbbaabbaa) g1ababbabbababbbbaabbaaa g1ababbabbababbbbaabbaab
noncomputable def r1ababbabbababbbbaabbab : Panel := {r1ababbabbababbbbaabba with yl := r1ababbabbababbbbaabba.yl.mid r1ababbabbababbbbaabba.yr}
noncomputable def r1ababbabbababbbbaabbaba : Panel := {r1ababbabbababbbbaabbab with xr := r1ababbabbababbbbaabbab.xl.mid r1ababbabbababbbbaabbab.xr}
noncomputable def hg1ababbabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sc951136c73491ff9.fees.valid (29/262144) (15/131072) r1ababbabbababbbbaabbaba = true := by rw [panel_eq (a := r1ababbabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc951136c73491ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc951136c73491ff9.valid
theorem cents1ababbabbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sc951136c73491ff9.fees.pass 25 5 (select hg1ababbabbababbbbaabbaba hw) (select vg1ababbabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbabbababbbbaabbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbaabbaba hg1ababbabbababbbbaabbaba vg1ababbabbababbbbaabbaba cents1ababbabbababbbbaabbaba
noncomputable def r1ababbabbababbbbaabbabb : Panel := {r1ababbabbababbbbaabbab with xl := r1ababbabbababbbbaabbab.xl.mid r1ababbabbababbbbaabbab.xr}
noncomputable def hg1ababbabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sb00684785832b4ff.fees.valid (29/262144) (15/131072) r1ababbabbababbbbaabbabb = true := by rw [panel_eq (a := r1ababbabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb00684785832b4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb00684785832b4ff.valid
theorem cents1ababbabbababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sb00684785832b4ff.fees.pass 25 5 (select hg1ababbabbababbbbaabbabb hw) (select vg1ababbabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbabbababbbbaabbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbaabbabb hg1ababbabbababbbbaabbabb vg1ababbabbababbbbaabbabb cents1ababbabbababbbbaabbabb
theorem g1ababbabbababbbbaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaabbab := cutX (region := r1ababbabbababbbbaabbab) g1ababbabbababbbbaabbaba g1ababbabbababbbbaabbabb
theorem g1ababbabbababbbbaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaabba := cutY (region := r1ababbabbababbbbaabba) g1ababbabbababbbbaabbaa g1ababbabbababbbbaabbab
noncomputable def r1ababbabbababbbbaabbb : Panel := {r1ababbabbababbbbaabb with xl := r1ababbabbababbbbaabb.xl.mid r1ababbabbababbbbaabb.xr}
noncomputable def hg1ababbabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbaabbb : SqPack.T5.Cell19.CutGo.Sb4128c0fb451c6e1.fees.valid (29/262144) (15/131072) r1ababbabbababbbbaabbb = true := by rw [panel_eq (a := r1ababbabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb4128c0fb451c6e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4128c0fb451c6e1.valid
theorem cents1ababbabbababbbbaabbb : SqPack.T5.Cell19.CutGo.Sb4128c0fb451c6e1.fees.pass 25 5 (select hg1ababbabbababbbbaabbb hw) (select vg1ababbabbababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbabbababbbbaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbaabbb hg1ababbabbababbbbaabbb vg1ababbabbababbbbaabbb cents1ababbabbababbbbaabbb
theorem g1ababbabbababbbbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaabb := cutX (region := r1ababbabbababbbbaabb) g1ababbabbababbbbaabba g1ababbabbababbbbaabbb
theorem g1ababbabbababbbbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaab := cutY (region := r1ababbabbababbbbaab) g1ababbabbababbbbaaba g1ababbabbababbbbaabb
theorem g1ababbabbababbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaa := cutX (region := r1ababbabbababbbbaa) g1ababbabbababbbbaaa g1ababbabbababbbbaab
noncomputable def r1ababbabbababbbbab : Panel := {r1ababbabbababbbba with yl := r1ababbabbababbbba.yl.mid r1ababbabbababbbba.yr}
noncomputable def r1ababbabbababbbbaba : Panel := {r1ababbabbababbbbab with xr := r1ababbabbababbbbab.xl.mid r1ababbabbababbbbab.xr}
noncomputable def r1ababbabbababbbbabaa : Panel := {r1ababbabbababbbbaba with yr := r1ababbabbababbbbaba.yl.mid r1ababbabbababbbbaba.yr}
noncomputable def hg1ababbabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbabaa : SqPack.T5.Cell19.CutGo.S53b7329388603dbe.fees.valid (29/262144) (15/131072) r1ababbabbababbbbabaa = true := by rw [panel_eq (a := r1ababbabbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S53b7329388603dbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53b7329388603dbe.valid
theorem cents1ababbabbababbbbabaa : SqPack.T5.Cell19.CutGo.S53b7329388603dbe.fees.pass 25 5 (select hg1ababbabbababbbbabaa hw) (select vg1ababbabbababbbbabaa vw) = true := by decide +kernel
theorem g1ababbabbababbbbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbabaa hg1ababbabbababbbbabaa vg1ababbabbababbbbabaa cents1ababbabbababbbbabaa
noncomputable def r1ababbabbababbbbabab : Panel := {r1ababbabbababbbbaba with yl := r1ababbabbababbbbaba.yl.mid r1ababbabbababbbbaba.yr}
noncomputable def r1ababbabbababbbbababa : Panel := {r1ababbabbababbbbabab with xr := r1ababbabbababbbbabab.xl.mid r1ababbabbababbbbabab.xr}
noncomputable def hg1ababbabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbababa : SqPack.T5.Cell19.CutGo.Sc289f8f8eeb52c82.fees.valid (29/262144) (15/131072) r1ababbabbababbbbababa = true := by rw [panel_eq (a := r1ababbabbababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sc289f8f8eeb52c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc289f8f8eeb52c82.valid
theorem cents1ababbabbababbbbababa : SqPack.T5.Cell19.CutGo.Sc289f8f8eeb52c82.fees.pass 25 5 (select hg1ababbabbababbbbababa hw) (select vg1ababbabbababbbbababa vw) = true := by decide +kernel
theorem g1ababbabbababbbbababa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbababa hg1ababbabbababbbbababa vg1ababbabbababbbbababa cents1ababbabbababbbbababa
noncomputable def r1ababbabbababbbbababb : Panel := {r1ababbabbababbbbabab with xl := r1ababbabbababbbbabab.xl.mid r1ababbabbababbbbabab.xr}
noncomputable def r1ababbabbababbbbababba : Panel := {r1ababbabbababbbbababb with yr := r1ababbabbababbbbababb.yl.mid r1ababbabbababbbbababb.yr}
noncomputable def r1ababbabbababbbbababbaa : Panel := {r1ababbabbababbbbababba with xr := r1ababbabbababbbbababba.xl.mid r1ababbabbababbbbababba.xr}
noncomputable def hg1ababbabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbababbaa : SqPack.T5.Cell19.CutGo.S3a67fe4324c85c16.fees.valid (29/262144) (15/131072) r1ababbabbababbbbababbaa = true := by rw [panel_eq (a := r1ababbabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S3a67fe4324c85c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a67fe4324c85c16.valid
theorem cents1ababbabbababbbbababbaa : SqPack.T5.Cell19.CutGo.S3a67fe4324c85c16.fees.pass 25 5 (select hg1ababbabbababbbbababbaa hw) (select vg1ababbabbababbbbababbaa vw) = true := by decide +kernel
theorem g1ababbabbababbbbababbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbababbaa hg1ababbabbababbbbababbaa vg1ababbabbababbbbababbaa cents1ababbabbababbbbababbaa
noncomputable def r1ababbabbababbbbababbab : Panel := {r1ababbabbababbbbababba with xl := r1ababbabbababbbbababba.xl.mid r1ababbabbababbbbababba.xr}
noncomputable def r1ababbabbababbbbababbaba : Panel := {r1ababbabbababbbbababbab with yr := r1ababbabbababbbbababbab.yl.mid r1ababbabbababbbbababbab.yr}
noncomputable def hg1ababbabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbababbaba : SqPack.T5.Cell19.CutGo.S796f608163381251.fees.valid (29/262144) (15/131072) r1ababbabbababbbbababbaba = true := by rw [panel_eq (a := r1ababbabbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S796f608163381251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S796f608163381251.valid
theorem cents1ababbabbababbbbababbaba : SqPack.T5.Cell19.CutGo.S796f608163381251.fees.pass 25 5 (select hg1ababbabbababbbbababbaba hw) (select vg1ababbabbababbbbababbaba vw) = true := by decide +kernel
theorem g1ababbabbababbbbababbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbababbaba hg1ababbabbababbbbababbaba vg1ababbabbababbbbababbaba cents1ababbabbababbbbababbaba
noncomputable def r1ababbabbababbbbababbabb : Panel := {r1ababbabbababbbbababbab with yl := r1ababbabbababbbbababbab.yl.mid r1ababbabbababbbbababbab.yr}
noncomputable def r1ababbabbababbbbababbabba : Panel := {r1ababbabbababbbbababbabb with xr := r1ababbabbababbbbababbabb.xl.mid r1ababbabbababbbbababbabb.xr}
noncomputable def hg1ababbabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbababbabba : SqPack.T5.Cell19.CutGo.Scd0fa56b37924ce1.fees.valid (29/262144) (15/131072) r1ababbabbababbbbababbabba = true := by rw [panel_eq (a := r1ababbabbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Scd0fa56b37924ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd0fa56b37924ce1.valid
theorem cents1ababbabbababbbbababbabba : SqPack.T5.Cell19.CutGo.Scd0fa56b37924ce1.fees.pass 25 5 (select hg1ababbabbababbbbababbabba hw) (select vg1ababbabbababbbbababbabba vw) = true := by decide +kernel
theorem g1ababbabbababbbbababbabba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbababbabba hg1ababbabbababbbbababbabba vg1ababbabbababbbbababbabba cents1ababbabbababbbbababbabba
noncomputable def r1ababbabbababbbbababbabbb : Panel := {r1ababbabbababbbbababbabb with xl := r1ababbabbababbbbababbabb.xl.mid r1ababbabbababbbbababbabb.xr}
noncomputable def hg1ababbabbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S31d1d09dcd59b76c.fees.valid (29/262144) (15/131072) r1ababbabbababbbbababbabbb = true := by rw [panel_eq (a := r1ababbabbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S31d1d09dcd59b76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31d1d09dcd59b76c.valid
theorem cents1ababbabbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S31d1d09dcd59b76c.fees.pass 25 5 (select hg1ababbabbababbbbababbabbb hw) (select vg1ababbabbababbbbababbabbb vw) = true := by decide +kernel
theorem g1ababbabbababbbbababbabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbababbabbb hg1ababbabbababbbbababbabbb vg1ababbabbababbbbababbabbb cents1ababbabbababbbbababbabbb
theorem g1ababbabbababbbbababbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbababbabb := cutX (region := r1ababbabbababbbbababbabb) g1ababbabbababbbbababbabba g1ababbabbababbbbababbabbb
theorem g1ababbabbababbbbababbab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbababbab := cutY (region := r1ababbabbababbbbababbab) g1ababbabbababbbbababbaba g1ababbabbababbbbababbabb
theorem g1ababbabbababbbbababba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbababba := cutX (region := r1ababbabbababbbbababba) g1ababbabbababbbbababbaa g1ababbabbababbbbababbab
noncomputable def r1ababbabbababbbbababbb : Panel := {r1ababbabbababbbbababb with yl := r1ababbabbababbbbababb.yl.mid r1ababbabbababbbbababb.yr}
noncomputable def r1ababbabbababbbbababbba : Panel := {r1ababbabbababbbbababbb with xr := r1ababbabbababbbbababbb.xl.mid r1ababbabbababbbbababbb.xr}
noncomputable def hg1ababbabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbababbba : SqPack.T5.Cell19.CutGo.Se65ff012b7c037e8.fees.valid (29/262144) (15/131072) r1ababbabbababbbbababbba = true := by rw [panel_eq (a := r1ababbabbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.Se65ff012b7c037e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se65ff012b7c037e8.valid
theorem cents1ababbabbababbbbababbba : SqPack.T5.Cell19.CutGo.Se65ff012b7c037e8.fees.pass 25 5 (select hg1ababbabbababbbbababbba hw) (select vg1ababbabbababbbbababbba vw) = true := by decide +kernel
theorem g1ababbabbababbbbababbba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbababbba hg1ababbabbababbbbababbba vg1ababbabbababbbbababbba cents1ababbabbababbbbababbba
noncomputable def r1ababbabbababbbbababbbb : Panel := {r1ababbabbababbbbababbb with xl := r1ababbabbababbbbababbb.xl.mid r1ababbabbababbbbababbb.xr}
noncomputable def r1ababbabbababbbbababbbba : Panel := {r1ababbabbababbbbababbbb with yr := r1ababbabbababbbbababbbb.yl.mid r1ababbabbababbbbababbbb.yr}
noncomputable def r1ababbabbababbbbababbbbaa : Panel := {r1ababbabbababbbbababbbba with xr := r1ababbabbababbbbababbbba.xl.mid r1ababbabbababbbbababbbba.xr}
noncomputable def hg1ababbabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S79630807c1594d36.fees.valid (29/262144) (15/131072) r1ababbabbababbbbababbbbaa = true := by rw [panel_eq (a := r1ababbabbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S79630807c1594d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79630807c1594d36.valid
theorem cents1ababbabbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S79630807c1594d36.fees.pass 25 5 (select hg1ababbabbababbbbababbbbaa hw) (select vg1ababbabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbabbababbbbababbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbababbbbaa hg1ababbabbababbbbababbbbaa vg1ababbabbababbbbababbbbaa cents1ababbabbababbbbababbbbaa
noncomputable def r1ababbabbababbbbababbbbab : Panel := {r1ababbabbababbbbababbbba with xl := r1ababbabbababbbbababbbba.xl.mid r1ababbabbababbbbababbbba.xr}
noncomputable def hg1ababbabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S2813290a8079d435.fees.valid (29/262144) (15/131072) r1ababbabbababbbbababbbbab = true := by rw [panel_eq (a := r1ababbabbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S2813290a8079d435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2813290a8079d435.valid
theorem cents1ababbabbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S2813290a8079d435.fees.pass 25 5 (select hg1ababbabbababbbbababbbbab hw) (select vg1ababbabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbabbababbbbababbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbababbbbab hg1ababbabbababbbbababbbbab vg1ababbabbababbbbababbbbab cents1ababbabbababbbbababbbbab
theorem g1ababbabbababbbbababbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbababbbba := cutX (region := r1ababbabbababbbbababbbba) g1ababbabbababbbbababbbbaa g1ababbabbababbbbababbbbab
noncomputable def r1ababbabbababbbbababbbbb : Panel := {r1ababbabbababbbbababbbb with yl := r1ababbabbababbbbababbbb.yl.mid r1ababbabbababbbbababbbb.yr}
noncomputable def hg1ababbabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbababbbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbababbbbb : SqPack.T5.Cell19.CutGo.S97a249740170c6d1.fees.valid (29/262144) (15/131072) r1ababbabbababbbbababbbbb = true := by rw [panel_eq (a := r1ababbabbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S97a249740170c6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97a249740170c6d1.valid
theorem cents1ababbabbababbbbababbbbb : SqPack.T5.Cell19.CutGo.S97a249740170c6d1.fees.pass 25 5 (select hg1ababbabbababbbbababbbbb hw) (select vg1ababbabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1ababbabbababbbbababbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbababbbbb hg1ababbabbababbbbababbbbb vg1ababbabbababbbbababbbbb cents1ababbabbababbbbababbbbb
theorem g1ababbabbababbbbababbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbababbbb := cutY (region := r1ababbabbababbbbababbbb) g1ababbabbababbbbababbbba g1ababbabbababbbbababbbbb
theorem g1ababbabbababbbbababbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbababbb := cutX (region := r1ababbabbababbbbababbb) g1ababbabbababbbbababbba g1ababbabbababbbbababbbb
theorem g1ababbabbababbbbababb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbababb := cutY (region := r1ababbabbababbbbababb) g1ababbabbababbbbababba g1ababbabbababbbbababbb
theorem g1ababbabbababbbbabab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbabab := cutX (region := r1ababbabbababbbbabab) g1ababbabbababbbbababa g1ababbabbababbbbababb
theorem g1ababbabbababbbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbaba := cutY (region := r1ababbabbababbbbaba) g1ababbabbababbbbabaa g1ababbabbababbbbabab
noncomputable def r1ababbabbababbbbabb : Panel := {r1ababbabbababbbbab with xl := r1ababbabbababbbbab.xl.mid r1ababbabbababbbbab.xr}
noncomputable def r1ababbabbababbbbabba : Panel := {r1ababbabbababbbbabb with yr := r1ababbabbababbbbabb.yl.mid r1ababbabbababbbbabb.yr}
noncomputable def r1ababbabbababbbbabbaa : Panel := {r1ababbabbababbbbabba with xr := r1ababbabbababbbbabba.xl.mid r1ababbabbababbbbabba.xr}
noncomputable def r1ababbabbababbbbabbaaa : Panel := {r1ababbabbababbbbabbaa with yr := r1ababbabbababbbbabbaa.yl.mid r1ababbabbababbbbabbaa.yr}
noncomputable def r1ababbabbababbbbabbaaaa : Panel := {r1ababbabbababbbbabbaaa with xr := r1ababbabbababbbbabbaaa.xl.mid r1ababbabbababbbbabbaaa.xr}
noncomputable def r1ababbabbababbbbabbaaaaa : Panel := {r1ababbabbababbbbabbaaaa with yr := r1ababbabbababbbbabbaaaa.yl.mid r1ababbabbababbbbabbaaaa.yr}
noncomputable def r1ababbabbababbbbabbaaaaaa : Panel := {r1ababbabbababbbbabbaaaaa with xr := r1ababbabbababbbbabbaaaaa.xl.mid r1ababbabbababbbbabbaaaaa.xr}
noncomputable def hg1ababbabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S4b012a8847c25c7b.fees.valid (29/262144) (15/131072) r1ababbabbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababbabbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S4b012a8847c25c7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b012a8847c25c7b.valid
theorem cents1ababbabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S4b012a8847c25c7b.fees.pass 25 5 (select hg1ababbabbababbbbabbaaaaaa hw) (select vg1ababbabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbabbababbbbabbaaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbabbaaaaaa hg1ababbabbababbbbabbaaaaaa vg1ababbabbababbbbabbaaaaaa cents1ababbabbababbbbabbaaaaaa
noncomputable def r1ababbabbababbbbabbaaaaab : Panel := {r1ababbabbababbbbabbaaaaa with xl := r1ababbabbababbbbabbaaaaa.xl.mid r1ababbabbababbbbabbaaaaa.xr}
noncomputable def hg1ababbabbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S09a8635d3462bb79.fees.valid (29/262144) (15/131072) r1ababbabbababbbbabbaaaaab = true := by rw [panel_eq (a := r1ababbabbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S09a8635d3462bb79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09a8635d3462bb79.valid
theorem cents1ababbabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.S09a8635d3462bb79.fees.pass 25 5 (select hg1ababbabbababbbbabbaaaaab hw) (select vg1ababbabbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1ababbabbababbbbabbaaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbabbaaaaab hg1ababbabbababbbbabbaaaaab vg1ababbabbababbbbabbaaaaab cents1ababbabbababbbbabbaaaaab
theorem g1ababbabbababbbbabbaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbabbaaaaa := cutX (region := r1ababbabbababbbbabbaaaaa) g1ababbabbababbbbabbaaaaaa g1ababbabbababbbbabbaaaaab
noncomputable def r1ababbabbababbbbabbaaaab : Panel := {r1ababbabbababbbbabbaaaa with yl := r1ababbabbababbbbabbaaaa.yl.mid r1ababbabbababbbbabbaaaa.yr}
noncomputable def r1ababbabbababbbbabbaaaaba : Panel := {r1ababbabbababbbbabbaaaab with xr := r1ababbabbababbbbabbaaaab.xl.mid r1ababbabbababbbbabbaaaab.xr}
noncomputable def hg1ababbabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S44122513d54b1848.fees.valid (29/262144) (15/131072) r1ababbabbababbbbabbaaaaba = true := by rw [panel_eq (a := r1ababbabbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S44122513d54b1848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44122513d54b1848.valid
theorem cents1ababbabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S44122513d54b1848.fees.pass 25 5 (select hg1ababbabbababbbbabbaaaaba hw) (select vg1ababbabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbabbababbbbabbaaaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbabbaaaaba hg1ababbabbababbbbabbaaaaba vg1ababbabbababbbbabbaaaaba cents1ababbabbababbbbabbaaaaba
noncomputable def r1ababbabbababbbbabbaaaabb : Panel := {r1ababbabbababbbbabbaaaab with xl := r1ababbabbababbbbabbaaaab.xl.mid r1ababbabbababbbbabbaaaab.xr}
noncomputable def hg1ababbabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S7612fe9139d52a35.fees.valid (29/262144) (15/131072) r1ababbabbababbbbabbaaaabb = true := by rw [panel_eq (a := r1ababbabbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S7612fe9139d52a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7612fe9139d52a35.valid
theorem cents1ababbabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S7612fe9139d52a35.fees.pass 25 5 (select hg1ababbabbababbbbabbaaaabb hw) (select vg1ababbabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbabbababbbbabbaaaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbabbaaaabb hg1ababbabbababbbbabbaaaabb vg1ababbabbababbbbabbaaaabb cents1ababbabbababbbbabbaaaabb
theorem g1ababbabbababbbbabbaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbabbaaaab := cutX (region := r1ababbabbababbbbabbaaaab) g1ababbabbababbbbabbaaaaba g1ababbabbababbbbabbaaaabb
theorem g1ababbabbababbbbabbaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbabbaaaa := cutY (region := r1ababbabbababbbbabbaaaa) g1ababbabbababbbbabbaaaaa g1ababbabbababbbbabbaaaab
noncomputable def r1ababbabbababbbbabbaaab : Panel := {r1ababbabbababbbbabbaaa with xl := r1ababbabbababbbbabbaaa.xl.mid r1ababbabbababbbbabbaaa.xr}
noncomputable def hg1ababbabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S3685dba9517e1637.fees.valid (29/262144) (15/131072) r1ababbabbababbbbabbaaab = true := by rw [panel_eq (a := r1ababbabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S3685dba9517e1637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3685dba9517e1637.valid
theorem cents1ababbabbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S3685dba9517e1637.fees.pass 25 5 (select hg1ababbabbababbbbabbaaab hw) (select vg1ababbabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbabbababbbbabbaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbabbaaab hg1ababbabbababbbbabbaaab vg1ababbabbababbbbabbaaab cents1ababbabbababbbbabbaaab
theorem g1ababbabbababbbbabbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbabbaaa := cutX (region := r1ababbabbababbbbabbaaa) g1ababbabbababbbbabbaaaa g1ababbabbababbbbabbaaab
noncomputable def r1ababbabbababbbbabbaab : Panel := {r1ababbabbababbbbabbaa with yl := r1ababbabbababbbbabbaa.yl.mid r1ababbabbababbbbabbaa.yr}
noncomputable def hg1ababbabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbabbaab : SqPack.T5.Cell19.CutGo.Se2720886e96d5be9.fees.valid (29/262144) (15/131072) r1ababbabbababbbbabbaab = true := by rw [panel_eq (a := r1ababbabbababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.Se2720886e96d5be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2720886e96d5be9.valid
theorem cents1ababbabbababbbbabbaab : SqPack.T5.Cell19.CutGo.Se2720886e96d5be9.fees.pass 25 5 (select hg1ababbabbababbbbabbaab hw) (select vg1ababbabbababbbbabbaab vw) = true := by decide +kernel
theorem g1ababbabbababbbbabbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbabbaab hg1ababbabbababbbbabbaab vg1ababbabbababbbbabbaab cents1ababbabbababbbbabbaab
theorem g1ababbabbababbbbabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbabbaa := cutY (region := r1ababbabbababbbbabbaa) g1ababbabbababbbbabbaaa g1ababbabbababbbbabbaab
noncomputable def r1ababbabbababbbbabbab : Panel := {r1ababbabbababbbbabba with xl := r1ababbabbababbbbabba.xl.mid r1ababbabbababbbbabba.xr}
noncomputable def hg1ababbabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbabbab : SqPack.T5.Cell19.CutGo.S6badc1777d89aef2.fees.valid (29/262144) (15/131072) r1ababbabbababbbbabbab = true := by rw [panel_eq (a := r1ababbabbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S6badc1777d89aef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6badc1777d89aef2.valid
theorem cents1ababbabbababbbbabbab : SqPack.T5.Cell19.CutGo.S6badc1777d89aef2.fees.pass 25 5 (select hg1ababbabbababbbbabbab hw) (select vg1ababbabbababbbbabbab vw) = true := by decide +kernel
theorem g1ababbabbababbbbabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbabbab hg1ababbabbababbbbabbab vg1ababbabbababbbbabbab cents1ababbabbababbbbabbab
theorem g1ababbabbababbbbabba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbabba := cutX (region := r1ababbabbababbbbabba) g1ababbabbababbbbabbaa g1ababbabbababbbbabbab
noncomputable def r1ababbabbababbbbabbb : Panel := {r1ababbabbababbbbabb with yl := r1ababbabbababbbbabb.yl.mid r1ababbabbababbbbabb.yr}
noncomputable def hg1ababbabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbabbb : SqPack.T5.Cell19.CutGo.S7668e5bca2607966.fees.valid (29/262144) (15/131072) r1ababbabbababbbbabbb = true := by rw [panel_eq (a := r1ababbabbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S7668e5bca2607966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7668e5bca2607966.valid
theorem cents1ababbabbababbbbabbb : SqPack.T5.Cell19.CutGo.S7668e5bca2607966.fees.pass 25 5 (select hg1ababbabbababbbbabbb hw) (select vg1ababbabbababbbbabbb vw) = true := by decide +kernel
theorem g1ababbabbababbbbabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbabbb hg1ababbabbababbbbabbb vg1ababbabbababbbbabbb cents1ababbabbababbbbabbb
theorem g1ababbabbababbbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbabb := cutY (region := r1ababbabbababbbbabb) g1ababbabbababbbbabba g1ababbabbababbbbabbb
theorem g1ababbabbababbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbab := cutX (region := r1ababbabbababbbbab) g1ababbabbababbbbaba g1ababbabbababbbbabb
theorem g1ababbabbababbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbba := cutY (region := r1ababbabbababbbba) g1ababbabbababbbbaa g1ababbabbababbbbab
noncomputable def r1ababbabbababbbbb : Panel := {r1ababbabbababbbb with xl := r1ababbabbababbbb.xl.mid r1ababbabbababbbb.xr}
noncomputable def hg1ababbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababbbbb : SqPack.T5.Cell19.CutGo.Sf3e093d079373208.fees.valid (29/262144) (15/131072) r1ababbabbababbbbb = true := by rw [panel_eq (a := r1ababbabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sf3e093d079373208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3e093d079373208.valid
theorem cents1ababbabbababbbbb : SqPack.T5.Cell19.CutGo.Sf3e093d079373208.fees.pass 25 5 (select hg1ababbabbababbbbb hw) (select vg1ababbabbababbbbb vw) = true := by decide +kernel
theorem g1ababbabbababbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababbbbb hg1ababbabbababbbbb vg1ababbabbababbbbb cents1ababbabbababbbbb
theorem g1ababbabbababbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababbbb := cutX (region := r1ababbabbababbbb) g1ababbabbababbbba g1ababbabbababbbbb
#print axioms g1ababbabbababbbb
end SqPack.T5.Cell19.Cut25N5B0
