import SqPack.T5.Cell19.Cut65N15B1Window
import SqPack.T5.Cell19.CutGi1062
import SqPack.T5.Cell19.CutGi1064
import SqPack.T5.Cell19.CutGi1065
import SqPack.T5.Cell19.CutGi1066
import SqPack.T5.Cell19.CutGi1067
import SqPack.T5.Cell19.CutGi1068
import SqPack.T5.Cell19.CutGi1070
import SqPack.T5.Cell19.CutGi1073
import SqPack.T5.Cell19.CutGi1074
import SqPack.T5.Cell19.CutGi1075
import SqPack.T5.Cell19.CutGi1076
import SqPack.T5.Cell19.CutGi1077
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N15B1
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
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with yr := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def hg0abaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaa : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abaaaaa : SqPack.T5.Cell19.CutGi.Sa899019c89ce215f.fees.valid (7/512) (1/64) r0abaaaaa = true := by rw [panel_eq (a := r0abaaaaa) (b := SqPack.T5.Cell19.CutGi.Sa899019c89ce215f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa899019c89ce215f.valid
theorem cents0abaaaaa : SqPack.T5.Cell19.CutGi.Sa899019c89ce215f.fees.pass 65 15 (select hg0abaaaaa hw) (select vg0abaaaaa vw) = true := by decide +kernel
theorem g0abaaaaa : At table 65 15 (7/512) (1/64) r0abaaaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaa hg0abaaaaa vg0abaaaaa cents0abaaaaa
noncomputable def r0abaaaab : Panel := {r0abaaaa with yl := r0abaaaa.yl.mid r0abaaaa.yr}
noncomputable def hg0abaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,1,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaab : List (List ℕ) := [[2,0,7,0,0,0,2,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abaaaab : SqPack.T5.Cell19.CutGi.S84cc156962380244.fees.valid (7/512) (1/64) r0abaaaab = true := by rw [panel_eq (a := r0abaaaab) (b := SqPack.T5.Cell19.CutGi.S84cc156962380244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S84cc156962380244.valid
theorem cents0abaaaab : SqPack.T5.Cell19.CutGi.S84cc156962380244.fees.pass 65 15 (select hg0abaaaab hw) (select vg0abaaaab vw) = true := by decide +kernel
theorem g0abaaaab : At table 65 15 (7/512) (1/64) r0abaaaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaab hg0abaaaab vg0abaaaab cents0abaaaab
theorem g0abaaaa : At table 65 15 (7/512) (1/64) r0abaaaa := cutY (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
noncomputable def r0abaaaba : Panel := {r0abaaab with yr := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def r0abaaabaa : Panel := {r0abaaaba with xr := r0abaaaba.xl.mid r0abaaaba.xr}
noncomputable def hg0abaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaa : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abaaabaa : SqPack.T5.Cell19.CutGi.S829ad24dce570ccd.fees.valid (7/512) (1/64) r0abaaabaa = true := by rw [panel_eq (a := r0abaaabaa) (b := SqPack.T5.Cell19.CutGi.S829ad24dce570ccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S829ad24dce570ccd.valid
theorem cents0abaaabaa : SqPack.T5.Cell19.CutGi.S829ad24dce570ccd.fees.pass 65 15 (select hg0abaaabaa hw) (select vg0abaaabaa vw) = true := by decide +kernel
theorem g0abaaabaa : At table 65 15 (7/512) (1/64) r0abaaabaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaa hg0abaaabaa vg0abaaabaa cents0abaaabaa
noncomputable def r0abaaabab : Panel := {r0abaaaba with xl := r0abaaaba.xl.mid r0abaaaba.xr}
noncomputable def hg0abaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabab : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom0abaaabab : SqPack.T5.Cell19.CutGi.S4386d067097ea7c0.fees.valid (7/512) (1/64) r0abaaabab = true := by rw [panel_eq (a := r0abaaabab) (b := SqPack.T5.Cell19.CutGi.S4386d067097ea7c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4386d067097ea7c0.valid
theorem cents0abaaabab : SqPack.T5.Cell19.CutGi.S4386d067097ea7c0.fees.pass 65 15 (select hg0abaaabab hw) (select vg0abaaabab vw) = true := by decide +kernel
theorem g0abaaabab : At table 65 15 (7/512) (1/64) r0abaaabab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabab hg0abaaabab vg0abaaabab cents0abaaabab
theorem g0abaaaba : At table 65 15 (7/512) (1/64) r0abaaaba := cutX (region := r0abaaaba) g0abaaabaa g0abaaabab
noncomputable def r0abaaabb : Panel := {r0abaaab with yl := r0abaaab.yl.mid r0abaaab.yr}
noncomputable def r0abaaabba : Panel := {r0abaaabb with xr := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def hg0abaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabba : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abaaabba : SqPack.T5.Cell19.CutGi.S6dd24a93b724e58a.fees.valid (7/512) (1/64) r0abaaabba = true := by rw [panel_eq (a := r0abaaabba) (b := SqPack.T5.Cell19.CutGi.S6dd24a93b724e58a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6dd24a93b724e58a.valid
theorem cents0abaaabba : SqPack.T5.Cell19.CutGi.S6dd24a93b724e58a.fees.pass 65 15 (select hg0abaaabba hw) (select vg0abaaabba vw) = true := by decide +kernel
theorem g0abaaabba : At table 65 15 (7/512) (1/64) r0abaaabba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabba hg0abaaabba vg0abaaabba cents0abaaabba
noncomputable def r0abaaabbb : Panel := {r0abaaabb with xl := r0abaaabb.xl.mid r0abaaabb.xr}
noncomputable def hg0abaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabbb : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0],[]]
theorem geom0abaaabbb : SqPack.T5.Cell19.CutGi.See094c13254ca012.fees.valid (7/512) (1/64) r0abaaabbb = true := by rw [panel_eq (a := r0abaaabbb) (b := SqPack.T5.Cell19.CutGi.See094c13254ca012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.See094c13254ca012.valid
theorem cents0abaaabbb : SqPack.T5.Cell19.CutGi.See094c13254ca012.fees.pass 65 15 (select hg0abaaabbb hw) (select vg0abaaabbb vw) = true := by decide +kernel
theorem g0abaaabbb : At table 65 15 (7/512) (1/64) r0abaaabbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabbb hg0abaaabbb vg0abaaabbb cents0abaaabbb
theorem g0abaaabb : At table 65 15 (7/512) (1/64) r0abaaabb := cutX (region := r0abaaabb) g0abaaabba g0abaaabbb
theorem g0abaaab : At table 65 15 (7/512) (1/64) r0abaaab := cutY (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 65 15 (7/512) (1/64) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabaa : Panel := {r0abaaba with yr := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaabaaa : Panel := {r0abaabaa with xr := r0abaabaa.xl.mid r0abaabaa.xr}
noncomputable def hg0abaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaaa : List (List ℕ) := [[2,8,0,0,0,2,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abaabaaa : SqPack.T5.Cell19.CutGi.S250b568b05f5d210.fees.valid (7/512) (1/64) r0abaabaaa = true := by rw [panel_eq (a := r0abaabaaa) (b := SqPack.T5.Cell19.CutGi.S250b568b05f5d210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S250b568b05f5d210.valid
theorem cents0abaabaaa : SqPack.T5.Cell19.CutGi.S250b568b05f5d210.fees.pass 65 15 (select hg0abaabaaa hw) (select vg0abaabaaa vw) = true := by decide +kernel
theorem g0abaabaaa : At table 65 15 (7/512) (1/64) r0abaabaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaaa hg0abaabaaa vg0abaabaaa cents0abaabaaa
noncomputable def r0abaabaab : Panel := {r0abaabaa with xl := r0abaabaa.xl.mid r0abaabaa.xr}
noncomputable def hg0abaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,2,0,1],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaab : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abaabaab : SqPack.T5.Cell19.CutGi.S92523ea630ad10fe.fees.valid (7/512) (1/64) r0abaabaab = true := by rw [panel_eq (a := r0abaabaab) (b := SqPack.T5.Cell19.CutGi.S92523ea630ad10fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S92523ea630ad10fe.valid
theorem cents0abaabaab : SqPack.T5.Cell19.CutGi.S92523ea630ad10fe.fees.pass 65 15 (select hg0abaabaab hw) (select vg0abaabaab vw) = true := by decide +kernel
theorem g0abaabaab : At table 65 15 (7/512) (1/64) r0abaabaab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaab hg0abaabaab vg0abaabaab cents0abaabaab
theorem g0abaabaa : At table 65 15 (7/512) (1/64) r0abaabaa := cutX (region := r0abaabaa) g0abaabaaa g0abaabaab
noncomputable def r0abaabab : Panel := {r0abaaba with yl := r0abaaba.yl.mid r0abaaba.yr}
noncomputable def r0abaababa : Panel := {r0abaabab with xr := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def hg0abaababa : List (List ℕ) := [[2,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababa : List (List ℕ) := [[2,8,0,0,0,2,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abaababa : SqPack.T5.Cell19.CutGi.S63e4d3b1c3dcf637.fees.valid (7/512) (1/64) r0abaababa = true := by rw [panel_eq (a := r0abaababa) (b := SqPack.T5.Cell19.CutGi.S63e4d3b1c3dcf637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S63e4d3b1c3dcf637.valid
theorem cents0abaababa : SqPack.T5.Cell19.CutGi.S63e4d3b1c3dcf637.fees.pass 65 15 (select hg0abaababa hw) (select vg0abaababa vw) = true := by decide +kernel
theorem g0abaababa : At table 65 15 (7/512) (1/64) r0abaababa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaababa hg0abaababa vg0abaababa cents0abaababa
noncomputable def r0abaababb : Panel := {r0abaabab with xl := r0abaabab.xl.mid r0abaabab.xr}
noncomputable def hg0abaababb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababb : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abaababb : SqPack.T5.Cell19.CutGi.Sec7dd85f0e3f49b5.fees.valid (7/512) (1/64) r0abaababb = true := by rw [panel_eq (a := r0abaababb) (b := SqPack.T5.Cell19.CutGi.Sec7dd85f0e3f49b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sec7dd85f0e3f49b5.valid
theorem cents0abaababb : SqPack.T5.Cell19.CutGi.Sec7dd85f0e3f49b5.fees.pass 65 15 (select hg0abaababb hw) (select vg0abaababb vw) = true := by decide +kernel
theorem g0abaababb : At table 65 15 (7/512) (1/64) r0abaababb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaababb hg0abaababb vg0abaababb cents0abaababb
theorem g0abaabab : At table 65 15 (7/512) (1/64) r0abaabab := cutX (region := r0abaabab) g0abaababa g0abaababb
theorem g0abaaba : At table 65 15 (7/512) (1/64) r0abaaba := cutY (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
noncomputable def r0abaabba : Panel := {r0abaabb with yr := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def r0abaabbaa : Panel := {r0abaabba with xr := r0abaabba.xl.mid r0abaabba.xr}
noncomputable def hg0abaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abaabbaa : SqPack.T5.Cell19.CutGi.S24591ae19d30443d.fees.valid (7/512) (1/64) r0abaabbaa = true := by rw [panel_eq (a := r0abaabbaa) (b := SqPack.T5.Cell19.CutGi.S24591ae19d30443d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S24591ae19d30443d.valid
theorem cents0abaabbaa : SqPack.T5.Cell19.CutGi.S24591ae19d30443d.fees.pass 65 15 (select hg0abaabbaa hw) (select vg0abaabbaa vw) = true := by decide +kernel
theorem g0abaabbaa : At table 65 15 (7/512) (1/64) r0abaabbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbaa hg0abaabbaa vg0abaabbaa cents0abaabbaa
noncomputable def r0abaabbab : Panel := {r0abaabba with xl := r0abaabba.xl.mid r0abaabba.xr}
noncomputable def hg0abaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbab : List (List ℕ) := [[2,8,0,0,3,0,0],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abaabbab : SqPack.T5.Cell19.CutGi.Sde8224ffb5803176.fees.valid (7/512) (1/64) r0abaabbab = true := by rw [panel_eq (a := r0abaabbab) (b := SqPack.T5.Cell19.CutGi.Sde8224ffb5803176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sde8224ffb5803176.valid
theorem cents0abaabbab : SqPack.T5.Cell19.CutGi.Sde8224ffb5803176.fees.pass 65 15 (select hg0abaabbab hw) (select vg0abaabbab vw) = true := by decide +kernel
theorem g0abaabbab : At table 65 15 (7/512) (1/64) r0abaabbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbab hg0abaabbab vg0abaabbab cents0abaabbab
theorem g0abaabba : At table 65 15 (7/512) (1/64) r0abaabba := cutX (region := r0abaabba) g0abaabbaa g0abaabbab
noncomputable def r0abaabbb : Panel := {r0abaabb with yl := r0abaabb.yl.mid r0abaabb.yr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with xr := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def hg0abaabbba : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0],[]]
theorem geom0abaabbba : SqPack.T5.Cell19.CutGi.S28078fbd74c3dadd.fees.valid (7/512) (1/64) r0abaabbba = true := by rw [panel_eq (a := r0abaabbba) (b := SqPack.T5.Cell19.CutGi.S28078fbd74c3dadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S28078fbd74c3dadd.valid
theorem cents0abaabbba : SqPack.T5.Cell19.CutGi.S28078fbd74c3dadd.fees.pass 65 15 (select hg0abaabbba hw) (select vg0abaabbba vw) = true := by decide +kernel
theorem g0abaabbba : At table 65 15 (7/512) (1/64) r0abaabbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbba hg0abaabbba vg0abaabbba cents0abaabbba
noncomputable def r0abaabbbb : Panel := {r0abaabbb with xl := r0abaabbb.xl.mid r0abaabbb.xr}
noncomputable def hg0abaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbb : List (List ℕ) := [[2,8,0,0,3,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbb : SqPack.T5.Cell19.CutGi.S4b7b7fc096462b7e.fees.valid (7/512) (1/64) r0abaabbbb = true := by rw [panel_eq (a := r0abaabbbb) (b := SqPack.T5.Cell19.CutGi.S4b7b7fc096462b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4b7b7fc096462b7e.valid
theorem cents0abaabbbb : SqPack.T5.Cell19.CutGi.S4b7b7fc096462b7e.fees.pass 65 15 (select hg0abaabbbb hw) (select vg0abaabbbb vw) = true := by decide +kernel
theorem g0abaabbbb : At table 65 15 (7/512) (1/64) r0abaabbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbb hg0abaabbbb vg0abaabbbb cents0abaabbbb
theorem g0abaabbb : At table 65 15 (7/512) (1/64) r0abaabbb := cutX (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 65 15 (7/512) (1/64) r0abaabb := cutY (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 65 15 (7/512) (1/64) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 65 15 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababaa : Panel := {r0ababa with xr := r0ababa.xl.mid r0ababa.xr}
noncomputable def hg0ababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababaa : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababaa : SqPack.T5.Cell19.CutGi.S45690bbf18ee285a.fees.valid (7/512) (1/64) r0ababaa = true := by rw [panel_eq (a := r0ababaa) (b := SqPack.T5.Cell19.CutGi.S45690bbf18ee285a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S45690bbf18ee285a.valid
theorem cents0ababaa : SqPack.T5.Cell19.CutGi.S45690bbf18ee285a.fees.pass 65 15 (select hg0ababaa hw) (select vg0ababaa vw) = true := by decide +kernel
theorem g0ababaa : At table 65 15 (7/512) (1/64) r0ababaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababaa hg0ababaa vg0ababaa cents0ababaa
noncomputable def r0ababab : Panel := {r0ababa with xl := r0ababa.xl.mid r0ababa.xr}
noncomputable def r0abababa : Panel := {r0ababab with yr := r0ababab.yl.mid r0ababab.yr}
noncomputable def hg0abababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababa : List (List ℕ) := [[2,8,0,0,3],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abababa : SqPack.T5.Cell19.CutGi.S4521522a2dfce808.fees.valid (7/512) (1/64) r0abababa = true := by rw [panel_eq (a := r0abababa) (b := SqPack.T5.Cell19.CutGi.S4521522a2dfce808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4521522a2dfce808.valid
theorem cents0abababa : SqPack.T5.Cell19.CutGi.S4521522a2dfce808.fees.pass 65 15 (select hg0abababa hw) (select vg0abababa vw) = true := by decide +kernel
theorem g0abababa : At table 65 15 (7/512) (1/64) r0abababa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababa hg0abababa vg0abababa cents0abababa
noncomputable def r0abababb : Panel := {r0ababab with yl := r0ababab.yl.mid r0ababab.yr}
noncomputable def hg0abababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abababb : List (List ℕ) := [[11,0,0,3],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0abababb : SqPack.T5.Cell19.CutGi.Se5eeb72d961254db.fees.valid (7/512) (1/64) r0abababb = true := by rw [panel_eq (a := r0abababb) (b := SqPack.T5.Cell19.CutGi.Se5eeb72d961254db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se5eeb72d961254db.valid
theorem cents0abababb : SqPack.T5.Cell19.CutGi.Se5eeb72d961254db.fees.pass 65 15 (select hg0abababb hw) (select vg0abababb vw) = true := by decide +kernel
theorem g0abababb : At table 65 15 (7/512) (1/64) r0abababb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0abababb hg0abababb vg0abababb cents0abababb
theorem g0ababab : At table 65 15 (7/512) (1/64) r0ababab := cutY (region := r0ababab) g0abababa g0abababb
theorem g0ababa : At table 65 15 (7/512) (1/64) r0ababa := cutX (region := r0ababa) g0ababaa g0ababab
noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
noncomputable def r0ababba : Panel := {r0ababb with xr := r0ababb.xl.mid r0ababb.xr}
noncomputable def hg0ababba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababba : List (List ℕ) := [[2,0,7,0,0,3,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababba : SqPack.T5.Cell19.CutGi.S38311425f9400d8c.fees.valid (7/512) (1/64) r0ababba = true := by rw [panel_eq (a := r0ababba) (b := SqPack.T5.Cell19.CutGi.S38311425f9400d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S38311425f9400d8c.valid
theorem cents0ababba : SqPack.T5.Cell19.CutGi.S38311425f9400d8c.fees.pass 65 15 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
theorem g0ababba : At table 65 15 (7/512) (1/64) r0ababba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
noncomputable def r0ababbb : Panel := {r0ababb with xl := r0ababb.xl.mid r0ababb.xr}
noncomputable def r0ababbba : Panel := {r0ababbb with yr := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbaa : Panel := {r0ababbba with xr := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def hg0ababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbaa : List (List ℕ) := [[2,8,0,0,3],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,2,1,0,0],[11,0,0,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbaa : SqPack.T5.Cell19.CutGi.S031dc12307168472.fees.valid (7/512) (1/64) r0ababbbaa = true := by rw [panel_eq (a := r0ababbbaa) (b := SqPack.T5.Cell19.CutGi.S031dc12307168472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S031dc12307168472.valid
theorem cents0ababbbaa : SqPack.T5.Cell19.CutGi.S031dc12307168472.fees.pass 65 15 (select hg0ababbbaa hw) (select vg0ababbbaa vw) = true := by decide +kernel
theorem g0ababbbaa : At table 65 15 (7/512) (1/64) r0ababbbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbaa hg0ababbbaa vg0ababbbaa cents0ababbbaa
noncomputable def r0ababbbab : Panel := {r0ababbba with xl := r0ababbba.xl.mid r0ababbba.xr}
noncomputable def r0ababbbaba : Panel := {r0ababbbab with yr := r0ababbbab.yl.mid r0ababbbab.yr}
noncomputable def r0ababbbabaa : Panel := {r0ababbbaba with xr := r0ababbbaba.xl.mid r0ababbbaba.xr}
noncomputable def hg0ababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabaa : List (List ℕ) := [[2,8,0,0,3],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabaa : SqPack.T5.Cell19.CutGi.S7775c0285e56bc8c.fees.valid (7/512) (1/64) r0ababbbabaa = true := by rw [panel_eq (a := r0ababbbabaa) (b := SqPack.T5.Cell19.CutGi.S7775c0285e56bc8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7775c0285e56bc8c.valid
theorem cents0ababbbabaa : SqPack.T5.Cell19.CutGi.S7775c0285e56bc8c.fees.pass 65 15 (select hg0ababbbabaa hw) (select vg0ababbbabaa vw) = true := by decide +kernel
theorem g0ababbbabaa : At table 65 15 (7/512) (1/64) r0ababbbabaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabaa hg0ababbbabaa vg0ababbbabaa cents0ababbbabaa
noncomputable def r0ababbbabab : Panel := {r0ababbbaba with xl := r0ababbbaba.xl.mid r0ababbbaba.xr}
noncomputable def r0ababbbababa : Panel := {r0ababbbabab with yr := r0ababbbabab.yl.mid r0ababbbabab.yr}
noncomputable def hg0ababbbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbababa : List (List ℕ) := [[12,4],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbababa : SqPack.T5.Cell19.CutGi.S090b2787326a0304.fees.valid (7/512) (1/64) r0ababbbababa = true := by rw [panel_eq (a := r0ababbbababa) (b := SqPack.T5.Cell19.CutGi.S090b2787326a0304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S090b2787326a0304.valid
theorem cents0ababbbababa : SqPack.T5.Cell19.CutGi.S090b2787326a0304.fees.pass 65 15 (select hg0ababbbababa hw) (select vg0ababbbababa vw) = true := by decide +kernel
theorem g0ababbbababa : At table 65 15 (7/512) (1/64) r0ababbbababa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbababa hg0ababbbababa vg0ababbbababa cents0ababbbababa
noncomputable def r0ababbbababb : Panel := {r0ababbbabab with yl := r0ababbbabab.yl.mid r0ababbbabab.yr}
noncomputable def r0ababbbababba : Panel := {r0ababbbababb with xr := r0ababbbababb.xl.mid r0ababbbababb.xr}
noncomputable def hg0ababbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbababba : List (List ℕ) := [[2,8,0,0,3],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbababba : SqPack.T5.Cell19.CutGi.Se13b9385b2afb935.fees.valid (7/512) (1/64) r0ababbbababba = true := by rw [panel_eq (a := r0ababbbababba) (b := SqPack.T5.Cell19.CutGi.Se13b9385b2afb935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se13b9385b2afb935.valid
theorem cents0ababbbababba : SqPack.T5.Cell19.CutGi.Se13b9385b2afb935.fees.pass 65 15 (select hg0ababbbababba hw) (select vg0ababbbababba vw) = true := by decide +kernel
theorem g0ababbbababba : At table 65 15 (7/512) (1/64) r0ababbbababba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbababba hg0ababbbababba vg0ababbbababba cents0ababbbababba
noncomputable def r0ababbbababbb : Panel := {r0ababbbababb with xl := r0ababbbababb.xl.mid r0ababbbababb.xr}
noncomputable def hg0ababbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,1],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbababbb : List (List ℕ) := [[],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbababbb : SqPack.T5.Cell19.CutGi.Sd3d57ae47720bb46.fees.valid (7/512) (1/64) r0ababbbababbb = true := by rw [panel_eq (a := r0ababbbababbb) (b := SqPack.T5.Cell19.CutGi.Sd3d57ae47720bb46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd3d57ae47720bb46.valid
theorem cents0ababbbababbb : SqPack.T5.Cell19.CutGi.Sd3d57ae47720bb46.fees.pass 65 15 (select hg0ababbbababbb hw) (select vg0ababbbababbb vw) = true := by decide +kernel
theorem g0ababbbababbb : At table 65 15 (7/512) (1/64) r0ababbbababbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbababbb hg0ababbbababbb vg0ababbbababbb cents0ababbbababbb
theorem g0ababbbababb : At table 65 15 (7/512) (1/64) r0ababbbababb := cutX (region := r0ababbbababb) g0ababbbababba g0ababbbababbb
theorem g0ababbbabab : At table 65 15 (7/512) (1/64) r0ababbbabab := cutY (region := r0ababbbabab) g0ababbbababa g0ababbbababb
theorem g0ababbbaba : At table 65 15 (7/512) (1/64) r0ababbbaba := cutX (region := r0ababbbaba) g0ababbbabaa g0ababbbabab
noncomputable def r0ababbbabb : Panel := {r0ababbbab with yl := r0ababbbab.yl.mid r0ababbbab.yr}
noncomputable def r0ababbbabba : Panel := {r0ababbbabb with xr := r0ababbbabb.xl.mid r0ababbbabb.xr}
noncomputable def hg0ababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabba : List (List ℕ) := [[2,8,0,0,3],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabba : SqPack.T5.Cell19.CutGi.Sab5365578229686d.fees.valid (7/512) (1/64) r0ababbbabba = true := by rw [panel_eq (a := r0ababbbabba) (b := SqPack.T5.Cell19.CutGi.Sab5365578229686d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sab5365578229686d.valid
theorem cents0ababbbabba : SqPack.T5.Cell19.CutGi.Sab5365578229686d.fees.pass 65 15 (select hg0ababbbabba hw) (select vg0ababbbabba vw) = true := by decide +kernel
theorem g0ababbbabba : At table 65 15 (7/512) (1/64) r0ababbbabba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabba hg0ababbbabba vg0ababbbabba cents0ababbbabba
noncomputable def r0ababbbabbb : Panel := {r0ababbbabb with xl := r0ababbbabb.xl.mid r0ababbbabb.xr}
noncomputable def r0ababbbabbba : Panel := {r0ababbbabbb with yr := r0ababbbabbb.yl.mid r0ababbbabbb.yr}
noncomputable def r0ababbbabbbaa : Panel := {r0ababbbabbba with xr := r0ababbbabbba.xl.mid r0ababbbabbba.xr}
noncomputable def hg0ababbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbbaa : List (List ℕ) := [[2,8,0,0,3],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbbaa : SqPack.T5.Cell19.CutGi.S5c60ce8ef7a06788.fees.valid (7/512) (1/64) r0ababbbabbbaa = true := by rw [panel_eq (a := r0ababbbabbbaa) (b := SqPack.T5.Cell19.CutGi.S5c60ce8ef7a06788.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5c60ce8ef7a06788.valid
theorem cents0ababbbabbbaa : SqPack.T5.Cell19.CutGi.S5c60ce8ef7a06788.fees.pass 65 15 (select hg0ababbbabbbaa hw) (select vg0ababbbabbbaa vw) = true := by decide +kernel
theorem g0ababbbabbbaa : At table 65 15 (7/512) (1/64) r0ababbbabbbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbbaa hg0ababbbabbbaa vg0ababbbabbbaa cents0ababbbabbbaa
noncomputable def r0ababbbabbbab : Panel := {r0ababbbabbba with xl := r0ababbbabbba.xl.mid r0ababbbabbba.xr}
noncomputable def hg0ababbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbbab : List (List ℕ) := [[],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbbab : SqPack.T5.Cell19.CutGi.S70ee81b74a65c9d0.fees.valid (7/512) (1/64) r0ababbbabbbab = true := by rw [panel_eq (a := r0ababbbabbbab) (b := SqPack.T5.Cell19.CutGi.S70ee81b74a65c9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S70ee81b74a65c9d0.valid
theorem cents0ababbbabbbab : SqPack.T5.Cell19.CutGi.S70ee81b74a65c9d0.fees.pass 65 15 (select hg0ababbbabbbab hw) (select vg0ababbbabbbab vw) = true := by decide +kernel
theorem g0ababbbabbbab : At table 65 15 (7/512) (1/64) r0ababbbabbbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbbab hg0ababbbabbbab vg0ababbbabbbab cents0ababbbabbbab
theorem g0ababbbabbba : At table 65 15 (7/512) (1/64) r0ababbbabbba := cutX (region := r0ababbbabbba) g0ababbbabbbaa g0ababbbabbbab
noncomputable def r0ababbbabbbb : Panel := {r0ababbbabbb with yl := r0ababbbabbb.yl.mid r0ababbbabbb.yr}
noncomputable def r0ababbbabbbba : Panel := {r0ababbbabbbb with xr := r0ababbbabbbb.xl.mid r0ababbbabbbb.xr}
noncomputable def hg0ababbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbbba : List (List ℕ) := [[2,8,0,0,3],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbbba : SqPack.T5.Cell19.CutGi.S472d1f060b573fb4.fees.valid (7/512) (1/64) r0ababbbabbbba = true := by rw [panel_eq (a := r0ababbbabbbba) (b := SqPack.T5.Cell19.CutGi.S472d1f060b573fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S472d1f060b573fb4.valid
theorem cents0ababbbabbbba : SqPack.T5.Cell19.CutGi.S472d1f060b573fb4.fees.pass 65 15 (select hg0ababbbabbbba hw) (select vg0ababbbabbbba vw) = true := by decide +kernel
theorem g0ababbbabbbba : At table 65 15 (7/512) (1/64) r0ababbbabbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbbba hg0ababbbabbbba vg0ababbbabbbba cents0ababbbabbbba
noncomputable def r0ababbbabbbbb : Panel := {r0ababbbabbbb with xl := r0ababbbabbbb.xl.mid r0ababbbabbbb.xr}
noncomputable def hg0ababbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbabbbbb : List (List ℕ) := [[],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbabbbbb : SqPack.T5.Cell19.CutGi.S4387bac0877a07dd.fees.valid (7/512) (1/64) r0ababbbabbbbb = true := by rw [panel_eq (a := r0ababbbabbbbb) (b := SqPack.T5.Cell19.CutGi.S4387bac0877a07dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4387bac0877a07dd.valid
theorem cents0ababbbabbbbb : SqPack.T5.Cell19.CutGi.S4387bac0877a07dd.fees.pass 65 15 (select hg0ababbbabbbbb hw) (select vg0ababbbabbbbb vw) = true := by decide +kernel
theorem g0ababbbabbbbb : At table 65 15 (7/512) (1/64) r0ababbbabbbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbabbbbb hg0ababbbabbbbb vg0ababbbabbbbb cents0ababbbabbbbb
theorem g0ababbbabbbb : At table 65 15 (7/512) (1/64) r0ababbbabbbb := cutX (region := r0ababbbabbbb) g0ababbbabbbba g0ababbbabbbbb
theorem g0ababbbabbb : At table 65 15 (7/512) (1/64) r0ababbbabbb := cutY (region := r0ababbbabbb) g0ababbbabbba g0ababbbabbbb
theorem g0ababbbabb : At table 65 15 (7/512) (1/64) r0ababbbabb := cutX (region := r0ababbbabb) g0ababbbabba g0ababbbabbb
theorem g0ababbbab : At table 65 15 (7/512) (1/64) r0ababbbab := cutY (region := r0ababbbab) g0ababbbaba g0ababbbabb
theorem g0ababbba : At table 65 15 (7/512) (1/64) r0ababbba := cutX (region := r0ababbba) g0ababbbaa g0ababbbab
noncomputable def r0ababbbb : Panel := {r0ababbb with yl := r0ababbb.yl.mid r0ababbb.yr}
noncomputable def r0ababbbba : Panel := {r0ababbbb with xr := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def hg0ababbbba : List (List ℕ) := [[2,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbba : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbba : SqPack.T5.Cell19.CutGi.Sa05f3d26774a4dd3.fees.valid (7/512) (1/64) r0ababbbba = true := by rw [panel_eq (a := r0ababbbba) (b := SqPack.T5.Cell19.CutGi.Sa05f3d26774a4dd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa05f3d26774a4dd3.valid
theorem cents0ababbbba : SqPack.T5.Cell19.CutGi.Sa05f3d26774a4dd3.fees.pass 65 15 (select hg0ababbbba hw) (select vg0ababbbba vw) = true := by decide +kernel
theorem g0ababbbba : At table 65 15 (7/512) (1/64) r0ababbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbba hg0ababbbba vg0ababbbba cents0ababbbba
noncomputable def r0ababbbbb : Panel := {r0ababbbb with xl := r0ababbbb.xl.mid r0ababbbb.xr}
noncomputable def r0ababbbbba : Panel := {r0ababbbbb with yr := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbaa : Panel := {r0ababbbbba with xr := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def hg0ababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbaa : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbaa : SqPack.T5.Cell19.CutGi.Se3032e1f7ddab88a.fees.valid (7/512) (1/64) r0ababbbbbaa = true := by rw [panel_eq (a := r0ababbbbbaa) (b := SqPack.T5.Cell19.CutGi.Se3032e1f7ddab88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se3032e1f7ddab88a.valid
theorem cents0ababbbbbaa : SqPack.T5.Cell19.CutGi.Se3032e1f7ddab88a.fees.pass 65 15 (select hg0ababbbbbaa hw) (select vg0ababbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbaa : At table 65 15 (7/512) (1/64) r0ababbbbbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbaa hg0ababbbbbaa vg0ababbbbbaa cents0ababbbbbaa
noncomputable def r0ababbbbbab : Panel := {r0ababbbbba with xl := r0ababbbbba.xl.mid r0ababbbbba.xr}
noncomputable def r0ababbbbbaba : Panel := {r0ababbbbbab with yr := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def r0ababbbbbabaa : Panel := {r0ababbbbbaba with xr := r0ababbbbbaba.xl.mid r0ababbbbbaba.xr}
noncomputable def hg0ababbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,2,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabaa : List (List ℕ) := [[11,0,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabaa : SqPack.T5.Cell19.CutGi.S20a5be39c55fd0c2.fees.valid (7/512) (1/64) r0ababbbbbabaa = true := by rw [panel_eq (a := r0ababbbbbabaa) (b := SqPack.T5.Cell19.CutGi.S20a5be39c55fd0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S20a5be39c55fd0c2.valid
theorem cents0ababbbbbabaa : SqPack.T5.Cell19.CutGi.S20a5be39c55fd0c2.fees.pass 65 15 (select hg0ababbbbbabaa hw) (select vg0ababbbbbabaa vw) = true := by decide +kernel
theorem g0ababbbbbabaa : At table 65 15 (7/512) (1/64) r0ababbbbbabaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabaa hg0ababbbbbabaa vg0ababbbbbabaa cents0ababbbbbabaa
noncomputable def r0ababbbbbabab : Panel := {r0ababbbbbaba with xl := r0ababbbbbaba.xl.mid r0ababbbbbaba.xr}
noncomputable def hg0ababbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabab : List (List ℕ) := [[],[5,1,2,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabab : SqPack.T5.Cell19.CutGi.S7ef0d90bd6201f51.fees.valid (7/512) (1/64) r0ababbbbbabab = true := by rw [panel_eq (a := r0ababbbbbabab) (b := SqPack.T5.Cell19.CutGi.S7ef0d90bd6201f51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7ef0d90bd6201f51.valid
theorem cents0ababbbbbabab : SqPack.T5.Cell19.CutGi.S7ef0d90bd6201f51.fees.pass 65 15 (select hg0ababbbbbabab hw) (select vg0ababbbbbabab vw) = true := by decide +kernel
theorem g0ababbbbbabab : At table 65 15 (7/512) (1/64) r0ababbbbbabab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabab hg0ababbbbbabab vg0ababbbbbabab cents0ababbbbbabab
theorem g0ababbbbbaba : At table 65 15 (7/512) (1/64) r0ababbbbbaba := cutX (region := r0ababbbbbaba) g0ababbbbbabaa g0ababbbbbabab
noncomputable def r0ababbbbbabb : Panel := {r0ababbbbbab with yl := r0ababbbbbab.yl.mid r0ababbbbbab.yr}
noncomputable def r0ababbbbbabba : Panel := {r0ababbbbbabb with xr := r0ababbbbbabb.xl.mid r0ababbbbbabb.xr}
noncomputable def hg0ababbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabba : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabba : SqPack.T5.Cell19.CutGi.S0457574113bf8962.fees.valid (7/512) (1/64) r0ababbbbbabba = true := by rw [panel_eq (a := r0ababbbbbabba) (b := SqPack.T5.Cell19.CutGi.S0457574113bf8962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0457574113bf8962.valid
theorem cents0ababbbbbabba : SqPack.T5.Cell19.CutGi.S0457574113bf8962.fees.pass 65 15 (select hg0ababbbbbabba hw) (select vg0ababbbbbabba vw) = true := by decide +kernel
theorem g0ababbbbbabba : At table 65 15 (7/512) (1/64) r0ababbbbbabba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabba hg0ababbbbbabba vg0ababbbbbabba cents0ababbbbbabba
noncomputable def r0ababbbbbabbb : Panel := {r0ababbbbbabb with xl := r0ababbbbbabb.xl.mid r0ababbbbbabb.xr}
noncomputable def hg0ababbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbabbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbabbb : SqPack.T5.Cell19.CutGi.S0d452e9fec98e2a3.fees.valid (7/512) (1/64) r0ababbbbbabbb = true := by rw [panel_eq (a := r0ababbbbbabbb) (b := SqPack.T5.Cell19.CutGi.S0d452e9fec98e2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0d452e9fec98e2a3.valid
theorem cents0ababbbbbabbb : SqPack.T5.Cell19.CutGi.S0d452e9fec98e2a3.fees.pass 65 15 (select hg0ababbbbbabbb hw) (select vg0ababbbbbabbb vw) = true := by decide +kernel
theorem g0ababbbbbabbb : At table 65 15 (7/512) (1/64) r0ababbbbbabbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbabbb hg0ababbbbbabbb vg0ababbbbbabbb cents0ababbbbbabbb
theorem g0ababbbbbabb : At table 65 15 (7/512) (1/64) r0ababbbbbabb := cutX (region := r0ababbbbbabb) g0ababbbbbabba g0ababbbbbabbb
theorem g0ababbbbbab : At table 65 15 (7/512) (1/64) r0ababbbbbab := cutY (region := r0ababbbbbab) g0ababbbbbaba g0ababbbbbabb
theorem g0ababbbbba : At table 65 15 (7/512) (1/64) r0ababbbbba := cutX (region := r0ababbbbba) g0ababbbbbaa g0ababbbbbab
noncomputable def r0ababbbbbb : Panel := {r0ababbbbb with yl := r0ababbbbb.yl.mid r0ababbbbb.yr}
noncomputable def r0ababbbbbba : Panel := {r0ababbbbbb with xr := r0ababbbbbb.xl.mid r0ababbbbbb.xr}
noncomputable def hg0ababbbbbba : List (List ℕ) := [[3,0,0,0,0],[13,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbba : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbba : SqPack.T5.Cell19.CutGi.S10ef41d1e2b4d980.fees.valid (7/512) (1/64) r0ababbbbbba = true := by rw [panel_eq (a := r0ababbbbbba) (b := SqPack.T5.Cell19.CutGi.S10ef41d1e2b4d980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S10ef41d1e2b4d980.valid
theorem cents0ababbbbbba : SqPack.T5.Cell19.CutGi.S10ef41d1e2b4d980.fees.pass 65 15 (select hg0ababbbbbba hw) (select vg0ababbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbba : At table 65 15 (7/512) (1/64) r0ababbbbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbba hg0ababbbbbba vg0ababbbbbba cents0ababbbbbba
noncomputable def r0ababbbbbbb : Panel := {r0ababbbbbb with xl := r0ababbbbbb.xl.mid r0ababbbbbb.xr}
noncomputable def r0ababbbbbbba : Panel := {r0ababbbbbbb with yr := r0ababbbbbbb.yl.mid r0ababbbbbbb.yr}
noncomputable def r0ababbbbbbbaa : Panel := {r0ababbbbbbba with xr := r0ababbbbbbba.xl.mid r0ababbbbbbba.xr}
noncomputable def hg0ababbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbaa : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbaa : SqPack.T5.Cell19.CutGi.S39fc8255597627fd.fees.valid (7/512) (1/64) r0ababbbbbbbaa = true := by rw [panel_eq (a := r0ababbbbbbbaa) (b := SqPack.T5.Cell19.CutGi.S39fc8255597627fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S39fc8255597627fd.valid
theorem cents0ababbbbbbbaa : SqPack.T5.Cell19.CutGi.S39fc8255597627fd.fees.pass 65 15 (select hg0ababbbbbbbaa hw) (select vg0ababbbbbbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbbaa : At table 65 15 (7/512) (1/64) r0ababbbbbbbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbaa hg0ababbbbbbbaa vg0ababbbbbbbaa cents0ababbbbbbbaa
noncomputable def r0ababbbbbbbab : Panel := {r0ababbbbbbba with xl := r0ababbbbbbba.xl.mid r0ababbbbbbba.xr}
noncomputable def hg0ababbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbab : SqPack.T5.Cell19.CutGi.S19f4a34f760edb19.fees.valid (7/512) (1/64) r0ababbbbbbbab = true := by rw [panel_eq (a := r0ababbbbbbbab) (b := SqPack.T5.Cell19.CutGi.S19f4a34f760edb19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S19f4a34f760edb19.valid
theorem cents0ababbbbbbbab : SqPack.T5.Cell19.CutGi.S19f4a34f760edb19.fees.pass 65 15 (select hg0ababbbbbbbab hw) (select vg0ababbbbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbbbab : At table 65 15 (7/512) (1/64) r0ababbbbbbbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbab hg0ababbbbbbbab vg0ababbbbbbbab cents0ababbbbbbbab
theorem g0ababbbbbbba : At table 65 15 (7/512) (1/64) r0ababbbbbbba := cutX (region := r0ababbbbbbba) g0ababbbbbbbaa g0ababbbbbbbab
noncomputable def r0ababbbbbbbb : Panel := {r0ababbbbbbb with yl := r0ababbbbbbb.yl.mid r0ababbbbbbb.yr}
noncomputable def r0ababbbbbbbba : Panel := {r0ababbbbbbbb with xr := r0ababbbbbbbb.xl.mid r0ababbbbbbbb.xr}
noncomputable def hg0ababbbbbbbba : List (List ℕ) := [[3,1,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbba : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,1,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbba : SqPack.T5.Cell19.CutGi.S27694073f227d713.fees.valid (7/512) (1/64) r0ababbbbbbbba = true := by rw [panel_eq (a := r0ababbbbbbbba) (b := SqPack.T5.Cell19.CutGi.S27694073f227d713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S27694073f227d713.valid
theorem cents0ababbbbbbbba : SqPack.T5.Cell19.CutGi.S27694073f227d713.fees.pass 65 15 (select hg0ababbbbbbbba hw) (select vg0ababbbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbbba : At table 65 15 (7/512) (1/64) r0ababbbbbbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbba hg0ababbbbbbbba vg0ababbbbbbbba cents0ababbbbbbbba
noncomputable def r0ababbbbbbbbb : Panel := {r0ababbbbbbbb with xl := r0ababbbbbbbb.xl.mid r0ababbbbbbbb.xr}
noncomputable def r0ababbbbbbbbba : Panel := {r0ababbbbbbbbb with yr := r0ababbbbbbbbb.yl.mid r0ababbbbbbbbb.yr}
noncomputable def hg0ababbbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbba : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbba : SqPack.T5.Cell19.CutGi.S0722c89b1be81ea4.fees.valid (7/512) (1/64) r0ababbbbbbbbba = true := by rw [panel_eq (a := r0ababbbbbbbbba) (b := SqPack.T5.Cell19.CutGi.S0722c89b1be81ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0722c89b1be81ea4.valid
theorem cents0ababbbbbbbbba : SqPack.T5.Cell19.CutGi.S0722c89b1be81ea4.fees.pass 65 15 (select hg0ababbbbbbbbba hw) (select vg0ababbbbbbbbba vw) = true := by decide +kernel
theorem g0ababbbbbbbbba : At table 65 15 (7/512) (1/64) r0ababbbbbbbbba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbba hg0ababbbbbbbbba vg0ababbbbbbbbba cents0ababbbbbbbbba
noncomputable def r0ababbbbbbbbbb : Panel := {r0ababbbbbbbbb with yl := r0ababbbbbbbbb.yl.mid r0ababbbbbbbbb.yr}
noncomputable def r0ababbbbbbbbbba : Panel := {r0ababbbbbbbbbb with xr := r0ababbbbbbbbbb.xl.mid r0ababbbbbbbbbb.xr}
noncomputable def r0ababbbbbbbbbbaa : Panel := {r0ababbbbbbbbbba with yr := r0ababbbbbbbbbba.yl.mid r0ababbbbbbbbbba.yr}
noncomputable def r0ababbbbbbbbbbaaa : Panel := {r0ababbbbbbbbbbaa with xr := r0ababbbbbbbbbbaa.xl.mid r0ababbbbbbbbbbaa.xr}
noncomputable def hg0ababbbbbbbbbbaaa : List (List ℕ) := [[6],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbaaa : List (List ℕ) := [[2,8,0,0,3],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbaaa : SqPack.T5.Cell19.CutGi.Se4be4c11dd422d39.fees.valid (7/512) (1/64) r0ababbbbbbbbbbaaa = true := by rw [panel_eq (a := r0ababbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGi.Se4be4c11dd422d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se4be4c11dd422d39.valid
theorem cents0ababbbbbbbbbbaaa : SqPack.T5.Cell19.CutGi.Se4be4c11dd422d39.fees.pass 65 15 (select hg0ababbbbbbbbbbaaa hw) (select vg0ababbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbaaa : At table 65 15 (7/512) (1/64) r0ababbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbaaa hg0ababbbbbbbbbbaaa vg0ababbbbbbbbbbaaa cents0ababbbbbbbbbbaaa
noncomputable def r0ababbbbbbbbbbaab : Panel := {r0ababbbbbbbbbbaa with xl := r0ababbbbbbbbbbaa.xl.mid r0ababbbbbbbbbbaa.xr}
noncomputable def r0ababbbbbbbbbbaaba : Panel := {r0ababbbbbbbbbbaab with yr := r0ababbbbbbbbbbaab.yl.mid r0ababbbbbbbbbbaab.yr}
noncomputable def hg0ababbbbbbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbaaba : List (List ℕ) := [[12],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbaaba : SqPack.T5.Cell19.CutGi.S57962a0a9e7916dc.fees.valid (7/512) (1/64) r0ababbbbbbbbbbaaba = true := by rw [panel_eq (a := r0ababbbbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGi.S57962a0a9e7916dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S57962a0a9e7916dc.valid
theorem cents0ababbbbbbbbbbaaba : SqPack.T5.Cell19.CutGi.S57962a0a9e7916dc.fees.pass 65 15 (select hg0ababbbbbbbbbbaaba hw) (select vg0ababbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbaaba : At table 65 15 (7/512) (1/64) r0ababbbbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbaaba hg0ababbbbbbbbbbaaba vg0ababbbbbbbbbbaaba cents0ababbbbbbbbbbaaba
noncomputable def r0ababbbbbbbbbbaabb : Panel := {r0ababbbbbbbbbbaab with yl := r0ababbbbbbbbbbaab.yl.mid r0ababbbbbbbbbbaab.yr}
noncomputable def r0ababbbbbbbbbbaabba : Panel := {r0ababbbbbbbbbbaabb with xr := r0ababbbbbbbbbbaabb.xl.mid r0ababbbbbbbbbbaabb.xr}
noncomputable def hg0ababbbbbbbbbbaabba : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbaabba : List (List ℕ) := [[11,0,0,3],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbaabba : SqPack.T5.Cell19.CutGi.S3ca0ea51e92876a0.fees.valid (7/512) (1/64) r0ababbbbbbbbbbaabba = true := by rw [panel_eq (a := r0ababbbbbbbbbbaabba) (b := SqPack.T5.Cell19.CutGi.S3ca0ea51e92876a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3ca0ea51e92876a0.valid
theorem cents0ababbbbbbbbbbaabba : SqPack.T5.Cell19.CutGi.S3ca0ea51e92876a0.fees.pass 65 15 (select hg0ababbbbbbbbbbaabba hw) (select vg0ababbbbbbbbbbaabba vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbaabba : At table 65 15 (7/512) (1/64) r0ababbbbbbbbbbaabba := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbaabba hg0ababbbbbbbbbbaabba vg0ababbbbbbbbbbaabba cents0ababbbbbbbbbbaabba
noncomputable def r0ababbbbbbbbbbaabbb : Panel := {r0ababbbbbbbbbbaabb with xl := r0ababbbbbbbbbbaabb.xl.mid r0ababbbbbbbbbbaabb.xr}
noncomputable def r0ababbbbbbbbbbaabbba : Panel := {r0ababbbbbbbbbbaabbb with yr := r0ababbbbbbbbbbaabbb.yl.mid r0ababbbbbbbbbbaabbb.yr}
noncomputable def r0ababbbbbbbbbbaabbbaa : Panel := {r0ababbbbbbbbbbaabbba with xr := r0ababbbbbbbbbbaabbba.xl.mid r0ababbbbbbbbbbaabbba.xr}
noncomputable def hg0ababbbbbbbbbbaabbbaa : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbaabbbaa : List (List ℕ) := [[11,0,0,3],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbaabbbaa : SqPack.T5.Cell19.CutGi.S0ef63d59bd258997.fees.valid (7/512) (1/64) r0ababbbbbbbbbbaabbbaa = true := by rw [panel_eq (a := r0ababbbbbbbbbbaabbbaa) (b := SqPack.T5.Cell19.CutGi.S0ef63d59bd258997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0ef63d59bd258997.valid
theorem cents0ababbbbbbbbbbaabbbaa : SqPack.T5.Cell19.CutGi.S0ef63d59bd258997.fees.pass 65 15 (select hg0ababbbbbbbbbbaabbbaa hw) (select vg0ababbbbbbbbbbaabbbaa vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbaabbbaa : At table 65 15 (7/512) (1/64) r0ababbbbbbbbbbaabbbaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbaabbbaa hg0ababbbbbbbbbbaabbbaa vg0ababbbbbbbbbbaabbbaa cents0ababbbbbbbbbbaabbbaa
noncomputable def r0ababbbbbbbbbbaabbbab : Panel := {r0ababbbbbbbbbbaabbba with xl := r0ababbbbbbbbbbaabbba.xl.mid r0ababbbbbbbbbbaabbba.xr}
noncomputable def hg0ababbbbbbbbbbaabbbab : List (List ℕ) := [[3,1,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,2,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbaabbbab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbaabbbab : SqPack.T5.Cell19.CutGi.S98a7bf58f5957c69.fees.valid (7/512) (1/64) r0ababbbbbbbbbbaabbbab = true := by rw [panel_eq (a := r0ababbbbbbbbbbaabbbab) (b := SqPack.T5.Cell19.CutGi.S98a7bf58f5957c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S98a7bf58f5957c69.valid
theorem cents0ababbbbbbbbbbaabbbab : SqPack.T5.Cell19.CutGi.S98a7bf58f5957c69.fees.pass 65 15 (select hg0ababbbbbbbbbbaabbbab hw) (select vg0ababbbbbbbbbbaabbbab vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbaabbbab : At table 65 15 (7/512) (1/64) r0ababbbbbbbbbbaabbbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbaabbbab hg0ababbbbbbbbbbaabbbab vg0ababbbbbbbbbbaabbbab cents0ababbbbbbbbbbaabbbab
theorem g0ababbbbbbbbbbaabbba : At table 65 15 (7/512) (1/64) r0ababbbbbbbbbbaabbba := cutX (region := r0ababbbbbbbbbbaabbba) g0ababbbbbbbbbbaabbbaa g0ababbbbbbbbbbaabbbab
noncomputable def r0ababbbbbbbbbbaabbbb : Panel := {r0ababbbbbbbbbbaabbb with yl := r0ababbbbbbbbbbaabbb.yl.mid r0ababbbbbbbbbbaabbb.yr}
noncomputable def hg0ababbbbbbbbbbaabbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbaabbbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbaabbbb : SqPack.T5.Cell19.CutGi.S54eb34f6cb5eb3cb.fees.valid (7/512) (1/64) r0ababbbbbbbbbbaabbbb = true := by rw [panel_eq (a := r0ababbbbbbbbbbaabbbb) (b := SqPack.T5.Cell19.CutGi.S54eb34f6cb5eb3cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S54eb34f6cb5eb3cb.valid
theorem cents0ababbbbbbbbbbaabbbb : SqPack.T5.Cell19.CutGi.S54eb34f6cb5eb3cb.fees.pass 65 15 (select hg0ababbbbbbbbbbaabbbb hw) (select vg0ababbbbbbbbbbaabbbb vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbaabbbb : At table 65 15 (7/512) (1/64) r0ababbbbbbbbbbaabbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbaabbbb hg0ababbbbbbbbbbaabbbb vg0ababbbbbbbbbbaabbbb cents0ababbbbbbbbbbaabbbb
theorem g0ababbbbbbbbbbaabbb : At table 65 15 (7/512) (1/64) r0ababbbbbbbbbbaabbb := cutY (region := r0ababbbbbbbbbbaabbb) g0ababbbbbbbbbbaabbba g0ababbbbbbbbbbaabbbb
theorem g0ababbbbbbbbbbaabb : At table 65 15 (7/512) (1/64) r0ababbbbbbbbbbaabb := cutX (region := r0ababbbbbbbbbbaabb) g0ababbbbbbbbbbaabba g0ababbbbbbbbbbaabbb
theorem g0ababbbbbbbbbbaab : At table 65 15 (7/512) (1/64) r0ababbbbbbbbbbaab := cutY (region := r0ababbbbbbbbbbaab) g0ababbbbbbbbbbaaba g0ababbbbbbbbbbaabb
theorem g0ababbbbbbbbbbaa : At table 65 15 (7/512) (1/64) r0ababbbbbbbbbbaa := cutX (region := r0ababbbbbbbbbbaa) g0ababbbbbbbbbbaaa g0ababbbbbbbbbbaab
noncomputable def r0ababbbbbbbbbbab : Panel := {r0ababbbbbbbbbba with yl := r0ababbbbbbbbbba.yl.mid r0ababbbbbbbbbba.yr}
noncomputable def hg0ababbbbbbbbbbab : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbab : List (List ℕ) := [[12],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbab : SqPack.T5.Cell19.CutGi.Sf5b061d36c8295f6.fees.valid (7/512) (1/64) r0ababbbbbbbbbbab = true := by rw [panel_eq (a := r0ababbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGi.Sf5b061d36c8295f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf5b061d36c8295f6.valid
theorem cents0ababbbbbbbbbbab : SqPack.T5.Cell19.CutGi.Sf5b061d36c8295f6.fees.pass 65 15 (select hg0ababbbbbbbbbbab hw) (select vg0ababbbbbbbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbab : At table 65 15 (7/512) (1/64) r0ababbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbab hg0ababbbbbbbbbbab vg0ababbbbbbbbbbab cents0ababbbbbbbbbbab
theorem g0ababbbbbbbbbba : At table 65 15 (7/512) (1/64) r0ababbbbbbbbbba := cutY (region := r0ababbbbbbbbbba) g0ababbbbbbbbbbaa g0ababbbbbbbbbbab
noncomputable def r0ababbbbbbbbbbb : Panel := {r0ababbbbbbbbbb with xl := r0ababbbbbbbbbb.xl.mid r0ababbbbbbbbbb.xr}
noncomputable def r0ababbbbbbbbbbba : Panel := {r0ababbbbbbbbbbb with yr := r0ababbbbbbbbbbb.yl.mid r0ababbbbbbbbbbb.yr}
noncomputable def r0ababbbbbbbbbbbaa : Panel := {r0ababbbbbbbbbbba with xr := r0ababbbbbbbbbbba.xl.mid r0ababbbbbbbbbbba.xr}
noncomputable def r0ababbbbbbbbbbbaaa : Panel := {r0ababbbbbbbbbbbaa with yr := r0ababbbbbbbbbbbaa.yl.mid r0ababbbbbbbbbbbaa.yr}
noncomputable def hg0ababbbbbbbbbbbaaa : List (List ℕ) := [[3,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbbaaa : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGi.S2213629bfd36460c.fees.valid (7/512) (1/64) r0ababbbbbbbbbbbaaa = true := by rw [panel_eq (a := r0ababbbbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGi.S2213629bfd36460c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2213629bfd36460c.valid
theorem cents0ababbbbbbbbbbbaaa : SqPack.T5.Cell19.CutGi.S2213629bfd36460c.fees.pass 65 15 (select hg0ababbbbbbbbbbbaaa hw) (select vg0ababbbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbbaaa : At table 65 15 (7/512) (1/64) r0ababbbbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbbaaa hg0ababbbbbbbbbbbaaa vg0ababbbbbbbbbbbaaa cents0ababbbbbbbbbbbaaa
noncomputable def r0ababbbbbbbbbbbaab : Panel := {r0ababbbbbbbbbbbaa with yl := r0ababbbbbbbbbbbaa.yl.mid r0ababbbbbbbbbbbaa.yr}
noncomputable def r0ababbbbbbbbbbbaaba : Panel := {r0ababbbbbbbbbbbaab with xr := r0ababbbbbbbbbbbaab.xl.mid r0ababbbbbbbbbbbaab.xr}
noncomputable def r0ababbbbbbbbbbbaabaa : Panel := {r0ababbbbbbbbbbbaaba with yr := r0ababbbbbbbbbbbaaba.yl.mid r0ababbbbbbbbbbbaaba.yr}
noncomputable def hg0ababbbbbbbbbbbaabaa : List (List ℕ) := [[5,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbbaabaa : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbbaabaa : SqPack.T5.Cell19.CutGi.S1a21098fa6f0db90.fees.valid (7/512) (1/64) r0ababbbbbbbbbbbaabaa = true := by rw [panel_eq (a := r0ababbbbbbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGi.S1a21098fa6f0db90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1a21098fa6f0db90.valid
theorem cents0ababbbbbbbbbbbaabaa : SqPack.T5.Cell19.CutGi.S1a21098fa6f0db90.fees.pass 65 15 (select hg0ababbbbbbbbbbbaabaa hw) (select vg0ababbbbbbbbbbbaabaa vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbbaabaa : At table 65 15 (7/512) (1/64) r0ababbbbbbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbbaabaa hg0ababbbbbbbbbbbaabaa vg0ababbbbbbbbbbbaabaa cents0ababbbbbbbbbbbaabaa
noncomputable def r0ababbbbbbbbbbbaabab : Panel := {r0ababbbbbbbbbbbaaba with yl := r0ababbbbbbbbbbbaaba.yl.mid r0ababbbbbbbbbbbaaba.yr}
noncomputable def hg0ababbbbbbbbbbbaabab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbbaabab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbbaabab : SqPack.T5.Cell19.CutGi.S31e82b2bc4c0bb56.fees.valid (7/512) (1/64) r0ababbbbbbbbbbbaabab = true := by rw [panel_eq (a := r0ababbbbbbbbbbbaabab) (b := SqPack.T5.Cell19.CutGi.S31e82b2bc4c0bb56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S31e82b2bc4c0bb56.valid
theorem cents0ababbbbbbbbbbbaabab : SqPack.T5.Cell19.CutGi.S31e82b2bc4c0bb56.fees.pass 65 15 (select hg0ababbbbbbbbbbbaabab hw) (select vg0ababbbbbbbbbbbaabab vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbbaabab : At table 65 15 (7/512) (1/64) r0ababbbbbbbbbbbaabab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbbaabab hg0ababbbbbbbbbbbaabab vg0ababbbbbbbbbbbaabab cents0ababbbbbbbbbbbaabab
theorem g0ababbbbbbbbbbbaaba : At table 65 15 (7/512) (1/64) r0ababbbbbbbbbbbaaba := cutY (region := r0ababbbbbbbbbbbaaba) g0ababbbbbbbbbbbaabaa g0ababbbbbbbbbbbaabab
noncomputable def r0ababbbbbbbbbbbaabb : Panel := {r0ababbbbbbbbbbbaab with xl := r0ababbbbbbbbbbbaab.xl.mid r0ababbbbbbbbbbbaab.xr}
noncomputable def hg0ababbbbbbbbbbbaabb : List (List ℕ) := [[5,0],[9,0,0,0,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbbaabb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbbaabb : SqPack.T5.Cell19.CutGi.S94b5094000d1d983.fees.valid (7/512) (1/64) r0ababbbbbbbbbbbaabb = true := by rw [panel_eq (a := r0ababbbbbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGi.S94b5094000d1d983.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S94b5094000d1d983.valid
theorem cents0ababbbbbbbbbbbaabb : SqPack.T5.Cell19.CutGi.S94b5094000d1d983.fees.pass 65 15 (select hg0ababbbbbbbbbbbaabb hw) (select vg0ababbbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbbaabb : At table 65 15 (7/512) (1/64) r0ababbbbbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbbaabb hg0ababbbbbbbbbbbaabb vg0ababbbbbbbbbbbaabb cents0ababbbbbbbbbbbaabb
theorem g0ababbbbbbbbbbbaab : At table 65 15 (7/512) (1/64) r0ababbbbbbbbbbbaab := cutX (region := r0ababbbbbbbbbbbaab) g0ababbbbbbbbbbbaaba g0ababbbbbbbbbbbaabb
theorem g0ababbbbbbbbbbbaa : At table 65 15 (7/512) (1/64) r0ababbbbbbbbbbbaa := cutY (region := r0ababbbbbbbbbbbaa) g0ababbbbbbbbbbbaaa g0ababbbbbbbbbbbaab
noncomputable def r0ababbbbbbbbbbbab : Panel := {r0ababbbbbbbbbbba with xl := r0ababbbbbbbbbbba.xl.mid r0ababbbbbbbbbbba.xr}
noncomputable def hg0ababbbbbbbbbbbab : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbbab : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbbab : SqPack.T5.Cell19.CutGi.Sacbf8a995d997de1.fees.valid (7/512) (1/64) r0ababbbbbbbbbbbab = true := by rw [panel_eq (a := r0ababbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGi.Sacbf8a995d997de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sacbf8a995d997de1.valid
theorem cents0ababbbbbbbbbbbab : SqPack.T5.Cell19.CutGi.Sacbf8a995d997de1.fees.pass 65 15 (select hg0ababbbbbbbbbbbab hw) (select vg0ababbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbbab : At table 65 15 (7/512) (1/64) r0ababbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbbab hg0ababbbbbbbbbbbab vg0ababbbbbbbbbbbab cents0ababbbbbbbbbbbab
theorem g0ababbbbbbbbbbba : At table 65 15 (7/512) (1/64) r0ababbbbbbbbbbba := cutX (region := r0ababbbbbbbbbbba) g0ababbbbbbbbbbbaa g0ababbbbbbbbbbbab
noncomputable def r0ababbbbbbbbbbbb : Panel := {r0ababbbbbbbbbbb with yl := r0ababbbbbbbbbbb.yl.mid r0ababbbbbbbbbbb.yr}
noncomputable def hg0ababbbbbbbbbbbb : List (List ℕ) := [[],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,4,0,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbbbbbbbbbbb : List (List ℕ) := [[],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom0ababbbbbbbbbbbb : SqPack.T5.Cell19.CutGi.S0469bd5ed99b0a2c.fees.valid (7/512) (1/64) r0ababbbbbbbbbbbb = true := by rw [panel_eq (a := r0ababbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGi.S0469bd5ed99b0a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0469bd5ed99b0a2c.valid
theorem cents0ababbbbbbbbbbbb : SqPack.T5.Cell19.CutGi.S0469bd5ed99b0a2c.fees.pass 65 15 (select hg0ababbbbbbbbbbbb hw) (select vg0ababbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0ababbbbbbbbbbbb : At table 65 15 (7/512) (1/64) r0ababbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 65 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbbbbbbbbbbb hg0ababbbbbbbbbbbb vg0ababbbbbbbbbbbb cents0ababbbbbbbbbbbb
theorem g0ababbbbbbbbbbb : At table 65 15 (7/512) (1/64) r0ababbbbbbbbbbb := cutY (region := r0ababbbbbbbbbbb) g0ababbbbbbbbbbba g0ababbbbbbbbbbbb
theorem g0ababbbbbbbbbb : At table 65 15 (7/512) (1/64) r0ababbbbbbbbbb := cutX (region := r0ababbbbbbbbbb) g0ababbbbbbbbbba g0ababbbbbbbbbbb
theorem g0ababbbbbbbbb : At table 65 15 (7/512) (1/64) r0ababbbbbbbbb := cutY (region := r0ababbbbbbbbb) g0ababbbbbbbbba g0ababbbbbbbbbb
theorem g0ababbbbbbbb : At table 65 15 (7/512) (1/64) r0ababbbbbbbb := cutX (region := r0ababbbbbbbb) g0ababbbbbbbba g0ababbbbbbbbb
theorem g0ababbbbbbb : At table 65 15 (7/512) (1/64) r0ababbbbbbb := cutY (region := r0ababbbbbbb) g0ababbbbbbba g0ababbbbbbbb
theorem g0ababbbbbb : At table 65 15 (7/512) (1/64) r0ababbbbbb := cutX (region := r0ababbbbbb) g0ababbbbbba g0ababbbbbbb
theorem g0ababbbbb : At table 65 15 (7/512) (1/64) r0ababbbbb := cutY (region := r0ababbbbb) g0ababbbbba g0ababbbbbb
theorem g0ababbbb : At table 65 15 (7/512) (1/64) r0ababbbb := cutX (region := r0ababbbb) g0ababbbba g0ababbbbb
theorem g0ababbb : At table 65 15 (7/512) (1/64) r0ababbb := cutY (region := r0ababbb) g0ababbba g0ababbbb
theorem g0ababb : At table 65 15 (7/512) (1/64) r0ababb := cutX (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 65 15 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 65 15 (7/512) (1/64) r0aba := cutX (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 65 15 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
#print axioms f0aba
end SqPack.T5.Cell19.Cut65N15B1
