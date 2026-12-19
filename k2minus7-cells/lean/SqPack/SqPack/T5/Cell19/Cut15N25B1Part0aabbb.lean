import SqPack.T5.Cell19.Cut15N25B1Window
import SqPack.T5.Cell19.CutGc1133
import SqPack.T5.Cell19.CutGc1134
import SqPack.T5.Cell19.CutGc1135
import SqPack.T5.Cell19.CutGc1136
import SqPack.T5.Cell19.CutGc1137
import SqPack.T5.Cell19.CutGc1138
import SqPack.T5.Cell19.CutGc1139
import SqPack.T5.Cell19.CutGc1140
import SqPack.T5.Cell19.CutGc1141
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N25B1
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
noncomputable def r0aabbb : Panel := relative .left .left 0 0
noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbaa : Panel := {r0aabbba with yr := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaaa : Panel := {r0aabbbaa with xr := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def r0aabbbaaaa : Panel := {r0aabbbaaa with yr := r0aabbbaaa.yl.mid r0aabbbaaa.yr}
noncomputable def hg0aabbbaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaaa : SqPack.T5.Cell19.CutGc.S2da0d6481222dbd0.fees.valid (13/1024) (7/512) r0aabbbaaaa = true := by rw [panel_eq (a := r0aabbbaaaa) (b := SqPack.T5.Cell19.CutGc.S2da0d6481222dbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2da0d6481222dbd0.valid
theorem cents0aabbbaaaa : SqPack.T5.Cell19.CutGc.S2da0d6481222dbd0.fees.pass 15 25 (select hg0aabbbaaaa hw) (select vg0aabbbaaaa vw) = true := by decide +kernel
theorem g0aabbbaaaa : At table 15 25 (13/1024) (7/512) r0aabbbaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaaa hg0aabbbaaaa vg0aabbbaaaa cents0aabbbaaaa
noncomputable def r0aabbbaaab : Panel := {r0aabbbaaa with yl := r0aabbbaaa.yl.mid r0aabbbaaa.yr}
noncomputable def r0aabbbaaaba : Panel := {r0aabbbaaab with xr := r0aabbbaaab.xl.mid r0aabbbaaab.xr}
noncomputable def r0aabbbaaabaa : Panel := {r0aabbbaaaba with yr := r0aabbbaaaba.yl.mid r0aabbbaaaba.yr}
noncomputable def hg0aabbbaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaabaa : SqPack.T5.Cell19.CutGc.Sf03118a1ab6385dd.fees.valid (13/1024) (7/512) r0aabbbaaabaa = true := by rw [panel_eq (a := r0aabbbaaabaa) (b := SqPack.T5.Cell19.CutGc.Sf03118a1ab6385dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf03118a1ab6385dd.valid
theorem cents0aabbbaaabaa : SqPack.T5.Cell19.CutGc.Sf03118a1ab6385dd.fees.pass 15 25 (select hg0aabbbaaabaa hw) (select vg0aabbbaaabaa vw) = true := by decide +kernel
theorem g0aabbbaaabaa : At table 15 25 (13/1024) (7/512) r0aabbbaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaabaa hg0aabbbaaabaa vg0aabbbaaabaa cents0aabbbaaabaa
noncomputable def r0aabbbaaabab : Panel := {r0aabbbaaaba with yl := r0aabbbaaaba.yl.mid r0aabbbaaaba.yr}
noncomputable def hg0aabbbaaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaabab : SqPack.T5.Cell19.CutGc.S5964406f1f469138.fees.valid (13/1024) (7/512) r0aabbbaaabab = true := by rw [panel_eq (a := r0aabbbaaabab) (b := SqPack.T5.Cell19.CutGc.S5964406f1f469138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5964406f1f469138.valid
theorem cents0aabbbaaabab : SqPack.T5.Cell19.CutGc.S5964406f1f469138.fees.pass 15 25 (select hg0aabbbaaabab hw) (select vg0aabbbaaabab vw) = true := by decide +kernel
theorem g0aabbbaaabab : At table 15 25 (13/1024) (7/512) r0aabbbaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaabab hg0aabbbaaabab vg0aabbbaaabab cents0aabbbaaabab
theorem g0aabbbaaaba : At table 15 25 (13/1024) (7/512) r0aabbbaaaba := cutY (region := r0aabbbaaaba) g0aabbbaaabaa g0aabbbaaabab
noncomputable def r0aabbbaaabb : Panel := {r0aabbbaaab with xl := r0aabbbaaab.xl.mid r0aabbbaaab.xr}
noncomputable def r0aabbbaaabba : Panel := {r0aabbbaaabb with yr := r0aabbbaaabb.yl.mid r0aabbbaaabb.yr}
noncomputable def hg0aabbbaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaabba : SqPack.T5.Cell19.CutGc.S56c2ef6d6f56ed92.fees.valid (13/1024) (7/512) r0aabbbaaabba = true := by rw [panel_eq (a := r0aabbbaaabba) (b := SqPack.T5.Cell19.CutGc.S56c2ef6d6f56ed92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56c2ef6d6f56ed92.valid
theorem cents0aabbbaaabba : SqPack.T5.Cell19.CutGc.S56c2ef6d6f56ed92.fees.pass 15 25 (select hg0aabbbaaabba hw) (select vg0aabbbaaabba vw) = true := by decide +kernel
theorem g0aabbbaaabba : At table 15 25 (13/1024) (7/512) r0aabbbaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaabba hg0aabbbaaabba vg0aabbbaaabba cents0aabbbaaabba
noncomputable def r0aabbbaaabbb : Panel := {r0aabbbaaabb with yl := r0aabbbaaabb.yl.mid r0aabbbaaabb.yr}
noncomputable def hg0aabbbaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaaabbb : SqPack.T5.Cell19.CutGc.Sd1898dae0dbcd284.fees.valid (13/1024) (7/512) r0aabbbaaabbb = true := by rw [panel_eq (a := r0aabbbaaabbb) (b := SqPack.T5.Cell19.CutGc.Sd1898dae0dbcd284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1898dae0dbcd284.valid
theorem cents0aabbbaaabbb : SqPack.T5.Cell19.CutGc.Sd1898dae0dbcd284.fees.pass 15 25 (select hg0aabbbaaabbb hw) (select vg0aabbbaaabbb vw) = true := by decide +kernel
theorem g0aabbbaaabbb : At table 15 25 (13/1024) (7/512) r0aabbbaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaaabbb hg0aabbbaaabbb vg0aabbbaaabbb cents0aabbbaaabbb
theorem g0aabbbaaabb : At table 15 25 (13/1024) (7/512) r0aabbbaaabb := cutY (region := r0aabbbaaabb) g0aabbbaaabba g0aabbbaaabbb
theorem g0aabbbaaab : At table 15 25 (13/1024) (7/512) r0aabbbaaab := cutX (region := r0aabbbaaab) g0aabbbaaaba g0aabbbaaabb
theorem g0aabbbaaa : At table 15 25 (13/1024) (7/512) r0aabbbaaa := cutY (region := r0aabbbaaa) g0aabbbaaaa g0aabbbaaab
noncomputable def r0aabbbaab : Panel := {r0aabbbaa with xl := r0aabbbaa.xl.mid r0aabbbaa.xr}
noncomputable def hg0aabbbaab : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbaab : SqPack.T5.Cell19.CutGc.S1ce1781e2679c93d.fees.valid (13/1024) (7/512) r0aabbbaab = true := by rw [panel_eq (a := r0aabbbaab) (b := SqPack.T5.Cell19.CutGc.S1ce1781e2679c93d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1ce1781e2679c93d.valid
theorem cents0aabbbaab : SqPack.T5.Cell19.CutGc.S1ce1781e2679c93d.fees.pass 15 25 (select hg0aabbbaab hw) (select vg0aabbbaab vw) = true := by decide +kernel
theorem g0aabbbaab : At table 15 25 (13/1024) (7/512) r0aabbbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbaab hg0aabbbaab vg0aabbbaab cents0aabbbaab
theorem g0aabbbaa : At table 15 25 (13/1024) (7/512) r0aabbbaa := cutX (region := r0aabbbaa) g0aabbbaaa g0aabbbaab
noncomputable def r0aabbbab : Panel := {r0aabbba with yl := r0aabbba.yl.mid r0aabbba.yr}
noncomputable def r0aabbbaba : Panel := {r0aabbbab with xr := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def r0aabbbabaa : Panel := {r0aabbbaba with yr := r0aabbbaba.yl.mid r0aabbbaba.yr}
noncomputable def r0aabbbabaaa : Panel := {r0aabbbabaa with xr := r0aabbbabaa.xl.mid r0aabbbabaa.xr}
noncomputable def r0aabbbabaaaa : Panel := {r0aabbbabaaa with yr := r0aabbbabaaa.yl.mid r0aabbbabaaa.yr}
noncomputable def r0aabbbabaaaaa : Panel := {r0aabbbabaaaa with xr := r0aabbbabaaaa.xl.mid r0aabbbabaaaa.xr}
noncomputable def r0aabbbabaaaaaa : Panel := {r0aabbbabaaaaa with yr := r0aabbbabaaaaa.yl.mid r0aabbbabaaaaa.yr}
noncomputable def hg0aabbbabaaaaaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaaaaaa : SqPack.T5.Cell19.CutGc.S221d98450fe849c1.fees.valid (13/1024) (7/512) r0aabbbabaaaaaa = true := by rw [panel_eq (a := r0aabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S221d98450fe849c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S221d98450fe849c1.valid
theorem cents0aabbbabaaaaaa : SqPack.T5.Cell19.CutGc.S221d98450fe849c1.fees.pass 15 25 (select hg0aabbbabaaaaaa hw) (select vg0aabbbabaaaaaa vw) = true := by decide +kernel
theorem g0aabbbabaaaaaa : At table 15 25 (13/1024) (7/512) r0aabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaaaaaa hg0aabbbabaaaaaa vg0aabbbabaaaaaa cents0aabbbabaaaaaa
noncomputable def r0aabbbabaaaaab : Panel := {r0aabbbabaaaaa with yl := r0aabbbabaaaaa.yl.mid r0aabbbabaaaaa.yr}
noncomputable def r0aabbbabaaaaaba : Panel := {r0aabbbabaaaaab with xr := r0aabbbabaaaaab.xl.mid r0aabbbabaaaaab.xr}
noncomputable def r0aabbbabaaaaabaa : Panel := {r0aabbbabaaaaaba with yr := r0aabbbabaaaaaba.yl.mid r0aabbbabaaaaaba.yr}
noncomputable def hg0aabbbabaaaaabaa : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaaaaabaa : SqPack.T5.Cell19.CutGc.Sd118208ee8c39994.fees.valid (13/1024) (7/512) r0aabbbabaaaaabaa = true := by rw [panel_eq (a := r0aabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.Sd118208ee8c39994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd118208ee8c39994.valid
theorem cents0aabbbabaaaaabaa : SqPack.T5.Cell19.CutGc.Sd118208ee8c39994.fees.pass 15 25 (select hg0aabbbabaaaaabaa hw) (select vg0aabbbabaaaaabaa vw) = true := by decide +kernel
theorem g0aabbbabaaaaabaa : At table 15 25 (13/1024) (7/512) r0aabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaaaaabaa hg0aabbbabaaaaabaa vg0aabbbabaaaaabaa cents0aabbbabaaaaabaa
noncomputable def r0aabbbabaaaaabab : Panel := {r0aabbbabaaaaaba with yl := r0aabbbabaaaaaba.yl.mid r0aabbbabaaaaaba.yr}
noncomputable def hg0aabbbabaaaaabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaaaaabab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaaaaabab : SqPack.T5.Cell19.CutGc.S4f719e71f93f07bf.fees.valid (13/1024) (7/512) r0aabbbabaaaaabab = true := by rw [panel_eq (a := r0aabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGc.S4f719e71f93f07bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f719e71f93f07bf.valid
theorem cents0aabbbabaaaaabab : SqPack.T5.Cell19.CutGc.S4f719e71f93f07bf.fees.pass 15 25 (select hg0aabbbabaaaaabab hw) (select vg0aabbbabaaaaabab vw) = true := by decide +kernel
theorem g0aabbbabaaaaabab : At table 15 25 (13/1024) (7/512) r0aabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaaaaabab hg0aabbbabaaaaabab vg0aabbbabaaaaabab cents0aabbbabaaaaabab
theorem g0aabbbabaaaaaba : At table 15 25 (13/1024) (7/512) r0aabbbabaaaaaba := cutY (region := r0aabbbabaaaaaba) g0aabbbabaaaaabaa g0aabbbabaaaaabab
noncomputable def r0aabbbabaaaaabb : Panel := {r0aabbbabaaaaab with xl := r0aabbbabaaaaab.xl.mid r0aabbbabaaaaab.xr}
noncomputable def hg0aabbbabaaaaabb : List (List ℕ) := [[1,0,0,7,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaaaaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaaaaabb : SqPack.T5.Cell19.CutGc.Sfe70e16cbca3afb8.fees.valid (13/1024) (7/512) r0aabbbabaaaaabb = true := by rw [panel_eq (a := r0aabbbabaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sfe70e16cbca3afb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe70e16cbca3afb8.valid
theorem cents0aabbbabaaaaabb : SqPack.T5.Cell19.CutGc.Sfe70e16cbca3afb8.fees.pass 15 25 (select hg0aabbbabaaaaabb hw) (select vg0aabbbabaaaaabb vw) = true := by decide +kernel
theorem g0aabbbabaaaaabb : At table 15 25 (13/1024) (7/512) r0aabbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaaaaabb hg0aabbbabaaaaabb vg0aabbbabaaaaabb cents0aabbbabaaaaabb
theorem g0aabbbabaaaaab : At table 15 25 (13/1024) (7/512) r0aabbbabaaaaab := cutX (region := r0aabbbabaaaaab) g0aabbbabaaaaaba g0aabbbabaaaaabb
theorem g0aabbbabaaaaa : At table 15 25 (13/1024) (7/512) r0aabbbabaaaaa := cutY (region := r0aabbbabaaaaa) g0aabbbabaaaaaa g0aabbbabaaaaab
noncomputable def r0aabbbabaaaab : Panel := {r0aabbbabaaaa with xl := r0aabbbabaaaa.xl.mid r0aabbbabaaaa.xr}
noncomputable def hg0aabbbabaaaab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaaaab : SqPack.T5.Cell19.CutGc.Sa0f87d0af94ecca7.fees.valid (13/1024) (7/512) r0aabbbabaaaab = true := by rw [panel_eq (a := r0aabbbabaaaab) (b := SqPack.T5.Cell19.CutGc.Sa0f87d0af94ecca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa0f87d0af94ecca7.valid
theorem cents0aabbbabaaaab : SqPack.T5.Cell19.CutGc.Sa0f87d0af94ecca7.fees.pass 15 25 (select hg0aabbbabaaaab hw) (select vg0aabbbabaaaab vw) = true := by decide +kernel
theorem g0aabbbabaaaab : At table 15 25 (13/1024) (7/512) r0aabbbabaaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaaaab hg0aabbbabaaaab vg0aabbbabaaaab cents0aabbbabaaaab
theorem g0aabbbabaaaa : At table 15 25 (13/1024) (7/512) r0aabbbabaaaa := cutX (region := r0aabbbabaaaa) g0aabbbabaaaaa g0aabbbabaaaab
noncomputable def r0aabbbabaaab : Panel := {r0aabbbabaaa with yl := r0aabbbabaaa.yl.mid r0aabbbabaaa.yr}
noncomputable def hg0aabbbabaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaaab : SqPack.T5.Cell19.CutGc.S8708d6496c30dcb8.fees.valid (13/1024) (7/512) r0aabbbabaaab = true := by rw [panel_eq (a := r0aabbbabaaab) (b := SqPack.T5.Cell19.CutGc.S8708d6496c30dcb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8708d6496c30dcb8.valid
theorem cents0aabbbabaaab : SqPack.T5.Cell19.CutGc.S8708d6496c30dcb8.fees.pass 15 25 (select hg0aabbbabaaab hw) (select vg0aabbbabaaab vw) = true := by decide +kernel
theorem g0aabbbabaaab : At table 15 25 (13/1024) (7/512) r0aabbbabaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaaab hg0aabbbabaaab vg0aabbbabaaab cents0aabbbabaaab
theorem g0aabbbabaaa : At table 15 25 (13/1024) (7/512) r0aabbbabaaa := cutY (region := r0aabbbabaaa) g0aabbbabaaaa g0aabbbabaaab
noncomputable def r0aabbbabaab : Panel := {r0aabbbabaa with xl := r0aabbbabaa.xl.mid r0aabbbabaa.xr}
noncomputable def r0aabbbabaaba : Panel := {r0aabbbabaab with yr := r0aabbbabaab.yl.mid r0aabbbabaab.yr}
noncomputable def hg0aabbbabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaaba : SqPack.T5.Cell19.CutGc.S32ccec8ce5574570.fees.valid (13/1024) (7/512) r0aabbbabaaba = true := by rw [panel_eq (a := r0aabbbabaaba) (b := SqPack.T5.Cell19.CutGc.S32ccec8ce5574570.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32ccec8ce5574570.valid
theorem cents0aabbbabaaba : SqPack.T5.Cell19.CutGc.S32ccec8ce5574570.fees.pass 15 25 (select hg0aabbbabaaba hw) (select vg0aabbbabaaba vw) = true := by decide +kernel
theorem g0aabbbabaaba : At table 15 25 (13/1024) (7/512) r0aabbbabaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaaba hg0aabbbabaaba vg0aabbbabaaba cents0aabbbabaaba
noncomputable def r0aabbbabaabb : Panel := {r0aabbbabaab with yl := r0aabbbabaab.yl.mid r0aabbbabaab.yr}
noncomputable def hg0aabbbabaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabaabb : SqPack.T5.Cell19.CutGc.Sf2a3ddb734b4a9ce.fees.valid (13/1024) (7/512) r0aabbbabaabb = true := by rw [panel_eq (a := r0aabbbabaabb) (b := SqPack.T5.Cell19.CutGc.Sf2a3ddb734b4a9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2a3ddb734b4a9ce.valid
theorem cents0aabbbabaabb : SqPack.T5.Cell19.CutGc.Sf2a3ddb734b4a9ce.fees.pass 15 25 (select hg0aabbbabaabb hw) (select vg0aabbbabaabb vw) = true := by decide +kernel
theorem g0aabbbabaabb : At table 15 25 (13/1024) (7/512) r0aabbbabaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabaabb hg0aabbbabaabb vg0aabbbabaabb cents0aabbbabaabb
theorem g0aabbbabaab : At table 15 25 (13/1024) (7/512) r0aabbbabaab := cutY (region := r0aabbbabaab) g0aabbbabaaba g0aabbbabaabb
theorem g0aabbbabaa : At table 15 25 (13/1024) (7/512) r0aabbbabaa := cutX (region := r0aabbbabaa) g0aabbbabaaa g0aabbbabaab
noncomputable def r0aabbbabab : Panel := {r0aabbbaba with yl := r0aabbbaba.yl.mid r0aabbbaba.yr}
noncomputable def r0aabbbababa : Panel := {r0aabbbabab with xr := r0aabbbabab.xl.mid r0aabbbabab.xr}
noncomputable def r0aabbbababaa : Panel := {r0aabbbababa with yr := r0aabbbababa.yl.mid r0aabbbababa.yr}
noncomputable def r0aabbbababaaa : Panel := {r0aabbbababaa with xr := r0aabbbababaa.xl.mid r0aabbbababaa.xr}
noncomputable def r0aabbbababaaaa : Panel := {r0aabbbababaaa with yr := r0aabbbababaaa.yl.mid r0aabbbababaaa.yr}
noncomputable def hg0aabbbababaaaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababaaaa : SqPack.T5.Cell19.CutGc.S82c6c89caef5f60f.fees.valid (13/1024) (7/512) r0aabbbababaaaa = true := by rw [panel_eq (a := r0aabbbababaaaa) (b := SqPack.T5.Cell19.CutGc.S82c6c89caef5f60f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82c6c89caef5f60f.valid
theorem cents0aabbbababaaaa : SqPack.T5.Cell19.CutGc.S82c6c89caef5f60f.fees.pass 15 25 (select hg0aabbbababaaaa hw) (select vg0aabbbababaaaa vw) = true := by decide +kernel
theorem g0aabbbababaaaa : At table 15 25 (13/1024) (7/512) r0aabbbababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababaaaa hg0aabbbababaaaa vg0aabbbababaaaa cents0aabbbababaaaa
noncomputable def r0aabbbababaaab : Panel := {r0aabbbababaaa with yl := r0aabbbababaaa.yl.mid r0aabbbababaaa.yr}
noncomputable def hg0aabbbababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababaaab : SqPack.T5.Cell19.CutGc.S7f7d208e360a23d7.fees.valid (13/1024) (7/512) r0aabbbababaaab = true := by rw [panel_eq (a := r0aabbbababaaab) (b := SqPack.T5.Cell19.CutGc.S7f7d208e360a23d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f7d208e360a23d7.valid
theorem cents0aabbbababaaab : SqPack.T5.Cell19.CutGc.S7f7d208e360a23d7.fees.pass 15 25 (select hg0aabbbababaaab hw) (select vg0aabbbababaaab vw) = true := by decide +kernel
theorem g0aabbbababaaab : At table 15 25 (13/1024) (7/512) r0aabbbababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababaaab hg0aabbbababaaab vg0aabbbababaaab cents0aabbbababaaab
theorem g0aabbbababaaa : At table 15 25 (13/1024) (7/512) r0aabbbababaaa := cutY (region := r0aabbbababaaa) g0aabbbababaaaa g0aabbbababaaab
noncomputable def r0aabbbababaab : Panel := {r0aabbbababaa with xl := r0aabbbababaa.xl.mid r0aabbbababaa.xr}
noncomputable def r0aabbbababaaba : Panel := {r0aabbbababaab with yr := r0aabbbababaab.yl.mid r0aabbbababaab.yr}
noncomputable def hg0aabbbababaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababaaba : SqPack.T5.Cell19.CutGc.Scbe3964b56b2d003.fees.valid (13/1024) (7/512) r0aabbbababaaba = true := by rw [panel_eq (a := r0aabbbababaaba) (b := SqPack.T5.Cell19.CutGc.Scbe3964b56b2d003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scbe3964b56b2d003.valid
theorem cents0aabbbababaaba : SqPack.T5.Cell19.CutGc.Scbe3964b56b2d003.fees.pass 15 25 (select hg0aabbbababaaba hw) (select vg0aabbbababaaba vw) = true := by decide +kernel
theorem g0aabbbababaaba : At table 15 25 (13/1024) (7/512) r0aabbbababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababaaba hg0aabbbababaaba vg0aabbbababaaba cents0aabbbababaaba
noncomputable def r0aabbbababaabb : Panel := {r0aabbbababaab with yl := r0aabbbababaab.yl.mid r0aabbbababaab.yr}
noncomputable def hg0aabbbababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababaabb : SqPack.T5.Cell19.CutGc.S119ab649685876ef.fees.valid (13/1024) (7/512) r0aabbbababaabb = true := by rw [panel_eq (a := r0aabbbababaabb) (b := SqPack.T5.Cell19.CutGc.S119ab649685876ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S119ab649685876ef.valid
theorem cents0aabbbababaabb : SqPack.T5.Cell19.CutGc.S119ab649685876ef.fees.pass 15 25 (select hg0aabbbababaabb hw) (select vg0aabbbababaabb vw) = true := by decide +kernel
theorem g0aabbbababaabb : At table 15 25 (13/1024) (7/512) r0aabbbababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababaabb hg0aabbbababaabb vg0aabbbababaabb cents0aabbbababaabb
theorem g0aabbbababaab : At table 15 25 (13/1024) (7/512) r0aabbbababaab := cutY (region := r0aabbbababaab) g0aabbbababaaba g0aabbbababaabb
theorem g0aabbbababaa : At table 15 25 (13/1024) (7/512) r0aabbbababaa := cutX (region := r0aabbbababaa) g0aabbbababaaa g0aabbbababaab
noncomputable def r0aabbbababab : Panel := {r0aabbbababa with yl := r0aabbbababa.yl.mid r0aabbbababa.yr}
noncomputable def hg0aabbbababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababab : SqPack.T5.Cell19.CutGc.Sacd943e04422895e.fees.valid (13/1024) (7/512) r0aabbbababab = true := by rw [panel_eq (a := r0aabbbababab) (b := SqPack.T5.Cell19.CutGc.Sacd943e04422895e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacd943e04422895e.valid
theorem cents0aabbbababab : SqPack.T5.Cell19.CutGc.Sacd943e04422895e.fees.pass 15 25 (select hg0aabbbababab hw) (select vg0aabbbababab vw) = true := by decide +kernel
theorem g0aabbbababab : At table 15 25 (13/1024) (7/512) r0aabbbababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababab hg0aabbbababab vg0aabbbababab cents0aabbbababab
theorem g0aabbbababa : At table 15 25 (13/1024) (7/512) r0aabbbababa := cutY (region := r0aabbbababa) g0aabbbababaa g0aabbbababab
noncomputable def r0aabbbababb : Panel := {r0aabbbabab with xl := r0aabbbabab.xl.mid r0aabbbabab.xr}
noncomputable def r0aabbbababba : Panel := {r0aabbbababb with yr := r0aabbbababb.yl.mid r0aabbbababb.yr}
noncomputable def r0aabbbababbaa : Panel := {r0aabbbababba with xr := r0aabbbababba.xl.mid r0aabbbababba.xr}
noncomputable def r0aabbbababbaaa : Panel := {r0aabbbababbaa with yr := r0aabbbababbaa.yl.mid r0aabbbababbaa.yr}
noncomputable def hg0aabbbababbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababbaaa : SqPack.T5.Cell19.CutGc.S80563a868749d2cc.fees.valid (13/1024) (7/512) r0aabbbababbaaa = true := by rw [panel_eq (a := r0aabbbababbaaa) (b := SqPack.T5.Cell19.CutGc.S80563a868749d2cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S80563a868749d2cc.valid
theorem cents0aabbbababbaaa : SqPack.T5.Cell19.CutGc.S80563a868749d2cc.fees.pass 15 25 (select hg0aabbbababbaaa hw) (select vg0aabbbababbaaa vw) = true := by decide +kernel
theorem g0aabbbababbaaa : At table 15 25 (13/1024) (7/512) r0aabbbababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababbaaa hg0aabbbababbaaa vg0aabbbababbaaa cents0aabbbababbaaa
noncomputable def r0aabbbababbaab : Panel := {r0aabbbababbaa with yl := r0aabbbababbaa.yl.mid r0aabbbababbaa.yr}
noncomputable def hg0aabbbababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababbaab : SqPack.T5.Cell19.CutGc.S4f773a7fecc47186.fees.valid (13/1024) (7/512) r0aabbbababbaab = true := by rw [panel_eq (a := r0aabbbababbaab) (b := SqPack.T5.Cell19.CutGc.S4f773a7fecc47186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f773a7fecc47186.valid
theorem cents0aabbbababbaab : SqPack.T5.Cell19.CutGc.S4f773a7fecc47186.fees.pass 15 25 (select hg0aabbbababbaab hw) (select vg0aabbbababbaab vw) = true := by decide +kernel
theorem g0aabbbababbaab : At table 15 25 (13/1024) (7/512) r0aabbbababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababbaab hg0aabbbababbaab vg0aabbbababbaab cents0aabbbababbaab
theorem g0aabbbababbaa : At table 15 25 (13/1024) (7/512) r0aabbbababbaa := cutY (region := r0aabbbababbaa) g0aabbbababbaaa g0aabbbababbaab
noncomputable def r0aabbbababbab : Panel := {r0aabbbababba with xl := r0aabbbababba.xl.mid r0aabbbababba.xr}
noncomputable def hg0aabbbababbab : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababbab : List (List ℕ) := [[1,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababbab : SqPack.T5.Cell19.CutGc.Sa28b26e23b73b564.fees.valid (13/1024) (7/512) r0aabbbababbab = true := by rw [panel_eq (a := r0aabbbababbab) (b := SqPack.T5.Cell19.CutGc.Sa28b26e23b73b564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa28b26e23b73b564.valid
theorem cents0aabbbababbab : SqPack.T5.Cell19.CutGc.Sa28b26e23b73b564.fees.pass 15 25 (select hg0aabbbababbab hw) (select vg0aabbbababbab vw) = true := by decide +kernel
theorem g0aabbbababbab : At table 15 25 (13/1024) (7/512) r0aabbbababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababbab hg0aabbbababbab vg0aabbbababbab cents0aabbbababbab
theorem g0aabbbababba : At table 15 25 (13/1024) (7/512) r0aabbbababba := cutX (region := r0aabbbababba) g0aabbbababbaa g0aabbbababbab
noncomputable def r0aabbbababbb : Panel := {r0aabbbababb with yl := r0aabbbababb.yl.mid r0aabbbababb.yr}
noncomputable def hg0aabbbababbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbababbb : SqPack.T5.Cell19.CutGc.S54daeea177a3b03b.fees.valid (13/1024) (7/512) r0aabbbababbb = true := by rw [panel_eq (a := r0aabbbababbb) (b := SqPack.T5.Cell19.CutGc.S54daeea177a3b03b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54daeea177a3b03b.valid
theorem cents0aabbbababbb : SqPack.T5.Cell19.CutGc.S54daeea177a3b03b.fees.pass 15 25 (select hg0aabbbababbb hw) (select vg0aabbbababbb vw) = true := by decide +kernel
theorem g0aabbbababbb : At table 15 25 (13/1024) (7/512) r0aabbbababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbababbb hg0aabbbababbb vg0aabbbababbb cents0aabbbababbb
theorem g0aabbbababb : At table 15 25 (13/1024) (7/512) r0aabbbababb := cutY (region := r0aabbbababb) g0aabbbababba g0aabbbababbb
theorem g0aabbbabab : At table 15 25 (13/1024) (7/512) r0aabbbabab := cutX (region := r0aabbbabab) g0aabbbababa g0aabbbababb
theorem g0aabbbaba : At table 15 25 (13/1024) (7/512) r0aabbbaba := cutY (region := r0aabbbaba) g0aabbbabaa g0aabbbabab
noncomputable def r0aabbbabb : Panel := {r0aabbbab with xl := r0aabbbab.xl.mid r0aabbbab.xr}
noncomputable def hg0aabbbabb : List (List ℕ) := [[3,7,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbabb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbabb : SqPack.T5.Cell19.CutGc.S87daee6509c286d6.fees.valid (13/1024) (7/512) r0aabbbabb = true := by rw [panel_eq (a := r0aabbbabb) (b := SqPack.T5.Cell19.CutGc.S87daee6509c286d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87daee6509c286d6.valid
theorem cents0aabbbabb : SqPack.T5.Cell19.CutGc.S87daee6509c286d6.fees.pass 15 25 (select hg0aabbbabb hw) (select vg0aabbbabb vw) = true := by decide +kernel
theorem g0aabbbabb : At table 15 25 (13/1024) (7/512) r0aabbbabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbabb hg0aabbbabb vg0aabbbabb cents0aabbbabb
theorem g0aabbbab : At table 15 25 (13/1024) (7/512) r0aabbbab := cutX (region := r0aabbbab) g0aabbbaba g0aabbbabb
theorem g0aabbba : At table 15 25 (13/1024) (7/512) r0aabbba := cutY (region := r0aabbba) g0aabbbaa g0aabbbab
noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
noncomputable def r0aabbbba : Panel := {r0aabbbb with yr := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbaa : Panel := {r0aabbbba with xr := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def hg0aabbbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaa : List (List ℕ) := [[3,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaa : SqPack.T5.Cell19.CutGc.Sca2cacba10407988.fees.valid (13/1024) (7/512) r0aabbbbaa = true := by rw [panel_eq (a := r0aabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sca2cacba10407988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca2cacba10407988.valid
theorem cents0aabbbbaa : SqPack.T5.Cell19.CutGc.Sca2cacba10407988.fees.pass 15 25 (select hg0aabbbbaa hw) (select vg0aabbbbaa vw) = true := by decide +kernel
theorem g0aabbbbaa : At table 15 25 (13/1024) (7/512) r0aabbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaa hg0aabbbbaa vg0aabbbbaa cents0aabbbbaa
noncomputable def r0aabbbbab : Panel := {r0aabbbba with xl := r0aabbbba.xl.mid r0aabbbba.xr}
noncomputable def r0aabbbbaba : Panel := {r0aabbbbab with yr := r0aabbbbab.yl.mid r0aabbbbab.yr}
noncomputable def hg0aabbbbaba : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbaba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbaba : SqPack.T5.Cell19.CutGc.S88849bf67e6dfbc2.fees.valid (13/1024) (7/512) r0aabbbbaba = true := by rw [panel_eq (a := r0aabbbbaba) (b := SqPack.T5.Cell19.CutGc.S88849bf67e6dfbc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88849bf67e6dfbc2.valid
theorem cents0aabbbbaba : SqPack.T5.Cell19.CutGc.S88849bf67e6dfbc2.fees.pass 15 25 (select hg0aabbbbaba hw) (select vg0aabbbbaba vw) = true := by decide +kernel
theorem g0aabbbbaba : At table 15 25 (13/1024) (7/512) r0aabbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbaba hg0aabbbbaba vg0aabbbbaba cents0aabbbbaba
noncomputable def r0aabbbbabb : Panel := {r0aabbbbab with yl := r0aabbbbab.yl.mid r0aabbbbab.yr}
noncomputable def r0aabbbbabba : Panel := {r0aabbbbabb with xr := r0aabbbbabb.xl.mid r0aabbbbabb.xr}
noncomputable def hg0aabbbbabba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabba : SqPack.T5.Cell19.CutGc.Sca1696dc2b5b4fa2.fees.valid (13/1024) (7/512) r0aabbbbabba = true := by rw [panel_eq (a := r0aabbbbabba) (b := SqPack.T5.Cell19.CutGc.Sca1696dc2b5b4fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca1696dc2b5b4fa2.valid
theorem cents0aabbbbabba : SqPack.T5.Cell19.CutGc.Sca1696dc2b5b4fa2.fees.pass 15 25 (select hg0aabbbbabba hw) (select vg0aabbbbabba vw) = true := by decide +kernel
theorem g0aabbbbabba : At table 15 25 (13/1024) (7/512) r0aabbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabba hg0aabbbbabba vg0aabbbbabba cents0aabbbbabba
noncomputable def r0aabbbbabbb : Panel := {r0aabbbbabb with xl := r0aabbbbabb.xl.mid r0aabbbbabb.xr}
noncomputable def r0aabbbbabbba : Panel := {r0aabbbbabbb with yr := r0aabbbbabbb.yl.mid r0aabbbbabbb.yr}
noncomputable def hg0aabbbbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbba : List (List ℕ) := [[12,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabbba : SqPack.T5.Cell19.CutGc.Se01cb3dd5f482fb8.fees.valid (13/1024) (7/512) r0aabbbbabbba = true := by rw [panel_eq (a := r0aabbbbabbba) (b := SqPack.T5.Cell19.CutGc.Se01cb3dd5f482fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se01cb3dd5f482fb8.valid
theorem cents0aabbbbabbba : SqPack.T5.Cell19.CutGc.Se01cb3dd5f482fb8.fees.pass 15 25 (select hg0aabbbbabbba hw) (select vg0aabbbbabbba vw) = true := by decide +kernel
theorem g0aabbbbabbba : At table 15 25 (13/1024) (7/512) r0aabbbbabbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbba hg0aabbbbabbba vg0aabbbbabbba cents0aabbbbabbba
noncomputable def r0aabbbbabbbb : Panel := {r0aabbbbabbb with yl := r0aabbbbabbb.yl.mid r0aabbbbabbb.yr}
noncomputable def hg0aabbbbabbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbabbbb : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbabbbb : SqPack.T5.Cell19.CutGc.Sc45253f1fa762c69.fees.valid (13/1024) (7/512) r0aabbbbabbbb = true := by rw [panel_eq (a := r0aabbbbabbbb) (b := SqPack.T5.Cell19.CutGc.Sc45253f1fa762c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc45253f1fa762c69.valid
theorem cents0aabbbbabbbb : SqPack.T5.Cell19.CutGc.Sc45253f1fa762c69.fees.pass 15 25 (select hg0aabbbbabbbb hw) (select vg0aabbbbabbbb vw) = true := by decide +kernel
theorem g0aabbbbabbbb : At table 15 25 (13/1024) (7/512) r0aabbbbabbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbabbbb hg0aabbbbabbbb vg0aabbbbabbbb cents0aabbbbabbbb
theorem g0aabbbbabbb : At table 15 25 (13/1024) (7/512) r0aabbbbabbb := cutY (region := r0aabbbbabbb) g0aabbbbabbba g0aabbbbabbbb
theorem g0aabbbbabb : At table 15 25 (13/1024) (7/512) r0aabbbbabb := cutX (region := r0aabbbbabb) g0aabbbbabba g0aabbbbabbb
theorem g0aabbbbab : At table 15 25 (13/1024) (7/512) r0aabbbbab := cutY (region := r0aabbbbab) g0aabbbbaba g0aabbbbabb
theorem g0aabbbba : At table 15 25 (13/1024) (7/512) r0aabbbba := cutX (region := r0aabbbba) g0aabbbbaa g0aabbbbab
noncomputable def r0aabbbbb : Panel := {r0aabbbb with yl := r0aabbbb.yl.mid r0aabbbb.yr}
noncomputable def r0aabbbbba : Panel := {r0aabbbbb with xr := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def hg0aabbbbba : List (List ℕ) := [[3,7,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbba : SqPack.T5.Cell19.CutGc.Sa01cd6cf325fbcf7.fees.valid (13/1024) (7/512) r0aabbbbba = true := by rw [panel_eq (a := r0aabbbbba) (b := SqPack.T5.Cell19.CutGc.Sa01cd6cf325fbcf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa01cd6cf325fbcf7.valid
theorem cents0aabbbbba : SqPack.T5.Cell19.CutGc.Sa01cd6cf325fbcf7.fees.pass 15 25 (select hg0aabbbbba hw) (select vg0aabbbbba vw) = true := by decide +kernel
theorem g0aabbbbba : At table 15 25 (13/1024) (7/512) r0aabbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbba hg0aabbbbba vg0aabbbbba cents0aabbbbba
noncomputable def r0aabbbbbb : Panel := {r0aabbbbb with xl := r0aabbbbb.xl.mid r0aabbbbb.xr}
noncomputable def r0aabbbbbba : Panel := {r0aabbbbbb with yr := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def r0aabbbbbbaa : Panel := {r0aabbbbbba with xr := r0aabbbbbba.xl.mid r0aabbbbbba.xr}
noncomputable def hg0aabbbbbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaa : SqPack.T5.Cell19.CutGc.Sabdf4658056370ff.fees.valid (13/1024) (7/512) r0aabbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sabdf4658056370ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabdf4658056370ff.valid
theorem cents0aabbbbbbaa : SqPack.T5.Cell19.CutGc.Sabdf4658056370ff.fees.pass 15 25 (select hg0aabbbbbbaa hw) (select vg0aabbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbaa : At table 15 25 (13/1024) (7/512) r0aabbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaa hg0aabbbbbbaa vg0aabbbbbbaa cents0aabbbbbbaa
noncomputable def r0aabbbbbbab : Panel := {r0aabbbbbba with xl := r0aabbbbbba.xl.mid r0aabbbbbba.xr}
noncomputable def r0aabbbbbbaba : Panel := {r0aabbbbbbab with yr := r0aabbbbbbab.yl.mid r0aabbbbbbab.yr}
noncomputable def hg0aabbbbbbaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbaba : List (List ℕ) := [[12,1],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbaba : SqPack.T5.Cell19.CutGc.S6d6e40e55f0a2e30.fees.valid (13/1024) (7/512) r0aabbbbbbaba = true := by rw [panel_eq (a := r0aabbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S6d6e40e55f0a2e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d6e40e55f0a2e30.valid
theorem cents0aabbbbbbaba : SqPack.T5.Cell19.CutGc.S6d6e40e55f0a2e30.fees.pass 15 25 (select hg0aabbbbbbaba hw) (select vg0aabbbbbbaba vw) = true := by decide +kernel
theorem g0aabbbbbbaba : At table 15 25 (13/1024) (7/512) r0aabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbaba hg0aabbbbbbaba vg0aabbbbbbaba cents0aabbbbbbaba
noncomputable def r0aabbbbbbabb : Panel := {r0aabbbbbbab with yl := r0aabbbbbbab.yl.mid r0aabbbbbbab.yr}
noncomputable def r0aabbbbbbabba : Panel := {r0aabbbbbbabb with xr := r0aabbbbbbabb.xl.mid r0aabbbbbbabb.xr}
noncomputable def hg0aabbbbbbabba : List (List ℕ) := [[3,7,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbabba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbabba : SqPack.T5.Cell19.CutGc.S1d6b5f2ca6149671.fees.valid (13/1024) (7/512) r0aabbbbbbabba = true := by rw [panel_eq (a := r0aabbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S1d6b5f2ca6149671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d6b5f2ca6149671.valid
theorem cents0aabbbbbbabba : SqPack.T5.Cell19.CutGc.S1d6b5f2ca6149671.fees.pass 15 25 (select hg0aabbbbbbabba hw) (select vg0aabbbbbbabba vw) = true := by decide +kernel
theorem g0aabbbbbbabba : At table 15 25 (13/1024) (7/512) r0aabbbbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbabba hg0aabbbbbbabba vg0aabbbbbbabba cents0aabbbbbbabba
noncomputable def r0aabbbbbbabbb : Panel := {r0aabbbbbbabb with xl := r0aabbbbbbabb.xl.mid r0aabbbbbbabb.xr}
noncomputable def r0aabbbbbbabbba : Panel := {r0aabbbbbbabbb with yr := r0aabbbbbbabbb.yl.mid r0aabbbbbbabbb.yr}
noncomputable def r0aabbbbbbabbbaa : Panel := {r0aabbbbbbabbba with xr := r0aabbbbbbabbba.xl.mid r0aabbbbbbabbba.xr}
noncomputable def hg0aabbbbbbabbbaa : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbabbbaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S5cc61b40e14a16ba.fees.valid (13/1024) (7/512) r0aabbbbbbabbbaa = true := by rw [panel_eq (a := r0aabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S5cc61b40e14a16ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cc61b40e14a16ba.valid
theorem cents0aabbbbbbabbbaa : SqPack.T5.Cell19.CutGc.S5cc61b40e14a16ba.fees.pass 15 25 (select hg0aabbbbbbabbbaa hw) (select vg0aabbbbbbabbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbabbbaa : At table 15 25 (13/1024) (7/512) r0aabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbabbbaa hg0aabbbbbbabbbaa vg0aabbbbbbabbbaa cents0aabbbbbbabbbaa
noncomputable def r0aabbbbbbabbbab : Panel := {r0aabbbbbbabbba with xl := r0aabbbbbbabbba.xl.mid r0aabbbbbbabbba.xr}
noncomputable def hg0aabbbbbbabbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbabbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbabbbab : SqPack.T5.Cell19.CutGc.S7b7848806cffb3cb.fees.valid (13/1024) (7/512) r0aabbbbbbabbbab = true := by rw [panel_eq (a := r0aabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.S7b7848806cffb3cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b7848806cffb3cb.valid
theorem cents0aabbbbbbabbbab : SqPack.T5.Cell19.CutGc.S7b7848806cffb3cb.fees.pass 15 25 (select hg0aabbbbbbabbbab hw) (select vg0aabbbbbbabbbab vw) = true := by decide +kernel
theorem g0aabbbbbbabbbab : At table 15 25 (13/1024) (7/512) r0aabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbabbbab hg0aabbbbbbabbbab vg0aabbbbbbabbbab cents0aabbbbbbabbbab
theorem g0aabbbbbbabbba : At table 15 25 (13/1024) (7/512) r0aabbbbbbabbba := cutX (region := r0aabbbbbbabbba) g0aabbbbbbabbbaa g0aabbbbbbabbbab
noncomputable def r0aabbbbbbabbbb : Panel := {r0aabbbbbbabbb with yl := r0aabbbbbbabbb.yl.mid r0aabbbbbbabbb.yr}
noncomputable def r0aabbbbbbabbbba : Panel := {r0aabbbbbbabbbb with xr := r0aabbbbbbabbbb.xl.mid r0aabbbbbbabbbb.xr}
noncomputable def hg0aabbbbbbabbbba : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbabbbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbabbbba : SqPack.T5.Cell19.CutGc.Sc1ff545a8a8a3f03.fees.valid (13/1024) (7/512) r0aabbbbbbabbbba = true := by rw [panel_eq (a := r0aabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sc1ff545a8a8a3f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc1ff545a8a8a3f03.valid
theorem cents0aabbbbbbabbbba : SqPack.T5.Cell19.CutGc.Sc1ff545a8a8a3f03.fees.pass 15 25 (select hg0aabbbbbbabbbba hw) (select vg0aabbbbbbabbbba vw) = true := by decide +kernel
theorem g0aabbbbbbabbbba : At table 15 25 (13/1024) (7/512) r0aabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbabbbba hg0aabbbbbbabbbba vg0aabbbbbbabbbba cents0aabbbbbbabbbba
noncomputable def r0aabbbbbbabbbbb : Panel := {r0aabbbbbbabbbb with xl := r0aabbbbbbabbbb.xl.mid r0aabbbbbbabbbb.xr}
noncomputable def hg0aabbbbbbabbbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbabbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sb87c69d5ce49e606.fees.valid (13/1024) (7/512) r0aabbbbbbabbbbb = true := by rw [panel_eq (a := r0aabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sb87c69d5ce49e606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb87c69d5ce49e606.valid
theorem cents0aabbbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sb87c69d5ce49e606.fees.pass 15 25 (select hg0aabbbbbbabbbbb hw) (select vg0aabbbbbbabbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbabbbbb : At table 15 25 (13/1024) (7/512) r0aabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbabbbbb hg0aabbbbbbabbbbb vg0aabbbbbbabbbbb cents0aabbbbbbabbbbb
theorem g0aabbbbbbabbbb : At table 15 25 (13/1024) (7/512) r0aabbbbbbabbbb := cutX (region := r0aabbbbbbabbbb) g0aabbbbbbabbbba g0aabbbbbbabbbbb
theorem g0aabbbbbbabbb : At table 15 25 (13/1024) (7/512) r0aabbbbbbabbb := cutY (region := r0aabbbbbbabbb) g0aabbbbbbabbba g0aabbbbbbabbbb
theorem g0aabbbbbbabb : At table 15 25 (13/1024) (7/512) r0aabbbbbbabb := cutX (region := r0aabbbbbbabb) g0aabbbbbbabba g0aabbbbbbabbb
theorem g0aabbbbbbab : At table 15 25 (13/1024) (7/512) r0aabbbbbbab := cutY (region := r0aabbbbbbab) g0aabbbbbbaba g0aabbbbbbabb
theorem g0aabbbbbba : At table 15 25 (13/1024) (7/512) r0aabbbbbba := cutX (region := r0aabbbbbba) g0aabbbbbbaa g0aabbbbbbab
noncomputable def r0aabbbbbbb : Panel := {r0aabbbbbb with yl := r0aabbbbbb.yl.mid r0aabbbbbb.yr}
noncomputable def r0aabbbbbbba : Panel := {r0aabbbbbbb with xr := r0aabbbbbbb.xl.mid r0aabbbbbbb.xr}
noncomputable def hg0aabbbbbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbba : SqPack.T5.Cell19.CutGc.Sb4c58fa65facdd8f.fees.valid (13/1024) (7/512) r0aabbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sb4c58fa65facdd8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4c58fa65facdd8f.valid
theorem cents0aabbbbbbba : SqPack.T5.Cell19.CutGc.Sb4c58fa65facdd8f.fees.pass 15 25 (select hg0aabbbbbbba hw) (select vg0aabbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbba : At table 15 25 (13/1024) (7/512) r0aabbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbba hg0aabbbbbbba vg0aabbbbbbba cents0aabbbbbbba
noncomputable def r0aabbbbbbbb : Panel := {r0aabbbbbbb with xl := r0aabbbbbbb.xl.mid r0aabbbbbbb.xr}
noncomputable def r0aabbbbbbbba : Panel := {r0aabbbbbbbb with yr := r0aabbbbbbbb.yl.mid r0aabbbbbbbb.yr}
noncomputable def r0aabbbbbbbbaa : Panel := {r0aabbbbbbbba with xr := r0aabbbbbbbba.xl.mid r0aabbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbaa : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sfc75d59709924ddf.fees.valid (13/1024) (7/512) r0aabbbbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sfc75d59709924ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc75d59709924ddf.valid
theorem cents0aabbbbbbbbaa : SqPack.T5.Cell19.CutGc.Sfc75d59709924ddf.fees.pass 15 25 (select hg0aabbbbbbbbaa hw) (select vg0aabbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbaa : At table 15 25 (13/1024) (7/512) r0aabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbaa hg0aabbbbbbbbaa vg0aabbbbbbbbaa cents0aabbbbbbbbaa
noncomputable def r0aabbbbbbbbab : Panel := {r0aabbbbbbbba with xl := r0aabbbbbbbba.xl.mid r0aabbbbbbbba.xr}
noncomputable def r0aabbbbbbbbaba : Panel := {r0aabbbbbbbbab with yr := r0aabbbbbbbbab.yl.mid r0aabbbbbbbbab.yr}
noncomputable def r0aabbbbbbbbabaa : Panel := {r0aabbbbbbbbaba with xr := r0aabbbbbbbbaba.xl.mid r0aabbbbbbbbaba.xr}
noncomputable def hg0aabbbbbbbbabaa : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbabaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S1456d0980da6ce5e.fees.valid (13/1024) (7/512) r0aabbbbbbbbabaa = true := by rw [panel_eq (a := r0aabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S1456d0980da6ce5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1456d0980da6ce5e.valid
theorem cents0aabbbbbbbbabaa : SqPack.T5.Cell19.CutGc.S1456d0980da6ce5e.fees.pass 15 25 (select hg0aabbbbbbbbabaa hw) (select vg0aabbbbbbbbabaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbabaa : At table 15 25 (13/1024) (7/512) r0aabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbabaa hg0aabbbbbbbbabaa vg0aabbbbbbbbabaa cents0aabbbbbbbbabaa
noncomputable def r0aabbbbbbbbabab : Panel := {r0aabbbbbbbbaba with xl := r0aabbbbbbbbaba.xl.mid r0aabbbbbbbbaba.xr}
noncomputable def hg0aabbbbbbbbabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbabab : SqPack.T5.Cell19.CutGc.S03641b6974b372f5.fees.valid (13/1024) (7/512) r0aabbbbbbbbabab = true := by rw [panel_eq (a := r0aabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S03641b6974b372f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03641b6974b372f5.valid
theorem cents0aabbbbbbbbabab : SqPack.T5.Cell19.CutGc.S03641b6974b372f5.fees.pass 15 25 (select hg0aabbbbbbbbabab hw) (select vg0aabbbbbbbbabab vw) = true := by decide +kernel
theorem g0aabbbbbbbbabab : At table 15 25 (13/1024) (7/512) r0aabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbabab hg0aabbbbbbbbabab vg0aabbbbbbbbabab cents0aabbbbbbbbabab
theorem g0aabbbbbbbbaba : At table 15 25 (13/1024) (7/512) r0aabbbbbbbbaba := cutX (region := r0aabbbbbbbbaba) g0aabbbbbbbbabaa g0aabbbbbbbbabab
noncomputable def r0aabbbbbbbbabb : Panel := {r0aabbbbbbbbab with yl := r0aabbbbbbbbab.yl.mid r0aabbbbbbbbab.yr}
noncomputable def r0aabbbbbbbbabba : Panel := {r0aabbbbbbbbabb with xr := r0aabbbbbbbbabb.xl.mid r0aabbbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbbabba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbabba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbabba : SqPack.T5.Cell19.CutGc.Sd37ea9538324a6bd.fees.valid (13/1024) (7/512) r0aabbbbbbbbabba = true := by rw [panel_eq (a := r0aabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.Sd37ea9538324a6bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd37ea9538324a6bd.valid
theorem cents0aabbbbbbbbabba : SqPack.T5.Cell19.CutGc.Sd37ea9538324a6bd.fees.pass 15 25 (select hg0aabbbbbbbbabba hw) (select vg0aabbbbbbbbabba vw) = true := by decide +kernel
theorem g0aabbbbbbbbabba : At table 15 25 (13/1024) (7/512) r0aabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbabba hg0aabbbbbbbbabba vg0aabbbbbbbbabba cents0aabbbbbbbbabba
noncomputable def r0aabbbbbbbbabbb : Panel := {r0aabbbbbbbbabb with xl := r0aabbbbbbbbabb.xl.mid r0aabbbbbbbbabb.xr}
noncomputable def hg0aabbbbbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sa010667d5ded9b5f.fees.valid (13/1024) (7/512) r0aabbbbbbbbabbb = true := by rw [panel_eq (a := r0aabbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sa010667d5ded9b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa010667d5ded9b5f.valid
theorem cents0aabbbbbbbbabbb : SqPack.T5.Cell19.CutGc.Sa010667d5ded9b5f.fees.pass 15 25 (select hg0aabbbbbbbbabbb hw) (select vg0aabbbbbbbbabbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbabbb : At table 15 25 (13/1024) (7/512) r0aabbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbabbb hg0aabbbbbbbbabbb vg0aabbbbbbbbabbb cents0aabbbbbbbbabbb
theorem g0aabbbbbbbbabb : At table 15 25 (13/1024) (7/512) r0aabbbbbbbbabb := cutX (region := r0aabbbbbbbbabb) g0aabbbbbbbbabba g0aabbbbbbbbabbb
theorem g0aabbbbbbbbab : At table 15 25 (13/1024) (7/512) r0aabbbbbbbbab := cutY (region := r0aabbbbbbbbab) g0aabbbbbbbbaba g0aabbbbbbbbabb
theorem g0aabbbbbbbba : At table 15 25 (13/1024) (7/512) r0aabbbbbbbba := cutX (region := r0aabbbbbbbba) g0aabbbbbbbbaa g0aabbbbbbbbab
noncomputable def r0aabbbbbbbbb : Panel := {r0aabbbbbbbb with yl := r0aabbbbbbbb.yl.mid r0aabbbbbbbb.yr}
noncomputable def r0aabbbbbbbbba : Panel := {r0aabbbbbbbbb with xr := r0aabbbbbbbbb.xl.mid r0aabbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbba : SqPack.T5.Cell19.CutGc.S7fc3c05e09f5a61b.fees.valid (13/1024) (7/512) r0aabbbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S7fc3c05e09f5a61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fc3c05e09f5a61b.valid
theorem cents0aabbbbbbbbba : SqPack.T5.Cell19.CutGc.S7fc3c05e09f5a61b.fees.pass 15 25 (select hg0aabbbbbbbbba hw) (select vg0aabbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbba : At table 15 25 (13/1024) (7/512) r0aabbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbba hg0aabbbbbbbbba vg0aabbbbbbbbba cents0aabbbbbbbbba
noncomputable def r0aabbbbbbbbbb : Panel := {r0aabbbbbbbbb with xl := r0aabbbbbbbbb.xl.mid r0aabbbbbbbbb.xr}
noncomputable def r0aabbbbbbbbbba : Panel := {r0aabbbbbbbbbb with yr := r0aabbbbbbbbbb.yl.mid r0aabbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbaa : Panel := {r0aabbbbbbbbbba with xr := r0aabbbbbbbbbba.xl.mid r0aabbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Saa6eb0188189beba.fees.valid (13/1024) (7/512) r0aabbbbbbbbbbaa = true := by rw [panel_eq (a := r0aabbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Saa6eb0188189beba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa6eb0188189beba.valid
theorem cents0aabbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Saa6eb0188189beba.fees.pass 15 25 (select hg0aabbbbbbbbbbaa hw) (select vg0aabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbaa : At table 15 25 (13/1024) (7/512) r0aabbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbaa hg0aabbbbbbbbbbaa vg0aabbbbbbbbbbaa cents0aabbbbbbbbbbaa
noncomputable def r0aabbbbbbbbbbab : Panel := {r0aabbbbbbbbbba with xl := r0aabbbbbbbbbba.xl.mid r0aabbbbbbbbbba.xr}
noncomputable def hg0aabbbbbbbbbbab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbab : SqPack.T5.Cell19.CutGc.Sc25bc76a12d07ff4.fees.valid (13/1024) (7/512) r0aabbbbbbbbbbab = true := by rw [panel_eq (a := r0aabbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sc25bc76a12d07ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc25bc76a12d07ff4.valid
theorem cents0aabbbbbbbbbbab : SqPack.T5.Cell19.CutGc.Sc25bc76a12d07ff4.fees.pass 15 25 (select hg0aabbbbbbbbbbab hw) (select vg0aabbbbbbbbbbab vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbab : At table 15 25 (13/1024) (7/512) r0aabbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbab hg0aabbbbbbbbbbab vg0aabbbbbbbbbbab cents0aabbbbbbbbbbab
theorem g0aabbbbbbbbbba : At table 15 25 (13/1024) (7/512) r0aabbbbbbbbbba := cutX (region := r0aabbbbbbbbbba) g0aabbbbbbbbbbaa g0aabbbbbbbbbbab
noncomputable def r0aabbbbbbbbbbb : Panel := {r0aabbbbbbbbbb with yl := r0aabbbbbbbbbb.yl.mid r0aabbbbbbbbbb.yr}
noncomputable def r0aabbbbbbbbbbba : Panel := {r0aabbbbbbbbbbb with xr := r0aabbbbbbbbbbb.xl.mid r0aabbbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S6a3bed7984c73ae5.fees.valid (13/1024) (7/512) r0aabbbbbbbbbbba = true := by rw [panel_eq (a := r0aabbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S6a3bed7984c73ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6a3bed7984c73ae5.valid
theorem cents0aabbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S6a3bed7984c73ae5.fees.pass 15 25 (select hg0aabbbbbbbbbbba hw) (select vg0aabbbbbbbbbbba vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbba : At table 15 25 (13/1024) (7/512) r0aabbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbba hg0aabbbbbbbbbbba vg0aabbbbbbbbbbba cents0aabbbbbbbbbbba
noncomputable def r0aabbbbbbbbbbbb : Panel := {r0aabbbbbbbbbbb with xl := r0aabbbbbbbbbbb.xl.mid r0aabbbbbbbbbbb.xr}
noncomputable def hg0aabbbbbbbbbbbb : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabbbbbbbbbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S0f4728fc91fc9b6b.fees.valid (13/1024) (7/512) r0aabbbbbbbbbbbb = true := by rw [panel_eq (a := r0aabbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S0f4728fc91fc9b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f4728fc91fc9b6b.valid
theorem cents0aabbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S0f4728fc91fc9b6b.fees.pass 15 25 (select hg0aabbbbbbbbbbbb hw) (select vg0aabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0aabbbbbbbbbbbb : At table 15 25 (13/1024) (7/512) r0aabbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbbbbbbbbbb hg0aabbbbbbbbbbbb vg0aabbbbbbbbbbbb cents0aabbbbbbbbbbbb
theorem g0aabbbbbbbbbbb : At table 15 25 (13/1024) (7/512) r0aabbbbbbbbbbb := cutX (region := r0aabbbbbbbbbbb) g0aabbbbbbbbbbba g0aabbbbbbbbbbbb
theorem g0aabbbbbbbbbb : At table 15 25 (13/1024) (7/512) r0aabbbbbbbbbb := cutY (region := r0aabbbbbbbbbb) g0aabbbbbbbbbba g0aabbbbbbbbbbb
theorem g0aabbbbbbbbb : At table 15 25 (13/1024) (7/512) r0aabbbbbbbbb := cutX (region := r0aabbbbbbbbb) g0aabbbbbbbbba g0aabbbbbbbbbb
theorem g0aabbbbbbbb : At table 15 25 (13/1024) (7/512) r0aabbbbbbbb := cutY (region := r0aabbbbbbbb) g0aabbbbbbbba g0aabbbbbbbbb
theorem g0aabbbbbbb : At table 15 25 (13/1024) (7/512) r0aabbbbbbb := cutX (region := r0aabbbbbbb) g0aabbbbbbba g0aabbbbbbbb
theorem g0aabbbbbb : At table 15 25 (13/1024) (7/512) r0aabbbbbb := cutY (region := r0aabbbbbb) g0aabbbbbba g0aabbbbbbb
theorem g0aabbbbb : At table 15 25 (13/1024) (7/512) r0aabbbbb := cutX (region := r0aabbbbb) g0aabbbbba g0aabbbbbb
theorem g0aabbbb : At table 15 25 (13/1024) (7/512) r0aabbbb := cutY (region := r0aabbbb) g0aabbbba g0aabbbbb
theorem g0aabbb : At table 15 25 (13/1024) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
theorem f0aabbb : Paid table 19 15 25 .left .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aabbb
#print axioms f0aabbb
end SqPack.T5.Cell19.Cut15N25B1
