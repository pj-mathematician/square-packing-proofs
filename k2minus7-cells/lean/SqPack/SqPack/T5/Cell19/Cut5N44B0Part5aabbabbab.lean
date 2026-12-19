import SqPack.T5.Cell19.Cut5N44B0Frame2
import SqPack.T5.Cell19.Cut5N44B0Window
import SqPack.T5.Cell19.CutGa499
import SqPack.T5.Cell19.CutGa500
import SqPack.T5.Cell19.CutGa501
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N44B0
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
noncomputable def r5aabbabbab : Panel := {r5aabbabba with xl := r5aabbabba.xl.mid r5aabbabba.xr}
noncomputable def r5aabbabbaba : Panel := {r5aabbabbab with yr := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def r5aabbabbabaa : Panel := {r5aabbabbaba with xr := r5aabbabbaba.xl.mid r5aabbabbaba.xr}
noncomputable def r5aabbabbabaaa : Panel := {r5aabbabbabaa with yr := r5aabbabbabaa.yl.mid r5aabbabbabaa.yr}
noncomputable def hg5aabbabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbabaaa : SqPack.T5.Cell19.CutGa.S5120ebc8b0b9d02e.fees.valid (13/262144) (7/131072) r5aabbabbabaaa = true := by rw [panel_eq (a := r5aabbabbabaaa) (b := SqPack.T5.Cell19.CutGa.S5120ebc8b0b9d02e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5120ebc8b0b9d02e.valid
theorem cents5aabbabbabaaa : SqPack.T5.Cell19.CutGa.S5120ebc8b0b9d02e.fees.pass 5 44 (select hg5aabbabbabaaa hw) (select vg5aabbabbabaaa vw) = true := by decide +kernel
theorem g5aabbabbabaaa : At table 5 44 (13/262144) (7/131072) r5aabbabbabaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaaa hg5aabbabbabaaa vg5aabbabbabaaa cents5aabbabbabaaa
noncomputable def r5aabbabbabaab : Panel := {r5aabbabbabaa with yl := r5aabbabbabaa.yl.mid r5aabbabbabaa.yr}
noncomputable def r5aabbabbabaaba : Panel := {r5aabbabbabaab with xr := r5aabbabbabaab.xl.mid r5aabbabbabaab.xr}
noncomputable def r5aabbabbabaabaa : Panel := {r5aabbabbabaaba with yr := r5aabbabbabaaba.yl.mid r5aabbabbabaaba.yr}
noncomputable def r5aabbabbabaabaaa : Panel := {r5aabbabbabaabaa with xr := r5aabbabbabaabaa.xl.mid r5aabbabbabaabaa.xr}
noncomputable def r5aabbabbabaabaaaa : Panel := {r5aabbabbabaabaaa with yr := r5aabbabbabaabaaa.yl.mid r5aabbabbabaabaaa.yr}
noncomputable def hg5aabbabbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5aabbabbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaaaa : SqPack.T5.Cell19.CutGa.S383994e65fc841a3.fees.valid (13/262144) (7/131072) r5aabbabbabaabaaaa = true := by rw [panel_eq (a := r5aabbabbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S383994e65fc841a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S383994e65fc841a3.valid
theorem cents5aabbabbabaabaaaa : SqPack.T5.Cell19.CutGa.S383994e65fc841a3.fees.pass 5 44 (select hg5aabbabbabaabaaaa hw) (select vg5aabbabbabaabaaaa vw) = true := by decide +kernel
theorem g5aabbabbabaabaaaa : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaaaa hg5aabbabbabaabaaaa vg5aabbabbabaabaaaa cents5aabbabbabaabaaaa
noncomputable def r5aabbabbabaabaaab : Panel := {r5aabbabbabaabaaa with yl := r5aabbabbabaabaaa.yl.mid r5aabbabbabaabaaa.yr}
noncomputable def hg5aabbabbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,1,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbabaabaaab : SqPack.T5.Cell19.CutGa.S5d5d087656a39e3f.fees.valid (13/262144) (7/131072) r5aabbabbabaabaaab = true := by rw [panel_eq (a := r5aabbabbabaabaaab) (b := SqPack.T5.Cell19.CutGa.S5d5d087656a39e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5d5d087656a39e3f.valid
theorem cents5aabbabbabaabaaab : SqPack.T5.Cell19.CutGa.S5d5d087656a39e3f.fees.pass 5 44 (select hg5aabbabbabaabaaab hw) (select vg5aabbabbabaabaaab vw) = true := by decide +kernel
theorem g5aabbabbabaabaaab : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabaaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaaab hg5aabbabbabaabaaab vg5aabbabbabaabaaab cents5aabbabbabaabaaab
theorem g5aabbabbabaabaaa : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabaaa := cutY (region := r5aabbabbabaabaaa) g5aabbabbabaabaaaa g5aabbabbabaabaaab
noncomputable def r5aabbabbabaabaab : Panel := {r5aabbabbabaabaa with xl := r5aabbabbabaabaa.xl.mid r5aabbabbabaabaa.xr}
noncomputable def r5aabbabbabaabaaba : Panel := {r5aabbabbabaabaab with yr := r5aabbabbabaabaab.yl.mid r5aabbabbabaabaab.yr}
noncomputable def hg5aabbabbabaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbabaabaaba : SqPack.T5.Cell19.CutGa.S0bfc27991603d768.fees.valid (13/262144) (7/131072) r5aabbabbabaabaaba = true := by rw [panel_eq (a := r5aabbabbabaabaaba) (b := SqPack.T5.Cell19.CutGa.S0bfc27991603d768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0bfc27991603d768.valid
theorem cents5aabbabbabaabaaba : SqPack.T5.Cell19.CutGa.S0bfc27991603d768.fees.pass 5 44 (select hg5aabbabbabaabaaba hw) (select vg5aabbabbabaabaaba vw) = true := by decide +kernel
theorem g5aabbabbabaabaaba : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaaba hg5aabbabbabaabaaba vg5aabbabbabaabaaba cents5aabbabbabaabaaba
noncomputable def r5aabbabbabaabaabb : Panel := {r5aabbabbabaabaab with yl := r5aabbabbabaabaab.yl.mid r5aabbabbabaabaab.yr}
noncomputable def hg5aabbabbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,3,0,0,0]]
noncomputable def vg5aabbabbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbabaabaabb : SqPack.T5.Cell19.CutGa.S7b01bdb97a667b76.fees.valid (13/262144) (7/131072) r5aabbabbabaabaabb = true := by rw [panel_eq (a := r5aabbabbabaabaabb) (b := SqPack.T5.Cell19.CutGa.S7b01bdb97a667b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b01bdb97a667b76.valid
theorem cents5aabbabbabaabaabb : SqPack.T5.Cell19.CutGa.S7b01bdb97a667b76.fees.pass 5 44 (select hg5aabbabbabaabaabb hw) (select vg5aabbabbabaabaabb vw) = true := by decide +kernel
theorem g5aabbabbabaabaabb : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabaabb hg5aabbabbabaabaabb vg5aabbabbabaabaabb cents5aabbabbabaabaabb
theorem g5aabbabbabaabaab : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabaab := cutY (region := r5aabbabbabaabaab) g5aabbabbabaabaaba g5aabbabbabaabaabb
theorem g5aabbabbabaabaa : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabaa := cutX (region := r5aabbabbabaabaa) g5aabbabbabaabaaa g5aabbabbabaabaab
noncomputable def r5aabbabbabaabab : Panel := {r5aabbabbabaaba with yl := r5aabbabbabaaba.yl.mid r5aabbabbabaaba.yr}
noncomputable def hg5aabbabbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbabaabab : SqPack.T5.Cell19.CutGa.Sf8e7da63eb78c860.fees.valid (13/262144) (7/131072) r5aabbabbabaabab = true := by rw [panel_eq (a := r5aabbabbabaabab) (b := SqPack.T5.Cell19.CutGa.Sf8e7da63eb78c860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf8e7da63eb78c860.valid
theorem cents5aabbabbabaabab : SqPack.T5.Cell19.CutGa.Sf8e7da63eb78c860.fees.pass 5 44 (select hg5aabbabbabaabab hw) (select vg5aabbabbabaabab vw) = true := by decide +kernel
theorem g5aabbabbabaabab : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabab hg5aabbabbabaabab vg5aabbabbabaabab cents5aabbabbabaabab
theorem g5aabbabbabaaba : At table 5 44 (13/262144) (7/131072) r5aabbabbabaaba := cutY (region := r5aabbabbabaaba) g5aabbabbabaabaa g5aabbabbabaabab
noncomputable def r5aabbabbabaabb : Panel := {r5aabbabbabaab with xl := r5aabbabbabaab.xl.mid r5aabbabbabaab.xr}
noncomputable def r5aabbabbabaabba : Panel := {r5aabbabbabaabb with yr := r5aabbabbabaabb.yl.mid r5aabbabbabaabb.yr}
noncomputable def r5aabbabbabaabbaa : Panel := {r5aabbabbabaabba with xr := r5aabbabbabaabba.xl.mid r5aabbabbabaabba.xr}
noncomputable def r5aabbabbabaabbaaa : Panel := {r5aabbabbabaabbaa with yr := r5aabbabbabaabbaa.yl.mid r5aabbabbabaabbaa.yr}
noncomputable def hg5aabbabbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbabaabbaaa : SqPack.T5.Cell19.CutGa.S04e10e4577becb85.fees.valid (13/262144) (7/131072) r5aabbabbabaabbaaa = true := by rw [panel_eq (a := r5aabbabbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S04e10e4577becb85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04e10e4577becb85.valid
theorem cents5aabbabbabaabbaaa : SqPack.T5.Cell19.CutGa.S04e10e4577becb85.fees.pass 5 44 (select hg5aabbabbabaabbaaa hw) (select vg5aabbabbabaabbaaa vw) = true := by decide +kernel
theorem g5aabbabbabaabbaaa : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbaaa hg5aabbabbabaabbaaa vg5aabbabbabaabbaaa cents5aabbabbabaabbaaa
noncomputable def r5aabbabbabaabbaab : Panel := {r5aabbabbabaabbaa with yl := r5aabbabbabaabbaa.yl.mid r5aabbabbabaabbaa.yr}
noncomputable def r5aabbabbabaabbaaba : Panel := {r5aabbabbabaabbaab with xr := r5aabbabbabaabbaab.xl.mid r5aabbabbabaabbaab.xr}
noncomputable def hg5aabbabbabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[6,1,0]]
noncomputable def vg5aabbabbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbaaba : SqPack.T5.Cell19.CutGa.S56b07a57f20fd833.fees.valid (13/262144) (7/131072) r5aabbabbabaabbaaba = true := by rw [panel_eq (a := r5aabbabbabaabbaaba) (b := SqPack.T5.Cell19.CutGa.S56b07a57f20fd833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S56b07a57f20fd833.valid
theorem cents5aabbabbabaabbaaba : SqPack.T5.Cell19.CutGa.S56b07a57f20fd833.fees.pass 5 44 (select hg5aabbabbabaabbaaba hw) (select vg5aabbabbabaabbaaba vw) = true := by decide +kernel
theorem g5aabbabbabaabbaaba : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabbaaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbaaba hg5aabbabbabaabbaaba vg5aabbabbabaabbaaba cents5aabbabbabaabbaaba
noncomputable def r5aabbabbabaabbaabb : Panel := {r5aabbabbabaabbaab with xl := r5aabbabbabaabbaab.xl.mid r5aabbabbabaabbaab.xr}
noncomputable def r5aabbabbabaabbaabba : Panel := {r5aabbabbabaabbaabb with yr := r5aabbabbabaabbaabb.yl.mid r5aabbabbabaabbaabb.yr}
noncomputable def hg5aabbabbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5aabbabbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbabaabbaabba : SqPack.T5.Cell19.CutGa.S0076f7dad375369e.fees.valid (13/262144) (7/131072) r5aabbabbabaabbaabba = true := by rw [panel_eq (a := r5aabbabbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.S0076f7dad375369e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0076f7dad375369e.valid
theorem cents5aabbabbabaabbaabba : SqPack.T5.Cell19.CutGa.S0076f7dad375369e.fees.pass 5 44 (select hg5aabbabbabaabbaabba hw) (select vg5aabbabbabaabbaabba vw) = true := by decide +kernel
theorem g5aabbabbabaabbaabba : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbaabba hg5aabbabbabaabbaabba vg5aabbabbabaabbaabba cents5aabbabbabaabbaabba
noncomputable def r5aabbabbabaabbaabbb : Panel := {r5aabbabbabaabbaabb with yl := r5aabbabbabaabbaabb.yl.mid r5aabbabbabaabbaabb.yr}
noncomputable def hg5aabbabbabaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,2,0,0,0,0]]
noncomputable def vg5aabbabbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbabaabbaabbb : SqPack.T5.Cell19.CutGa.S00d1d5f8420aec09.fees.valid (13/262144) (7/131072) r5aabbabbabaabbaabbb = true := by rw [panel_eq (a := r5aabbabbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S00d1d5f8420aec09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00d1d5f8420aec09.valid
theorem cents5aabbabbabaabbaabbb : SqPack.T5.Cell19.CutGa.S00d1d5f8420aec09.fees.pass 5 44 (select hg5aabbabbabaabbaabbb hw) (select vg5aabbabbabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbabbabaabbaabbb : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbaabbb hg5aabbabbabaabbaabbb vg5aabbabbabaabbaabbb cents5aabbabbabaabbaabbb
theorem g5aabbabbabaabbaabb : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabbaabb := cutY (region := r5aabbabbabaabbaabb) g5aabbabbabaabbaabba g5aabbabbabaabbaabbb
theorem g5aabbabbabaabbaab : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabbaab := cutX (region := r5aabbabbabaabbaab) g5aabbabbabaabbaaba g5aabbabbabaabbaabb
theorem g5aabbabbabaabbaa : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabbaa := cutY (region := r5aabbabbabaabbaa) g5aabbabbabaabbaaa g5aabbabbabaabbaab
noncomputable def r5aabbabbabaabbab : Panel := {r5aabbabbabaabba with xl := r5aabbabbabaabba.xl.mid r5aabbabbabaabba.xr}
noncomputable def r5aabbabbabaabbaba : Panel := {r5aabbabbabaabbab with yr := r5aabbabbabaabbab.yl.mid r5aabbabbabaabbab.yr}
noncomputable def hg5aabbabbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbabaabbaba : SqPack.T5.Cell19.CutGa.Sca743bd0f6528700.fees.valid (13/262144) (7/131072) r5aabbabbabaabbaba = true := by rw [panel_eq (a := r5aabbabbabaabbaba) (b := SqPack.T5.Cell19.CutGa.Sca743bd0f6528700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca743bd0f6528700.valid
theorem cents5aabbabbabaabbaba : SqPack.T5.Cell19.CutGa.Sca743bd0f6528700.fees.pass 5 44 (select hg5aabbabbabaabbaba hw) (select vg5aabbabbabaabbaba vw) = true := by decide +kernel
theorem g5aabbabbabaabbaba : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbaba hg5aabbabbabaabbaba vg5aabbabbabaabbaba cents5aabbabbabaabbaba
noncomputable def r5aabbabbabaabbabb : Panel := {r5aabbabbabaabbab with yl := r5aabbabbabaabbab.yl.mid r5aabbabbabaabbab.yr}
noncomputable def r5aabbabbabaabbabba : Panel := {r5aabbabbabaabbabb with xr := r5aabbabbabaabbabb.xl.mid r5aabbabbabaabbabb.xr}
noncomputable def r5aabbabbabaabbabbaa : Panel := {r5aabbabbabaabbabba with yr := r5aabbabbabaabbabba.yl.mid r5aabbabbabaabbabba.yr}
noncomputable def hg5aabbabbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbabbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbabaabbabbaa : SqPack.T5.Cell19.CutGa.Sdf4340ce0a1cd8a9.fees.valid (13/262144) (7/131072) r5aabbabbabaabbabbaa = true := by rw [panel_eq (a := r5aabbabbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.Sdf4340ce0a1cd8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf4340ce0a1cd8a9.valid
theorem cents5aabbabbabaabbabbaa : SqPack.T5.Cell19.CutGa.Sdf4340ce0a1cd8a9.fees.pass 5 44 (select hg5aabbabbabaabbabbaa hw) (select vg5aabbabbabaabbabbaa vw) = true := by decide +kernel
theorem g5aabbabbabaabbabbaa : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbabbaa hg5aabbabbabaabbabbaa vg5aabbabbabaabbabbaa cents5aabbabbabaabbabbaa
noncomputable def r5aabbabbabaabbabbab : Panel := {r5aabbabbabaabbabba with yl := r5aabbabbabaabbabba.yl.mid r5aabbabbabaabbabba.yr}
noncomputable def hg5aabbabbabaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5aabbabbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbabaabbabbab : SqPack.T5.Cell19.CutGa.S1725431fc45147a1.fees.valid (13/262144) (7/131072) r5aabbabbabaabbabbab = true := by rw [panel_eq (a := r5aabbabbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.S1725431fc45147a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1725431fc45147a1.valid
theorem cents5aabbabbabaabbabbab : SqPack.T5.Cell19.CutGa.S1725431fc45147a1.fees.pass 5 44 (select hg5aabbabbabaabbabbab hw) (select vg5aabbabbabaabbabbab vw) = true := by decide +kernel
theorem g5aabbabbabaabbabbab : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbabbab hg5aabbabbabaabbabbab vg5aabbabbabaabbabbab cents5aabbabbabaabbabbab
theorem g5aabbabbabaabbabba : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabbabba := cutY (region := r5aabbabbabaabbabba) g5aabbabbabaabbabbaa g5aabbabbabaabbabbab
noncomputable def r5aabbabbabaabbabbb : Panel := {r5aabbabbabaabbabb with xl := r5aabbabbabaabbabb.xl.mid r5aabbabbabaabbabb.xr}
noncomputable def r5aabbabbabaabbabbba : Panel := {r5aabbabbabaabbabbb with yr := r5aabbabbabaabbabbb.yl.mid r5aabbabbabaabbabbb.yr}
noncomputable def hg5aabbabbabaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbabaabbabbba : SqPack.T5.Cell19.CutGa.S497b49ab1d7c63e3.fees.valid (13/262144) (7/131072) r5aabbabbabaabbabbba = true := by rw [panel_eq (a := r5aabbabbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S497b49ab1d7c63e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S497b49ab1d7c63e3.valid
theorem cents5aabbabbabaabbabbba : SqPack.T5.Cell19.CutGa.S497b49ab1d7c63e3.fees.pass 5 44 (select hg5aabbabbabaabbabbba hw) (select vg5aabbabbabaabbabbba vw) = true := by decide +kernel
theorem g5aabbabbabaabbabbba : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbabbba hg5aabbabbabaabbabbba vg5aabbabbabaabbabbba cents5aabbabbabaabbabbba
noncomputable def r5aabbabbabaabbabbbb : Panel := {r5aabbabbabaabbabbb with yl := r5aabbabbabaabbabbb.yl.mid r5aabbabbabaabbabbb.yr}
noncomputable def hg5aabbabbabaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,3,0,0,0]]
noncomputable def vg5aabbabbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbabaabbabbbb : SqPack.T5.Cell19.CutGa.Se6191a5d25724748.fees.valid (13/262144) (7/131072) r5aabbabbabaabbabbbb = true := by rw [panel_eq (a := r5aabbabbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Se6191a5d25724748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6191a5d25724748.valid
theorem cents5aabbabbabaabbabbbb : SqPack.T5.Cell19.CutGa.Se6191a5d25724748.fees.pass 5 44 (select hg5aabbabbabaabbabbbb hw) (select vg5aabbabbabaabbabbbb vw) = true := by decide +kernel
theorem g5aabbabbabaabbabbbb : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbabbbb hg5aabbabbabaabbabbbb vg5aabbabbabaabbabbbb cents5aabbabbabaabbabbbb
theorem g5aabbabbabaabbabbb : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabbabbb := cutY (region := r5aabbabbabaabbabbb) g5aabbabbabaabbabbba g5aabbabbabaabbabbbb
theorem g5aabbabbabaabbabb : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabbabb := cutX (region := r5aabbabbabaabbabb) g5aabbabbabaabbabba g5aabbabbabaabbabbb
theorem g5aabbabbabaabbab : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabbab := cutY (region := r5aabbabbabaabbab) g5aabbabbabaabbaba g5aabbabbabaabbabb
theorem g5aabbabbabaabba : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabba := cutX (region := r5aabbabbabaabba) g5aabbabbabaabbaa g5aabbabbabaabbab
noncomputable def r5aabbabbabaabbb : Panel := {r5aabbabbabaabb with yl := r5aabbabbabaabb.yl.mid r5aabbabbabaabb.yr}
noncomputable def hg5aabbabbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbabaabbb : SqPack.T5.Cell19.CutGa.Sb633fee27097cab2.fees.valid (13/262144) (7/131072) r5aabbabbabaabbb = true := by rw [panel_eq (a := r5aabbabbabaabbb) (b := SqPack.T5.Cell19.CutGa.Sb633fee27097cab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb633fee27097cab2.valid
theorem cents5aabbabbabaabbb : SqPack.T5.Cell19.CutGa.Sb633fee27097cab2.fees.pass 5 44 (select hg5aabbabbabaabbb hw) (select vg5aabbabbabaabbb vw) = true := by decide +kernel
theorem g5aabbabbabaabbb : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaabbb hg5aabbabbabaabbb vg5aabbabbabaabbb cents5aabbabbabaabbb
theorem g5aabbabbabaabb : At table 5 44 (13/262144) (7/131072) r5aabbabbabaabb := cutY (region := r5aabbabbabaabb) g5aabbabbabaabba g5aabbabbabaabbb
theorem g5aabbabbabaab : At table 5 44 (13/262144) (7/131072) r5aabbabbabaab := cutX (region := r5aabbabbabaab) g5aabbabbabaaba g5aabbabbabaabb
theorem g5aabbabbabaa : At table 5 44 (13/262144) (7/131072) r5aabbabbabaa := cutY (region := r5aabbabbabaa) g5aabbabbabaaa g5aabbabbabaab
noncomputable def r5aabbabbabab : Panel := {r5aabbabbaba with xl := r5aabbabbaba.xl.mid r5aabbabbaba.xr}
noncomputable def r5aabbabbababa : Panel := {r5aabbabbabab with yr := r5aabbabbabab.yl.mid r5aabbabbabab.yr}
noncomputable def hg5aabbabbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[]]
noncomputable def vg5aabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbababa : SqPack.T5.Cell19.CutGa.S2e40c7e524dfbb3e.fees.valid (13/262144) (7/131072) r5aabbabbababa = true := by rw [panel_eq (a := r5aabbabbababa) (b := SqPack.T5.Cell19.CutGa.S2e40c7e524dfbb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2e40c7e524dfbb3e.valid
theorem cents5aabbabbababa : SqPack.T5.Cell19.CutGa.S2e40c7e524dfbb3e.fees.pass 5 44 (select hg5aabbabbababa hw) (select vg5aabbabbababa vw) = true := by decide +kernel
theorem g5aabbabbababa : At table 5 44 (13/262144) (7/131072) r5aabbabbababa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababa hg5aabbabbababa vg5aabbabbababa cents5aabbabbababa
noncomputable def r5aabbabbababb : Panel := {r5aabbabbabab with yl := r5aabbabbabab.yl.mid r5aabbabbabab.yr}
noncomputable def r5aabbabbababba : Panel := {r5aabbabbababb with xr := r5aabbabbababb.xl.mid r5aabbabbababb.xr}
noncomputable def r5aabbabbababbaa : Panel := {r5aabbabbababba with yr := r5aabbabbababba.yl.mid r5aabbabbababba.yr}
noncomputable def r5aabbabbababbaaa : Panel := {r5aabbabbababbaa with xr := r5aabbabbababbaa.xl.mid r5aabbabbababbaa.xr}
noncomputable def r5aabbabbababbaaaa : Panel := {r5aabbabbababbaaa with yr := r5aabbabbababbaaa.yl.mid r5aabbabbababbaaa.yr}
noncomputable def hg5aabbabbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbababbaaaa : SqPack.T5.Cell19.CutGa.Sfea397fd54d491e0.fees.valid (13/262144) (7/131072) r5aabbabbababbaaaa = true := by rw [panel_eq (a := r5aabbabbababbaaaa) (b := SqPack.T5.Cell19.CutGa.Sfea397fd54d491e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfea397fd54d491e0.valid
theorem cents5aabbabbababbaaaa : SqPack.T5.Cell19.CutGa.Sfea397fd54d491e0.fees.pass 5 44 (select hg5aabbabbababbaaaa hw) (select vg5aabbabbababbaaaa vw) = true := by decide +kernel
theorem g5aabbabbababbaaaa : At table 5 44 (13/262144) (7/131072) r5aabbabbababbaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaaaa hg5aabbabbababbaaaa vg5aabbabbababbaaaa cents5aabbabbababbaaaa
noncomputable def r5aabbabbababbaaab : Panel := {r5aabbabbababbaaa with yl := r5aabbabbababbaaa.yl.mid r5aabbabbababbaaa.yr}
noncomputable def r5aabbabbababbaaaba : Panel := {r5aabbabbababbaaab with xr := r5aabbabbababbaaab.xl.mid r5aabbabbababbaaab.xr}
noncomputable def r5aabbabbababbaaabaa : Panel := {r5aabbabbababbaaaba with yr := r5aabbabbababbaaaba.yl.mid r5aabbabbababbaaaba.yr}
noncomputable def hg5aabbabbababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbabbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbababbaaabaa : SqPack.T5.Cell19.CutGa.S60330c397705530f.fees.valid (13/262144) (7/131072) r5aabbabbababbaaabaa = true := by rw [panel_eq (a := r5aabbabbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.S60330c397705530f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S60330c397705530f.valid
theorem cents5aabbabbababbaaabaa : SqPack.T5.Cell19.CutGa.S60330c397705530f.fees.pass 5 44 (select hg5aabbabbababbaaabaa hw) (select vg5aabbabbababbaaabaa vw) = true := by decide +kernel
theorem g5aabbabbababbaaabaa : At table 5 44 (13/262144) (7/131072) r5aabbabbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaaabaa hg5aabbabbababbaaabaa vg5aabbabbababbaaabaa cents5aabbabbababbaaabaa
noncomputable def r5aabbabbababbaaabab : Panel := {r5aabbabbababbaaaba with yl := r5aabbabbababbaaaba.yl.mid r5aabbabbababbaaaba.yr}
noncomputable def hg5aabbabbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,5,0]]
noncomputable def vg5aabbabbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbababbaaabab : SqPack.T5.Cell19.CutGa.Sa50cd008fc4e03b3.fees.valid (13/262144) (7/131072) r5aabbabbababbaaabab = true := by rw [panel_eq (a := r5aabbabbababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sa50cd008fc4e03b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa50cd008fc4e03b3.valid
theorem cents5aabbabbababbaaabab : SqPack.T5.Cell19.CutGa.Sa50cd008fc4e03b3.fees.pass 5 44 (select hg5aabbabbababbaaabab hw) (select vg5aabbabbababbaaabab vw) = true := by decide +kernel
theorem g5aabbabbababbaaabab : At table 5 44 (13/262144) (7/131072) r5aabbabbababbaaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaaabab hg5aabbabbababbaaabab vg5aabbabbababbaaabab cents5aabbabbababbaaabab
theorem g5aabbabbababbaaaba : At table 5 44 (13/262144) (7/131072) r5aabbabbababbaaaba := cutY (region := r5aabbabbababbaaaba) g5aabbabbababbaaabaa g5aabbabbababbaaabab
noncomputable def r5aabbabbababbaaabb : Panel := {r5aabbabbababbaaab with xl := r5aabbabbababbaaab.xl.mid r5aabbabbababbaaab.xr}
noncomputable def hg5aabbabbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2]]
noncomputable def vg5aabbabbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbaaabb : SqPack.T5.Cell19.CutGa.Sba317b58e82a020a.fees.valid (13/262144) (7/131072) r5aabbabbababbaaabb = true := by rw [panel_eq (a := r5aabbabbababbaaabb) (b := SqPack.T5.Cell19.CutGa.Sba317b58e82a020a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sba317b58e82a020a.valid
theorem cents5aabbabbababbaaabb : SqPack.T5.Cell19.CutGa.Sba317b58e82a020a.fees.pass 5 44 (select hg5aabbabbababbaaabb hw) (select vg5aabbabbababbaaabb vw) = true := by decide +kernel
theorem g5aabbabbababbaaabb : At table 5 44 (13/262144) (7/131072) r5aabbabbababbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaaabb hg5aabbabbababbaaabb vg5aabbabbababbaaabb cents5aabbabbababbaaabb
theorem g5aabbabbababbaaab : At table 5 44 (13/262144) (7/131072) r5aabbabbababbaaab := cutX (region := r5aabbabbababbaaab) g5aabbabbababbaaaba g5aabbabbababbaaabb
theorem g5aabbabbababbaaa : At table 5 44 (13/262144) (7/131072) r5aabbabbababbaaa := cutY (region := r5aabbabbababbaaa) g5aabbabbababbaaaa g5aabbabbababbaaab
noncomputable def r5aabbabbababbaab : Panel := {r5aabbabbababbaa with xl := r5aabbabbababbaa.xl.mid r5aabbabbababbaa.xr}
noncomputable def hg5aabbabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2]]
noncomputable def vg5aabbabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbababbaab : SqPack.T5.Cell19.CutGa.S22473df19f26575b.fees.valid (13/262144) (7/131072) r5aabbabbababbaab = true := by rw [panel_eq (a := r5aabbabbababbaab) (b := SqPack.T5.Cell19.CutGa.S22473df19f26575b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S22473df19f26575b.valid
theorem cents5aabbabbababbaab : SqPack.T5.Cell19.CutGa.S22473df19f26575b.fees.pass 5 44 (select hg5aabbabbababbaab hw) (select vg5aabbabbababbaab vw) = true := by decide +kernel
theorem g5aabbabbababbaab : At table 5 44 (13/262144) (7/131072) r5aabbabbababbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbaab hg5aabbabbababbaab vg5aabbabbababbaab cents5aabbabbababbaab
theorem g5aabbabbababbaa : At table 5 44 (13/262144) (7/131072) r5aabbabbababbaa := cutX (region := r5aabbabbababbaa) g5aabbabbababbaaa g5aabbabbababbaab
noncomputable def r5aabbabbababbab : Panel := {r5aabbabbababba with yl := r5aabbabbababba.yl.mid r5aabbabbababba.yr}
noncomputable def hg5aabbabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbababbab : SqPack.T5.Cell19.CutGa.S7b257d3ce641b2ca.fees.valid (13/262144) (7/131072) r5aabbabbababbab = true := by rw [panel_eq (a := r5aabbabbababbab) (b := SqPack.T5.Cell19.CutGa.S7b257d3ce641b2ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7b257d3ce641b2ca.valid
theorem cents5aabbabbababbab : SqPack.T5.Cell19.CutGa.S7b257d3ce641b2ca.fees.pass 5 44 (select hg5aabbabbababbab hw) (select vg5aabbabbababbab vw) = true := by decide +kernel
theorem g5aabbabbababbab : At table 5 44 (13/262144) (7/131072) r5aabbabbababbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbab hg5aabbabbababbab vg5aabbabbababbab cents5aabbabbababbab
theorem g5aabbabbababba : At table 5 44 (13/262144) (7/131072) r5aabbabbababba := cutY (region := r5aabbabbababba) g5aabbabbababbaa g5aabbabbababbab
noncomputable def r5aabbabbababbb : Panel := {r5aabbabbababb with xl := r5aabbabbababb.xl.mid r5aabbabbababb.xr}
noncomputable def r5aabbabbababbba : Panel := {r5aabbabbababbb with yr := r5aabbabbababbb.yl.mid r5aabbabbababbb.yr}
noncomputable def hg5aabbabbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbababbba : SqPack.T5.Cell19.CutGa.S4e3030af07ee41f0.fees.valid (13/262144) (7/131072) r5aabbabbababbba = true := by rw [panel_eq (a := r5aabbabbababbba) (b := SqPack.T5.Cell19.CutGa.S4e3030af07ee41f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4e3030af07ee41f0.valid
theorem cents5aabbabbababbba : SqPack.T5.Cell19.CutGa.S4e3030af07ee41f0.fees.pass 5 44 (select hg5aabbabbababbba hw) (select vg5aabbabbababbba vw) = true := by decide +kernel
theorem g5aabbabbababbba : At table 5 44 (13/262144) (7/131072) r5aabbabbababbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbba hg5aabbabbababbba vg5aabbabbababbba cents5aabbabbababbba
noncomputable def r5aabbabbababbbb : Panel := {r5aabbabbababbb with yl := r5aabbabbababbb.yl.mid r5aabbabbababbb.yr}
noncomputable def r5aabbabbababbbba : Panel := {r5aabbabbababbbb with xr := r5aabbabbababbbb.xl.mid r5aabbabbababbbb.xr}
noncomputable def hg5aabbabbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,2,0,0,0,0]]
noncomputable def vg5aabbabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbababbbba : SqPack.T5.Cell19.CutGa.S7a3c44cf62470d31.fees.valid (13/262144) (7/131072) r5aabbabbababbbba = true := by rw [panel_eq (a := r5aabbabbababbbba) (b := SqPack.T5.Cell19.CutGa.S7a3c44cf62470d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a3c44cf62470d31.valid
theorem cents5aabbabbababbbba : SqPack.T5.Cell19.CutGa.S7a3c44cf62470d31.fees.pass 5 44 (select hg5aabbabbababbbba hw) (select vg5aabbabbababbbba vw) = true := by decide +kernel
theorem g5aabbabbababbbba : At table 5 44 (13/262144) (7/131072) r5aabbabbababbbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbba hg5aabbabbababbbba vg5aabbabbababbbba cents5aabbabbababbbba
noncomputable def r5aabbabbababbbbb : Panel := {r5aabbabbababbbb with xl := r5aabbabbababbbb.xl.mid r5aabbabbababbbb.xr}
noncomputable def r5aabbabbababbbbba : Panel := {r5aabbabbababbbbb with yr := r5aabbabbababbbbb.yl.mid r5aabbabbababbbbb.yr}
noncomputable def r5aabbabbababbbbbaa : Panel := {r5aabbabbababbbbba with xr := r5aabbabbababbbbba.xl.mid r5aabbabbababbbbba.xr}
noncomputable def hg5aabbabbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,5,0]]
noncomputable def vg5aabbabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbbaa : SqPack.T5.Cell19.CutGa.Sa876a1d08ed9b2e6.fees.valid (13/262144) (7/131072) r5aabbabbababbbbbaa = true := by rw [panel_eq (a := r5aabbabbababbbbbaa) (b := SqPack.T5.Cell19.CutGa.Sa876a1d08ed9b2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa876a1d08ed9b2e6.valid
theorem cents5aabbabbababbbbbaa : SqPack.T5.Cell19.CutGa.Sa876a1d08ed9b2e6.fees.pass 5 44 (select hg5aabbabbababbbbbaa hw) (select vg5aabbabbababbbbbaa vw) = true := by decide +kernel
theorem g5aabbabbababbbbbaa : At table 5 44 (13/262144) (7/131072) r5aabbabbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbbaa hg5aabbabbababbbbbaa vg5aabbabbababbbbbaa cents5aabbabbababbbbbaa
noncomputable def r5aabbabbababbbbbab : Panel := {r5aabbabbababbbbba with xl := r5aabbabbababbbbba.xl.mid r5aabbabbababbbbba.xr}
noncomputable def r5aabbabbababbbbbaba : Panel := {r5aabbabbababbbbbab with yr := r5aabbabbababbbbbab.yl.mid r5aabbabbababbbbbab.yr}
noncomputable def hg5aabbabbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2]]
noncomputable def vg5aabbabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbbaba : SqPack.T5.Cell19.CutGa.Sf65c3e843a46dcaf.fees.valid (13/262144) (7/131072) r5aabbabbababbbbbaba = true := by rw [panel_eq (a := r5aabbabbababbbbbaba) (b := SqPack.T5.Cell19.CutGa.Sf65c3e843a46dcaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf65c3e843a46dcaf.valid
theorem cents5aabbabbababbbbbaba : SqPack.T5.Cell19.CutGa.Sf65c3e843a46dcaf.fees.pass 5 44 (select hg5aabbabbababbbbbaba hw) (select vg5aabbabbababbbbbaba vw) = true := by decide +kernel
theorem g5aabbabbababbbbbaba : At table 5 44 (13/262144) (7/131072) r5aabbabbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbbaba hg5aabbabbababbbbbaba vg5aabbabbababbbbbaba cents5aabbabbababbbbbaba
noncomputable def r5aabbabbababbbbbabb : Panel := {r5aabbabbababbbbbab with yl := r5aabbabbababbbbbab.yl.mid r5aabbabbababbbbbab.yr}
noncomputable def hg5aabbabbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,2,0,0,0,0]]
noncomputable def vg5aabbabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbababbbbbabb : SqPack.T5.Cell19.CutGa.Se465b954403e9d21.fees.valid (13/262144) (7/131072) r5aabbabbababbbbbabb = true := by rw [panel_eq (a := r5aabbabbababbbbbabb) (b := SqPack.T5.Cell19.CutGa.Se465b954403e9d21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se465b954403e9d21.valid
theorem cents5aabbabbababbbbbabb : SqPack.T5.Cell19.CutGa.Se465b954403e9d21.fees.pass 5 44 (select hg5aabbabbababbbbbabb hw) (select vg5aabbabbababbbbbabb vw) = true := by decide +kernel
theorem g5aabbabbababbbbbabb : At table 5 44 (13/262144) (7/131072) r5aabbabbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbbabb hg5aabbabbababbbbbabb vg5aabbabbababbbbbabb cents5aabbabbababbbbbabb
theorem g5aabbabbababbbbbab : At table 5 44 (13/262144) (7/131072) r5aabbabbababbbbbab := cutY (region := r5aabbabbababbbbbab) g5aabbabbababbbbbaba g5aabbabbababbbbbabb
theorem g5aabbabbababbbbba : At table 5 44 (13/262144) (7/131072) r5aabbabbababbbbba := cutX (region := r5aabbabbababbbbba) g5aabbabbababbbbbaa g5aabbabbababbbbbab
noncomputable def r5aabbabbababbbbbb : Panel := {r5aabbabbababbbbb with yl := r5aabbabbababbbbb.yl.mid r5aabbabbababbbbb.yr}
noncomputable def hg5aabbabbababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbababbbbbb : SqPack.T5.Cell19.CutGa.S3ce26558fa04c161.fees.valid (13/262144) (7/131072) r5aabbabbababbbbbb = true := by rw [panel_eq (a := r5aabbabbababbbbbb) (b := SqPack.T5.Cell19.CutGa.S3ce26558fa04c161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ce26558fa04c161.valid
theorem cents5aabbabbababbbbbb : SqPack.T5.Cell19.CutGa.S3ce26558fa04c161.fees.pass 5 44 (select hg5aabbabbababbbbbb hw) (select vg5aabbabbababbbbbb vw) = true := by decide +kernel
theorem g5aabbabbababbbbbb : At table 5 44 (13/262144) (7/131072) r5aabbabbababbbbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbbb hg5aabbabbababbbbbb vg5aabbabbababbbbbb cents5aabbabbababbbbbb
theorem g5aabbabbababbbbb : At table 5 44 (13/262144) (7/131072) r5aabbabbababbbbb := cutY (region := r5aabbabbababbbbb) g5aabbabbababbbbba g5aabbabbababbbbbb
theorem g5aabbabbababbbb : At table 5 44 (13/262144) (7/131072) r5aabbabbababbbb := cutX (region := r5aabbabbababbbb) g5aabbabbababbbba g5aabbabbababbbbb
theorem g5aabbabbababbb : At table 5 44 (13/262144) (7/131072) r5aabbabbababbb := cutY (region := r5aabbabbababbb) g5aabbabbababbba g5aabbabbababbbb
theorem g5aabbabbababb : At table 5 44 (13/262144) (7/131072) r5aabbabbababb := cutX (region := r5aabbabbababb) g5aabbabbababba g5aabbabbababbb
theorem g5aabbabbabab : At table 5 44 (13/262144) (7/131072) r5aabbabbabab := cutY (region := r5aabbabbabab) g5aabbabbababa g5aabbabbababb
theorem g5aabbabbaba : At table 5 44 (13/262144) (7/131072) r5aabbabbaba := cutX (region := r5aabbabbaba) g5aabbabbabaa g5aabbabbabab
noncomputable def r5aabbabbabb : Panel := {r5aabbabbab with yl := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def r5aabbabbabba : Panel := {r5aabbabbabb with xr := r5aabbabbabb.xl.mid r5aabbabbabb.xr}
noncomputable def r5aabbabbabbaa : Panel := {r5aabbabbabba with yr := r5aabbabbabba.yl.mid r5aabbabbabba.yr}
noncomputable def r5aabbabbabbaaa : Panel := {r5aabbabbabbaa with xr := r5aabbabbabbaa.xl.mid r5aabbabbabbaa.xr}
noncomputable def r5aabbabbabbaaaa : Panel := {r5aabbabbabbaaa with yr := r5aabbabbabbaaa.yl.mid r5aabbabbabbaaa.yr}
noncomputable def hg5aabbabbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbabbaaaa : SqPack.T5.Cell19.CutGa.S46ab3f68d4f70665.fees.valid (13/262144) (7/131072) r5aabbabbabbaaaa = true := by rw [panel_eq (a := r5aabbabbabbaaaa) (b := SqPack.T5.Cell19.CutGa.S46ab3f68d4f70665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S46ab3f68d4f70665.valid
theorem cents5aabbabbabbaaaa : SqPack.T5.Cell19.CutGa.S46ab3f68d4f70665.fees.pass 5 44 (select hg5aabbabbabbaaaa hw) (select vg5aabbabbabbaaaa vw) = true := by decide +kernel
theorem g5aabbabbabbaaaa : At table 5 44 (13/262144) (7/131072) r5aabbabbabbaaaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaaa hg5aabbabbabbaaaa vg5aabbabbabbaaaa cents5aabbabbabbaaaa
noncomputable def r5aabbabbabbaaab : Panel := {r5aabbabbabbaaa with yl := r5aabbabbabbaaa.yl.mid r5aabbabbabbaaa.yr}
noncomputable def r5aabbabbabbaaaba : Panel := {r5aabbabbabbaaab with xr := r5aabbabbabbaaab.xl.mid r5aabbabbabbaaab.xr}
noncomputable def r5aabbabbabbaaabaa : Panel := {r5aabbabbabbaaaba with yr := r5aabbabbabbaaaba.yl.mid r5aabbabbabbaaaba.yr}
noncomputable def hg5aabbabbabbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbabbaaabaa : SqPack.T5.Cell19.CutGa.S919c769934584dea.fees.valid (13/262144) (7/131072) r5aabbabbabbaaabaa = true := by rw [panel_eq (a := r5aabbabbabbaaabaa) (b := SqPack.T5.Cell19.CutGa.S919c769934584dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S919c769934584dea.valid
theorem cents5aabbabbabbaaabaa : SqPack.T5.Cell19.CutGa.S919c769934584dea.fees.pass 5 44 (select hg5aabbabbabbaaabaa hw) (select vg5aabbabbabbaaabaa vw) = true := by decide +kernel
theorem g5aabbabbabbaaabaa : At table 5 44 (13/262144) (7/131072) r5aabbabbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaabaa hg5aabbabbabbaaabaa vg5aabbabbabbaaabaa cents5aabbabbabbaaabaa
noncomputable def r5aabbabbabbaaabab : Panel := {r5aabbabbabbaaaba with yl := r5aabbabbabbaaaba.yl.mid r5aabbabbabbaaaba.yr}
noncomputable def hg5aabbabbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaabab : SqPack.T5.Cell19.CutGa.S38b0714980809925.fees.valid (13/262144) (7/131072) r5aabbabbabbaaabab = true := by rw [panel_eq (a := r5aabbabbabbaaabab) (b := SqPack.T5.Cell19.CutGa.S38b0714980809925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S38b0714980809925.valid
theorem cents5aabbabbabbaaabab : SqPack.T5.Cell19.CutGa.S38b0714980809925.fees.pass 5 44 (select hg5aabbabbabbaaabab hw) (select vg5aabbabbabbaaabab vw) = true := by decide +kernel
theorem g5aabbabbabbaaabab : At table 5 44 (13/262144) (7/131072) r5aabbabbabbaaabab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaabab hg5aabbabbabbaaabab vg5aabbabbabbaaabab cents5aabbabbabbaaabab
theorem g5aabbabbabbaaaba : At table 5 44 (13/262144) (7/131072) r5aabbabbabbaaaba := cutY (region := r5aabbabbabbaaaba) g5aabbabbabbaaabaa g5aabbabbabbaaabab
noncomputable def r5aabbabbabbaaabb : Panel := {r5aabbabbabbaaab with xl := r5aabbabbabbaaab.xl.mid r5aabbabbabbaaab.xr}
noncomputable def hg5aabbabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbaaabb : SqPack.T5.Cell19.CutGa.S9f88ba3c248670e4.fees.valid (13/262144) (7/131072) r5aabbabbabbaaabb = true := by rw [panel_eq (a := r5aabbabbabbaaabb) (b := SqPack.T5.Cell19.CutGa.S9f88ba3c248670e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9f88ba3c248670e4.valid
theorem cents5aabbabbabbaaabb : SqPack.T5.Cell19.CutGa.S9f88ba3c248670e4.fees.pass 5 44 (select hg5aabbabbabbaaabb hw) (select vg5aabbabbabbaaabb vw) = true := by decide +kernel
theorem g5aabbabbabbaaabb : At table 5 44 (13/262144) (7/131072) r5aabbabbabbaaabb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaaabb hg5aabbabbabbaaabb vg5aabbabbabbaaabb cents5aabbabbabbaaabb
theorem g5aabbabbabbaaab : At table 5 44 (13/262144) (7/131072) r5aabbabbabbaaab := cutX (region := r5aabbabbabbaaab) g5aabbabbabbaaaba g5aabbabbabbaaabb
theorem g5aabbabbabbaaa : At table 5 44 (13/262144) (7/131072) r5aabbabbabbaaa := cutY (region := r5aabbabbabbaaa) g5aabbabbabbaaaa g5aabbabbabbaaab
noncomputable def r5aabbabbabbaab : Panel := {r5aabbabbabbaa with xl := r5aabbabbabbaa.xl.mid r5aabbabbabbaa.xr}
noncomputable def hg5aabbabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,1],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,1,0,0,0,0,0],[]]
theorem geom5aabbabbabbaab : SqPack.T5.Cell19.CutGa.Sad03980d5cac99cc.fees.valid (13/262144) (7/131072) r5aabbabbabbaab = true := by rw [panel_eq (a := r5aabbabbabbaab) (b := SqPack.T5.Cell19.CutGa.Sad03980d5cac99cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sad03980d5cac99cc.valid
theorem cents5aabbabbabbaab : SqPack.T5.Cell19.CutGa.Sad03980d5cac99cc.fees.pass 5 44 (select hg5aabbabbabbaab hw) (select vg5aabbabbabbaab vw) = true := by decide +kernel
theorem g5aabbabbabbaab : At table 5 44 (13/262144) (7/131072) r5aabbabbabbaab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbaab hg5aabbabbabbaab vg5aabbabbabbaab cents5aabbabbabbaab
theorem g5aabbabbabbaa : At table 5 44 (13/262144) (7/131072) r5aabbabbabbaa := cutX (region := r5aabbabbabbaa) g5aabbabbabbaaa g5aabbabbabbaab
noncomputable def r5aabbabbabbab : Panel := {r5aabbabbabba with yl := r5aabbabbabba.yl.mid r5aabbabbabba.yr}
noncomputable def hg5aabbabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbabbab : SqPack.T5.Cell19.CutGa.S2ddf947eaa39f71f.fees.valid (13/262144) (7/131072) r5aabbabbabbab = true := by rw [panel_eq (a := r5aabbabbabbab) (b := SqPack.T5.Cell19.CutGa.S2ddf947eaa39f71f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2ddf947eaa39f71f.valid
theorem cents5aabbabbabbab : SqPack.T5.Cell19.CutGa.S2ddf947eaa39f71f.fees.pass 5 44 (select hg5aabbabbabbab hw) (select vg5aabbabbabbab vw) = true := by decide +kernel
theorem g5aabbabbabbab : At table 5 44 (13/262144) (7/131072) r5aabbabbabbab := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbab hg5aabbabbabbab vg5aabbabbabbab cents5aabbabbabbab
theorem g5aabbabbabba : At table 5 44 (13/262144) (7/131072) r5aabbabbabba := cutY (region := r5aabbabbabba) g5aabbabbabbaa g5aabbabbabbab
noncomputable def r5aabbabbabbb : Panel := {r5aabbabbabb with xl := r5aabbabbabb.xl.mid r5aabbabbabb.xr}
noncomputable def r5aabbabbabbba : Panel := {r5aabbabbabbb with yr := r5aabbabbabbb.yl.mid r5aabbabbabbb.yr}
noncomputable def hg5aabbabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,2],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,1,0,0,0,0],[]]
theorem geom5aabbabbabbba : SqPack.T5.Cell19.CutGa.Sf2674573979ef556.fees.valid (13/262144) (7/131072) r5aabbabbabbba = true := by rw [panel_eq (a := r5aabbabbabbba) (b := SqPack.T5.Cell19.CutGa.Sf2674573979ef556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf2674573979ef556.valid
theorem cents5aabbabbabbba : SqPack.T5.Cell19.CutGa.Sf2674573979ef556.fees.pass 5 44 (select hg5aabbabbabbba hw) (select vg5aabbabbabbba vw) = true := by decide +kernel
theorem g5aabbabbabbba : At table 5 44 (13/262144) (7/131072) r5aabbabbabbba := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbba hg5aabbabbabbba vg5aabbabbabbba cents5aabbabbabbba
noncomputable def r5aabbabbabbbb : Panel := {r5aabbabbabbb with yl := r5aabbabbabbb.yl.mid r5aabbabbabbb.yr}
noncomputable def hg5aabbabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0,0],[10,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbb : SqPack.T5.Cell19.CutGa.Sb0250a3cd3fa6add.fees.valid (13/262144) (7/131072) r5aabbabbabbbb = true := by rw [panel_eq (a := r5aabbabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sb0250a3cd3fa6add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb0250a3cd3fa6add.valid
theorem cents5aabbabbabbbb : SqPack.T5.Cell19.CutGa.Sb0250a3cd3fa6add.fees.pass 5 44 (select hg5aabbabbabbbb hw) (select vg5aabbabbabbbb vw) = true := by decide +kernel
theorem g5aabbabbabbbb : At table 5 44 (13/262144) (7/131072) r5aabbabbabbbb := windowAt SqPack.T5.Layer19.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbb hg5aabbabbabbbb vg5aabbabbabbbb cents5aabbabbabbbb
theorem g5aabbabbabbb : At table 5 44 (13/262144) (7/131072) r5aabbabbabbb := cutY (region := r5aabbabbabbb) g5aabbabbabbba g5aabbabbabbbb
theorem g5aabbabbabb : At table 5 44 (13/262144) (7/131072) r5aabbabbabb := cutX (region := r5aabbabbabb) g5aabbabbabba g5aabbabbabbb
theorem g5aabbabbab : At table 5 44 (13/262144) (7/131072) r5aabbabbab := cutY (region := r5aabbabbab) g5aabbabbaba g5aabbabbabb
#print axioms g5aabbabbab
end SqPack.T5.Cell19.Cut5N44B0
