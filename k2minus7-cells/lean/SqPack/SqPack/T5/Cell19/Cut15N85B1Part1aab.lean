import SqPack.T5.Cell19.Cut15N85B1Window
import SqPack.T5.Cell19.CutGc1007
import SqPack.T5.Cell19.CutGc1064
import SqPack.T5.Cell19.CutGc1067
import SqPack.T5.Cell19.CutGc1068
import SqPack.T5.Cell19.CutGc1085
import SqPack.T5.Cell19.CutGc1087
import SqPack.T5.Cell19.CutGc1130
import SqPack.T5.Cell19.CutGc1131
import SqPack.T5.Cell19.CutGc1132
import SqPack.T5.Cell19.CutGc1144
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B1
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
noncomputable def r1aabaaaa : Panel := relative .left .middle 0 0
noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with xr := r1aabaaaa.xl.mid r1aabaaaa.xr}
noncomputable def hg1aabaaaaa : List (List ℕ) := [[],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabaaaaa : SqPack.T5.Cell19.CutGc.S2b24a011a6f4d8f3.fees.valid (5/512) (41/4096) r1aabaaaaa = true := by rw [panel_eq (a := r1aabaaaaa) (b := SqPack.T5.Cell19.CutGc.S2b24a011a6f4d8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b24a011a6f4d8f3.valid
theorem cents1aabaaaaa : SqPack.T5.Cell19.CutGc.S2b24a011a6f4d8f3.fees.pass 15 85 (select hg1aabaaaaa hw) (select vg1aabaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaa : At table 15 85 (5/512) (41/4096) r1aabaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaa hg1aabaaaaa vg1aabaaaaa cents1aabaaaaa
noncomputable def r1aabaaaab : Panel := {r1aabaaaa with xl := r1aabaaaa.xl.mid r1aabaaaa.xr}
noncomputable def r1aabaaaaba : Panel := {r1aabaaaab with yr := r1aabaaaab.yl.mid r1aabaaaab.yr}
noncomputable def r1aabaaaabaa : Panel := {r1aabaaaaba with xr := r1aabaaaaba.xl.mid r1aabaaaaba.xr}
noncomputable def hg1aabaaaabaa : List (List ℕ) := [[],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabaaaabaa : SqPack.T5.Cell19.CutGc.S685e143a7b0b2352.fees.valid (5/512) (41/4096) r1aabaaaabaa = true := by rw [panel_eq (a := r1aabaaaabaa) (b := SqPack.T5.Cell19.CutGc.S685e143a7b0b2352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S685e143a7b0b2352.valid
theorem cents1aabaaaabaa : SqPack.T5.Cell19.CutGc.S685e143a7b0b2352.fees.pass 15 85 (select hg1aabaaaabaa hw) (select vg1aabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabaa : At table 15 85 (5/512) (41/4096) r1aabaaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaa hg1aabaaaabaa vg1aabaaaabaa cents1aabaaaabaa
noncomputable def r1aabaaaabab : Panel := {r1aabaaaaba with xl := r1aabaaaaba.xl.mid r1aabaaaaba.xr}
noncomputable def hg1aabaaaabab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabaaaabab : SqPack.T5.Cell19.CutGc.S356f2425c132eec5.fees.valid (5/512) (41/4096) r1aabaaaabab = true := by rw [panel_eq (a := r1aabaaaabab) (b := SqPack.T5.Cell19.CutGc.S356f2425c132eec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S356f2425c132eec5.valid
theorem cents1aabaaaabab : SqPack.T5.Cell19.CutGc.S356f2425c132eec5.fees.pass 15 85 (select hg1aabaaaabab hw) (select vg1aabaaaabab vw) = true := by decide +kernel
theorem g1aabaaaabab : At table 15 85 (5/512) (41/4096) r1aabaaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabab hg1aabaaaabab vg1aabaaaabab cents1aabaaaabab
theorem g1aabaaaaba : At table 15 85 (5/512) (41/4096) r1aabaaaaba := cutX (region := r1aabaaaaba) g1aabaaaabaa g1aabaaaabab
noncomputable def r1aabaaaabb : Panel := {r1aabaaaab with yl := r1aabaaaab.yl.mid r1aabaaaab.yr}
noncomputable def hg1aabaaaabb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabaaaabb : SqPack.T5.Cell19.CutGc.S90f13bc294c9fb35.fees.valid (5/512) (41/4096) r1aabaaaabb = true := by rw [panel_eq (a := r1aabaaaabb) (b := SqPack.T5.Cell19.CutGc.S90f13bc294c9fb35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90f13bc294c9fb35.valid
theorem cents1aabaaaabb : SqPack.T5.Cell19.CutGc.S90f13bc294c9fb35.fees.pass 15 85 (select hg1aabaaaabb hw) (select vg1aabaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabb : At table 15 85 (5/512) (41/4096) r1aabaaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabb hg1aabaaaabb vg1aabaaaabb cents1aabaaaabb
theorem g1aabaaaab : At table 15 85 (5/512) (41/4096) r1aabaaaab := cutY (region := r1aabaaaab) g1aabaaaaba g1aabaaaabb
theorem g1aabaaaa : At table 15 85 (5/512) (41/4096) r1aabaaaa := cutX (region := r1aabaaaa) g1aabaaaaa g1aabaaaab
theorem f1aabaaaa : Paid table 19 15 85 .left .middle (5/512) (41/4096) := fit (wall := (259493/262144)) (by decide +kernel) (by decide +kernel) g1aabaaaa
noncomputable def r1aabaaab : Panel := relative .left .middle 0 0
noncomputable def r1aabaaaba : Panel := {r1aabaaab with xr := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def hg1aabaaaba : List (List ℕ) := [[],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabaaaba : SqPack.T5.Cell19.CutGc.Sdc1122923b42f3f8.fees.valid (41/4096) (21/2048) r1aabaaaba = true := by rw [panel_eq (a := r1aabaaaba) (b := SqPack.T5.Cell19.CutGc.Sdc1122923b42f3f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc1122923b42f3f8.valid
theorem cents1aabaaaba : SqPack.T5.Cell19.CutGc.Sdc1122923b42f3f8.fees.pass 15 85 (select hg1aabaaaba hw) (select vg1aabaaaba vw) = true := by decide +kernel
theorem g1aabaaaba : At table 15 85 (41/4096) (21/2048) r1aabaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaba hg1aabaaaba vg1aabaaaba cents1aabaaaba
noncomputable def r1aabaaabb : Panel := {r1aabaaab with xl := r1aabaaab.xl.mid r1aabaaab.xr}
noncomputable def r1aabaaabba : Panel := {r1aabaaabb with yr := r1aabaaabb.yl.mid r1aabaaabb.yr}
noncomputable def r1aabaaabbaa : Panel := {r1aabaaabba with xr := r1aabaaabba.xl.mid r1aabaaabba.xr}
noncomputable def hg1aabaaabbaa : List (List ℕ) := [[],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabaaabbaa : SqPack.T5.Cell19.CutGc.S4c307479d187c233.fees.valid (41/4096) (21/2048) r1aabaaabbaa = true := by rw [panel_eq (a := r1aabaaabbaa) (b := SqPack.T5.Cell19.CutGc.S4c307479d187c233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c307479d187c233.valid
theorem cents1aabaaabbaa : SqPack.T5.Cell19.CutGc.S4c307479d187c233.fees.pass 15 85 (select hg1aabaaabbaa hw) (select vg1aabaaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbaa : At table 15 85 (41/4096) (21/2048) r1aabaaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbaa hg1aabaaabbaa vg1aabaaabbaa cents1aabaaabbaa
noncomputable def r1aabaaabbab : Panel := {r1aabaaabba with xl := r1aabaaabba.xl.mid r1aabaaabba.xr}
noncomputable def hg1aabaaabbab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabaaabbab : SqPack.T5.Cell19.CutGc.S93a85e5efa5ddabf.fees.valid (41/4096) (21/2048) r1aabaaabbab = true := by rw [panel_eq (a := r1aabaaabbab) (b := SqPack.T5.Cell19.CutGc.S93a85e5efa5ddabf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S93a85e5efa5ddabf.valid
theorem cents1aabaaabbab : SqPack.T5.Cell19.CutGc.S93a85e5efa5ddabf.fees.pass 15 85 (select hg1aabaaabbab hw) (select vg1aabaaabbab vw) = true := by decide +kernel
theorem g1aabaaabbab : At table 15 85 (41/4096) (21/2048) r1aabaaabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbab hg1aabaaabbab vg1aabaaabbab cents1aabaaabbab
theorem g1aabaaabba : At table 15 85 (41/4096) (21/2048) r1aabaaabba := cutX (region := r1aabaaabba) g1aabaaabbaa g1aabaaabbab
noncomputable def r1aabaaabbb : Panel := {r1aabaaabb with yl := r1aabaaabb.yl.mid r1aabaaabb.yr}
noncomputable def hg1aabaaabbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabaaabbb : SqPack.T5.Cell19.CutGc.S69a982e389b0d0ff.fees.valid (41/4096) (21/2048) r1aabaaabbb = true := by rw [panel_eq (a := r1aabaaabbb) (b := SqPack.T5.Cell19.CutGc.S69a982e389b0d0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69a982e389b0d0ff.valid
theorem cents1aabaaabbb : SqPack.T5.Cell19.CutGc.S69a982e389b0d0ff.fees.pass 15 85 (select hg1aabaaabbb hw) (select vg1aabaaabbb vw) = true := by decide +kernel
theorem g1aabaaabbb : At table 15 85 (41/4096) (21/2048) r1aabaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbb hg1aabaaabbb vg1aabaaabbb cents1aabaaabbb
theorem g1aabaaabb : At table 15 85 (41/4096) (21/2048) r1aabaaabb := cutY (region := r1aabaaabb) g1aabaaabba g1aabaaabbb
theorem g1aabaaab : At table 15 85 (41/4096) (21/2048) r1aabaaab := cutX (region := r1aabaaab) g1aabaaaba g1aabaaabb
theorem f1aabaaab : Paid table 19 15 85 .left .middle (41/4096) (21/2048) := fit (wall := (64857/65536)) (by decide +kernel) (by decide +kernel) g1aabaaab
theorem f1aabaaa : Paid table 19 15 85 .left .middle (5/512) (21/2048) := SqPack.T5.FittedPhase.time f1aabaaaa f1aabaaab
noncomputable def r1aabaaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaabaa : Panel := {r1aabaaba with xr := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def hg1aabaabaa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabaabaa : SqPack.T5.Cell19.CutGc.S1ed944ce1f61a095.fees.valid (21/2048) (43/4096) r1aabaabaa = true := by rw [panel_eq (a := r1aabaabaa) (b := SqPack.T5.Cell19.CutGc.S1ed944ce1f61a095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ed944ce1f61a095.valid
theorem cents1aabaabaa : SqPack.T5.Cell19.CutGc.S1ed944ce1f61a095.fees.pass 15 85 (select hg1aabaabaa hw) (select vg1aabaabaa vw) = true := by decide +kernel
theorem g1aabaabaa : At table 15 85 (21/2048) (43/4096) r1aabaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabaa hg1aabaabaa vg1aabaabaa cents1aabaabaa
noncomputable def r1aabaabab : Panel := {r1aabaaba with xl := r1aabaaba.xl.mid r1aabaaba.xr}
noncomputable def r1aabaababa : Panel := {r1aabaabab with yr := r1aabaabab.yl.mid r1aabaabab.yr}
noncomputable def r1aabaababaa : Panel := {r1aabaababa with xr := r1aabaababa.xl.mid r1aabaababa.xr}
noncomputable def hg1aabaababaa : List (List ℕ) := [[],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabaababaa : SqPack.T5.Cell19.CutGc.S868c02cfe140175f.fees.valid (21/2048) (43/4096) r1aabaababaa = true := by rw [panel_eq (a := r1aabaababaa) (b := SqPack.T5.Cell19.CutGc.S868c02cfe140175f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S868c02cfe140175f.valid
theorem cents1aabaababaa : SqPack.T5.Cell19.CutGc.S868c02cfe140175f.fees.pass 15 85 (select hg1aabaababaa hw) (select vg1aabaababaa vw) = true := by decide +kernel
theorem g1aabaababaa : At table 15 85 (21/2048) (43/4096) r1aabaababaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababaa hg1aabaababaa vg1aabaababaa cents1aabaababaa
noncomputable def r1aabaababab : Panel := {r1aabaababa with xl := r1aabaababa.xl.mid r1aabaababa.xr}
noncomputable def hg1aabaababab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabaababab : SqPack.T5.Cell19.CutGc.S341dd86670b12242.fees.valid (21/2048) (43/4096) r1aabaababab = true := by rw [panel_eq (a := r1aabaababab) (b := SqPack.T5.Cell19.CutGc.S341dd86670b12242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S341dd86670b12242.valid
theorem cents1aabaababab : SqPack.T5.Cell19.CutGc.S341dd86670b12242.fees.pass 15 85 (select hg1aabaababab hw) (select vg1aabaababab vw) = true := by decide +kernel
theorem g1aabaababab : At table 15 85 (21/2048) (43/4096) r1aabaababab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababab hg1aabaababab vg1aabaababab cents1aabaababab
theorem g1aabaababa : At table 15 85 (21/2048) (43/4096) r1aabaababa := cutX (region := r1aabaababa) g1aabaababaa g1aabaababab
noncomputable def r1aabaababb : Panel := {r1aabaabab with yl := r1aabaabab.yl.mid r1aabaabab.yr}
noncomputable def hg1aabaababb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabaababb : SqPack.T5.Cell19.CutGc.S883406419bdaa639.fees.valid (21/2048) (43/4096) r1aabaababb = true := by rw [panel_eq (a := r1aabaababb) (b := SqPack.T5.Cell19.CutGc.S883406419bdaa639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S883406419bdaa639.valid
theorem cents1aabaababb : SqPack.T5.Cell19.CutGc.S883406419bdaa639.fees.pass 15 85 (select hg1aabaababb hw) (select vg1aabaababb vw) = true := by decide +kernel
theorem g1aabaababb : At table 15 85 (21/2048) (43/4096) r1aabaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababb hg1aabaababb vg1aabaababb cents1aabaababb
theorem g1aabaabab : At table 15 85 (21/2048) (43/4096) r1aabaabab := cutY (region := r1aabaabab) g1aabaababa g1aabaababb
theorem g1aabaaba : At table 15 85 (21/2048) (43/4096) r1aabaaba := cutX (region := r1aabaaba) g1aabaabaa g1aabaabab
theorem f1aabaaba : Paid table 19 15 85 .left .middle (21/2048) (43/4096) := fit (wall := (259363/262144)) (by decide +kernel) (by decide +kernel) g1aabaaba
noncomputable def r1aabaabb : Panel := relative .left .middle 0 0
noncomputable def r1aabaabba : Panel := {r1aabaabb with xr := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def hg1aabaabba : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabaabba : SqPack.T5.Cell19.CutGc.S7a4d98c296955834.fees.valid (43/4096) (11/1024) r1aabaabba = true := by rw [panel_eq (a := r1aabaabba) (b := SqPack.T5.Cell19.CutGc.S7a4d98c296955834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7a4d98c296955834.valid
theorem cents1aabaabba : SqPack.T5.Cell19.CutGc.S7a4d98c296955834.fees.pass 15 85 (select hg1aabaabba hw) (select vg1aabaabba vw) = true := by decide +kernel
theorem g1aabaabba : At table 15 85 (43/4096) (11/1024) r1aabaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabba hg1aabaabba vg1aabaabba cents1aabaabba
noncomputable def r1aabaabbb : Panel := {r1aabaabb with xl := r1aabaabb.xl.mid r1aabaabb.xr}
noncomputable def r1aabaabbba : Panel := {r1aabaabbb with yr := r1aabaabbb.yl.mid r1aabaabbb.yr}
noncomputable def r1aabaabbbaa : Panel := {r1aabaabbba with xr := r1aabaabbba.xl.mid r1aabaabbba.xr}
noncomputable def hg1aabaabbbaa : List (List ℕ) := [[],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabaabbbaa : SqPack.T5.Cell19.CutGc.S86c9a7f040ec9795.fees.valid (43/4096) (11/1024) r1aabaabbbaa = true := by rw [panel_eq (a := r1aabaabbbaa) (b := SqPack.T5.Cell19.CutGc.S86c9a7f040ec9795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S86c9a7f040ec9795.valid
theorem cents1aabaabbbaa : SqPack.T5.Cell19.CutGc.S86c9a7f040ec9795.fees.pass 15 85 (select hg1aabaabbbaa hw) (select vg1aabaabbbaa vw) = true := by decide +kernel
theorem g1aabaabbbaa : At table 15 85 (43/4096) (11/1024) r1aabaabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbaa hg1aabaabbbaa vg1aabaabbbaa cents1aabaabbbaa
noncomputable def r1aabaabbbab : Panel := {r1aabaabbba with xl := r1aabaabbba.xl.mid r1aabaabbba.xr}
noncomputable def hg1aabaabbbab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabaabbbab : SqPack.T5.Cell19.CutGc.S516183f96d72c67c.fees.valid (43/4096) (11/1024) r1aabaabbbab = true := by rw [panel_eq (a := r1aabaabbbab) (b := SqPack.T5.Cell19.CutGc.S516183f96d72c67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S516183f96d72c67c.valid
theorem cents1aabaabbbab : SqPack.T5.Cell19.CutGc.S516183f96d72c67c.fees.pass 15 85 (select hg1aabaabbbab hw) (select vg1aabaabbbab vw) = true := by decide +kernel
theorem g1aabaabbbab : At table 15 85 (43/4096) (11/1024) r1aabaabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbab hg1aabaabbbab vg1aabaabbbab cents1aabaabbbab
theorem g1aabaabbba : At table 15 85 (43/4096) (11/1024) r1aabaabbba := cutX (region := r1aabaabbba) g1aabaabbbaa g1aabaabbbab
noncomputable def r1aabaabbbb : Panel := {r1aabaabbb with yl := r1aabaabbb.yl.mid r1aabaabbb.yr}
noncomputable def hg1aabaabbbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbbb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabaabbbb : SqPack.T5.Cell19.CutGc.Sc030739c526df140.fees.valid (43/4096) (11/1024) r1aabaabbbb = true := by rw [panel_eq (a := r1aabaabbbb) (b := SqPack.T5.Cell19.CutGc.Sc030739c526df140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc030739c526df140.valid
theorem cents1aabaabbbb : SqPack.T5.Cell19.CutGc.Sc030739c526df140.fees.pass 15 85 (select hg1aabaabbbb hw) (select vg1aabaabbbb vw) = true := by decide +kernel
theorem g1aabaabbbb : At table 15 85 (43/4096) (11/1024) r1aabaabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbb hg1aabaabbbb vg1aabaabbbb cents1aabaabbbb
theorem g1aabaabbb : At table 15 85 (43/4096) (11/1024) r1aabaabbb := cutY (region := r1aabaabbb) g1aabaabbba g1aabaabbbb
theorem g1aabaabb : At table 15 85 (43/4096) (11/1024) r1aabaabb := cutX (region := r1aabaabb) g1aabaabba g1aabaabbb
theorem f1aabaabb : Paid table 19 15 85 .left .middle (43/4096) (11/1024) := fit (wall := (129649/131072)) (by decide +kernel) (by decide +kernel) g1aabaabb
theorem f1aabaab : Paid table 19 15 85 .left .middle (21/2048) (11/1024) := SqPack.T5.FittedPhase.time f1aabaaba f1aabaabb
theorem f1aabaa : Paid table 19 15 85 .left .middle (5/512) (11/1024) := SqPack.T5.FittedPhase.time f1aabaaa f1aabaab
noncomputable def r1aababaa : Panel := relative .left .middle 0 0
noncomputable def r1aababaaa : Panel := {r1aababaa with xr := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def hg1aababaaa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aababaaa : SqPack.T5.Cell19.CutGc.S482b116074cdfe02.fees.valid (11/1024) (45/4096) r1aababaaa = true := by rw [panel_eq (a := r1aababaaa) (b := SqPack.T5.Cell19.CutGc.S482b116074cdfe02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S482b116074cdfe02.valid
theorem cents1aababaaa : SqPack.T5.Cell19.CutGc.S482b116074cdfe02.fees.pass 15 85 (select hg1aababaaa hw) (select vg1aababaaa vw) = true := by decide +kernel
theorem g1aababaaa : At table 15 85 (11/1024) (45/4096) r1aababaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaa hg1aababaaa vg1aababaaa cents1aababaaa
noncomputable def r1aababaab : Panel := {r1aababaa with xl := r1aababaa.xl.mid r1aababaa.xr}
noncomputable def r1aababaaba : Panel := {r1aababaab with yr := r1aababaab.yl.mid r1aababaab.yr}
noncomputable def r1aababaabaa : Panel := {r1aababaaba with xr := r1aababaaba.xl.mid r1aababaaba.xr}
noncomputable def hg1aababaabaa : List (List ℕ) := [[],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aababaabaa : SqPack.T5.Cell19.CutGc.S495785e172300aee.fees.valid (11/1024) (45/4096) r1aababaabaa = true := by rw [panel_eq (a := r1aababaabaa) (b := SqPack.T5.Cell19.CutGc.S495785e172300aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S495785e172300aee.valid
theorem cents1aababaabaa : SqPack.T5.Cell19.CutGc.S495785e172300aee.fees.pass 15 85 (select hg1aababaabaa hw) (select vg1aababaabaa vw) = true := by decide +kernel
theorem g1aababaabaa : At table 15 85 (11/1024) (45/4096) r1aababaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabaa hg1aababaabaa vg1aababaabaa cents1aababaabaa
noncomputable def r1aababaabab : Panel := {r1aababaaba with xl := r1aababaaba.xl.mid r1aababaaba.xr}
noncomputable def hg1aababaabab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aababaabab : SqPack.T5.Cell19.CutGc.S754cb085eec29dd0.fees.valid (11/1024) (45/4096) r1aababaabab = true := by rw [panel_eq (a := r1aababaabab) (b := SqPack.T5.Cell19.CutGc.S754cb085eec29dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S754cb085eec29dd0.valid
theorem cents1aababaabab : SqPack.T5.Cell19.CutGc.S754cb085eec29dd0.fees.pass 15 85 (select hg1aababaabab hw) (select vg1aababaabab vw) = true := by decide +kernel
theorem g1aababaabab : At table 15 85 (11/1024) (45/4096) r1aababaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabab hg1aababaabab vg1aababaabab cents1aababaabab
theorem g1aababaaba : At table 15 85 (11/1024) (45/4096) r1aababaaba := cutX (region := r1aababaaba) g1aababaabaa g1aababaabab
noncomputable def r1aababaabb : Panel := {r1aababaab with yl := r1aababaab.yl.mid r1aababaab.yr}
noncomputable def hg1aababaabb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaabb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aababaabb : SqPack.T5.Cell19.CutGc.Sd8610f468cb8c2b2.fees.valid (11/1024) (45/4096) r1aababaabb = true := by rw [panel_eq (a := r1aababaabb) (b := SqPack.T5.Cell19.CutGc.Sd8610f468cb8c2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8610f468cb8c2b2.valid
theorem cents1aababaabb : SqPack.T5.Cell19.CutGc.Sd8610f468cb8c2b2.fees.pass 15 85 (select hg1aababaabb hw) (select vg1aababaabb vw) = true := by decide +kernel
theorem g1aababaabb : At table 15 85 (11/1024) (45/4096) r1aababaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabb hg1aababaabb vg1aababaabb cents1aababaabb
theorem g1aababaab : At table 15 85 (11/1024) (45/4096) r1aababaab := cutY (region := r1aababaab) g1aababaaba g1aababaabb
theorem g1aababaa : At table 15 85 (11/1024) (45/4096) r1aababaa := cutX (region := r1aababaa) g1aababaaa g1aababaab
theorem f1aababaa : Paid table 19 15 85 .left .middle (11/1024) (45/4096) := fit (wall := (8101/8192)) (by decide +kernel) (by decide +kernel) g1aababaa
noncomputable def r1aababab : Panel := relative .left .middle 0 0
noncomputable def r1aabababa : Panel := {r1aababab with xr := r1aababab.xl.mid r1aababab.xr}
noncomputable def hg1aabababa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabababa : SqPack.T5.Cell19.CutGc.S3ffdc634bc885f00.fees.valid (45/4096) (23/2048) r1aabababa = true := by rw [panel_eq (a := r1aabababa) (b := SqPack.T5.Cell19.CutGc.S3ffdc634bc885f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ffdc634bc885f00.valid
theorem cents1aabababa : SqPack.T5.Cell19.CutGc.S3ffdc634bc885f00.fees.pass 15 85 (select hg1aabababa hw) (select vg1aabababa vw) = true := by decide +kernel
theorem g1aabababa : At table 15 85 (45/4096) (23/2048) r1aabababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabababa hg1aabababa vg1aabababa cents1aabababa
noncomputable def r1aabababb : Panel := {r1aababab with xl := r1aababab.xl.mid r1aababab.xr}
noncomputable def r1aabababba : Panel := {r1aabababb with yr := r1aabababb.yl.mid r1aabababb.yr}
noncomputable def r1aabababbaa : Panel := {r1aabababba with xr := r1aabababba.xl.mid r1aabababba.xr}
noncomputable def hg1aabababbaa : List (List ℕ) := [[],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabababbaa : SqPack.T5.Cell19.CutGc.Sac54e1a855b70c46.fees.valid (45/4096) (23/2048) r1aabababbaa = true := by rw [panel_eq (a := r1aabababbaa) (b := SqPack.T5.Cell19.CutGc.Sac54e1a855b70c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac54e1a855b70c46.valid
theorem cents1aabababbaa : SqPack.T5.Cell19.CutGc.Sac54e1a855b70c46.fees.pass 15 85 (select hg1aabababbaa hw) (select vg1aabababbaa vw) = true := by decide +kernel
theorem g1aabababbaa : At table 15 85 (45/4096) (23/2048) r1aabababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbaa hg1aabababbaa vg1aabababbaa cents1aabababbaa
noncomputable def r1aabababbab : Panel := {r1aabababba with xl := r1aabababba.xl.mid r1aabababba.xr}
noncomputable def hg1aabababbab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabababbab : SqPack.T5.Cell19.CutGc.S035eabd6b2d32e65.fees.valid (45/4096) (23/2048) r1aabababbab = true := by rw [panel_eq (a := r1aabababbab) (b := SqPack.T5.Cell19.CutGc.S035eabd6b2d32e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S035eabd6b2d32e65.valid
theorem cents1aabababbab : SqPack.T5.Cell19.CutGc.S035eabd6b2d32e65.fees.pass 15 85 (select hg1aabababbab hw) (select vg1aabababbab vw) = true := by decide +kernel
theorem g1aabababbab : At table 15 85 (45/4096) (23/2048) r1aabababbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbab hg1aabababbab vg1aabababbab cents1aabababbab
theorem g1aabababba : At table 15 85 (45/4096) (23/2048) r1aabababba := cutX (region := r1aabababba) g1aabababbaa g1aabababbab
noncomputable def r1aabababbb : Panel := {r1aabababb with yl := r1aabababb.yl.mid r1aabababb.yr}
noncomputable def hg1aabababbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom1aabababbb : SqPack.T5.Cell19.CutGc.S5f1add4eef07693d.fees.valid (45/4096) (23/2048) r1aabababbb = true := by rw [panel_eq (a := r1aabababbb) (b := SqPack.T5.Cell19.CutGc.S5f1add4eef07693d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f1add4eef07693d.valid
theorem cents1aabababbb : SqPack.T5.Cell19.CutGc.S5f1add4eef07693d.fees.pass 15 85 (select hg1aabababbb hw) (select vg1aabababbb vw) = true := by decide +kernel
theorem g1aabababbb : At table 15 85 (45/4096) (23/2048) r1aabababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbb hg1aabababbb vg1aabababbb cents1aabababbb
theorem g1aabababb : At table 15 85 (45/4096) (23/2048) r1aabababb := cutY (region := r1aabababb) g1aabababba g1aabababbb
theorem g1aababab : At table 15 85 (45/4096) (23/2048) r1aababab := cutX (region := r1aababab) g1aabababa g1aabababb
theorem f1aababab : Paid table 19 15 85 .left .middle (45/4096) (23/2048) := fit (wall := (259167/262144)) (by decide +kernel) (by decide +kernel) g1aababab
theorem f1aababa : Paid table 19 15 85 .left .middle (11/1024) (23/2048) := SqPack.T5.FittedPhase.time f1aababaa f1aababab
noncomputable def r1aababba : Panel := relative .left .middle 0 0
noncomputable def r1aababbaa : Panel := {r1aababba with xr := r1aababba.xl.mid r1aababba.xr}
noncomputable def hg1aababbaa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aababbaa : SqPack.T5.Cell19.CutGc.Sf78ea6c59a550009.fees.valid (23/2048) (47/4096) r1aababbaa = true := by rw [panel_eq (a := r1aababbaa) (b := SqPack.T5.Cell19.CutGc.Sf78ea6c59a550009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf78ea6c59a550009.valid
theorem cents1aababbaa : SqPack.T5.Cell19.CutGc.Sf78ea6c59a550009.fees.pass 15 85 (select hg1aababbaa hw) (select vg1aababbaa vw) = true := by decide +kernel
theorem g1aababbaa : At table 15 85 (23/2048) (47/4096) r1aababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaa hg1aababbaa vg1aababbaa cents1aababbaa
noncomputable def r1aababbab : Panel := {r1aababba with xl := r1aababba.xl.mid r1aababba.xr}
noncomputable def r1aababbaba : Panel := {r1aababbab with yr := r1aababbab.yl.mid r1aababbab.yr}
noncomputable def r1aababbabaa : Panel := {r1aababbaba with xr := r1aababbaba.xl.mid r1aababbaba.xr}
noncomputable def hg1aababbabaa : List (List ℕ) := [[],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aababbabaa : SqPack.T5.Cell19.CutGc.S7964b5df58582290.fees.valid (23/2048) (47/4096) r1aababbabaa = true := by rw [panel_eq (a := r1aababbabaa) (b := SqPack.T5.Cell19.CutGc.S7964b5df58582290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7964b5df58582290.valid
theorem cents1aababbabaa : SqPack.T5.Cell19.CutGc.S7964b5df58582290.fees.pass 15 85 (select hg1aababbabaa hw) (select vg1aababbabaa vw) = true := by decide +kernel
theorem g1aababbabaa : At table 15 85 (23/2048) (47/4096) r1aababbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaa hg1aababbabaa vg1aababbabaa cents1aababbabaa
noncomputable def r1aababbabab : Panel := {r1aababbaba with xl := r1aababbaba.xl.mid r1aababbaba.xr}
noncomputable def hg1aababbabab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aababbabab : SqPack.T5.Cell19.CutGc.S6479bfeceb5eccca.fees.valid (23/2048) (47/4096) r1aababbabab = true := by rw [panel_eq (a := r1aababbabab) (b := SqPack.T5.Cell19.CutGc.S6479bfeceb5eccca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6479bfeceb5eccca.valid
theorem cents1aababbabab : SqPack.T5.Cell19.CutGc.S6479bfeceb5eccca.fees.pass 15 85 (select hg1aababbabab hw) (select vg1aababbabab vw) = true := by decide +kernel
theorem g1aababbabab : At table 15 85 (23/2048) (47/4096) r1aababbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabab hg1aababbabab vg1aababbabab cents1aababbabab
theorem g1aababbaba : At table 15 85 (23/2048) (47/4096) r1aababbaba := cutX (region := r1aababbaba) g1aababbabaa g1aababbabab
noncomputable def r1aababbabb : Panel := {r1aababbab with yl := r1aababbab.yl.mid r1aababbab.yr}
noncomputable def hg1aababbabb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,4,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabb : SqPack.T5.Cell19.CutGc.Sde419c98dfc055c7.fees.valid (23/2048) (47/4096) r1aababbabb = true := by rw [panel_eq (a := r1aababbabb) (b := SqPack.T5.Cell19.CutGc.Sde419c98dfc055c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde419c98dfc055c7.valid
theorem cents1aababbabb : SqPack.T5.Cell19.CutGc.Sde419c98dfc055c7.fees.pass 15 85 (select hg1aababbabb hw) (select vg1aababbabb vw) = true := by decide +kernel
theorem g1aababbabb : At table 15 85 (23/2048) (47/4096) r1aababbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabb hg1aababbabb vg1aababbabb cents1aababbabb
theorem g1aababbab : At table 15 85 (23/2048) (47/4096) r1aababbab := cutY (region := r1aababbab) g1aababbaba g1aababbabb
theorem g1aababba : At table 15 85 (23/2048) (47/4096) r1aababba := cutX (region := r1aababba) g1aababbaa g1aababbab
theorem f1aababba : Paid table 19 15 85 .left .middle (23/2048) (47/4096) := fit (wall := (259101/262144)) (by decide +kernel) (by decide +kernel) g1aababba
noncomputable def r1aababbb : Panel := relative .left .middle 0 0
noncomputable def r1aababbba : Panel := {r1aababbb with xr := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def hg1aababbba : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aababbba : SqPack.T5.Cell19.CutGc.Sba3fca3c1e424dc0.fees.valid (47/4096) (3/256) r1aababbba = true := by rw [panel_eq (a := r1aababbba) (b := SqPack.T5.Cell19.CutGc.Sba3fca3c1e424dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sba3fca3c1e424dc0.valid
theorem cents1aababbba : SqPack.T5.Cell19.CutGc.Sba3fca3c1e424dc0.fees.pass 15 85 (select hg1aababbba hw) (select vg1aababbba vw) = true := by decide +kernel
theorem g1aababbba : At table 15 85 (47/4096) (3/256) r1aababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aababbba hg1aababbba vg1aababbba cents1aababbba
noncomputable def r1aababbbb : Panel := {r1aababbb with xl := r1aababbb.xl.mid r1aababbb.xr}
noncomputable def r1aababbbba : Panel := {r1aababbbb with yr := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def r1aababbbbaa : Panel := {r1aababbbba with xr := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def hg1aababbbbaa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aababbbbaa : SqPack.T5.Cell19.CutGc.Sd0fef5892080288c.fees.valid (47/4096) (3/256) r1aababbbbaa = true := by rw [panel_eq (a := r1aababbbbaa) (b := SqPack.T5.Cell19.CutGc.Sd0fef5892080288c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0fef5892080288c.valid
theorem cents1aababbbbaa : SqPack.T5.Cell19.CutGc.Sd0fef5892080288c.fees.pass 15 85 (select hg1aababbbbaa hw) (select vg1aababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbaa : At table 15 85 (47/4096) (3/256) r1aababbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaa hg1aababbbbaa vg1aababbbbaa cents1aababbbbaa
noncomputable def r1aababbbbab : Panel := {r1aababbbba with xl := r1aababbbba.xl.mid r1aababbbba.xr}
noncomputable def hg1aababbbbab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aababbbbab : SqPack.T5.Cell19.CutGc.S44187b9bfd486079.fees.valid (47/4096) (3/256) r1aababbbbab = true := by rw [panel_eq (a := r1aababbbbab) (b := SqPack.T5.Cell19.CutGc.S44187b9bfd486079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44187b9bfd486079.valid
theorem cents1aababbbbab : SqPack.T5.Cell19.CutGc.S44187b9bfd486079.fees.pass 15 85 (select hg1aababbbbab hw) (select vg1aababbbbab vw) = true := by decide +kernel
theorem g1aababbbbab : At table 15 85 (47/4096) (3/256) r1aababbbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbab hg1aababbbbab vg1aababbbbab cents1aababbbbab
theorem g1aababbbba : At table 15 85 (47/4096) (3/256) r1aababbbba := cutX (region := r1aababbbba) g1aababbbbaa g1aababbbbab
noncomputable def r1aababbbbb : Panel := {r1aababbbb with yl := r1aababbbb.yl.mid r1aababbbb.yr}
noncomputable def hg1aababbbbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,4,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbb : SqPack.T5.Cell19.CutGc.S0dec3f58a3bdc80e.fees.valid (47/4096) (3/256) r1aababbbbb = true := by rw [panel_eq (a := r1aababbbbb) (b := SqPack.T5.Cell19.CutGc.S0dec3f58a3bdc80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0dec3f58a3bdc80e.valid
theorem cents1aababbbbb : SqPack.T5.Cell19.CutGc.S0dec3f58a3bdc80e.fees.pass 15 85 (select hg1aababbbbb hw) (select vg1aababbbbb vw) = true := by decide +kernel
theorem g1aababbbbb : At table 15 85 (47/4096) (3/256) r1aababbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbb hg1aababbbbb vg1aababbbbb cents1aababbbbb
theorem g1aababbbb : At table 15 85 (47/4096) (3/256) r1aababbbb := cutY (region := r1aababbbb) g1aababbbba g1aababbbbb
theorem g1aababbb : At table 15 85 (47/4096) (3/256) r1aababbb := cutX (region := r1aababbb) g1aababbba g1aababbbb
theorem f1aababbb : Paid table 19 15 85 .left .middle (47/4096) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aababbb
theorem f1aababb : Paid table 19 15 85 .left .middle (23/2048) (3/256) := SqPack.T5.FittedPhase.time f1aababba f1aababbb
theorem f1aabab : Paid table 19 15 85 .left .middle (11/1024) (3/256) := SqPack.T5.FittedPhase.time f1aababa f1aababb
theorem f1aaba : Paid table 19 15 85 .left .middle (5/512) (3/256) := SqPack.T5.FittedPhase.time f1aabaa f1aabab
noncomputable def r1aabbaaa : Panel := relative .left .middle 0 0
noncomputable def r1aabbaaaa : Panel := {r1aabbaaa with xr := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def hg1aabbaaaa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabbaaaa : SqPack.T5.Cell19.CutGc.S586c55d9dec6f40f.fees.valid (3/256) (49/4096) r1aabbaaaa = true := by rw [panel_eq (a := r1aabbaaaa) (b := SqPack.T5.Cell19.CutGc.S586c55d9dec6f40f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S586c55d9dec6f40f.valid
theorem cents1aabbaaaa : SqPack.T5.Cell19.CutGc.S586c55d9dec6f40f.fees.pass 15 85 (select hg1aabbaaaa hw) (select vg1aabbaaaa vw) = true := by decide +kernel
theorem g1aabbaaaa : At table 15 85 (3/256) (49/4096) r1aabbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaaa hg1aabbaaaa vg1aabbaaaa cents1aabbaaaa
noncomputable def r1aabbaaab : Panel := {r1aabbaaa with xl := r1aabbaaa.xl.mid r1aabbaaa.xr}
noncomputable def r1aabbaaaba : Panel := {r1aabbaaab with yr := r1aabbaaab.yl.mid r1aabbaaab.yr}
noncomputable def r1aabbaaabaa : Panel := {r1aabbaaaba with xr := r1aabbaaaba.xl.mid r1aabbaaaba.xr}
noncomputable def hg1aabbaaabaa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabbaaabaa : SqPack.T5.Cell19.CutGc.Sccdd7aae9f9ccae1.fees.valid (3/256) (49/4096) r1aabbaaabaa = true := by rw [panel_eq (a := r1aabbaaabaa) (b := SqPack.T5.Cell19.CutGc.Sccdd7aae9f9ccae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sccdd7aae9f9ccae1.valid
theorem cents1aabbaaabaa : SqPack.T5.Cell19.CutGc.Sccdd7aae9f9ccae1.fees.pass 15 85 (select hg1aabbaaabaa hw) (select vg1aabbaaabaa vw) = true := by decide +kernel
theorem g1aabbaaabaa : At table 15 85 (3/256) (49/4096) r1aabbaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabaa hg1aabbaaabaa vg1aabbaaabaa cents1aabbaaabaa
noncomputable def r1aabbaaabab : Panel := {r1aabbaaaba with xl := r1aabbaaaba.xl.mid r1aabbaaaba.xr}
noncomputable def hg1aabbaaabab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabbaaabab : SqPack.T5.Cell19.CutGc.S46484f852ec7c9e7.fees.valid (3/256) (49/4096) r1aabbaaabab = true := by rw [panel_eq (a := r1aabbaaabab) (b := SqPack.T5.Cell19.CutGc.S46484f852ec7c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46484f852ec7c9e7.valid
theorem cents1aabbaaabab : SqPack.T5.Cell19.CutGc.S46484f852ec7c9e7.fees.pass 15 85 (select hg1aabbaaabab hw) (select vg1aabbaaabab vw) = true := by decide +kernel
theorem g1aabbaaabab : At table 15 85 (3/256) (49/4096) r1aabbaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabab hg1aabbaaabab vg1aabbaaabab cents1aabbaaabab
theorem g1aabbaaaba : At table 15 85 (3/256) (49/4096) r1aabbaaaba := cutX (region := r1aabbaaaba) g1aabbaaabaa g1aabbaaabab
noncomputable def r1aabbaaabb : Panel := {r1aabbaaab with yl := r1aabbaaab.yl.mid r1aabbaaab.yr}
noncomputable def hg1aabbaaabb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0,0,0],[14,2],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabb : SqPack.T5.Cell19.CutGc.Sb7d5c7ef420f5c61.fees.valid (3/256) (49/4096) r1aabbaaabb = true := by rw [panel_eq (a := r1aabbaaabb) (b := SqPack.T5.Cell19.CutGc.Sb7d5c7ef420f5c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7d5c7ef420f5c61.valid
theorem cents1aabbaaabb : SqPack.T5.Cell19.CutGc.Sb7d5c7ef420f5c61.fees.pass 15 85 (select hg1aabbaaabb hw) (select vg1aabbaaabb vw) = true := by decide +kernel
theorem g1aabbaaabb : At table 15 85 (3/256) (49/4096) r1aabbaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabb hg1aabbaaabb vg1aabbaaabb cents1aabbaaabb
theorem g1aabbaaab : At table 15 85 (3/256) (49/4096) r1aabbaaab := cutY (region := r1aabbaaab) g1aabbaaaba g1aabbaaabb
theorem g1aabbaaa : At table 15 85 (3/256) (49/4096) r1aabbaaa := cutX (region := r1aabbaaa) g1aabbaaaa g1aabbaaab
theorem f1aabbaaa : Paid table 19 15 85 .left .middle (3/256) (49/4096) := fit (wall := (129485/131072)) (by decide +kernel) (by decide +kernel) g1aabbaaa
noncomputable def r1aabbaab : Panel := relative .left .middle 0 0
noncomputable def r1aabbaaba : Panel := {r1aabbaab with xr := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def hg1aabbaaba : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabbaaba : SqPack.T5.Cell19.CutGc.Sb89844ec33226d31.fees.valid (49/4096) (25/2048) r1aabbaaba = true := by rw [panel_eq (a := r1aabbaaba) (b := SqPack.T5.Cell19.CutGc.Sb89844ec33226d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb89844ec33226d31.valid
theorem cents1aabbaaba : SqPack.T5.Cell19.CutGc.Sb89844ec33226d31.fees.pass 15 85 (select hg1aabbaaba hw) (select vg1aabbaaba vw) = true := by decide +kernel
theorem g1aabbaaba : At table 15 85 (49/4096) (25/2048) r1aabbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaba hg1aabbaaba vg1aabbaaba cents1aabbaaba
noncomputable def r1aabbaabb : Panel := {r1aabbaab with xl := r1aabbaab.xl.mid r1aabbaab.xr}
noncomputable def r1aabbaabba : Panel := {r1aabbaabb with yr := r1aabbaabb.yl.mid r1aabbaabb.yr}
noncomputable def r1aabbaabbaa : Panel := {r1aabbaabba with xr := r1aabbaabba.xl.mid r1aabbaabba.xr}
noncomputable def hg1aabbaabbaa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabbaabbaa : SqPack.T5.Cell19.CutGc.Sa26963b57edc86cb.fees.valid (49/4096) (25/2048) r1aabbaabbaa = true := by rw [panel_eq (a := r1aabbaabbaa) (b := SqPack.T5.Cell19.CutGc.Sa26963b57edc86cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa26963b57edc86cb.valid
theorem cents1aabbaabbaa : SqPack.T5.Cell19.CutGc.Sa26963b57edc86cb.fees.pass 15 85 (select hg1aabbaabbaa hw) (select vg1aabbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbaa : At table 15 85 (49/4096) (25/2048) r1aabbaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbaa hg1aabbaabbaa vg1aabbaabbaa cents1aabbaabbaa
noncomputable def r1aabbaabbab : Panel := {r1aabbaabba with xl := r1aabbaabba.xl.mid r1aabbaabba.xr}
noncomputable def hg1aabbaabbab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabbaabbab : SqPack.T5.Cell19.CutGc.S627f715f723150aa.fees.valid (49/4096) (25/2048) r1aabbaabbab = true := by rw [panel_eq (a := r1aabbaabbab) (b := SqPack.T5.Cell19.CutGc.S627f715f723150aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S627f715f723150aa.valid
theorem cents1aabbaabbab : SqPack.T5.Cell19.CutGc.S627f715f723150aa.fees.pass 15 85 (select hg1aabbaabbab hw) (select vg1aabbaabbab vw) = true := by decide +kernel
theorem g1aabbaabbab : At table 15 85 (49/4096) (25/2048) r1aabbaabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbab hg1aabbaabbab vg1aabbaabbab cents1aabbaabbab
theorem g1aabbaabba : At table 15 85 (49/4096) (25/2048) r1aabbaabba := cutX (region := r1aabbaabba) g1aabbaabbaa g1aabbaabbab
noncomputable def r1aabbaabbb : Panel := {r1aabbaabb with yl := r1aabbaabb.yl.mid r1aabbaabb.yr}
noncomputable def hg1aabbaabbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbb : SqPack.T5.Cell19.CutGc.S6d755471345ac72d.fees.valid (49/4096) (25/2048) r1aabbaabbb = true := by rw [panel_eq (a := r1aabbaabbb) (b := SqPack.T5.Cell19.CutGc.S6d755471345ac72d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d755471345ac72d.valid
theorem cents1aabbaabbb : SqPack.T5.Cell19.CutGc.S6d755471345ac72d.fees.pass 15 85 (select hg1aabbaabbb hw) (select vg1aabbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbb : At table 15 85 (49/4096) (25/2048) r1aabbaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbb hg1aabbaabbb vg1aabbaabbb cents1aabbaabbb
theorem g1aabbaabb : At table 15 85 (49/4096) (25/2048) r1aabbaabb := cutY (region := r1aabbaabb) g1aabbaabba g1aabbaabbb
theorem g1aabbaab : At table 15 85 (49/4096) (25/2048) r1aabbaab := cutX (region := r1aabbaab) g1aabbaaba g1aabbaabb
theorem f1aabbaab : Paid table 19 15 85 .left .middle (49/4096) (25/2048) := fit (wall := (258905/262144)) (by decide +kernel) (by decide +kernel) g1aabbaab
theorem f1aabbaa : Paid table 19 15 85 .left .middle (3/256) (25/2048) := SqPack.T5.FittedPhase.time f1aabbaaa f1aabbaab
noncomputable def r1aabbaba : Panel := relative .left .middle 0 0
noncomputable def r1aabbabaa : Panel := {r1aabbaba with xr := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def hg1aabbabaa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabbabaa : SqPack.T5.Cell19.CutGc.Sd22e810678ac4e46.fees.valid (25/2048) (51/4096) r1aabbabaa = true := by rw [panel_eq (a := r1aabbabaa) (b := SqPack.T5.Cell19.CutGc.Sd22e810678ac4e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd22e810678ac4e46.valid
theorem cents1aabbabaa : SqPack.T5.Cell19.CutGc.Sd22e810678ac4e46.fees.pass 15 85 (select hg1aabbabaa hw) (select vg1aabbabaa vw) = true := by decide +kernel
theorem g1aabbabaa : At table 15 85 (25/2048) (51/4096) r1aabbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabaa hg1aabbabaa vg1aabbabaa cents1aabbabaa
noncomputable def r1aabbabab : Panel := {r1aabbaba with xl := r1aabbaba.xl.mid r1aabbaba.xr}
noncomputable def r1aabbababa : Panel := {r1aabbabab with yr := r1aabbabab.yl.mid r1aabbabab.yr}
noncomputable def r1aabbababaa : Panel := {r1aabbababa with xr := r1aabbababa.xl.mid r1aabbababa.xr}
noncomputable def hg1aabbababaa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabbababaa : SqPack.T5.Cell19.CutGc.Sc5db8fad3f1bb391.fees.valid (25/2048) (51/4096) r1aabbababaa = true := by rw [panel_eq (a := r1aabbababaa) (b := SqPack.T5.Cell19.CutGc.Sc5db8fad3f1bb391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5db8fad3f1bb391.valid
theorem cents1aabbababaa : SqPack.T5.Cell19.CutGc.Sc5db8fad3f1bb391.fees.pass 15 85 (select hg1aabbababaa hw) (select vg1aabbababaa vw) = true := by decide +kernel
theorem g1aabbababaa : At table 15 85 (25/2048) (51/4096) r1aabbababaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababaa hg1aabbababaa vg1aabbababaa cents1aabbababaa
noncomputable def r1aabbababab : Panel := {r1aabbababa with xl := r1aabbababa.xl.mid r1aabbababa.xr}
noncomputable def hg1aabbababab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabbababab : SqPack.T5.Cell19.CutGc.S3026f28845cece27.fees.valid (25/2048) (51/4096) r1aabbababab = true := by rw [panel_eq (a := r1aabbababab) (b := SqPack.T5.Cell19.CutGc.S3026f28845cece27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3026f28845cece27.valid
theorem cents1aabbababab : SqPack.T5.Cell19.CutGc.S3026f28845cece27.fees.pass 15 85 (select hg1aabbababab hw) (select vg1aabbababab vw) = true := by decide +kernel
theorem g1aabbababab : At table 15 85 (25/2048) (51/4096) r1aabbababab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababab hg1aabbababab vg1aabbababab cents1aabbababab
theorem g1aabbababa : At table 15 85 (25/2048) (51/4096) r1aabbababa := cutX (region := r1aabbababa) g1aabbababaa g1aabbababab
noncomputable def r1aabbababb : Panel := {r1aabbabab with yl := r1aabbabab.yl.mid r1aabbabab.yr}
noncomputable def hg1aabbababb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbababb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbababb : SqPack.T5.Cell19.CutGc.S100cb3030b2246cb.fees.valid (25/2048) (51/4096) r1aabbababb = true := by rw [panel_eq (a := r1aabbababb) (b := SqPack.T5.Cell19.CutGc.S100cb3030b2246cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S100cb3030b2246cb.valid
theorem cents1aabbababb : SqPack.T5.Cell19.CutGc.S100cb3030b2246cb.fees.pass 15 85 (select hg1aabbababb hw) (select vg1aabbababb vw) = true := by decide +kernel
theorem g1aabbababb : At table 15 85 (25/2048) (51/4096) r1aabbababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbababb hg1aabbababb vg1aabbababb cents1aabbababb
theorem g1aabbabab : At table 15 85 (25/2048) (51/4096) r1aabbabab := cutY (region := r1aabbabab) g1aabbababa g1aabbababb
theorem g1aabbaba : At table 15 85 (25/2048) (51/4096) r1aabbaba := cutX (region := r1aabbaba) g1aabbabaa g1aabbabab
theorem f1aabbaba : Paid table 19 15 85 .left .middle (25/2048) (51/4096) := fit (wall := (258839/262144)) (by decide +kernel) (by decide +kernel) g1aabbaba
noncomputable def r1aabbabb : Panel := relative .left .middle 0 0
noncomputable def r1aabbabba : Panel := {r1aabbabb with xr := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def hg1aabbabba : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabbabba : SqPack.T5.Cell19.CutGc.S9f514f0f3fa50031.fees.valid (51/4096) (13/1024) r1aabbabba = true := by rw [panel_eq (a := r1aabbabba) (b := SqPack.T5.Cell19.CutGc.S9f514f0f3fa50031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f514f0f3fa50031.valid
theorem cents1aabbabba : SqPack.T5.Cell19.CutGc.S9f514f0f3fa50031.fees.pass 15 85 (select hg1aabbabba hw) (select vg1aabbabba vw) = true := by decide +kernel
theorem g1aabbabba : At table 15 85 (51/4096) (13/1024) r1aabbabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabba hg1aabbabba vg1aabbabba cents1aabbabba
noncomputable def r1aabbabbb : Panel := {r1aabbabb with xl := r1aabbabb.xl.mid r1aabbabb.xr}
noncomputable def r1aabbabbba : Panel := {r1aabbabbb with yr := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def r1aabbabbbaa : Panel := {r1aabbabbba with xr := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def hg1aabbabbbaa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabbabbbaa : SqPack.T5.Cell19.CutGc.S6426b8b24c518857.fees.valid (51/4096) (13/1024) r1aabbabbbaa = true := by rw [panel_eq (a := r1aabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S6426b8b24c518857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6426b8b24c518857.valid
theorem cents1aabbabbbaa : SqPack.T5.Cell19.CutGc.S6426b8b24c518857.fees.pass 15 85 (select hg1aabbabbbaa hw) (select vg1aabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbaa : At table 15 85 (51/4096) (13/1024) r1aabbabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbaa hg1aabbabbbaa vg1aabbabbbaa cents1aabbabbbaa
noncomputable def r1aabbabbbab : Panel := {r1aabbabbba with xl := r1aabbabbba.xl.mid r1aabbabbba.xr}
noncomputable def hg1aabbabbbab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabbabbbab : SqPack.T5.Cell19.CutGc.S9ffac804969ebf1f.fees.valid (51/4096) (13/1024) r1aabbabbbab = true := by rw [panel_eq (a := r1aabbabbbab) (b := SqPack.T5.Cell19.CutGc.S9ffac804969ebf1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ffac804969ebf1f.valid
theorem cents1aabbabbbab : SqPack.T5.Cell19.CutGc.S9ffac804969ebf1f.fees.pass 15 85 (select hg1aabbabbbab hw) (select vg1aabbabbbab vw) = true := by decide +kernel
theorem g1aabbabbbab : At table 15 85 (51/4096) (13/1024) r1aabbabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbab hg1aabbabbbab vg1aabbabbbab cents1aabbabbbab
theorem g1aabbabbba : At table 15 85 (51/4096) (13/1024) r1aabbabbba := cutX (region := r1aabbabbba) g1aabbabbbaa g1aabbabbbab
noncomputable def r1aabbabbbb : Panel := {r1aabbabbb with yl := r1aabbabbb.yl.mid r1aabbabbb.yr}
noncomputable def hg1aabbabbbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,1],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbb : SqPack.T5.Cell19.CutGc.S614d1b90a830e888.fees.valid (51/4096) (13/1024) r1aabbabbbb = true := by rw [panel_eq (a := r1aabbabbbb) (b := SqPack.T5.Cell19.CutGc.S614d1b90a830e888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S614d1b90a830e888.valid
theorem cents1aabbabbbb : SqPack.T5.Cell19.CutGc.S614d1b90a830e888.fees.pass 15 85 (select hg1aabbabbbb hw) (select vg1aabbabbbb vw) = true := by decide +kernel
theorem g1aabbabbbb : At table 15 85 (51/4096) (13/1024) r1aabbabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbb hg1aabbabbbb vg1aabbabbbb cents1aabbabbbb
theorem g1aabbabbb : At table 15 85 (51/4096) (13/1024) r1aabbabbb := cutY (region := r1aabbabbb) g1aabbabbba g1aabbabbbb
theorem g1aabbabb : At table 15 85 (51/4096) (13/1024) r1aabbabb := cutX (region := r1aabbabb) g1aabbabba g1aabbabbb
theorem f1aabbabb : Paid table 19 15 85 .left .middle (51/4096) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g1aabbabb
theorem f1aabbab : Paid table 19 15 85 .left .middle (25/2048) (13/1024) := SqPack.T5.FittedPhase.time f1aabbaba f1aabbabb
theorem f1aabba : Paid table 19 15 85 .left .middle (3/256) (13/1024) := SqPack.T5.FittedPhase.time f1aabbaa f1aabbab
noncomputable def r1aabbbaa : Panel := relative .left .middle 0 0
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with xr := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def hg1aabbbaaa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabbbaaa : SqPack.T5.Cell19.CutGc.S29f0c16b33ea0108.fees.valid (13/1024) (53/4096) r1aabbbaaa = true := by rw [panel_eq (a := r1aabbbaaa) (b := SqPack.T5.Cell19.CutGc.S29f0c16b33ea0108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S29f0c16b33ea0108.valid
theorem cents1aabbbaaa : SqPack.T5.Cell19.CutGc.S29f0c16b33ea0108.fees.pass 15 85 (select hg1aabbbaaa hw) (select vg1aabbbaaa vw) = true := by decide +kernel
theorem g1aabbbaaa : At table 15 85 (13/1024) (53/4096) r1aabbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaa hg1aabbbaaa vg1aabbbaaa cents1aabbbaaa
noncomputable def r1aabbbaab : Panel := {r1aabbbaa with xl := r1aabbbaa.xl.mid r1aabbbaa.xr}
noncomputable def r1aabbbaaba : Panel := {r1aabbbaab with yr := r1aabbbaab.yl.mid r1aabbbaab.yr}
noncomputable def r1aabbbaabaa : Panel := {r1aabbbaaba with xr := r1aabbbaaba.xl.mid r1aabbbaaba.xr}
noncomputable def hg1aabbbaabaa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabbbaabaa : SqPack.T5.Cell19.CutGc.Sce72816c41b354e1.fees.valid (13/1024) (53/4096) r1aabbbaabaa = true := by rw [panel_eq (a := r1aabbbaabaa) (b := SqPack.T5.Cell19.CutGc.Sce72816c41b354e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce72816c41b354e1.valid
theorem cents1aabbbaabaa : SqPack.T5.Cell19.CutGc.Sce72816c41b354e1.fees.pass 15 85 (select hg1aabbbaabaa hw) (select vg1aabbbaabaa vw) = true := by decide +kernel
theorem g1aabbbaabaa : At table 15 85 (13/1024) (53/4096) r1aabbbaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabaa hg1aabbbaabaa vg1aabbbaabaa cents1aabbbaabaa
noncomputable def r1aabbbaabab : Panel := {r1aabbbaaba with xl := r1aabbbaaba.xl.mid r1aabbbaaba.xr}
noncomputable def hg1aabbbaabab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabbbaabab : SqPack.T5.Cell19.CutGc.S499e1bfcb854cd77.fees.valid (13/1024) (53/4096) r1aabbbaabab = true := by rw [panel_eq (a := r1aabbbaabab) (b := SqPack.T5.Cell19.CutGc.S499e1bfcb854cd77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S499e1bfcb854cd77.valid
theorem cents1aabbbaabab : SqPack.T5.Cell19.CutGc.S499e1bfcb854cd77.fees.pass 15 85 (select hg1aabbbaabab hw) (select vg1aabbbaabab vw) = true := by decide +kernel
theorem g1aabbbaabab : At table 15 85 (13/1024) (53/4096) r1aabbbaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabab hg1aabbbaabab vg1aabbbaabab cents1aabbbaabab
theorem g1aabbbaaba : At table 15 85 (13/1024) (53/4096) r1aabbbaaba := cutX (region := r1aabbbaaba) g1aabbbaabaa g1aabbbaabab
noncomputable def r1aabbbaabb : Panel := {r1aabbbaab with yl := r1aabbbaab.yl.mid r1aabbbaab.yr}
noncomputable def hg1aabbbaabb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,1],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabb : SqPack.T5.Cell19.CutGc.S11fb6334d00c4fc6.fees.valid (13/1024) (53/4096) r1aabbbaabb = true := by rw [panel_eq (a := r1aabbbaabb) (b := SqPack.T5.Cell19.CutGc.S11fb6334d00c4fc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11fb6334d00c4fc6.valid
theorem cents1aabbbaabb : SqPack.T5.Cell19.CutGc.S11fb6334d00c4fc6.fees.pass 15 85 (select hg1aabbbaabb hw) (select vg1aabbbaabb vw) = true := by decide +kernel
theorem g1aabbbaabb : At table 15 85 (13/1024) (53/4096) r1aabbbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabb hg1aabbbaabb vg1aabbbaabb cents1aabbbaabb
theorem g1aabbbaab : At table 15 85 (13/1024) (53/4096) r1aabbbaab := cutY (region := r1aabbbaab) g1aabbbaaba g1aabbbaabb
theorem g1aabbbaa : At table 15 85 (13/1024) (53/4096) r1aabbbaa := cutX (region := r1aabbbaa) g1aabbbaaa g1aabbbaab
theorem f1aabbbaa : Paid table 19 15 85 .left .middle (13/1024) (53/4096) := fit (wall := (64677/65536)) (by decide +kernel) (by decide +kernel) g1aabbbaa
noncomputable def r1aabbbab : Panel := relative .left .middle 0 0
noncomputable def r1aabbbaba : Panel := {r1aabbbab with xr := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def hg1aabbbaba : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabbbaba : SqPack.T5.Cell19.CutGc.S5d3f31e7a2193d3e.fees.valid (53/4096) (27/2048) r1aabbbaba = true := by rw [panel_eq (a := r1aabbbaba) (b := SqPack.T5.Cell19.CutGc.S5d3f31e7a2193d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5d3f31e7a2193d3e.valid
theorem cents1aabbbaba : SqPack.T5.Cell19.CutGc.S5d3f31e7a2193d3e.fees.pass 15 85 (select hg1aabbbaba hw) (select vg1aabbbaba vw) = true := by decide +kernel
theorem g1aabbbaba : At table 15 85 (53/4096) (27/2048) r1aabbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaba hg1aabbbaba vg1aabbbaba cents1aabbbaba
noncomputable def r1aabbbabb : Panel := {r1aabbbab with xl := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def r1aabbbabba : Panel := {r1aabbbabb with yr := r1aabbbabb.yl.mid r1aabbbabb.yr}
noncomputable def r1aabbbabbaa : Panel := {r1aabbbabba with xr := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def hg1aabbbabbaa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabbbabbaa : SqPack.T5.Cell19.CutGc.S32ddab8ee444807d.fees.valid (53/4096) (27/2048) r1aabbbabbaa = true := by rw [panel_eq (a := r1aabbbabbaa) (b := SqPack.T5.Cell19.CutGc.S32ddab8ee444807d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32ddab8ee444807d.valid
theorem cents1aabbbabbaa : SqPack.T5.Cell19.CutGc.S32ddab8ee444807d.fees.pass 15 85 (select hg1aabbbabbaa hw) (select vg1aabbbabbaa vw) = true := by decide +kernel
theorem g1aabbbabbaa : At table 15 85 (53/4096) (27/2048) r1aabbbabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbaa hg1aabbbabbaa vg1aabbbabbaa cents1aabbbabbaa
noncomputable def r1aabbbabbab : Panel := {r1aabbbabba with xl := r1aabbbabba.xl.mid r1aabbbabba.xr}
noncomputable def hg1aabbbabbab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabbbabbab : SqPack.T5.Cell19.CutGc.S282eac3cd2811d86.fees.valid (53/4096) (27/2048) r1aabbbabbab = true := by rw [panel_eq (a := r1aabbbabbab) (b := SqPack.T5.Cell19.CutGc.S282eac3cd2811d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S282eac3cd2811d86.valid
theorem cents1aabbbabbab : SqPack.T5.Cell19.CutGc.S282eac3cd2811d86.fees.pass 15 85 (select hg1aabbbabbab hw) (select vg1aabbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbab : At table 15 85 (53/4096) (27/2048) r1aabbbabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbab hg1aabbbabbab vg1aabbbabbab cents1aabbbabbab
theorem g1aabbbabba : At table 15 85 (53/4096) (27/2048) r1aabbbabba := cutX (region := r1aabbbabba) g1aabbbabbaa g1aabbbabbab
noncomputable def r1aabbbabbb : Panel := {r1aabbbabb with yl := r1aabbbabb.yl.mid r1aabbbabb.yr}
noncomputable def hg1aabbbabbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,0,0,0,3,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbb : List (List ℕ) := [[3,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbb : SqPack.T5.Cell19.CutGc.Sa14f6e361282818e.fees.valid (53/4096) (27/2048) r1aabbbabbb = true := by rw [panel_eq (a := r1aabbbabbb) (b := SqPack.T5.Cell19.CutGc.Sa14f6e361282818e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa14f6e361282818e.valid
theorem cents1aabbbabbb : SqPack.T5.Cell19.CutGc.Sa14f6e361282818e.fees.pass 15 85 (select hg1aabbbabbb hw) (select vg1aabbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbb : At table 15 85 (53/4096) (27/2048) r1aabbbabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbb hg1aabbbabbb vg1aabbbabbb cents1aabbbabbb
theorem g1aabbbabb : At table 15 85 (53/4096) (27/2048) r1aabbbabb := cutY (region := r1aabbbabb) g1aabbbabba g1aabbbabbb
theorem g1aabbbab : At table 15 85 (53/4096) (27/2048) r1aabbbab := cutX (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem f1aabbbab : Paid table 19 15 85 .left .middle (53/4096) (27/2048) := fit (wall := (258643/262144)) (by decide +kernel) (by decide +kernel) g1aabbbab
theorem f1aabbba : Paid table 19 15 85 .left .middle (13/1024) (27/2048) := SqPack.T5.FittedPhase.time f1aabbbaa f1aabbbab
noncomputable def r1aabbbb : Panel := relative .left .middle 0 0
noncomputable def r1aabbbba : Panel := {r1aabbbb with xr := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def hg1aabbbba : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabbbba : SqPack.T5.Cell19.CutGc.S58baf256d7a536a1.fees.valid (27/2048) (7/512) r1aabbbba = true := by rw [panel_eq (a := r1aabbbba) (b := SqPack.T5.Cell19.CutGc.S58baf256d7a536a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58baf256d7a536a1.valid
theorem cents1aabbbba : SqPack.T5.Cell19.CutGc.S58baf256d7a536a1.fees.pass 15 85 (select hg1aabbbba hw) (select vg1aabbbba vw) = true := by decide +kernel
theorem g1aabbbba : At table 15 85 (27/2048) (7/512) r1aabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbba hg1aabbbba vg1aabbbba cents1aabbbba
noncomputable def r1aabbbbb : Panel := {r1aabbbb with xl := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with yr := r1aabbbbb.yl.mid r1aabbbbb.yr}
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with xr := r1aabbbbba.xl.mid r1aabbbbba.xr}
noncomputable def hg1aabbbbbaa : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom1aabbbbbaa : SqPack.T5.Cell19.CutGc.S3f856a2b4aee072d.fees.valid (27/2048) (7/512) r1aabbbbbaa = true := by rw [panel_eq (a := r1aabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S3f856a2b4aee072d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f856a2b4aee072d.valid
theorem cents1aabbbbbaa : SqPack.T5.Cell19.CutGc.S3f856a2b4aee072d.fees.pass 15 85 (select hg1aabbbbbaa hw) (select vg1aabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbaa : At table 15 85 (27/2048) (7/512) r1aabbbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaa hg1aabbbbbaa vg1aabbbbbaa cents1aabbbbbaa
noncomputable def r1aabbbbbab : Panel := {r1aabbbbba with xl := r1aabbbbba.xl.mid r1aabbbbba.xr}
noncomputable def hg1aabbbbbab : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbab : SqPack.T5.Cell19.CutGc.Se0178424f9fc7e3c.fees.valid (27/2048) (7/512) r1aabbbbbab = true := by rw [panel_eq (a := r1aabbbbbab) (b := SqPack.T5.Cell19.CutGc.Se0178424f9fc7e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0178424f9fc7e3c.valid
theorem cents1aabbbbbab : SqPack.T5.Cell19.CutGc.Se0178424f9fc7e3c.fees.pass 15 85 (select hg1aabbbbbab hw) (select vg1aabbbbbab vw) = true := by decide +kernel
theorem g1aabbbbbab : At table 15 85 (27/2048) (7/512) r1aabbbbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbab hg1aabbbbbab vg1aabbbbbab cents1aabbbbbab
theorem g1aabbbbba : At table 15 85 (27/2048) (7/512) r1aabbbbba := cutX (region := r1aabbbbba) g1aabbbbbaa g1aabbbbbab
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with yl := r1aabbbbb.yl.mid r1aabbbbb.yr}
noncomputable def hg1aabbbbbb : List (List ℕ) := [[],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom1aabbbbbb : SqPack.T5.Cell19.CutGc.S226eb8a4f61f1da0.fees.valid (27/2048) (7/512) r1aabbbbbb = true := by rw [panel_eq (a := r1aabbbbbb) (b := SqPack.T5.Cell19.CutGc.S226eb8a4f61f1da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S226eb8a4f61f1da0.valid
theorem cents1aabbbbbb : SqPack.T5.Cell19.CutGc.S226eb8a4f61f1da0.fees.pass 15 85 (select hg1aabbbbbb hw) (select vg1aabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbb : At table 15 85 (27/2048) (7/512) r1aabbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbb hg1aabbbbbb vg1aabbbbbb cents1aabbbbbb
theorem g1aabbbbb : At table 15 85 (27/2048) (7/512) r1aabbbbb := cutY (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
theorem g1aabbbb : At table 15 85 (27/2048) (7/512) r1aabbbb := cutX (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem f1aabbbb : Paid table 19 15 85 .left .middle (27/2048) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aabbbb
theorem f1aabbb : Paid table 19 15 85 .left .middle (13/1024) (7/512) := SqPack.T5.FittedPhase.time f1aabbba f1aabbbb
theorem f1aabb : Paid table 19 15 85 .left .middle (3/256) (7/512) := SqPack.T5.FittedPhase.time f1aabba f1aabbb
theorem f1aab : Paid table 19 15 85 .left .middle (5/512) (7/512) := SqPack.T5.FittedPhase.time f1aaba f1aabb
#print axioms f1aab
end SqPack.T5.Cell19.Cut15N85B1
