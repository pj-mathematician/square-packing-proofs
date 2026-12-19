import SqPack.T5.Cell19.Cut15N75B1Window
import SqPack.T5.Cell19.CutGc1007
import SqPack.T5.Cell19.CutGc1063
import SqPack.T5.Cell19.CutGc1064
import SqPack.T5.Cell19.CutGc1067
import SqPack.T5.Cell19.CutGc1068
import SqPack.T5.Cell19.CutGc1085
import SqPack.T5.Cell19.CutGc1087
import SqPack.T5.Cell19.CutGc1100
import SqPack.T5.Cell19.CutGc1104
import SqPack.T5.Cell19.CutGc1107
import SqPack.T5.Cell19.CutGc1108
import SqPack.T5.Cell19.CutGc1110
import SqPack.T5.Cell19.CutGc1113
import SqPack.T5.Cell19.CutGc1114
import SqPack.T5.Cell19.CutGc1115
import SqPack.T5.Cell19.CutGc1116
import SqPack.T5.Cell19.CutGc1117
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N75B1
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
noncomputable def r1aabaaaaa : Panel := relative .left .middle 0 0
noncomputable def r1aabaaaaaa : Panel := {r1aabaaaaa with xr := r1aabaaaaa.xl.mid r1aabaaaaa.xr}
noncomputable def hg1aabaaaaaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaaaaaa : SqPack.T5.Cell19.CutGc.Sb4c17ca6de916b5c.fees.valid (5/512) (81/8192) r1aabaaaaaa = true := by rw [panel_eq (a := r1aabaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb4c17ca6de916b5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4c17ca6de916b5c.valid
theorem cents1aabaaaaaa : SqPack.T5.Cell19.CutGc.Sb4c17ca6de916b5c.fees.pass 15 75 (select hg1aabaaaaaa hw) (select vg1aabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaaa : At table 15 75 (5/512) (81/8192) r1aabaaaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaa hg1aabaaaaaa vg1aabaaaaaa cents1aabaaaaaa
noncomputable def r1aabaaaaab : Panel := {r1aabaaaaa with xl := r1aabaaaaa.xl.mid r1aabaaaaa.xr}
noncomputable def r1aabaaaaaba : Panel := {r1aabaaaaab with yr := r1aabaaaaab.yl.mid r1aabaaaaab.yr}
noncomputable def r1aabaaaaabaa : Panel := {r1aabaaaaaba with xr := r1aabaaaaaba.xl.mid r1aabaaaaaba.xr}
noncomputable def hg1aabaaaaabaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaaaaabaa : SqPack.T5.Cell19.CutGc.Sd54d705592ccc7d4.fees.valid (5/512) (81/8192) r1aabaaaaabaa = true := by rw [panel_eq (a := r1aabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sd54d705592ccc7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd54d705592ccc7d4.valid
theorem cents1aabaaaaabaa : SqPack.T5.Cell19.CutGc.Sd54d705592ccc7d4.fees.pass 15 75 (select hg1aabaaaaabaa hw) (select vg1aabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaaabaa : At table 15 75 (5/512) (81/8192) r1aabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaa hg1aabaaaaabaa vg1aabaaaaabaa cents1aabaaaaabaa
noncomputable def r1aabaaaaabab : Panel := {r1aabaaaaaba with xl := r1aabaaaaaba.xl.mid r1aabaaaaaba.xr}
noncomputable def hg1aabaaaaabab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaaaaabab : SqPack.T5.Cell19.CutGc.S74791cd16cab0ad2.fees.valid (5/512) (81/8192) r1aabaaaaabab = true := by rw [panel_eq (a := r1aabaaaaabab) (b := SqPack.T5.Cell19.CutGc.S74791cd16cab0ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74791cd16cab0ad2.valid
theorem cents1aabaaaaabab : SqPack.T5.Cell19.CutGc.S74791cd16cab0ad2.fees.pass 15 75 (select hg1aabaaaaabab hw) (select vg1aabaaaaabab vw) = true := by decide +kernel
theorem g1aabaaaaabab : At table 15 75 (5/512) (81/8192) r1aabaaaaabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabab hg1aabaaaaabab vg1aabaaaaabab cents1aabaaaaabab
theorem g1aabaaaaaba : At table 15 75 (5/512) (81/8192) r1aabaaaaaba := cutX (region := r1aabaaaaaba) g1aabaaaaabaa g1aabaaaaabab
noncomputable def r1aabaaaaabb : Panel := {r1aabaaaaab with yl := r1aabaaaaab.yl.mid r1aabaaaaab.yr}
noncomputable def hg1aabaaaaabb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabb : List (List ℕ) := [[3,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaaaaabb : SqPack.T5.Cell19.CutGc.S104f2c75a6b872e3.fees.valid (5/512) (81/8192) r1aabaaaaabb = true := by rw [panel_eq (a := r1aabaaaaabb) (b := SqPack.T5.Cell19.CutGc.S104f2c75a6b872e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S104f2c75a6b872e3.valid
theorem cents1aabaaaaabb : SqPack.T5.Cell19.CutGc.S104f2c75a6b872e3.fees.pass 15 75 (select hg1aabaaaaabb hw) (select vg1aabaaaaabb vw) = true := by decide +kernel
theorem g1aabaaaaabb : At table 15 75 (5/512) (81/8192) r1aabaaaaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabb hg1aabaaaaabb vg1aabaaaaabb cents1aabaaaaabb
theorem g1aabaaaaab : At table 15 75 (5/512) (81/8192) r1aabaaaaab := cutY (region := r1aabaaaaab) g1aabaaaaaba g1aabaaaaabb
theorem g1aabaaaaa : At table 15 75 (5/512) (81/8192) r1aabaaaaa := cutX (region := r1aabaaaaa) g1aabaaaaaa g1aabaaaaab
theorem f1aabaaaaa : Paid table 19 15 75 .left .middle (5/512) (81/8192) := fit (wall := (129763/131072)) (by decide +kernel) (by decide +kernel) g1aabaaaaa
noncomputable def r1aabaaaab : Panel := relative .left .middle 0 0
noncomputable def r1aabaaaaba : Panel := {r1aabaaaab with xr := r1aabaaaab.xl.mid r1aabaaaab.xr}
noncomputable def hg1aabaaaaba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaaaaba : SqPack.T5.Cell19.CutGc.S361a5133e5a42a18.fees.valid (81/8192) (41/4096) r1aabaaaaba = true := by rw [panel_eq (a := r1aabaaaaba) (b := SqPack.T5.Cell19.CutGc.S361a5133e5a42a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S361a5133e5a42a18.valid
theorem cents1aabaaaaba : SqPack.T5.Cell19.CutGc.S361a5133e5a42a18.fees.pass 15 75 (select hg1aabaaaaba hw) (select vg1aabaaaaba vw) = true := by decide +kernel
theorem g1aabaaaaba : At table 15 75 (81/8192) (41/4096) r1aabaaaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaba hg1aabaaaaba vg1aabaaaaba cents1aabaaaaba
noncomputable def r1aabaaaabb : Panel := {r1aabaaaab with xl := r1aabaaaab.xl.mid r1aabaaaab.xr}
noncomputable def r1aabaaaabba : Panel := {r1aabaaaabb with yr := r1aabaaaabb.yl.mid r1aabaaaabb.yr}
noncomputable def r1aabaaaabbaa : Panel := {r1aabaaaabba with xr := r1aabaaaabba.xl.mid r1aabaaaabba.xr}
noncomputable def hg1aabaaaabbaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaaaabbaa : SqPack.T5.Cell19.CutGc.S7b6cbc9076c6621f.fees.valid (81/8192) (41/4096) r1aabaaaabbaa = true := by rw [panel_eq (a := r1aabaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S7b6cbc9076c6621f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b6cbc9076c6621f.valid
theorem cents1aabaaaabbaa : SqPack.T5.Cell19.CutGc.S7b6cbc9076c6621f.fees.pass 15 75 (select hg1aabaaaabbaa hw) (select vg1aabaaaabbaa vw) = true := by decide +kernel
theorem g1aabaaaabbaa : At table 15 75 (81/8192) (41/4096) r1aabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaa hg1aabaaaabbaa vg1aabaaaabbaa cents1aabaaaabbaa
noncomputable def r1aabaaaabbab : Panel := {r1aabaaaabba with xl := r1aabaaaabba.xl.mid r1aabaaaabba.xr}
noncomputable def hg1aabaaaabbab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaaaabbab : SqPack.T5.Cell19.CutGc.Sb84deeee1828d4fa.fees.valid (81/8192) (41/4096) r1aabaaaabbab = true := by rw [panel_eq (a := r1aabaaaabbab) (b := SqPack.T5.Cell19.CutGc.Sb84deeee1828d4fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb84deeee1828d4fa.valid
theorem cents1aabaaaabbab : SqPack.T5.Cell19.CutGc.Sb84deeee1828d4fa.fees.pass 15 75 (select hg1aabaaaabbab hw) (select vg1aabaaaabbab vw) = true := by decide +kernel
theorem g1aabaaaabbab : At table 15 75 (81/8192) (41/4096) r1aabaaaabbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbab hg1aabaaaabbab vg1aabaaaabbab cents1aabaaaabbab
theorem g1aabaaaabba : At table 15 75 (81/8192) (41/4096) r1aabaaaabba := cutX (region := r1aabaaaabba) g1aabaaaabbaa g1aabaaaabbab
noncomputable def r1aabaaaabbb : Panel := {r1aabaaaabb with yl := r1aabaaaabb.yl.mid r1aabaaaabb.yr}
noncomputable def hg1aabaaaabbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,1,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbb : List (List ℕ) := [[3,0,0,0,0,3],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaaaabbb : SqPack.T5.Cell19.CutGc.Sb5a48a986cf4d9d1.fees.valid (81/8192) (41/4096) r1aabaaaabbb = true := by rw [panel_eq (a := r1aabaaaabbb) (b := SqPack.T5.Cell19.CutGc.Sb5a48a986cf4d9d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5a48a986cf4d9d1.valid
theorem cents1aabaaaabbb : SqPack.T5.Cell19.CutGc.Sb5a48a986cf4d9d1.fees.pass 15 75 (select hg1aabaaaabbb hw) (select vg1aabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaabbb : At table 15 75 (81/8192) (41/4096) r1aabaaaabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbb hg1aabaaaabbb vg1aabaaaabbb cents1aabaaaabbb
theorem g1aabaaaabb : At table 15 75 (81/8192) (41/4096) r1aabaaaabb := cutY (region := r1aabaaaabb) g1aabaaaabba g1aabaaaabbb
theorem g1aabaaaab : At table 15 75 (81/8192) (41/4096) r1aabaaaab := cutX (region := r1aabaaaab) g1aabaaaaba g1aabaaaabb
theorem f1aabaaaab : Paid table 19 15 75 .left .middle (81/8192) (41/4096) := fit (wall := (259493/262144)) (by decide +kernel) (by decide +kernel) g1aabaaaab
theorem f1aabaaaa : Paid table 19 15 75 .left .middle (5/512) (41/4096) := SqPack.T5.FittedPhase.time f1aabaaaaa f1aabaaaab
noncomputable def r1aabaaaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaaabaa : Panel := {r1aabaaaba with xr := r1aabaaaba.xl.mid r1aabaaaba.xr}
noncomputable def hg1aabaaabaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaaabaa : SqPack.T5.Cell19.CutGc.S74334e1f969fae57.fees.valid (41/4096) (83/8192) r1aabaaabaa = true := by rw [panel_eq (a := r1aabaaabaa) (b := SqPack.T5.Cell19.CutGc.S74334e1f969fae57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74334e1f969fae57.valid
theorem cents1aabaaabaa : SqPack.T5.Cell19.CutGc.S74334e1f969fae57.fees.pass 15 75 (select hg1aabaaabaa hw) (select vg1aabaaabaa vw) = true := by decide +kernel
theorem g1aabaaabaa : At table 15 75 (41/4096) (83/8192) r1aabaaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaa hg1aabaaabaa vg1aabaaabaa cents1aabaaabaa
noncomputable def r1aabaaabab : Panel := {r1aabaaaba with xl := r1aabaaaba.xl.mid r1aabaaaba.xr}
noncomputable def r1aabaaababa : Panel := {r1aabaaabab with yr := r1aabaaabab.yl.mid r1aabaaabab.yr}
noncomputable def r1aabaaababaa : Panel := {r1aabaaababa with xr := r1aabaaababa.xl.mid r1aabaaababa.xr}
noncomputable def hg1aabaaababaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaaababaa : SqPack.T5.Cell19.CutGc.S2767c52dc7c95d36.fees.valid (41/4096) (83/8192) r1aabaaababaa = true := by rw [panel_eq (a := r1aabaaababaa) (b := SqPack.T5.Cell19.CutGc.S2767c52dc7c95d36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2767c52dc7c95d36.valid
theorem cents1aabaaababaa : SqPack.T5.Cell19.CutGc.S2767c52dc7c95d36.fees.pass 15 75 (select hg1aabaaababaa hw) (select vg1aabaaababaa vw) = true := by decide +kernel
theorem g1aabaaababaa : At table 15 75 (41/4096) (83/8192) r1aabaaababaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababaa hg1aabaaababaa vg1aabaaababaa cents1aabaaababaa
noncomputable def r1aabaaababab : Panel := {r1aabaaababa with xl := r1aabaaababa.xl.mid r1aabaaababa.xr}
noncomputable def hg1aabaaababab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaaababab : SqPack.T5.Cell19.CutGc.Saa066641d1df068d.fees.valid (41/4096) (83/8192) r1aabaaababab = true := by rw [panel_eq (a := r1aabaaababab) (b := SqPack.T5.Cell19.CutGc.Saa066641d1df068d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa066641d1df068d.valid
theorem cents1aabaaababab : SqPack.T5.Cell19.CutGc.Saa066641d1df068d.fees.pass 15 75 (select hg1aabaaababab hw) (select vg1aabaaababab vw) = true := by decide +kernel
theorem g1aabaaababab : At table 15 75 (41/4096) (83/8192) r1aabaaababab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababab hg1aabaaababab vg1aabaaababab cents1aabaaababab
theorem g1aabaaababa : At table 15 75 (41/4096) (83/8192) r1aabaaababa := cutX (region := r1aabaaababa) g1aabaaababaa g1aabaaababab
noncomputable def r1aabaaababb : Panel := {r1aabaaabab with yl := r1aabaaabab.yl.mid r1aabaaabab.yr}
noncomputable def hg1aabaaababb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,1,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaababb : List (List ℕ) := [[3,0,0,0,0,3],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaaababb : SqPack.T5.Cell19.CutGc.S77a9413db2793fba.fees.valid (41/4096) (83/8192) r1aabaaababb = true := by rw [panel_eq (a := r1aabaaababb) (b := SqPack.T5.Cell19.CutGc.S77a9413db2793fba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77a9413db2793fba.valid
theorem cents1aabaaababb : SqPack.T5.Cell19.CutGc.S77a9413db2793fba.fees.pass 15 75 (select hg1aabaaababb hw) (select vg1aabaaababb vw) = true := by decide +kernel
theorem g1aabaaababb : At table 15 75 (41/4096) (83/8192) r1aabaaababb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaababb hg1aabaaababb vg1aabaaababb cents1aabaaababb
theorem g1aabaaabab : At table 15 75 (41/4096) (83/8192) r1aabaaabab := cutY (region := r1aabaaabab) g1aabaaababa g1aabaaababb
theorem g1aabaaaba : At table 15 75 (41/4096) (83/8192) r1aabaaaba := cutX (region := r1aabaaaba) g1aabaaabaa g1aabaaabab
theorem f1aabaaaba : Paid table 19 15 75 .left .middle (41/4096) (83/8192) := fit (wall := (259461/262144)) (by decide +kernel) (by decide +kernel) g1aabaaaba
noncomputable def r1aabaaabb : Panel := relative .left .middle 0 0
noncomputable def r1aabaaabba : Panel := {r1aabaaabb with xr := r1aabaaabb.xl.mid r1aabaaabb.xr}
noncomputable def hg1aabaaabba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaaabba : SqPack.T5.Cell19.CutGc.S6e6e59610366cdd5.fees.valid (83/8192) (21/2048) r1aabaaabba = true := by rw [panel_eq (a := r1aabaaabba) (b := SqPack.T5.Cell19.CutGc.S6e6e59610366cdd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e6e59610366cdd5.valid
theorem cents1aabaaabba : SqPack.T5.Cell19.CutGc.S6e6e59610366cdd5.fees.pass 15 75 (select hg1aabaaabba hw) (select vg1aabaaabba vw) = true := by decide +kernel
theorem g1aabaaabba : At table 15 75 (83/8192) (21/2048) r1aabaaabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabba hg1aabaaabba vg1aabaaabba cents1aabaaabba
noncomputable def r1aabaaabbb : Panel := {r1aabaaabb with xl := r1aabaaabb.xl.mid r1aabaaabb.xr}
noncomputable def r1aabaaabbba : Panel := {r1aabaaabbb with yr := r1aabaaabbb.yl.mid r1aabaaabbb.yr}
noncomputable def r1aabaaabbbaa : Panel := {r1aabaaabbba with xr := r1aabaaabbba.xl.mid r1aabaaabbba.xr}
noncomputable def hg1aabaaabbbaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaaabbbaa : SqPack.T5.Cell19.CutGc.Sfdc3c145be558e6b.fees.valid (83/8192) (21/2048) r1aabaaabbbaa = true := by rw [panel_eq (a := r1aabaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sfdc3c145be558e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfdc3c145be558e6b.valid
theorem cents1aabaaabbbaa : SqPack.T5.Cell19.CutGc.Sfdc3c145be558e6b.fees.pass 15 75 (select hg1aabaaabbbaa hw) (select vg1aabaaabbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbaa : At table 15 75 (83/8192) (21/2048) r1aabaaabbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbaa hg1aabaaabbbaa vg1aabaaabbbaa cents1aabaaabbbaa
noncomputable def r1aabaaabbbab : Panel := {r1aabaaabbba with xl := r1aabaaabbba.xl.mid r1aabaaabbba.xr}
noncomputable def hg1aabaaabbbab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaaabbbab : SqPack.T5.Cell19.CutGc.Sc1fe87564f5f828b.fees.valid (83/8192) (21/2048) r1aabaaabbbab = true := by rw [panel_eq (a := r1aabaaabbbab) (b := SqPack.T5.Cell19.CutGc.Sc1fe87564f5f828b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1fe87564f5f828b.valid
theorem cents1aabaaabbbab : SqPack.T5.Cell19.CutGc.Sc1fe87564f5f828b.fees.pass 15 75 (select hg1aabaaabbbab hw) (select vg1aabaaabbbab vw) = true := by decide +kernel
theorem g1aabaaabbbab : At table 15 75 (83/8192) (21/2048) r1aabaaabbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbab hg1aabaaabbbab vg1aabaaabbbab cents1aabaaabbbab
theorem g1aabaaabbba : At table 15 75 (83/8192) (21/2048) r1aabaaabbba := cutX (region := r1aabaaabbba) g1aabaaabbbaa g1aabaaabbbab
noncomputable def r1aabaaabbbb : Panel := {r1aabaaabbb with yl := r1aabaaabbb.yl.mid r1aabaaabbb.yr}
noncomputable def hg1aabaaabbbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaaabbbb : SqPack.T5.Cell19.CutGc.Sc45e1dc6b97c93fe.fees.valid (83/8192) (21/2048) r1aabaaabbbb = true := by rw [panel_eq (a := r1aabaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sc45e1dc6b97c93fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc45e1dc6b97c93fe.valid
theorem cents1aabaaabbbb : SqPack.T5.Cell19.CutGc.Sc45e1dc6b97c93fe.fees.pass 15 75 (select hg1aabaaabbbb hw) (select vg1aabaaabbbb vw) = true := by decide +kernel
theorem g1aabaaabbbb : At table 15 75 (83/8192) (21/2048) r1aabaaabbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbb hg1aabaaabbbb vg1aabaaabbbb cents1aabaaabbbb
theorem g1aabaaabbb : At table 15 75 (83/8192) (21/2048) r1aabaaabbb := cutY (region := r1aabaaabbb) g1aabaaabbba g1aabaaabbbb
theorem g1aabaaabb : At table 15 75 (83/8192) (21/2048) r1aabaaabb := cutX (region := r1aabaaabb) g1aabaaabba g1aabaaabbb
theorem f1aabaaabb : Paid table 19 15 75 .left .middle (83/8192) (21/2048) := fit (wall := (64857/65536)) (by decide +kernel) (by decide +kernel) g1aabaaabb
theorem f1aabaaab : Paid table 19 15 75 .left .middle (41/4096) (21/2048) := SqPack.T5.FittedPhase.time f1aabaaaba f1aabaaabb
theorem f1aabaaa : Paid table 19 15 75 .left .middle (5/512) (21/2048) := SqPack.T5.FittedPhase.time f1aabaaaa f1aabaaab
noncomputable def r1aabaabaa : Panel := relative .left .middle 0 0
noncomputable def r1aabaabaaa : Panel := {r1aabaabaa with xr := r1aabaabaa.xl.mid r1aabaabaa.xr}
noncomputable def hg1aabaabaaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaabaaa : SqPack.T5.Cell19.CutGc.Se678cc15c77201f9.fees.valid (21/2048) (85/8192) r1aabaabaaa = true := by rw [panel_eq (a := r1aabaabaaa) (b := SqPack.T5.Cell19.CutGc.Se678cc15c77201f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se678cc15c77201f9.valid
theorem cents1aabaabaaa : SqPack.T5.Cell19.CutGc.Se678cc15c77201f9.fees.pass 15 75 (select hg1aabaabaaa hw) (select vg1aabaabaaa vw) = true := by decide +kernel
theorem g1aabaabaaa : At table 15 75 (21/2048) (85/8192) r1aabaabaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaaa hg1aabaabaaa vg1aabaabaaa cents1aabaabaaa
noncomputable def r1aabaabaab : Panel := {r1aabaabaa with xl := r1aabaabaa.xl.mid r1aabaabaa.xr}
noncomputable def r1aabaabaaba : Panel := {r1aabaabaab with yr := r1aabaabaab.yl.mid r1aabaabaab.yr}
noncomputable def r1aabaabaabaa : Panel := {r1aabaabaaba with xr := r1aabaabaaba.xl.mid r1aabaabaaba.xr}
noncomputable def hg1aabaabaabaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaabaabaa : SqPack.T5.Cell19.CutGc.Sd726f86e1fcedab8.fees.valid (21/2048) (85/8192) r1aabaabaabaa = true := by rw [panel_eq (a := r1aabaabaabaa) (b := SqPack.T5.Cell19.CutGc.Sd726f86e1fcedab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd726f86e1fcedab8.valid
theorem cents1aabaabaabaa : SqPack.T5.Cell19.CutGc.Sd726f86e1fcedab8.fees.pass 15 75 (select hg1aabaabaabaa hw) (select vg1aabaabaabaa vw) = true := by decide +kernel
theorem g1aabaabaabaa : At table 15 75 (21/2048) (85/8192) r1aabaabaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabaa hg1aabaabaabaa vg1aabaabaabaa cents1aabaabaabaa
noncomputable def r1aabaabaabab : Panel := {r1aabaabaaba with xl := r1aabaabaaba.xl.mid r1aabaabaaba.xr}
noncomputable def hg1aabaabaabab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaabaabab : SqPack.T5.Cell19.CutGc.S24875dd079441481.fees.valid (21/2048) (85/8192) r1aabaabaabab = true := by rw [panel_eq (a := r1aabaabaabab) (b := SqPack.T5.Cell19.CutGc.S24875dd079441481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24875dd079441481.valid
theorem cents1aabaabaabab : SqPack.T5.Cell19.CutGc.S24875dd079441481.fees.pass 15 75 (select hg1aabaabaabab hw) (select vg1aabaabaabab vw) = true := by decide +kernel
theorem g1aabaabaabab : At table 15 75 (21/2048) (85/8192) r1aabaabaabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabab hg1aabaabaabab vg1aabaabaabab cents1aabaabaabab
theorem g1aabaabaaba : At table 15 75 (21/2048) (85/8192) r1aabaabaaba := cutX (region := r1aabaabaaba) g1aabaabaabaa g1aabaabaabab
noncomputable def r1aabaabaabb : Panel := {r1aabaabaab with yl := r1aabaabaab.yl.mid r1aabaabaab.yr}
noncomputable def hg1aabaabaabb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaabb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaabaabb : SqPack.T5.Cell19.CutGc.Se06373617dc1c610.fees.valid (21/2048) (85/8192) r1aabaabaabb = true := by rw [panel_eq (a := r1aabaabaabb) (b := SqPack.T5.Cell19.CutGc.Se06373617dc1c610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se06373617dc1c610.valid
theorem cents1aabaabaabb : SqPack.T5.Cell19.CutGc.Se06373617dc1c610.fees.pass 15 75 (select hg1aabaabaabb hw) (select vg1aabaabaabb vw) = true := by decide +kernel
theorem g1aabaabaabb : At table 15 75 (21/2048) (85/8192) r1aabaabaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaabb hg1aabaabaabb vg1aabaabaabb cents1aabaabaabb
theorem g1aabaabaab : At table 15 75 (21/2048) (85/8192) r1aabaabaab := cutY (region := r1aabaabaab) g1aabaabaaba g1aabaabaabb
theorem g1aabaabaa : At table 15 75 (21/2048) (85/8192) r1aabaabaa := cutX (region := r1aabaabaa) g1aabaabaaa g1aabaabaab
theorem f1aabaabaa : Paid table 19 15 75 .left .middle (21/2048) (85/8192) := fit (wall := (64849/65536)) (by decide +kernel) (by decide +kernel) g1aabaabaa
noncomputable def r1aabaabab : Panel := relative .left .middle 0 0
noncomputable def r1aabaababa : Panel := {r1aabaabab with xr := r1aabaabab.xl.mid r1aabaabab.xr}
noncomputable def hg1aabaababa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaababa : SqPack.T5.Cell19.CutGc.S936d9e9670f28678.fees.valid (85/8192) (43/4096) r1aabaababa = true := by rw [panel_eq (a := r1aabaababa) (b := SqPack.T5.Cell19.CutGc.S936d9e9670f28678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S936d9e9670f28678.valid
theorem cents1aabaababa : SqPack.T5.Cell19.CutGc.S936d9e9670f28678.fees.pass 15 75 (select hg1aabaababa hw) (select vg1aabaababa vw) = true := by decide +kernel
theorem g1aabaababa : At table 15 75 (85/8192) (43/4096) r1aabaababa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababa hg1aabaababa vg1aabaababa cents1aabaababa
noncomputable def r1aabaababb : Panel := {r1aabaabab with xl := r1aabaabab.xl.mid r1aabaabab.xr}
noncomputable def r1aabaababba : Panel := {r1aabaababb with yr := r1aabaababb.yl.mid r1aabaababb.yr}
noncomputable def r1aabaababbaa : Panel := {r1aabaababba with xr := r1aabaababba.xl.mid r1aabaababba.xr}
noncomputable def hg1aabaababbaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaababbaa : SqPack.T5.Cell19.CutGc.S2507c219076ce3ef.fees.valid (85/8192) (43/4096) r1aabaababbaa = true := by rw [panel_eq (a := r1aabaababbaa) (b := SqPack.T5.Cell19.CutGc.S2507c219076ce3ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2507c219076ce3ef.valid
theorem cents1aabaababbaa : SqPack.T5.Cell19.CutGc.S2507c219076ce3ef.fees.pass 15 75 (select hg1aabaababbaa hw) (select vg1aabaababbaa vw) = true := by decide +kernel
theorem g1aabaababbaa : At table 15 75 (85/8192) (43/4096) r1aabaababbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaa hg1aabaababbaa vg1aabaababbaa cents1aabaababbaa
noncomputable def r1aabaababbab : Panel := {r1aabaababba with xl := r1aabaababba.xl.mid r1aabaababba.xr}
noncomputable def hg1aabaababbab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaababbab : SqPack.T5.Cell19.CutGc.Sb01b2868284a33aa.fees.valid (85/8192) (43/4096) r1aabaababbab = true := by rw [panel_eq (a := r1aabaababbab) (b := SqPack.T5.Cell19.CutGc.Sb01b2868284a33aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb01b2868284a33aa.valid
theorem cents1aabaababbab : SqPack.T5.Cell19.CutGc.Sb01b2868284a33aa.fees.pass 15 75 (select hg1aabaababbab hw) (select vg1aabaababbab vw) = true := by decide +kernel
theorem g1aabaababbab : At table 15 75 (85/8192) (43/4096) r1aabaababbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbab hg1aabaababbab vg1aabaababbab cents1aabaababbab
theorem g1aabaababba : At table 15 75 (85/8192) (43/4096) r1aabaababba := cutX (region := r1aabaababba) g1aabaababbaa g1aabaababbab
noncomputable def r1aabaababbb : Panel := {r1aabaababb with yl := r1aabaababb.yl.mid r1aabaababb.yr}
noncomputable def hg1aabaababbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaababbb : SqPack.T5.Cell19.CutGc.Sa9b3a669739353df.fees.valid (85/8192) (43/4096) r1aabaababbb = true := by rw [panel_eq (a := r1aabaababbb) (b := SqPack.T5.Cell19.CutGc.Sa9b3a669739353df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9b3a669739353df.valid
theorem cents1aabaababbb : SqPack.T5.Cell19.CutGc.Sa9b3a669739353df.fees.pass 15 75 (select hg1aabaababbb hw) (select vg1aabaababbb vw) = true := by decide +kernel
theorem g1aabaababbb : At table 15 75 (85/8192) (43/4096) r1aabaababbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbb hg1aabaababbb vg1aabaababbb cents1aabaababbb
theorem g1aabaababb : At table 15 75 (85/8192) (43/4096) r1aabaababb := cutY (region := r1aabaababb) g1aabaababba g1aabaababbb
theorem g1aabaabab : At table 15 75 (85/8192) (43/4096) r1aabaabab := cutX (region := r1aabaabab) g1aabaababa g1aabaababb
theorem f1aabaabab : Paid table 19 15 75 .left .middle (85/8192) (43/4096) := fit (wall := (259363/262144)) (by decide +kernel) (by decide +kernel) g1aabaabab
theorem f1aabaaba : Paid table 19 15 75 .left .middle (21/2048) (43/4096) := SqPack.T5.FittedPhase.time f1aabaabaa f1aabaabab
noncomputable def r1aabaabba : Panel := relative .left .middle 0 0
noncomputable def r1aabaabbaa : Panel := {r1aabaabba with xr := r1aabaabba.xl.mid r1aabaabba.xr}
noncomputable def hg1aabaabbaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaabbaa : SqPack.T5.Cell19.CutGc.Sa0ff1adad0e7f952.fees.valid (43/4096) (87/8192) r1aabaabbaa = true := by rw [panel_eq (a := r1aabaabbaa) (b := SqPack.T5.Cell19.CutGc.Sa0ff1adad0e7f952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0ff1adad0e7f952.valid
theorem cents1aabaabbaa : SqPack.T5.Cell19.CutGc.Sa0ff1adad0e7f952.fees.pass 15 75 (select hg1aabaabbaa hw) (select vg1aabaabbaa vw) = true := by decide +kernel
theorem g1aabaabbaa : At table 15 75 (43/4096) (87/8192) r1aabaabbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbaa hg1aabaabbaa vg1aabaabbaa cents1aabaabbaa
noncomputable def r1aabaabbab : Panel := {r1aabaabba with xl := r1aabaabba.xl.mid r1aabaabba.xr}
noncomputable def r1aabaabbaba : Panel := {r1aabaabbab with yr := r1aabaabbab.yl.mid r1aabaabbab.yr}
noncomputable def r1aabaabbabaa : Panel := {r1aabaabbaba with xr := r1aabaabbaba.xl.mid r1aabaabbaba.xr}
noncomputable def hg1aabaabbabaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaabbabaa : SqPack.T5.Cell19.CutGc.S6ea5d7bb93e9c275.fees.valid (43/4096) (87/8192) r1aabaabbabaa = true := by rw [panel_eq (a := r1aabaabbabaa) (b := SqPack.T5.Cell19.CutGc.S6ea5d7bb93e9c275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ea5d7bb93e9c275.valid
theorem cents1aabaabbabaa : SqPack.T5.Cell19.CutGc.S6ea5d7bb93e9c275.fees.pass 15 75 (select hg1aabaabbabaa hw) (select vg1aabaabbabaa vw) = true := by decide +kernel
theorem g1aabaabbabaa : At table 15 75 (43/4096) (87/8192) r1aabaabbabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabaa hg1aabaabbabaa vg1aabaabbabaa cents1aabaabbabaa
noncomputable def r1aabaabbabab : Panel := {r1aabaabbaba with xl := r1aabaabbaba.xl.mid r1aabaabbaba.xr}
noncomputable def hg1aabaabbabab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaabbabab : SqPack.T5.Cell19.CutGc.Sbe0770486a1f4254.fees.valid (43/4096) (87/8192) r1aabaabbabab = true := by rw [panel_eq (a := r1aabaabbabab) (b := SqPack.T5.Cell19.CutGc.Sbe0770486a1f4254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe0770486a1f4254.valid
theorem cents1aabaabbabab : SqPack.T5.Cell19.CutGc.Sbe0770486a1f4254.fees.pass 15 75 (select hg1aabaabbabab hw) (select vg1aabaabbabab vw) = true := by decide +kernel
theorem g1aabaabbabab : At table 15 75 (43/4096) (87/8192) r1aabaabbabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabab hg1aabaabbabab vg1aabaabbabab cents1aabaabbabab
theorem g1aabaabbaba : At table 15 75 (43/4096) (87/8192) r1aabaabbaba := cutX (region := r1aabaabbaba) g1aabaabbabaa g1aabaabbabab
noncomputable def r1aabaabbabb : Panel := {r1aabaabbab with yl := r1aabaabbab.yl.mid r1aabaabbab.yr}
noncomputable def hg1aabaabbabb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabb : List (List ℕ) := [[3,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaabbabb : SqPack.T5.Cell19.CutGc.S8d5b7311c2796d3d.fees.valid (43/4096) (87/8192) r1aabaabbabb = true := by rw [panel_eq (a := r1aabaabbabb) (b := SqPack.T5.Cell19.CutGc.S8d5b7311c2796d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d5b7311c2796d3d.valid
theorem cents1aabaabbabb : SqPack.T5.Cell19.CutGc.S8d5b7311c2796d3d.fees.pass 15 75 (select hg1aabaabbabb hw) (select vg1aabaabbabb vw) = true := by decide +kernel
theorem g1aabaabbabb : At table 15 75 (43/4096) (87/8192) r1aabaabbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabb hg1aabaabbabb vg1aabaabbabb cents1aabaabbabb
theorem g1aabaabbab : At table 15 75 (43/4096) (87/8192) r1aabaabbab := cutY (region := r1aabaabbab) g1aabaabbaba g1aabaabbabb
theorem g1aabaabba : At table 15 75 (43/4096) (87/8192) r1aabaabba := cutX (region := r1aabaabba) g1aabaabbaa g1aabaabbab
theorem f1aabaabba : Paid table 19 15 75 .left .middle (43/4096) (87/8192) := fit (wall := (129665/131072)) (by decide +kernel) (by decide +kernel) g1aabaabba
noncomputable def r1aabaabbb : Panel := relative .left .middle 0 0
noncomputable def r1aabaabbba : Panel := {r1aabaabbb with xr := r1aabaabbb.xl.mid r1aabaabbb.xr}
noncomputable def hg1aabaabbba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaabbba : SqPack.T5.Cell19.CutGc.S061d657ac033e965.fees.valid (87/8192) (11/1024) r1aabaabbba = true := by rw [panel_eq (a := r1aabaabbba) (b := SqPack.T5.Cell19.CutGc.S061d657ac033e965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S061d657ac033e965.valid
theorem cents1aabaabbba : SqPack.T5.Cell19.CutGc.S061d657ac033e965.fees.pass 15 75 (select hg1aabaabbba hw) (select vg1aabaabbba vw) = true := by decide +kernel
theorem g1aabaabbba : At table 15 75 (87/8192) (11/1024) r1aabaabbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbba hg1aabaabbba vg1aabaabbba cents1aabaabbba
noncomputable def r1aabaabbbb : Panel := {r1aabaabbb with xl := r1aabaabbb.xl.mid r1aabaabbb.xr}
noncomputable def r1aabaabbbba : Panel := {r1aabaabbbb with yr := r1aabaabbbb.yl.mid r1aabaabbbb.yr}
noncomputable def r1aabaabbbbaa : Panel := {r1aabaabbbba with xr := r1aabaabbbba.xl.mid r1aabaabbbba.xr}
noncomputable def hg1aabaabbbbaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaabbbbaa : SqPack.T5.Cell19.CutGc.Saf6dd2feb27ad438.fees.valid (87/8192) (11/1024) r1aabaabbbbaa = true := by rw [panel_eq (a := r1aabaabbbbaa) (b := SqPack.T5.Cell19.CutGc.Saf6dd2feb27ad438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf6dd2feb27ad438.valid
theorem cents1aabaabbbbaa : SqPack.T5.Cell19.CutGc.Saf6dd2feb27ad438.fees.pass 15 75 (select hg1aabaabbbbaa hw) (select vg1aabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbbbaa : At table 15 75 (87/8192) (11/1024) r1aabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbaa hg1aabaabbbbaa vg1aabaabbbbaa cents1aabaabbbbaa
noncomputable def r1aabaabbbbab : Panel := {r1aabaabbbba with xl := r1aabaabbbba.xl.mid r1aabaabbbba.xr}
noncomputable def hg1aabaabbbbab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaabbbbab : SqPack.T5.Cell19.CutGc.Sd64b55ef38aac45e.fees.valid (87/8192) (11/1024) r1aabaabbbbab = true := by rw [panel_eq (a := r1aabaabbbbab) (b := SqPack.T5.Cell19.CutGc.Sd64b55ef38aac45e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd64b55ef38aac45e.valid
theorem cents1aabaabbbbab : SqPack.T5.Cell19.CutGc.Sd64b55ef38aac45e.fees.pass 15 75 (select hg1aabaabbbbab hw) (select vg1aabaabbbbab vw) = true := by decide +kernel
theorem g1aabaabbbbab : At table 15 75 (87/8192) (11/1024) r1aabaabbbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbab hg1aabaabbbbab vg1aabaabbbbab cents1aabaabbbbab
theorem g1aabaabbbba : At table 15 75 (87/8192) (11/1024) r1aabaabbbba := cutX (region := r1aabaabbbba) g1aabaabbbbaa g1aabaabbbbab
noncomputable def r1aabaabbbbb : Panel := {r1aabaabbbb with yl := r1aabaabbbb.yl.mid r1aabaabbbb.yr}
noncomputable def hg1aabaabbbbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbbb : List (List ℕ) := [[3,0,0,0,0,3],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,1,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabaabbbbb : SqPack.T5.Cell19.CutGc.S34a90f5fd0e8aa62.fees.valid (87/8192) (11/1024) r1aabaabbbbb = true := by rw [panel_eq (a := r1aabaabbbbb) (b := SqPack.T5.Cell19.CutGc.S34a90f5fd0e8aa62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S34a90f5fd0e8aa62.valid
theorem cents1aabaabbbbb : SqPack.T5.Cell19.CutGc.S34a90f5fd0e8aa62.fees.pass 15 75 (select hg1aabaabbbbb hw) (select vg1aabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbb : At table 15 75 (87/8192) (11/1024) r1aabaabbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbb hg1aabaabbbbb vg1aabaabbbbb cents1aabaabbbbb
theorem g1aabaabbbb : At table 15 75 (87/8192) (11/1024) r1aabaabbbb := cutY (region := r1aabaabbbb) g1aabaabbbba g1aabaabbbbb
theorem g1aabaabbb : At table 15 75 (87/8192) (11/1024) r1aabaabbb := cutX (region := r1aabaabbb) g1aabaabbba g1aabaabbbb
theorem f1aabaabbb : Paid table 19 15 75 .left .middle (87/8192) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g1aabaabbb
theorem f1aabaabb : Paid table 19 15 75 .left .middle (43/4096) (11/1024) := SqPack.T5.FittedPhase.time f1aabaabba f1aabaabbb
theorem f1aabaab : Paid table 19 15 75 .left .middle (21/2048) (11/1024) := SqPack.T5.FittedPhase.time f1aabaaba f1aabaabb
theorem f1aabaa : Paid table 19 15 75 .left .middle (5/512) (11/1024) := SqPack.T5.FittedPhase.time f1aabaaa f1aabaab
noncomputable def r1aababaa : Panel := relative .left .middle 0 0
noncomputable def r1aababaaa : Panel := {r1aababaa with xr := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def hg1aababaaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aababaaa : SqPack.T5.Cell19.CutGc.S482b116074cdfe02.fees.valid (11/1024) (45/4096) r1aababaaa = true := by rw [panel_eq (a := r1aababaaa) (b := SqPack.T5.Cell19.CutGc.S482b116074cdfe02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S482b116074cdfe02.valid
theorem cents1aababaaa : SqPack.T5.Cell19.CutGc.S482b116074cdfe02.fees.pass 15 75 (select hg1aababaaa hw) (select vg1aababaaa vw) = true := by decide +kernel
theorem g1aababaaa : At table 15 75 (11/1024) (45/4096) r1aababaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaa hg1aababaaa vg1aababaaa cents1aababaaa
noncomputable def r1aababaab : Panel := {r1aababaa with xl := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def r1aababaaba : Panel := {r1aababaab with yr := r1aababaab.yl.mid r1aababaab.yr}
noncomputable def r1aababaabaa : Panel := {r1aababaaba with xr := r1aababaaba.xl.mid r1aababaaba.xr}
noncomputable def hg1aababaabaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aababaabaa : SqPack.T5.Cell19.CutGc.S495785e172300aee.fees.valid (11/1024) (45/4096) r1aababaabaa = true := by rw [panel_eq (a := r1aababaabaa) (b := SqPack.T5.Cell19.CutGc.S495785e172300aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S495785e172300aee.valid
theorem cents1aababaabaa : SqPack.T5.Cell19.CutGc.S495785e172300aee.fees.pass 15 75 (select hg1aababaabaa hw) (select vg1aababaabaa vw) = true := by decide +kernel
theorem g1aababaabaa : At table 15 75 (11/1024) (45/4096) r1aababaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaa hg1aababaabaa vg1aababaabaa cents1aababaabaa
noncomputable def r1aababaabab : Panel := {r1aababaaba with xl := r1aababaaba.xl.mid r1aababaaba.xr}
noncomputable def hg1aababaabab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aababaabab : SqPack.T5.Cell19.CutGc.S754cb085eec29dd0.fees.valid (11/1024) (45/4096) r1aababaabab = true := by rw [panel_eq (a := r1aababaabab) (b := SqPack.T5.Cell19.CutGc.S754cb085eec29dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S754cb085eec29dd0.valid
theorem cents1aababaabab : SqPack.T5.Cell19.CutGc.S754cb085eec29dd0.fees.pass 15 75 (select hg1aababaabab hw) (select vg1aababaabab vw) = true := by decide +kernel
theorem g1aababaabab : At table 15 75 (11/1024) (45/4096) r1aababaabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabab hg1aababaabab vg1aababaabab cents1aababaabab
theorem g1aababaaba : At table 15 75 (11/1024) (45/4096) r1aababaaba := cutX (region := r1aababaaba) g1aababaabaa g1aababaabab
noncomputable def r1aababaabb : Panel := {r1aababaab with yl := r1aababaab.yl.mid r1aababaab.yr}
noncomputable def hg1aababaabb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aababaabb : SqPack.T5.Cell19.CutGc.Sd8610f468cb8c2b2.fees.valid (11/1024) (45/4096) r1aababaabb = true := by rw [panel_eq (a := r1aababaabb) (b := SqPack.T5.Cell19.CutGc.Sd8610f468cb8c2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8610f468cb8c2b2.valid
theorem cents1aababaabb : SqPack.T5.Cell19.CutGc.Sd8610f468cb8c2b2.fees.pass 15 75 (select hg1aababaabb hw) (select vg1aababaabb vw) = true := by decide +kernel
theorem g1aababaabb : At table 15 75 (11/1024) (45/4096) r1aababaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabb hg1aababaabb vg1aababaabb cents1aababaabb
theorem g1aababaab : At table 15 75 (11/1024) (45/4096) r1aababaab := cutY (region := r1aababaab) g1aababaaba g1aababaabb
theorem g1aababaa : At table 15 75 (11/1024) (45/4096) r1aababaa := cutX (region := r1aababaa) g1aababaaa g1aababaab
theorem f1aababaa : Paid table 19 15 75 .left .middle (11/1024) (45/4096) := fit (wall := (8101/8192)) (by decide +kernel) (by decide +kernel) g1aababaa
noncomputable def r1aababab : Panel := relative .left .middle 0 0
noncomputable def r1aabababa : Panel := {r1aababab with xr := r1aababab.xl.mid r1aababab.xr}
noncomputable def hg1aabababa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabababa : SqPack.T5.Cell19.CutGc.S3ffdc634bc885f00.fees.valid (45/4096) (23/2048) r1aabababa = true := by rw [panel_eq (a := r1aabababa) (b := SqPack.T5.Cell19.CutGc.S3ffdc634bc885f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ffdc634bc885f00.valid
theorem cents1aabababa : SqPack.T5.Cell19.CutGc.S3ffdc634bc885f00.fees.pass 15 75 (select hg1aabababa hw) (select vg1aabababa vw) = true := by decide +kernel
theorem g1aabababa : At table 15 75 (45/4096) (23/2048) r1aabababa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabababa hg1aabababa vg1aabababa cents1aabababa
noncomputable def r1aabababb : Panel := {r1aababab with xl := r1aababab.xl.mid r1aababab.xr}
noncomputable def r1aabababba : Panel := {r1aabababb with yr := r1aabababb.yl.mid r1aabababb.yr}
noncomputable def r1aabababbaa : Panel := {r1aabababba with xr := r1aabababba.xl.mid r1aabababba.xr}
noncomputable def hg1aabababbaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabababbaa : SqPack.T5.Cell19.CutGc.Sac54e1a855b70c46.fees.valid (45/4096) (23/2048) r1aabababbaa = true := by rw [panel_eq (a := r1aabababbaa) (b := SqPack.T5.Cell19.CutGc.Sac54e1a855b70c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac54e1a855b70c46.valid
theorem cents1aabababbaa : SqPack.T5.Cell19.CutGc.Sac54e1a855b70c46.fees.pass 15 75 (select hg1aabababbaa hw) (select vg1aabababbaa vw) = true := by decide +kernel
theorem g1aabababbaa : At table 15 75 (45/4096) (23/2048) r1aabababbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaa hg1aabababbaa vg1aabababbaa cents1aabababbaa
noncomputable def r1aabababbab : Panel := {r1aabababba with xl := r1aabababba.xl.mid r1aabababba.xr}
noncomputable def hg1aabababbab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabababbab : SqPack.T5.Cell19.CutGc.S035eabd6b2d32e65.fees.valid (45/4096) (23/2048) r1aabababbab = true := by rw [panel_eq (a := r1aabababbab) (b := SqPack.T5.Cell19.CutGc.S035eabd6b2d32e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S035eabd6b2d32e65.valid
theorem cents1aabababbab : SqPack.T5.Cell19.CutGc.S035eabd6b2d32e65.fees.pass 15 75 (select hg1aabababbab hw) (select vg1aabababbab vw) = true := by decide +kernel
theorem g1aabababbab : At table 15 75 (45/4096) (23/2048) r1aabababbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbab hg1aabababbab vg1aabababbab cents1aabababbab
theorem g1aabababba : At table 15 75 (45/4096) (23/2048) r1aabababba := cutX (region := r1aabababba) g1aabababbaa g1aabababbab
noncomputable def r1aabababbb : Panel := {r1aabababb with yl := r1aabababb.yl.mid r1aabababb.yr}
noncomputable def hg1aabababbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbb : List (List ℕ) := [[3,0,0,0,0,3],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,1,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabababbb : SqPack.T5.Cell19.CutGc.S5f1add4eef07693d.fees.valid (45/4096) (23/2048) r1aabababbb = true := by rw [panel_eq (a := r1aabababbb) (b := SqPack.T5.Cell19.CutGc.S5f1add4eef07693d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f1add4eef07693d.valid
theorem cents1aabababbb : SqPack.T5.Cell19.CutGc.S5f1add4eef07693d.fees.pass 15 75 (select hg1aabababbb hw) (select vg1aabababbb vw) = true := by decide +kernel
theorem g1aabababbb : At table 15 75 (45/4096) (23/2048) r1aabababbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbb hg1aabababbb vg1aabababbb cents1aabababbb
theorem g1aabababb : At table 15 75 (45/4096) (23/2048) r1aabababb := cutY (region := r1aabababb) g1aabababba g1aabababbb
theorem g1aababab : At table 15 75 (45/4096) (23/2048) r1aababab := cutX (region := r1aababab) g1aabababa g1aabababb
theorem f1aababab : Paid table 19 15 75 .left .middle (45/4096) (23/2048) := fit (wall := (259167/262144)) (by decide +kernel) (by decide +kernel) g1aababab
theorem f1aababa : Paid table 19 15 75 .left .middle (11/1024) (23/2048) := SqPack.T5.FittedPhase.time f1aababaa f1aababab
noncomputable def r1aababba : Panel := relative .left .middle 0 0
noncomputable def r1aababbaa : Panel := {r1aababba with xr := r1aababba.xl.mid r1aababba.xr}
noncomputable def hg1aababbaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aababbaa : SqPack.T5.Cell19.CutGc.Sf78ea6c59a550009.fees.valid (23/2048) (47/4096) r1aababbaa = true := by rw [panel_eq (a := r1aababbaa) (b := SqPack.T5.Cell19.CutGc.Sf78ea6c59a550009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf78ea6c59a550009.valid
theorem cents1aababbaa : SqPack.T5.Cell19.CutGc.Sf78ea6c59a550009.fees.pass 15 75 (select hg1aababbaa hw) (select vg1aababbaa vw) = true := by decide +kernel
theorem g1aababbaa : At table 15 75 (23/2048) (47/4096) r1aababbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaa hg1aababbaa vg1aababbaa cents1aababbaa
noncomputable def r1aababbab : Panel := {r1aababba with xl := r1aababba.xl.mid r1aababba.xr}
noncomputable def r1aababbaba : Panel := {r1aababbab with yr := r1aababbab.yl.mid r1aababbab.yr}
noncomputable def r1aababbabaa : Panel := {r1aababbaba with xr := r1aababbaba.xl.mid r1aababbaba.xr}
noncomputable def hg1aababbabaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aababbabaa : SqPack.T5.Cell19.CutGc.S7964b5df58582290.fees.valid (23/2048) (47/4096) r1aababbabaa = true := by rw [panel_eq (a := r1aababbabaa) (b := SqPack.T5.Cell19.CutGc.S7964b5df58582290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7964b5df58582290.valid
theorem cents1aababbabaa : SqPack.T5.Cell19.CutGc.S7964b5df58582290.fees.pass 15 75 (select hg1aababbabaa hw) (select vg1aababbabaa vw) = true := by decide +kernel
theorem g1aababbabaa : At table 15 75 (23/2048) (47/4096) r1aababbabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaa hg1aababbabaa vg1aababbabaa cents1aababbabaa
noncomputable def r1aababbabab : Panel := {r1aababbaba with xl := r1aababbaba.xl.mid r1aababbaba.xr}
noncomputable def hg1aababbabab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aababbabab : SqPack.T5.Cell19.CutGc.S6479bfeceb5eccca.fees.valid (23/2048) (47/4096) r1aababbabab = true := by rw [panel_eq (a := r1aababbabab) (b := SqPack.T5.Cell19.CutGc.S6479bfeceb5eccca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6479bfeceb5eccca.valid
theorem cents1aababbabab : SqPack.T5.Cell19.CutGc.S6479bfeceb5eccca.fees.pass 15 75 (select hg1aababbabab hw) (select vg1aababbabab vw) = true := by decide +kernel
theorem g1aababbabab : At table 15 75 (23/2048) (47/4096) r1aababbabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabab hg1aababbabab vg1aababbabab cents1aababbabab
theorem g1aababbaba : At table 15 75 (23/2048) (47/4096) r1aababbaba := cutX (region := r1aababbaba) g1aababbabaa g1aababbabab
noncomputable def r1aababbabb : Panel := {r1aababbab with yl := r1aababbab.yl.mid r1aababbab.yr}
noncomputable def hg1aababbabb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,1],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aababbabb : SqPack.T5.Cell19.CutGc.Sde419c98dfc055c7.fees.valid (23/2048) (47/4096) r1aababbabb = true := by rw [panel_eq (a := r1aababbabb) (b := SqPack.T5.Cell19.CutGc.Sde419c98dfc055c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde419c98dfc055c7.valid
theorem cents1aababbabb : SqPack.T5.Cell19.CutGc.Sde419c98dfc055c7.fees.pass 15 75 (select hg1aababbabb hw) (select vg1aababbabb vw) = true := by decide +kernel
theorem g1aababbabb : At table 15 75 (23/2048) (47/4096) r1aababbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabb hg1aababbabb vg1aababbabb cents1aababbabb
theorem g1aababbab : At table 15 75 (23/2048) (47/4096) r1aababbab := cutY (region := r1aababbab) g1aababbaba g1aababbabb
theorem g1aababba : At table 15 75 (23/2048) (47/4096) r1aababba := cutX (region := r1aababba) g1aababbaa g1aababbab
theorem f1aababba : Paid table 19 15 75 .left .middle (23/2048) (47/4096) := fit (wall := (259101/262144)) (by decide +kernel) (by decide +kernel) g1aababba
noncomputable def r1aababbb : Panel := relative .left .middle 0 0
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def hg1aababbba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aababbba : SqPack.T5.Cell19.CutGc.Sba3fca3c1e424dc0.fees.valid (47/4096) (3/256) r1aababbba = true := by rw [panel_eq (a := r1aababbba) (b := SqPack.T5.Cell19.CutGc.Sba3fca3c1e424dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba3fca3c1e424dc0.valid
theorem cents1aababbba : SqPack.T5.Cell19.CutGc.Sba3fca3c1e424dc0.fees.pass 15 75 (select hg1aababbba hw) (select vg1aababbba vw) = true := by decide +kernel
theorem g1aababbba : At table 15 75 (47/4096) (3/256) r1aababbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aababbba hg1aababbba vg1aababbba cents1aababbba
noncomputable def r1aababbbb : Panel := {r1aababbb with xl := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with yr := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with xr := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def hg1aababbbbaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aababbbbaa : SqPack.T5.Cell19.CutGc.Sd0fef5892080288c.fees.valid (47/4096) (3/256) r1aababbbbaa = true := by rw [panel_eq (a := r1aababbbbaa) (b := SqPack.T5.Cell19.CutGc.Sd0fef5892080288c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0fef5892080288c.valid
theorem cents1aababbbbaa : SqPack.T5.Cell19.CutGc.Sd0fef5892080288c.fees.pass 15 75 (select hg1aababbbbaa hw) (select vg1aababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbaa : At table 15 75 (47/4096) (3/256) r1aababbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaa hg1aababbbbaa vg1aababbbbaa cents1aababbbbaa
noncomputable def r1aababbbbab : Panel := {r1aababbbba with xl := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def hg1aababbbbab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aababbbbab : SqPack.T5.Cell19.CutGc.S44187b9bfd486079.fees.valid (47/4096) (3/256) r1aababbbbab = true := by rw [panel_eq (a := r1aababbbbab) (b := SqPack.T5.Cell19.CutGc.S44187b9bfd486079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44187b9bfd486079.valid
theorem cents1aababbbbab : SqPack.T5.Cell19.CutGc.S44187b9bfd486079.fees.pass 15 75 (select hg1aababbbbab hw) (select vg1aababbbbab vw) = true := by decide +kernel
theorem g1aababbbbab : At table 15 75 (47/4096) (3/256) r1aababbbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbab hg1aababbbbab vg1aababbbbab cents1aababbbbab
theorem g1aababbbba : At table 15 75 (47/4096) (3/256) r1aababbbba := cutX (region := r1aababbbba) g1aababbbbaa g1aababbbbab
noncomputable def r1aababbbbb : Panel := {r1aababbbb with yl := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def hg1aababbbbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbb : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,8,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aababbbbb : SqPack.T5.Cell19.CutGc.S0dec3f58a3bdc80e.fees.valid (47/4096) (3/256) r1aababbbbb = true := by rw [panel_eq (a := r1aababbbbb) (b := SqPack.T5.Cell19.CutGc.S0dec3f58a3bdc80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dec3f58a3bdc80e.valid
theorem cents1aababbbbb : SqPack.T5.Cell19.CutGc.S0dec3f58a3bdc80e.fees.pass 15 75 (select hg1aababbbbb hw) (select vg1aababbbbb vw) = true := by decide +kernel
theorem g1aababbbbb : At table 15 75 (47/4096) (3/256) r1aababbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbb hg1aababbbbb vg1aababbbbb cents1aababbbbb
theorem g1aababbbb : At table 15 75 (47/4096) (3/256) r1aababbbb := cutY (region := r1aababbbb) g1aababbbba g1aababbbbb
theorem g1aababbb : At table 15 75 (47/4096) (3/256) r1aababbb := cutX (region := r1aababbb) g1aababbba g1aababbbb
theorem f1aababbb : Paid table 19 15 75 .left .middle (47/4096) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aababbb
theorem f1aababb : Paid table 19 15 75 .left .middle (23/2048) (3/256) := SqPack.T5.FittedPhase.time f1aababba f1aababbb
theorem f1aabab : Paid table 19 15 75 .left .middle (11/1024) (3/256) := SqPack.T5.FittedPhase.time f1aababa f1aababb
theorem f1aaba : Paid table 19 15 75 .left .middle (5/512) (3/256) := SqPack.T5.FittedPhase.time f1aabaa f1aabab
noncomputable def r1aabb : Panel := relative .left .middle 0 0
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[8,0,1,0,0,1],[14,0,0],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabba : SqPack.T5.Cell19.CutGc.S8fb89401fa9ba995.fees.valid (3/256) (7/512) r1aabba = true := by rw [panel_eq (a := r1aabba) (b := SqPack.T5.Cell19.CutGc.S8fb89401fa9ba995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fb89401fa9ba995.valid
theorem cents1aabba : SqPack.T5.Cell19.CutGc.S8fb89401fa9ba995.fees.pass 15 75 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 15 75 (3/256) (7/512) r1aabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabbba : SqPack.T5.Cell19.CutGc.Sb26886056fa38ae9.fees.valid (3/256) (7/512) r1aabbba = true := by rw [panel_eq (a := r1aabbba) (b := SqPack.T5.Cell19.CutGc.Sb26886056fa38ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb26886056fa38ae9.valid
theorem cents1aabbba : SqPack.T5.Cell19.CutGc.Sb26886056fa38ae9.fees.pass 15 75 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 15 75 (3/256) (7/512) r1aabbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with yr := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def r1aabbbbaa : Panel := {r1aabbbba with xr := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def hg1aabbbbaa : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabbbbaa : SqPack.T5.Cell19.CutGc.S2cf8c48086d6b68e.fees.valid (3/256) (7/512) r1aabbbbaa = true := by rw [panel_eq (a := r1aabbbbaa) (b := SqPack.T5.Cell19.CutGc.S2cf8c48086d6b68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cf8c48086d6b68e.valid
theorem cents1aabbbbaa : SqPack.T5.Cell19.CutGc.S2cf8c48086d6b68e.fees.pass 15 75 (select hg1aabbbbaa hw) (select vg1aabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbaa : At table 15 75 (3/256) (7/512) r1aabbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaa hg1aabbbbaa vg1aabbbbaa cents1aabbbbaa
noncomputable def r1aabbbbab : Panel := {r1aabbbba with xl := r1aabbbba.xl.mid r1aabbbba.xr}
noncomputable def r1aabbbbaba : Panel := {r1aabbbbab with xr := r1aabbbbab.xl.mid r1aabbbbab.xr}
noncomputable def hg1aabbbbaba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabbbbaba : SqPack.T5.Cell19.CutGc.S95d0280509e3fe51.fees.valid (3/256) (7/512) r1aabbbbaba = true := by rw [panel_eq (a := r1aabbbbaba) (b := SqPack.T5.Cell19.CutGc.S95d0280509e3fe51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95d0280509e3fe51.valid
theorem cents1aabbbbaba : SqPack.T5.Cell19.CutGc.S95d0280509e3fe51.fees.pass 15 75 (select hg1aabbbbaba hw) (select vg1aabbbbaba vw) = true := by decide +kernel
theorem g1aabbbbaba : At table 15 75 (3/256) (7/512) r1aabbbbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbaba hg1aabbbbaba vg1aabbbbaba cents1aabbbbaba
noncomputable def r1aabbbbabb : Panel := {r1aabbbbab with xl := r1aabbbbab.xl.mid r1aabbbbab.xr}
noncomputable def r1aabbbbabba : Panel := {r1aabbbbabb with xr := r1aabbbbabb.xl.mid r1aabbbbabb.xr}
noncomputable def hg1aabbbbabba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabbbbabba : SqPack.T5.Cell19.CutGc.S2177f06a769e5abf.fees.valid (3/256) (7/512) r1aabbbbabba = true := by rw [panel_eq (a := r1aabbbbabba) (b := SqPack.T5.Cell19.CutGc.S2177f06a769e5abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2177f06a769e5abf.valid
theorem cents1aabbbbabba : SqPack.T5.Cell19.CutGc.S2177f06a769e5abf.fees.pass 15 75 (select hg1aabbbbabba hw) (select vg1aabbbbabba vw) = true := by decide +kernel
theorem g1aabbbbabba : At table 15 75 (3/256) (7/512) r1aabbbbabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabba hg1aabbbbabba vg1aabbbbabba cents1aabbbbabba
noncomputable def r1aabbbbabbb : Panel := {r1aabbbbabb with xl := r1aabbbbabb.xl.mid r1aabbbbabb.xr}
noncomputable def r1aabbbbabbba : Panel := {r1aabbbbabbb with xr := r1aabbbbabbb.xl.mid r1aabbbbabbb.xr}
noncomputable def hg1aabbbbabbba : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbba : SqPack.T5.Cell19.CutGc.S0f9d01fedf7fbdee.fees.valid (3/256) (7/512) r1aabbbbabbba = true := by rw [panel_eq (a := r1aabbbbabbba) (b := SqPack.T5.Cell19.CutGc.S0f9d01fedf7fbdee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f9d01fedf7fbdee.valid
theorem cents1aabbbbabbba : SqPack.T5.Cell19.CutGc.S0f9d01fedf7fbdee.fees.pass 15 75 (select hg1aabbbbabbba hw) (select vg1aabbbbabbba vw) = true := by decide +kernel
theorem g1aabbbbabbba : At table 15 75 (3/256) (7/512) r1aabbbbabbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbba hg1aabbbbabbba vg1aabbbbabbba cents1aabbbbabbba
noncomputable def r1aabbbbabbbb : Panel := {r1aabbbbabbb with xl := r1aabbbbabbb.xl.mid r1aabbbbabbb.xr}
noncomputable def r1aabbbbabbbba : Panel := {r1aabbbbabbbb with xr := r1aabbbbabbbb.xl.mid r1aabbbbabbbb.xr}
noncomputable def r1aabbbbabbbbaa : Panel := {r1aabbbbabbbba with xr := r1aabbbbabbbba.xl.mid r1aabbbbabbbba.xr}
noncomputable def r1aabbbbabbbbaaa : Panel := {r1aabbbbabbbbaa with xr := r1aabbbbabbbbaa.xl.mid r1aabbbbabbbbaa.xr}
noncomputable def hg1aabbbbabbbbaaa : List (List ℕ) := [[],[3,0,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,3],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaaa : SqPack.T5.Cell19.CutGc.S250f799d1765548d.fees.valid (3/256) (7/512) r1aabbbbabbbbaaa = true := by rw [panel_eq (a := r1aabbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGc.S250f799d1765548d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S250f799d1765548d.valid
theorem cents1aabbbbabbbbaaa : SqPack.T5.Cell19.CutGc.S250f799d1765548d.fees.pass 15 75 (select hg1aabbbbabbbbaaa hw) (select vg1aabbbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaaa : At table 15 75 (3/256) (7/512) r1aabbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaaa hg1aabbbbabbbbaaa vg1aabbbbabbbbaaa cents1aabbbbabbbbaaa
noncomputable def r1aabbbbabbbbaab : Panel := {r1aabbbbabbbbaa with xl := r1aabbbbabbbbaa.xl.mid r1aabbbbabbbbaa.xr}
noncomputable def hg1aabbbbabbbbaab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaab : SqPack.T5.Cell19.CutGc.S07b7a0c1b1afa3d4.fees.valid (3/256) (7/512) r1aabbbbabbbbaab = true := by rw [panel_eq (a := r1aabbbbabbbbaab) (b := SqPack.T5.Cell19.CutGc.S07b7a0c1b1afa3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07b7a0c1b1afa3d4.valid
theorem cents1aabbbbabbbbaab : SqPack.T5.Cell19.CutGc.S07b7a0c1b1afa3d4.fees.pass 15 75 (select hg1aabbbbabbbbaab hw) (select vg1aabbbbabbbbaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaab : At table 15 75 (3/256) (7/512) r1aabbbbabbbbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaab hg1aabbbbabbbbaab vg1aabbbbabbbbaab cents1aabbbbabbbbaab
theorem g1aabbbbabbbbaa : At table 15 75 (3/256) (7/512) r1aabbbbabbbbaa := cutX (region := r1aabbbbabbbbaa) g1aabbbbabbbbaaa g1aabbbbabbbbaab
noncomputable def r1aabbbbabbbbab : Panel := {r1aabbbbabbbba with xl := r1aabbbbabbbba.xl.mid r1aabbbbabbbba.xr}
noncomputable def hg1aabbbbabbbbab : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbab : List (List ℕ) := [[],[8,0,0,0,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabbbbabbbbab : SqPack.T5.Cell19.CutGc.Se355dc71136f943d.fees.valid (3/256) (7/512) r1aabbbbabbbbab = true := by rw [panel_eq (a := r1aabbbbabbbbab) (b := SqPack.T5.Cell19.CutGc.Se355dc71136f943d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se355dc71136f943d.valid
theorem cents1aabbbbabbbbab : SqPack.T5.Cell19.CutGc.Se355dc71136f943d.fees.pass 15 75 (select hg1aabbbbabbbbab hw) (select vg1aabbbbabbbbab vw) = true := by decide +kernel
theorem g1aabbbbabbbbab : At table 15 75 (3/256) (7/512) r1aabbbbabbbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbab hg1aabbbbabbbbab vg1aabbbbabbbbab cents1aabbbbabbbbab
theorem g1aabbbbabbbba : At table 15 75 (3/256) (7/512) r1aabbbbabbbba := cutX (region := r1aabbbbabbbba) g1aabbbbabbbbaa g1aabbbbabbbbab
noncomputable def r1aabbbbabbbbb : Panel := {r1aabbbbabbbb with xl := r1aabbbbabbbb.xl.mid r1aabbbbabbbb.xr}
noncomputable def hg1aabbbbabbbbb : List (List ℕ) := [[],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbb : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabbbbabbbbb : SqPack.T5.Cell19.CutGc.Sef2287124f5deabb.fees.valid (3/256) (7/512) r1aabbbbabbbbb = true := by rw [panel_eq (a := r1aabbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sef2287124f5deabb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef2287124f5deabb.valid
theorem cents1aabbbbabbbbb : SqPack.T5.Cell19.CutGc.Sef2287124f5deabb.fees.pass 15 75 (select hg1aabbbbabbbbb hw) (select vg1aabbbbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbb : At table 15 75 (3/256) (7/512) r1aabbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbb hg1aabbbbabbbbb vg1aabbbbabbbbb cents1aabbbbabbbbb
theorem g1aabbbbabbbb : At table 15 75 (3/256) (7/512) r1aabbbbabbbb := cutX (region := r1aabbbbabbbb) g1aabbbbabbbba g1aabbbbabbbbb
theorem g1aabbbbabbb : At table 15 75 (3/256) (7/512) r1aabbbbabbb := cutX (region := r1aabbbbabbb) g1aabbbbabbba g1aabbbbabbbb
theorem g1aabbbbabb : At table 15 75 (3/256) (7/512) r1aabbbbabb := cutX (region := r1aabbbbabb) g1aabbbbabba g1aabbbbabbb
theorem g1aabbbbab : At table 15 75 (3/256) (7/512) r1aabbbbab := cutX (region := r1aabbbbab) g1aabbbbaba g1aabbbbabb
theorem g1aabbbba : At table 15 75 (3/256) (7/512) r1aabbbba := cutX (region := r1aabbbba) g1aabbbbaa g1aabbbbab
noncomputable def r1aabbbbb : Panel := {r1aabbbb with yl := r1aabbbb.yl.mid r1aabbbb.yr}
noncomputable def hg1aabbbbb : List (List ℕ) := [[],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbb : List (List ℕ) := [[2,0,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom1aabbbbb : SqPack.T5.Cell19.CutGc.Sd1b1604158644cbf.fees.valid (3/256) (7/512) r1aabbbbb = true := by rw [panel_eq (a := r1aabbbbb) (b := SqPack.T5.Cell19.CutGc.Sd1b1604158644cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1b1604158644cbf.valid
theorem cents1aabbbbb : SqPack.T5.Cell19.CutGc.Sd1b1604158644cbf.fees.pass 15 75 (select hg1aabbbbb hw) (select vg1aabbbbb vw) = true := by decide +kernel
theorem g1aabbbbb : At table 15 75 (3/256) (7/512) r1aabbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbb hg1aabbbbb vg1aabbbbb cents1aabbbbb
theorem g1aabbbb : At table 15 75 (3/256) (7/512) r1aabbbb := cutY (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 15 75 (3/256) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 15 75 (3/256) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem f1aabb : Paid table 19 15 75 .left .middle (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabb
theorem f1aab : Paid table 19 15 75 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
#print axioms f1aab
end SqPack.T5.Cell19.Cut15N75B1
