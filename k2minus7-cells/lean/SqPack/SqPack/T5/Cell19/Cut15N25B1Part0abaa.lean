import SqPack.T5.Cell19.Cut15N25B1Window
import SqPack.T5.Cell19.CutGc1146
import SqPack.T5.Cell19.CutGc1147
import SqPack.T5.Cell19.CutGc1148
import SqPack.T5.Cell19.CutGc1149
import SqPack.T5.Cell19.CutGc1151
import SqPack.T5.Cell19.CutGc1152
import SqPack.T5.Cell19.CutGc1153
import SqPack.T5.Cell19.CutGc1154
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
noncomputable def r0abaa : Panel := relative .left .left 0 0
noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaaa : Panel := {r0abaaa with yr := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def r0abaaaaa : Panel := {r0abaaaa with xr := r0abaaaa.xl.mid r0abaaaa.xr}
noncomputable def r0abaaaaaa : Panel := {r0abaaaaa with yr := r0abaaaaa.yl.mid r0abaaaaa.yr}
noncomputable def hg0abaaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaaa : SqPack.T5.Cell19.CutGc.S20c2df6d56cf021e.fees.valid (7/512) (15/1024) r0abaaaaaa = true := by rw [panel_eq (a := r0abaaaaaa) (b := SqPack.T5.Cell19.CutGc.S20c2df6d56cf021e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20c2df6d56cf021e.valid
theorem cents0abaaaaaa : SqPack.T5.Cell19.CutGc.S20c2df6d56cf021e.fees.pass 15 25 (select hg0abaaaaaa hw) (select vg0abaaaaaa vw) = true := by decide +kernel
theorem g0abaaaaaa : At table 15 25 (7/512) (15/1024) r0abaaaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaaa hg0abaaaaaa vg0abaaaaaa cents0abaaaaaa
noncomputable def r0abaaaaab : Panel := {r0abaaaaa with yl := r0abaaaaa.yl.mid r0abaaaaa.yr}
noncomputable def r0abaaaaaba : Panel := {r0abaaaaab with xr := r0abaaaaab.xl.mid r0abaaaaab.xr}
noncomputable def r0abaaaaabaa : Panel := {r0abaaaaaba with yr := r0abaaaaaba.yl.mid r0abaaaaaba.yr}
noncomputable def hg0abaaaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaabaa : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaabaa : SqPack.T5.Cell19.CutGc.S31c3794e39bf947a.fees.valid (7/512) (15/1024) r0abaaaaabaa = true := by rw [panel_eq (a := r0abaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S31c3794e39bf947a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S31c3794e39bf947a.valid
theorem cents0abaaaaabaa : SqPack.T5.Cell19.CutGc.S31c3794e39bf947a.fees.pass 15 25 (select hg0abaaaaabaa hw) (select vg0abaaaaabaa vw) = true := by decide +kernel
theorem g0abaaaaabaa : At table 15 25 (7/512) (15/1024) r0abaaaaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaabaa hg0abaaaaabaa vg0abaaaaabaa cents0abaaaaabaa
noncomputable def r0abaaaaabab : Panel := {r0abaaaaaba with yl := r0abaaaaaba.yl.mid r0abaaaaaba.yr}
noncomputable def hg0abaaaaabab : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[5,7,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaabab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaabab : SqPack.T5.Cell19.CutGc.S5b9019819d6bd64e.fees.valid (7/512) (15/1024) r0abaaaaabab = true := by rw [panel_eq (a := r0abaaaaabab) (b := SqPack.T5.Cell19.CutGc.S5b9019819d6bd64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b9019819d6bd64e.valid
theorem cents0abaaaaabab : SqPack.T5.Cell19.CutGc.S5b9019819d6bd64e.fees.pass 15 25 (select hg0abaaaaabab hw) (select vg0abaaaaabab vw) = true := by decide +kernel
theorem g0abaaaaabab : At table 15 25 (7/512) (15/1024) r0abaaaaabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaabab hg0abaaaaabab vg0abaaaaabab cents0abaaaaabab
theorem g0abaaaaaba : At table 15 25 (7/512) (15/1024) r0abaaaaaba := cutY (region := r0abaaaaaba) g0abaaaaabaa g0abaaaaabab
noncomputable def r0abaaaaabb : Panel := {r0abaaaaab with xl := r0abaaaaab.xl.mid r0abaaaaab.xr}
noncomputable def r0abaaaaabba : Panel := {r0abaaaaabb with yr := r0abaaaaabb.yl.mid r0abaaaaabb.yr}
noncomputable def hg0abaaaaabba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaabba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,5],[4,5,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaabba : SqPack.T5.Cell19.CutGc.Sd12f4490c2f81cdb.fees.valid (7/512) (15/1024) r0abaaaaabba = true := by rw [panel_eq (a := r0abaaaaabba) (b := SqPack.T5.Cell19.CutGc.Sd12f4490c2f81cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd12f4490c2f81cdb.valid
theorem cents0abaaaaabba : SqPack.T5.Cell19.CutGc.Sd12f4490c2f81cdb.fees.pass 15 25 (select hg0abaaaaabba hw) (select vg0abaaaaabba vw) = true := by decide +kernel
theorem g0abaaaaabba : At table 15 25 (7/512) (15/1024) r0abaaaaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaabba hg0abaaaaabba vg0abaaaaabba cents0abaaaaabba
noncomputable def r0abaaaaabbb : Panel := {r0abaaaaabb with yl := r0abaaaaabb.yl.mid r0abaaaaabb.yr}
noncomputable def hg0abaaaaabbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaaabbb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaaabbb : SqPack.T5.Cell19.CutGc.S165420221cb42cd8.fees.valid (7/512) (15/1024) r0abaaaaabbb = true := by rw [panel_eq (a := r0abaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S165420221cb42cd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S165420221cb42cd8.valid
theorem cents0abaaaaabbb : SqPack.T5.Cell19.CutGc.S165420221cb42cd8.fees.pass 15 25 (select hg0abaaaaabbb hw) (select vg0abaaaaabbb vw) = true := by decide +kernel
theorem g0abaaaaabbb : At table 15 25 (7/512) (15/1024) r0abaaaaabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaaabbb hg0abaaaaabbb vg0abaaaaabbb cents0abaaaaabbb
theorem g0abaaaaabb : At table 15 25 (7/512) (15/1024) r0abaaaaabb := cutY (region := r0abaaaaabb) g0abaaaaabba g0abaaaaabbb
theorem g0abaaaaab : At table 15 25 (7/512) (15/1024) r0abaaaaab := cutX (region := r0abaaaaab) g0abaaaaaba g0abaaaaabb
theorem g0abaaaaa : At table 15 25 (7/512) (15/1024) r0abaaaaa := cutY (region := r0abaaaaa) g0abaaaaaa g0abaaaaab
noncomputable def r0abaaaab : Panel := {r0abaaaa with xl := r0abaaaa.xl.mid r0abaaaa.xr}
noncomputable def hg0abaaaab : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaaab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaaab : SqPack.T5.Cell19.CutGc.S0a08d3d3ebd881b8.fees.valid (7/512) (15/1024) r0abaaaab = true := by rw [panel_eq (a := r0abaaaab) (b := SqPack.T5.Cell19.CutGc.S0a08d3d3ebd881b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a08d3d3ebd881b8.valid
theorem cents0abaaaab : SqPack.T5.Cell19.CutGc.S0a08d3d3ebd881b8.fees.pass 15 25 (select hg0abaaaab hw) (select vg0abaaaab vw) = true := by decide +kernel
theorem g0abaaaab : At table 15 25 (7/512) (15/1024) r0abaaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaab hg0abaaaab vg0abaaaab cents0abaaaab
theorem g0abaaaa : At table 15 25 (7/512) (15/1024) r0abaaaa := cutX (region := r0abaaaa) g0abaaaaa g0abaaaab
noncomputable def r0abaaab : Panel := {r0abaaa with yl := r0abaaa.yl.mid r0abaaa.yr}
noncomputable def r0abaaaba : Panel := {r0abaaab with xr := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def r0abaaabaa : Panel := {r0abaaaba with yr := r0abaaaba.yl.mid r0abaaaba.yr}
noncomputable def r0abaaabaaa : Panel := {r0abaaabaa with xr := r0abaaabaa.xl.mid r0abaaabaa.xr}
noncomputable def r0abaaabaaaa : Panel := {r0abaaabaaa with yr := r0abaaabaaa.yl.mid r0abaaabaaa.yr}
noncomputable def hg0abaaabaaaa : List (List ℕ) := [[1,0,0,7,0,0],[6,0,0,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[4,0,7,0],[4,0,0,4,1,1,0],[5,3,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,2,2],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaaaa : SqPack.T5.Cell19.CutGc.S8ac3b38c6d20b6af.fees.valid (7/512) (15/1024) r0abaaabaaaa = true := by rw [panel_eq (a := r0abaaabaaaa) (b := SqPack.T5.Cell19.CutGc.S8ac3b38c6d20b6af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ac3b38c6d20b6af.valid
theorem cents0abaaabaaaa : SqPack.T5.Cell19.CutGc.S8ac3b38c6d20b6af.fees.pass 15 25 (select hg0abaaabaaaa hw) (select vg0abaaabaaaa vw) = true := by decide +kernel
theorem g0abaaabaaaa : At table 15 25 (7/512) (15/1024) r0abaaabaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaaaa hg0abaaabaaaa vg0abaaabaaaa cents0abaaabaaaa
noncomputable def r0abaaabaaab : Panel := {r0abaaabaaa with yl := r0abaaabaaa.yl.mid r0abaaabaaa.yr}
noncomputable def hg0abaaabaaab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaaab : SqPack.T5.Cell19.CutGc.S9f23b77e809ad675.fees.valid (7/512) (15/1024) r0abaaabaaab = true := by rw [panel_eq (a := r0abaaabaaab) (b := SqPack.T5.Cell19.CutGc.S9f23b77e809ad675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f23b77e809ad675.valid
theorem cents0abaaabaaab : SqPack.T5.Cell19.CutGc.S9f23b77e809ad675.fees.pass 15 25 (select hg0abaaabaaab hw) (select vg0abaaabaaab vw) = true := by decide +kernel
theorem g0abaaabaaab : At table 15 25 (7/512) (15/1024) r0abaaabaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaaab hg0abaaabaaab vg0abaaabaaab cents0abaaabaaab
theorem g0abaaabaaa : At table 15 25 (7/512) (15/1024) r0abaaabaaa := cutY (region := r0abaaabaaa) g0abaaabaaaa g0abaaabaaab
noncomputable def r0abaaabaab : Panel := {r0abaaabaa with xl := r0abaaabaa.xl.mid r0abaaabaa.xr}
noncomputable def r0abaaabaaba : Panel := {r0abaaabaab with yr := r0abaaabaab.yl.mid r0abaaabaab.yr}
noncomputable def hg0abaaabaaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaaba : SqPack.T5.Cell19.CutGc.Sadce20dc3751cfb7.fees.valid (7/512) (15/1024) r0abaaabaaba = true := by rw [panel_eq (a := r0abaaabaaba) (b := SqPack.T5.Cell19.CutGc.Sadce20dc3751cfb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadce20dc3751cfb7.valid
theorem cents0abaaabaaba : SqPack.T5.Cell19.CutGc.Sadce20dc3751cfb7.fees.pass 15 25 (select hg0abaaabaaba hw) (select vg0abaaabaaba vw) = true := by decide +kernel
theorem g0abaaabaaba : At table 15 25 (7/512) (15/1024) r0abaaabaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaaba hg0abaaabaaba vg0abaaabaaba cents0abaaabaaba
noncomputable def r0abaaabaabb : Panel := {r0abaaabaab with yl := r0abaaabaab.yl.mid r0abaaabaab.yr}
noncomputable def hg0abaaabaabb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabaabb : SqPack.T5.Cell19.CutGc.Sc428e009a24ccbcb.fees.valid (7/512) (15/1024) r0abaaabaabb = true := by rw [panel_eq (a := r0abaaabaabb) (b := SqPack.T5.Cell19.CutGc.Sc428e009a24ccbcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc428e009a24ccbcb.valid
theorem cents0abaaabaabb : SqPack.T5.Cell19.CutGc.Sc428e009a24ccbcb.fees.pass 15 25 (select hg0abaaabaabb hw) (select vg0abaaabaabb vw) = true := by decide +kernel
theorem g0abaaabaabb : At table 15 25 (7/512) (15/1024) r0abaaabaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabaabb hg0abaaabaabb vg0abaaabaabb cents0abaaabaabb
theorem g0abaaabaab : At table 15 25 (7/512) (15/1024) r0abaaabaab := cutY (region := r0abaaabaab) g0abaaabaaba g0abaaabaabb
theorem g0abaaabaa : At table 15 25 (7/512) (15/1024) r0abaaabaa := cutX (region := r0abaaabaa) g0abaaabaaa g0abaaabaab
noncomputable def r0abaaabab : Panel := {r0abaaaba with yl := r0abaaaba.yl.mid r0abaaaba.yr}
noncomputable def r0abaaababa : Panel := {r0abaaabab with xr := r0abaaabab.xl.mid r0abaaabab.xr}
noncomputable def r0abaaababaa : Panel := {r0abaaababa with yr := r0abaaababa.yl.mid r0abaaababa.yr}
noncomputable def r0abaaababaaa : Panel := {r0abaaababaa with xr := r0abaaababaa.xl.mid r0abaaababaa.xr}
noncomputable def r0abaaababaaaa : Panel := {r0abaaababaaa with yr := r0abaaababaaa.yl.mid r0abaaababaaa.yr}
noncomputable def hg0abaaababaaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaaaa : SqPack.T5.Cell19.CutGc.S5773a51f3950be8b.fees.valid (7/512) (15/1024) r0abaaababaaaa = true := by rw [panel_eq (a := r0abaaababaaaa) (b := SqPack.T5.Cell19.CutGc.S5773a51f3950be8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5773a51f3950be8b.valid
theorem cents0abaaababaaaa : SqPack.T5.Cell19.CutGc.S5773a51f3950be8b.fees.pass 15 25 (select hg0abaaababaaaa hw) (select vg0abaaababaaaa vw) = true := by decide +kernel
theorem g0abaaababaaaa : At table 15 25 (7/512) (15/1024) r0abaaababaaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaaaa hg0abaaababaaaa vg0abaaababaaaa cents0abaaababaaaa
noncomputable def r0abaaababaaab : Panel := {r0abaaababaaa with yl := r0abaaababaaa.yl.mid r0abaaababaaa.yr}
noncomputable def hg0abaaababaaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[6,0,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaaab : SqPack.T5.Cell19.CutGc.Scf49aea07fd11778.fees.valid (7/512) (15/1024) r0abaaababaaab = true := by rw [panel_eq (a := r0abaaababaaab) (b := SqPack.T5.Cell19.CutGc.Scf49aea07fd11778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf49aea07fd11778.valid
theorem cents0abaaababaaab : SqPack.T5.Cell19.CutGc.Scf49aea07fd11778.fees.pass 15 25 (select hg0abaaababaaab hw) (select vg0abaaababaaab vw) = true := by decide +kernel
theorem g0abaaababaaab : At table 15 25 (7/512) (15/1024) r0abaaababaaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaaab hg0abaaababaaab vg0abaaababaaab cents0abaaababaaab
theorem g0abaaababaaa : At table 15 25 (7/512) (15/1024) r0abaaababaaa := cutY (region := r0abaaababaaa) g0abaaababaaaa g0abaaababaaab
noncomputable def r0abaaababaab : Panel := {r0abaaababaa with xl := r0abaaababaa.xl.mid r0abaaababaa.xr}
noncomputable def r0abaaababaaba : Panel := {r0abaaababaab with yr := r0abaaababaab.yl.mid r0abaaababaab.yr}
noncomputable def hg0abaaababaaba : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaaba : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaaba : SqPack.T5.Cell19.CutGc.Sdaa4a993fd4d9407.fees.valid (7/512) (15/1024) r0abaaababaaba = true := by rw [panel_eq (a := r0abaaababaaba) (b := SqPack.T5.Cell19.CutGc.Sdaa4a993fd4d9407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdaa4a993fd4d9407.valid
theorem cents0abaaababaaba : SqPack.T5.Cell19.CutGc.Sdaa4a993fd4d9407.fees.pass 15 25 (select hg0abaaababaaba hw) (select vg0abaaababaaba vw) = true := by decide +kernel
theorem g0abaaababaaba : At table 15 25 (7/512) (15/1024) r0abaaababaaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaaba hg0abaaababaaba vg0abaaababaaba cents0abaaababaaba
noncomputable def r0abaaababaabb : Panel := {r0abaaababaab with yl := r0abaaababaab.yl.mid r0abaaababaab.yr}
noncomputable def hg0abaaababaabb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,3,0,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababaabb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababaabb : SqPack.T5.Cell19.CutGc.Se6b226b9fd0fdc0a.fees.valid (7/512) (15/1024) r0abaaababaabb = true := by rw [panel_eq (a := r0abaaababaabb) (b := SqPack.T5.Cell19.CutGc.Se6b226b9fd0fdc0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6b226b9fd0fdc0a.valid
theorem cents0abaaababaabb : SqPack.T5.Cell19.CutGc.Se6b226b9fd0fdc0a.fees.pass 15 25 (select hg0abaaababaabb hw) (select vg0abaaababaabb vw) = true := by decide +kernel
theorem g0abaaababaabb : At table 15 25 (7/512) (15/1024) r0abaaababaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababaabb hg0abaaababaabb vg0abaaababaabb cents0abaaababaabb
theorem g0abaaababaab : At table 15 25 (7/512) (15/1024) r0abaaababaab := cutY (region := r0abaaababaab) g0abaaababaaba g0abaaababaabb
theorem g0abaaababaa : At table 15 25 (7/512) (15/1024) r0abaaababaa := cutX (region := r0abaaababaa) g0abaaababaaa g0abaaababaab
noncomputable def r0abaaababab : Panel := {r0abaaababa with yl := r0abaaababa.yl.mid r0abaaababa.yr}
noncomputable def hg0abaaababab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[5,7,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababab : SqPack.T5.Cell19.CutGc.Sf26b29d8625c2098.fees.valid (7/512) (15/1024) r0abaaababab = true := by rw [panel_eq (a := r0abaaababab) (b := SqPack.T5.Cell19.CutGc.Sf26b29d8625c2098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf26b29d8625c2098.valid
theorem cents0abaaababab : SqPack.T5.Cell19.CutGc.Sf26b29d8625c2098.fees.pass 15 25 (select hg0abaaababab hw) (select vg0abaaababab vw) = true := by decide +kernel
theorem g0abaaababab : At table 15 25 (7/512) (15/1024) r0abaaababab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababab hg0abaaababab vg0abaaababab cents0abaaababab
theorem g0abaaababa : At table 15 25 (7/512) (15/1024) r0abaaababa := cutY (region := r0abaaababa) g0abaaababaa g0abaaababab
noncomputable def r0abaaababb : Panel := {r0abaaabab with xl := r0abaaabab.xl.mid r0abaaabab.xr}
noncomputable def r0abaaababba : Panel := {r0abaaababb with yr := r0abaaababb.yl.mid r0abaaababb.yr}
noncomputable def r0abaaababbaa : Panel := {r0abaaababba with xr := r0abaaababba.xl.mid r0abaaababba.xr}
noncomputable def r0abaaababbaaa : Panel := {r0abaaababbaa with yr := r0abaaababbaa.yl.mid r0abaaababbaa.yr}
noncomputable def hg0abaaababbaaa : List (List ℕ) := [[2,0,8],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbaaa : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbaaa : SqPack.T5.Cell19.CutGc.Sc5d6291971fb50f6.fees.valid (7/512) (15/1024) r0abaaababbaaa = true := by rw [panel_eq (a := r0abaaababbaaa) (b := SqPack.T5.Cell19.CutGc.Sc5d6291971fb50f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5d6291971fb50f6.valid
theorem cents0abaaababbaaa : SqPack.T5.Cell19.CutGc.Sc5d6291971fb50f6.fees.pass 15 25 (select hg0abaaababbaaa hw) (select vg0abaaababbaaa vw) = true := by decide +kernel
theorem g0abaaababbaaa : At table 15 25 (7/512) (15/1024) r0abaaababbaaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbaaa hg0abaaababbaaa vg0abaaababbaaa cents0abaaababbaaa
noncomputable def r0abaaababbaab : Panel := {r0abaaababbaa with yl := r0abaaababbaa.yl.mid r0abaaababbaa.yr}
noncomputable def hg0abaaababbaab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[5,4,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbaab : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbaab : SqPack.T5.Cell19.CutGc.S9d14b4597e15911c.fees.valid (7/512) (15/1024) r0abaaababbaab = true := by rw [panel_eq (a := r0abaaababbaab) (b := SqPack.T5.Cell19.CutGc.S9d14b4597e15911c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9d14b4597e15911c.valid
theorem cents0abaaababbaab : SqPack.T5.Cell19.CutGc.S9d14b4597e15911c.fees.pass 15 25 (select hg0abaaababbaab hw) (select vg0abaaababbaab vw) = true := by decide +kernel
theorem g0abaaababbaab : At table 15 25 (7/512) (15/1024) r0abaaababbaab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbaab hg0abaaababbaab vg0abaaababbaab cents0abaaababbaab
theorem g0abaaababbaa : At table 15 25 (7/512) (15/1024) r0abaaababbaa := cutY (region := r0abaaababbaa) g0abaaababbaaa g0abaaababbaab
noncomputable def r0abaaababbab : Panel := {r0abaaababba with xl := r0abaaababba.xl.mid r0abaaababba.xr}
noncomputable def hg0abaaababbab : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[6,4,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbab : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbab : SqPack.T5.Cell19.CutGc.Sf1ff1a99f7541d8c.fees.valid (7/512) (15/1024) r0abaaababbab = true := by rw [panel_eq (a := r0abaaababbab) (b := SqPack.T5.Cell19.CutGc.Sf1ff1a99f7541d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1ff1a99f7541d8c.valid
theorem cents0abaaababbab : SqPack.T5.Cell19.CutGc.Sf1ff1a99f7541d8c.fees.pass 15 25 (select hg0abaaababbab hw) (select vg0abaaababbab vw) = true := by decide +kernel
theorem g0abaaababbab : At table 15 25 (7/512) (15/1024) r0abaaababbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbab hg0abaaababbab vg0abaaababbab cents0abaaababbab
theorem g0abaaababba : At table 15 25 (7/512) (15/1024) r0abaaababba := cutX (region := r0abaaababba) g0abaaababbaa g0abaaababbab
noncomputable def r0abaaababbb : Panel := {r0abaaababb with yl := r0abaaababb.yl.mid r0abaaababb.yr}
noncomputable def hg0abaaababbb : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[4,1,4,1,2],[10,0,0,0,1],[7,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaababbb : List (List ℕ) := [[0,0,0,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaababbb : SqPack.T5.Cell19.CutGc.S98260f1f9184a367.fees.valid (7/512) (15/1024) r0abaaababbb = true := by rw [panel_eq (a := r0abaaababbb) (b := SqPack.T5.Cell19.CutGc.S98260f1f9184a367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98260f1f9184a367.valid
theorem cents0abaaababbb : SqPack.T5.Cell19.CutGc.S98260f1f9184a367.fees.pass 15 25 (select hg0abaaababbb hw) (select vg0abaaababbb vw) = true := by decide +kernel
theorem g0abaaababbb : At table 15 25 (7/512) (15/1024) r0abaaababbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaababbb hg0abaaababbb vg0abaaababbb cents0abaaababbb
theorem g0abaaababb : At table 15 25 (7/512) (15/1024) r0abaaababb := cutY (region := r0abaaababb) g0abaaababba g0abaaababbb
theorem g0abaaabab : At table 15 25 (7/512) (15/1024) r0abaaabab := cutX (region := r0abaaabab) g0abaaababa g0abaaababb
theorem g0abaaaba : At table 15 25 (7/512) (15/1024) r0abaaaba := cutY (region := r0abaaaba) g0abaaabaa g0abaaabab
noncomputable def r0abaaabb : Panel := {r0abaaab with xl := r0abaaab.xl.mid r0abaaab.xr}
noncomputable def hg0abaaabb : List (List ℕ) := [[3,7,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[8,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaaabb : List (List ℕ) := [[2,0,0,6,0,0,0,0,0,1,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaaabb : SqPack.T5.Cell19.CutGc.S163fdefb75f2f24e.fees.valid (7/512) (15/1024) r0abaaabb = true := by rw [panel_eq (a := r0abaaabb) (b := SqPack.T5.Cell19.CutGc.S163fdefb75f2f24e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S163fdefb75f2f24e.valid
theorem cents0abaaabb : SqPack.T5.Cell19.CutGc.S163fdefb75f2f24e.fees.pass 15 25 (select hg0abaaabb hw) (select vg0abaaabb vw) = true := by decide +kernel
theorem g0abaaabb : At table 15 25 (7/512) (15/1024) r0abaaabb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaabb hg0abaaabb vg0abaaabb cents0abaaabb
theorem g0abaaab : At table 15 25 (7/512) (15/1024) r0abaaab := cutX (region := r0abaaab) g0abaaaba g0abaaabb
theorem g0abaaa : At table 15 25 (7/512) (15/1024) r0abaaa := cutY (region := r0abaaa) g0abaaaa g0abaaab
noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
noncomputable def r0abaaba : Panel := {r0abaab with yr := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabaa : Panel := {r0abaaba with xr := r0abaaba.xl.mid r0abaaba.xr}
noncomputable def hg0abaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[9],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabaa : List (List ℕ) := [[3,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,2,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabaa : SqPack.T5.Cell19.CutGc.S003e6c3a1c2233fe.fees.valid (7/512) (15/1024) r0abaabaa = true := by rw [panel_eq (a := r0abaabaa) (b := SqPack.T5.Cell19.CutGc.S003e6c3a1c2233fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S003e6c3a1c2233fe.valid
theorem cents0abaabaa : SqPack.T5.Cell19.CutGc.S003e6c3a1c2233fe.fees.pass 15 25 (select hg0abaabaa hw) (select vg0abaabaa vw) = true := by decide +kernel
theorem g0abaabaa : At table 15 25 (7/512) (15/1024) r0abaabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaa hg0abaabaa vg0abaabaa cents0abaabaa
noncomputable def r0abaabab : Panel := {r0abaaba with xl := r0abaaba.xl.mid r0abaaba.xr}
noncomputable def r0abaababa : Panel := {r0abaabab with yr := r0abaabab.yl.mid r0abaabab.yr}
noncomputable def hg0abaababa : List (List ℕ) := [[2,0,7,0,0,0,0,1],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababa : SqPack.T5.Cell19.CutGc.Sd2e23cc5fd580cc3.fees.valid (7/512) (15/1024) r0abaababa = true := by rw [panel_eq (a := r0abaababa) (b := SqPack.T5.Cell19.CutGc.Sd2e23cc5fd580cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2e23cc5fd580cc3.valid
theorem cents0abaababa : SqPack.T5.Cell19.CutGc.Sd2e23cc5fd580cc3.fees.pass 15 25 (select hg0abaababa hw) (select vg0abaababa vw) = true := by decide +kernel
theorem g0abaababa : At table 15 25 (7/512) (15/1024) r0abaababa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababa hg0abaababa vg0abaababa cents0abaababa
noncomputable def r0abaababb : Panel := {r0abaabab with yl := r0abaabab.yl.mid r0abaabab.yr}
noncomputable def r0abaababba : Panel := {r0abaababb with xr := r0abaababb.xl.mid r0abaababb.xr}
noncomputable def hg0abaababba : List (List ℕ) := [[2,0,7,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababba : SqPack.T5.Cell19.CutGc.Sed15681a5425f7f3.fees.valid (7/512) (15/1024) r0abaababba = true := by rw [panel_eq (a := r0abaababba) (b := SqPack.T5.Cell19.CutGc.Sed15681a5425f7f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed15681a5425f7f3.valid
theorem cents0abaababba : SqPack.T5.Cell19.CutGc.Sed15681a5425f7f3.fees.pass 15 25 (select hg0abaababba hw) (select vg0abaababba vw) = true := by decide +kernel
theorem g0abaababba : At table 15 25 (7/512) (15/1024) r0abaababba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababba hg0abaababba vg0abaababba cents0abaababba
noncomputable def r0abaababbb : Panel := {r0abaababb with xl := r0abaababb.xl.mid r0abaababb.xr}
noncomputable def r0abaababbba : Panel := {r0abaababbb with yr := r0abaababbb.yl.mid r0abaababbb.yr}
noncomputable def hg0abaababbba : List (List ℕ) := [[2,0,7,0,0,0,0],[8,0],[8,2],[11,0,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbba : List (List ℕ) := [[12,1],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbba : SqPack.T5.Cell19.CutGc.Sac741a26f18b07f0.fees.valid (7/512) (15/1024) r0abaababbba = true := by rw [panel_eq (a := r0abaababbba) (b := SqPack.T5.Cell19.CutGc.Sac741a26f18b07f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sac741a26f18b07f0.valid
theorem cents0abaababbba : SqPack.T5.Cell19.CutGc.Sac741a26f18b07f0.fees.pass 15 25 (select hg0abaababbba hw) (select vg0abaababbba vw) = true := by decide +kernel
theorem g0abaababbba : At table 15 25 (7/512) (15/1024) r0abaababbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbba hg0abaababbba vg0abaababbba cents0abaababbba
noncomputable def r0abaababbbb : Panel := {r0abaababbb with yl := r0abaababbb.yl.mid r0abaababbb.yr}
noncomputable def hg0abaababbbb : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaababbbb : List (List ℕ) := [[12,1],[3,5],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaababbbb : SqPack.T5.Cell19.CutGc.S15e401e616c38304.fees.valid (7/512) (15/1024) r0abaababbbb = true := by rw [panel_eq (a := r0abaababbbb) (b := SqPack.T5.Cell19.CutGc.S15e401e616c38304.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15e401e616c38304.valid
theorem cents0abaababbbb : SqPack.T5.Cell19.CutGc.S15e401e616c38304.fees.pass 15 25 (select hg0abaababbbb hw) (select vg0abaababbbb vw) = true := by decide +kernel
theorem g0abaababbbb : At table 15 25 (7/512) (15/1024) r0abaababbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaababbbb hg0abaababbbb vg0abaababbbb cents0abaababbbb
theorem g0abaababbb : At table 15 25 (7/512) (15/1024) r0abaababbb := cutY (region := r0abaababbb) g0abaababbba g0abaababbbb
theorem g0abaababb : At table 15 25 (7/512) (15/1024) r0abaababb := cutX (region := r0abaababb) g0abaababba g0abaababbb
theorem g0abaabab : At table 15 25 (7/512) (15/1024) r0abaabab := cutY (region := r0abaabab) g0abaababa g0abaababb
theorem g0abaaba : At table 15 25 (7/512) (15/1024) r0abaaba := cutX (region := r0abaaba) g0abaabaa g0abaabab
noncomputable def r0abaabb : Panel := {r0abaab with yl := r0abaab.yl.mid r0abaab.yr}
noncomputable def r0abaabba : Panel := {r0abaabb with xr := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def hg0abaabba : List (List ℕ) := [[3,7,0],[8,0],[8,2],[11,0],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabba : List (List ℕ) := [[2,0,0,6,0,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[8,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabba : SqPack.T5.Cell19.CutGc.Sb14cbb4a8124e4e4.fees.valid (7/512) (15/1024) r0abaabba = true := by rw [panel_eq (a := r0abaabba) (b := SqPack.T5.Cell19.CutGc.Sb14cbb4a8124e4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb14cbb4a8124e4e4.valid
theorem cents0abaabba : SqPack.T5.Cell19.CutGc.Sb14cbb4a8124e4e4.fees.pass 15 25 (select hg0abaabba hw) (select vg0abaabba vw) = true := by decide +kernel
theorem g0abaabba : At table 15 25 (7/512) (15/1024) r0abaabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabba hg0abaabba vg0abaabba cents0abaabba
noncomputable def r0abaabbb : Panel := {r0abaabb with xl := r0abaabb.xl.mid r0abaabb.xr}
noncomputable def r0abaabbba : Panel := {r0abaabbb with yr := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def r0abaabbbaa : Panel := {r0abaabbba with xr := r0abaabbba.xl.mid r0abaabbba.xr}
noncomputable def hg0abaabbbaa : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaa : List (List ℕ) := [[2,0,0,6,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaa : SqPack.T5.Cell19.CutGc.S08575bc8d14e82cd.fees.valid (7/512) (15/1024) r0abaabbbaa = true := by rw [panel_eq (a := r0abaabbbaa) (b := SqPack.T5.Cell19.CutGc.S08575bc8d14e82cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S08575bc8d14e82cd.valid
theorem cents0abaabbbaa : SqPack.T5.Cell19.CutGc.S08575bc8d14e82cd.fees.pass 15 25 (select hg0abaabbbaa hw) (select vg0abaabbbaa vw) = true := by decide +kernel
theorem g0abaabbbaa : At table 15 25 (7/512) (15/1024) r0abaabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaa hg0abaabbbaa vg0abaabbbaa cents0abaabbbaa
noncomputable def r0abaabbbab : Panel := {r0abaabbba with xl := r0abaabbba.xl.mid r0abaabbba.xr}
noncomputable def r0abaabbbaba : Panel := {r0abaabbbab with yr := r0abaabbbab.yl.mid r0abaabbbab.yr}
noncomputable def hg0abaabbbaba : List (List ℕ) := [[2,0,7,0,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbaba : List (List ℕ) := [[12,1],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbaba : SqPack.T5.Cell19.CutGc.S54a81028c313a448.fees.valid (7/512) (15/1024) r0abaabbbaba = true := by rw [panel_eq (a := r0abaabbbaba) (b := SqPack.T5.Cell19.CutGc.S54a81028c313a448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54a81028c313a448.valid
theorem cents0abaabbbaba : SqPack.T5.Cell19.CutGc.S54a81028c313a448.fees.pass 15 25 (select hg0abaabbbaba hw) (select vg0abaabbbaba vw) = true := by decide +kernel
theorem g0abaabbbaba : At table 15 25 (7/512) (15/1024) r0abaabbbaba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbaba hg0abaabbbaba vg0abaabbbaba cents0abaabbbaba
noncomputable def r0abaabbbabb : Panel := {r0abaabbbab with yl := r0abaabbbab.yl.mid r0abaabbbab.yr}
noncomputable def r0abaabbbabba : Panel := {r0abaabbbabb with xr := r0abaabbbabb.xl.mid r0abaabbbabb.xr}
noncomputable def hg0abaabbbabba : List (List ℕ) := [[3,7,0],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbabba : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbabba : SqPack.T5.Cell19.CutGc.S997de9d29e763ac1.fees.valid (7/512) (15/1024) r0abaabbbabba = true := by rw [panel_eq (a := r0abaabbbabba) (b := SqPack.T5.Cell19.CutGc.S997de9d29e763ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S997de9d29e763ac1.valid
theorem cents0abaabbbabba : SqPack.T5.Cell19.CutGc.S997de9d29e763ac1.fees.pass 15 25 (select hg0abaabbbabba hw) (select vg0abaabbbabba vw) = true := by decide +kernel
theorem g0abaabbbabba : At table 15 25 (7/512) (15/1024) r0abaabbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbabba hg0abaabbbabba vg0abaabbbabba cents0abaabbbabba
noncomputable def r0abaabbbabbb : Panel := {r0abaabbbabb with xl := r0abaabbbabb.xl.mid r0abaabbbabb.xr}
noncomputable def r0abaabbbabbba : Panel := {r0abaabbbabbb with yr := r0abaabbbabbb.yl.mid r0abaabbbabbb.yr}
noncomputable def r0abaabbbabbbaa : Panel := {r0abaabbbabbba with xr := r0abaabbbabbba.xl.mid r0abaabbbabbba.xr}
noncomputable def hg0abaabbbabbbaa : List (List ℕ) := [[3,7,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbabbbaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbabbbaa : SqPack.T5.Cell19.CutGc.S47d7a91589bf1062.fees.valid (7/512) (15/1024) r0abaabbbabbbaa = true := by rw [panel_eq (a := r0abaabbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S47d7a91589bf1062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47d7a91589bf1062.valid
theorem cents0abaabbbabbbaa : SqPack.T5.Cell19.CutGc.S47d7a91589bf1062.fees.pass 15 25 (select hg0abaabbbabbbaa hw) (select vg0abaabbbabbbaa vw) = true := by decide +kernel
theorem g0abaabbbabbbaa : At table 15 25 (7/512) (15/1024) r0abaabbbabbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbabbbaa hg0abaabbbabbbaa vg0abaabbbabbbaa cents0abaabbbabbbaa
noncomputable def r0abaabbbabbbab : Panel := {r0abaabbbabbba with xl := r0abaabbbabbba.xl.mid r0abaabbbabbba.xr}
noncomputable def hg0abaabbbabbbab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbabbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbabbbab : SqPack.T5.Cell19.CutGc.S2cf56cab8cc716e2.fees.valid (7/512) (15/1024) r0abaabbbabbbab = true := by rw [panel_eq (a := r0abaabbbabbbab) (b := SqPack.T5.Cell19.CutGc.S2cf56cab8cc716e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cf56cab8cc716e2.valid
theorem cents0abaabbbabbbab : SqPack.T5.Cell19.CutGc.S2cf56cab8cc716e2.fees.pass 15 25 (select hg0abaabbbabbbab hw) (select vg0abaabbbabbbab vw) = true := by decide +kernel
theorem g0abaabbbabbbab : At table 15 25 (7/512) (15/1024) r0abaabbbabbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbabbbab hg0abaabbbabbbab vg0abaabbbabbbab cents0abaabbbabbbab
theorem g0abaabbbabbba : At table 15 25 (7/512) (15/1024) r0abaabbbabbba := cutX (region := r0abaabbbabbba) g0abaabbbabbbaa g0abaabbbabbbab
noncomputable def r0abaabbbabbbb : Panel := {r0abaabbbabbb with yl := r0abaabbbabbb.yl.mid r0abaabbbabbb.yr}
noncomputable def r0abaabbbabbbba : Panel := {r0abaabbbabbbb with xr := r0abaabbbabbbb.xl.mid r0abaabbbabbbb.xr}
noncomputable def hg0abaabbbabbbba : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbabbbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbabbbba : SqPack.T5.Cell19.CutGc.Sd58a71910cce6f5e.fees.valid (7/512) (15/1024) r0abaabbbabbbba = true := by rw [panel_eq (a := r0abaabbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sd58a71910cce6f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd58a71910cce6f5e.valid
theorem cents0abaabbbabbbba : SqPack.T5.Cell19.CutGc.Sd58a71910cce6f5e.fees.pass 15 25 (select hg0abaabbbabbbba hw) (select vg0abaabbbabbbba vw) = true := by decide +kernel
theorem g0abaabbbabbbba : At table 15 25 (7/512) (15/1024) r0abaabbbabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbabbbba hg0abaabbbabbbba vg0abaabbbabbbba cents0abaabbbabbbba
noncomputable def r0abaabbbabbbbb : Panel := {r0abaabbbabbbb with xl := r0abaabbbabbbb.xl.mid r0abaabbbabbbb.xr}
noncomputable def hg0abaabbbabbbbb : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbabbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbabbbbb : SqPack.T5.Cell19.CutGc.S350013fda8439239.fees.valid (7/512) (15/1024) r0abaabbbabbbbb = true := by rw [panel_eq (a := r0abaabbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S350013fda8439239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S350013fda8439239.valid
theorem cents0abaabbbabbbbb : SqPack.T5.Cell19.CutGc.S350013fda8439239.fees.pass 15 25 (select hg0abaabbbabbbbb hw) (select vg0abaabbbabbbbb vw) = true := by decide +kernel
theorem g0abaabbbabbbbb : At table 15 25 (7/512) (15/1024) r0abaabbbabbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbabbbbb hg0abaabbbabbbbb vg0abaabbbabbbbb cents0abaabbbabbbbb
theorem g0abaabbbabbbb : At table 15 25 (7/512) (15/1024) r0abaabbbabbbb := cutX (region := r0abaabbbabbbb) g0abaabbbabbbba g0abaabbbabbbbb
theorem g0abaabbbabbb : At table 15 25 (7/512) (15/1024) r0abaabbbabbb := cutY (region := r0abaabbbabbb) g0abaabbbabbba g0abaabbbabbbb
theorem g0abaabbbabb : At table 15 25 (7/512) (15/1024) r0abaabbbabb := cutX (region := r0abaabbbabb) g0abaabbbabba g0abaabbbabbb
theorem g0abaabbbab : At table 15 25 (7/512) (15/1024) r0abaabbbab := cutY (region := r0abaabbbab) g0abaabbbaba g0abaabbbabb
theorem g0abaabbba : At table 15 25 (7/512) (15/1024) r0abaabbba := cutX (region := r0abaabbba) g0abaabbbaa g0abaabbbab
noncomputable def r0abaabbbb : Panel := {r0abaabbb with yl := r0abaabbb.yl.mid r0abaabbb.yr}
noncomputable def r0abaabbbba : Panel := {r0abaabbbb with xr := r0abaabbbb.xl.mid r0abaabbbb.xr}
noncomputable def hg0abaabbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbba : List (List ℕ) := [[3,0,6,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbba : SqPack.T5.Cell19.CutGc.S235ed36a811f4f84.fees.valid (7/512) (15/1024) r0abaabbbba = true := by rw [panel_eq (a := r0abaabbbba) (b := SqPack.T5.Cell19.CutGc.S235ed36a811f4f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S235ed36a811f4f84.valid
theorem cents0abaabbbba : SqPack.T5.Cell19.CutGc.S235ed36a811f4f84.fees.pass 15 25 (select hg0abaabbbba hw) (select vg0abaabbbba vw) = true := by decide +kernel
theorem g0abaabbbba : At table 15 25 (7/512) (15/1024) r0abaabbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbba hg0abaabbbba vg0abaabbbba cents0abaabbbba
noncomputable def r0abaabbbbb : Panel := {r0abaabbbb with xl := r0abaabbbb.xl.mid r0abaabbbb.xr}
noncomputable def r0abaabbbbba : Panel := {r0abaabbbbb with yr := r0abaabbbbb.yl.mid r0abaabbbbb.yr}
noncomputable def r0abaabbbbbaa : Panel := {r0abaabbbbba with xr := r0abaabbbbba.xl.mid r0abaabbbbba.xr}
noncomputable def hg0abaabbbbbaa : List (List ℕ) := [[3,8],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbaa : List (List ℕ) := [[3,7,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbaa : SqPack.T5.Cell19.CutGc.S6aedf4d6e7f45b0f.fees.valid (7/512) (15/1024) r0abaabbbbbaa = true := by rw [panel_eq (a := r0abaabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S6aedf4d6e7f45b0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6aedf4d6e7f45b0f.valid
theorem cents0abaabbbbbaa : SqPack.T5.Cell19.CutGc.S6aedf4d6e7f45b0f.fees.pass 15 25 (select hg0abaabbbbbaa hw) (select vg0abaabbbbbaa vw) = true := by decide +kernel
theorem g0abaabbbbbaa : At table 15 25 (7/512) (15/1024) r0abaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbaa hg0abaabbbbbaa vg0abaabbbbbaa cents0abaabbbbbaa
noncomputable def r0abaabbbbbab : Panel := {r0abaabbbbba with xl := r0abaabbbbba.xl.mid r0abaabbbbba.xr}
noncomputable def r0abaabbbbbaba : Panel := {r0abaabbbbbab with yr := r0abaabbbbbab.yl.mid r0abaabbbbbab.yr}
noncomputable def r0abaabbbbbabaa : Panel := {r0abaabbbbbaba with xr := r0abaabbbbbaba.xl.mid r0abaabbbbbaba.xr}
noncomputable def hg0abaabbbbbabaa : List (List ℕ) := [[3,8],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbabaa : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbabaa : SqPack.T5.Cell19.CutGc.S1bf472ea10fe72dc.fees.valid (7/512) (15/1024) r0abaabbbbbabaa = true := by rw [panel_eq (a := r0abaabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S1bf472ea10fe72dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bf472ea10fe72dc.valid
theorem cents0abaabbbbbabaa : SqPack.T5.Cell19.CutGc.S1bf472ea10fe72dc.fees.pass 15 25 (select hg0abaabbbbbabaa hw) (select vg0abaabbbbbabaa vw) = true := by decide +kernel
theorem g0abaabbbbbabaa : At table 15 25 (7/512) (15/1024) r0abaabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbabaa hg0abaabbbbbabaa vg0abaabbbbbabaa cents0abaabbbbbabaa
noncomputable def r0abaabbbbbabab : Panel := {r0abaabbbbbaba with xl := r0abaabbbbbaba.xl.mid r0abaabbbbbaba.xr}
noncomputable def hg0abaabbbbbabab : List (List ℕ) := [[2,0,7,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbabab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbabab : SqPack.T5.Cell19.CutGc.Sb8471c75a577288b.fees.valid (7/512) (15/1024) r0abaabbbbbabab = true := by rw [panel_eq (a := r0abaabbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sb8471c75a577288b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8471c75a577288b.valid
theorem cents0abaabbbbbabab : SqPack.T5.Cell19.CutGc.Sb8471c75a577288b.fees.pass 15 25 (select hg0abaabbbbbabab hw) (select vg0abaabbbbbabab vw) = true := by decide +kernel
theorem g0abaabbbbbabab : At table 15 25 (7/512) (15/1024) r0abaabbbbbabab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbabab hg0abaabbbbbabab vg0abaabbbbbabab cents0abaabbbbbabab
theorem g0abaabbbbbaba : At table 15 25 (7/512) (15/1024) r0abaabbbbbaba := cutX (region := r0abaabbbbbaba) g0abaabbbbbabaa g0abaabbbbbabab
noncomputable def r0abaabbbbbabb : Panel := {r0abaabbbbbab with yl := r0abaabbbbbab.yl.mid r0abaabbbbbab.yr}
noncomputable def r0abaabbbbbabba : Panel := {r0abaabbbbbabb with xr := r0abaabbbbbabb.xl.mid r0abaabbbbbabb.xr}
noncomputable def hg0abaabbbbbabba : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbabba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbabba : SqPack.T5.Cell19.CutGc.Scab4c9b705930484.fees.valid (7/512) (15/1024) r0abaabbbbbabba = true := by rw [panel_eq (a := r0abaabbbbbabba) (b := SqPack.T5.Cell19.CutGc.Scab4c9b705930484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scab4c9b705930484.valid
theorem cents0abaabbbbbabba : SqPack.T5.Cell19.CutGc.Scab4c9b705930484.fees.pass 15 25 (select hg0abaabbbbbabba hw) (select vg0abaabbbbbabba vw) = true := by decide +kernel
theorem g0abaabbbbbabba : At table 15 25 (7/512) (15/1024) r0abaabbbbbabba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbabba hg0abaabbbbbabba vg0abaabbbbbabba cents0abaabbbbbabba
noncomputable def r0abaabbbbbabbb : Panel := {r0abaabbbbbabb with xl := r0abaabbbbbabb.xl.mid r0abaabbbbbabb.xr}
noncomputable def hg0abaabbbbbabbb : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbabbb : SqPack.T5.Cell19.CutGc.Sc748377730efec62.fees.valid (7/512) (15/1024) r0abaabbbbbabbb = true := by rw [panel_eq (a := r0abaabbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sc748377730efec62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc748377730efec62.valid
theorem cents0abaabbbbbabbb : SqPack.T5.Cell19.CutGc.Sc748377730efec62.fees.pass 15 25 (select hg0abaabbbbbabbb hw) (select vg0abaabbbbbabbb vw) = true := by decide +kernel
theorem g0abaabbbbbabbb : At table 15 25 (7/512) (15/1024) r0abaabbbbbabbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbabbb hg0abaabbbbbabbb vg0abaabbbbbabbb cents0abaabbbbbabbb
theorem g0abaabbbbbabb : At table 15 25 (7/512) (15/1024) r0abaabbbbbabb := cutX (region := r0abaabbbbbabb) g0abaabbbbbabba g0abaabbbbbabbb
theorem g0abaabbbbbab : At table 15 25 (7/512) (15/1024) r0abaabbbbbab := cutY (region := r0abaabbbbbab) g0abaabbbbbaba g0abaabbbbbabb
theorem g0abaabbbbba : At table 15 25 (7/512) (15/1024) r0abaabbbbba := cutX (region := r0abaabbbbba) g0abaabbbbbaa g0abaabbbbbab
noncomputable def r0abaabbbbbb : Panel := {r0abaabbbbb with yl := r0abaabbbbb.yl.mid r0abaabbbbb.yr}
noncomputable def r0abaabbbbbba : Panel := {r0abaabbbbbb with xr := r0abaabbbbbb.xl.mid r0abaabbbbbb.xr}
noncomputable def hg0abaabbbbbba : List (List ℕ) := [[3],[8,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbba : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,1],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbba : SqPack.T5.Cell19.CutGc.S03e18ad84cd8a925.fees.valid (7/512) (15/1024) r0abaabbbbbba = true := by rw [panel_eq (a := r0abaabbbbbba) (b := SqPack.T5.Cell19.CutGc.S03e18ad84cd8a925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03e18ad84cd8a925.valid
theorem cents0abaabbbbbba : SqPack.T5.Cell19.CutGc.S03e18ad84cd8a925.fees.pass 15 25 (select hg0abaabbbbbba hw) (select vg0abaabbbbbba vw) = true := by decide +kernel
theorem g0abaabbbbbba : At table 15 25 (7/512) (15/1024) r0abaabbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbba hg0abaabbbbbba vg0abaabbbbbba cents0abaabbbbbba
noncomputable def r0abaabbbbbbb : Panel := {r0abaabbbbbb with xl := r0abaabbbbbb.xl.mid r0abaabbbbbb.xr}
noncomputable def r0abaabbbbbbba : Panel := {r0abaabbbbbbb with yr := r0abaabbbbbbb.yl.mid r0abaabbbbbbb.yr}
noncomputable def r0abaabbbbbbbaa : Panel := {r0abaabbbbbbba with xr := r0abaabbbbbbba.xl.mid r0abaabbbbbbba.xr}
noncomputable def hg0abaabbbbbbbaa : List (List ℕ) := [[3],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbbbaa : List (List ℕ) := [[11,0,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbbbaa : SqPack.T5.Cell19.CutGc.S06bf1ab7a60c0575.fees.valid (7/512) (15/1024) r0abaabbbbbbbaa = true := by rw [panel_eq (a := r0abaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S06bf1ab7a60c0575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06bf1ab7a60c0575.valid
theorem cents0abaabbbbbbbaa : SqPack.T5.Cell19.CutGc.S06bf1ab7a60c0575.fees.pass 15 25 (select hg0abaabbbbbbbaa hw) (select vg0abaabbbbbbbaa vw) = true := by decide +kernel
theorem g0abaabbbbbbbaa : At table 15 25 (7/512) (15/1024) r0abaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbbbaa hg0abaabbbbbbbaa vg0abaabbbbbbbaa cents0abaabbbbbbbaa
noncomputable def r0abaabbbbbbbab : Panel := {r0abaabbbbbbba with xl := r0abaabbbbbbba.xl.mid r0abaabbbbbbba.xr}
noncomputable def hg0abaabbbbbbbab : List (List ℕ) := [[2,0],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbbbab : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbbbab : SqPack.T5.Cell19.CutGc.S89219c87b10f7b71.fees.valid (7/512) (15/1024) r0abaabbbbbbbab = true := by rw [panel_eq (a := r0abaabbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S89219c87b10f7b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89219c87b10f7b71.valid
theorem cents0abaabbbbbbbab : SqPack.T5.Cell19.CutGc.S89219c87b10f7b71.fees.pass 15 25 (select hg0abaabbbbbbbab hw) (select vg0abaabbbbbbbab vw) = true := by decide +kernel
theorem g0abaabbbbbbbab : At table 15 25 (7/512) (15/1024) r0abaabbbbbbbab := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbbbab hg0abaabbbbbbbab vg0abaabbbbbbbab cents0abaabbbbbbbab
theorem g0abaabbbbbbba : At table 15 25 (7/512) (15/1024) r0abaabbbbbbba := cutX (region := r0abaabbbbbbba) g0abaabbbbbbbaa g0abaabbbbbbbab
noncomputable def r0abaabbbbbbbb : Panel := {r0abaabbbbbbb with yl := r0abaabbbbbbb.yl.mid r0abaabbbbbbb.yr}
noncomputable def r0abaabbbbbbbba : Panel := {r0abaabbbbbbbb with xr := r0abaabbbbbbbb.xl.mid r0abaabbbbbbbb.xr}
noncomputable def hg0abaabbbbbbbba : List (List ℕ) := [[],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbbbba : List (List ℕ) := [[12,0,0],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbbbba : SqPack.T5.Cell19.CutGc.S7960d8dd2d8d1903.fees.valid (7/512) (15/1024) r0abaabbbbbbbba = true := by rw [panel_eq (a := r0abaabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S7960d8dd2d8d1903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7960d8dd2d8d1903.valid
theorem cents0abaabbbbbbbba : SqPack.T5.Cell19.CutGc.S7960d8dd2d8d1903.fees.pass 15 25 (select hg0abaabbbbbbbba hw) (select vg0abaabbbbbbbba vw) = true := by decide +kernel
theorem g0abaabbbbbbbba : At table 15 25 (7/512) (15/1024) r0abaabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbbbba hg0abaabbbbbbbba vg0abaabbbbbbbba cents0abaabbbbbbbba
noncomputable def r0abaabbbbbbbbb : Panel := {r0abaabbbbbbbb with xl := r0abaabbbbbbbb.xl.mid r0abaabbbbbbbb.xr}
noncomputable def hg0abaabbbbbbbbb : List (List ℕ) := [[3],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaabbbbbbbbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abaabbbbbbbbb : SqPack.T5.Cell19.CutGc.S75ff63f86c5d1c35.fees.valid (7/512) (15/1024) r0abaabbbbbbbbb = true := by rw [panel_eq (a := r0abaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S75ff63f86c5d1c35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S75ff63f86c5d1c35.valid
theorem cents0abaabbbbbbbbb : SqPack.T5.Cell19.CutGc.S75ff63f86c5d1c35.fees.pass 15 25 (select hg0abaabbbbbbbbb hw) (select vg0abaabbbbbbbbb vw) = true := by decide +kernel
theorem g0abaabbbbbbbbb : At table 15 25 (7/512) (15/1024) r0abaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbbbbbbbb hg0abaabbbbbbbbb vg0abaabbbbbbbbb cents0abaabbbbbbbbb
theorem g0abaabbbbbbbb : At table 15 25 (7/512) (15/1024) r0abaabbbbbbbb := cutX (region := r0abaabbbbbbbb) g0abaabbbbbbbba g0abaabbbbbbbbb
theorem g0abaabbbbbbb : At table 15 25 (7/512) (15/1024) r0abaabbbbbbb := cutY (region := r0abaabbbbbbb) g0abaabbbbbbba g0abaabbbbbbbb
theorem g0abaabbbbbb : At table 15 25 (7/512) (15/1024) r0abaabbbbbb := cutX (region := r0abaabbbbbb) g0abaabbbbbba g0abaabbbbbbb
theorem g0abaabbbbb : At table 15 25 (7/512) (15/1024) r0abaabbbbb := cutY (region := r0abaabbbbb) g0abaabbbbba g0abaabbbbbb
theorem g0abaabbbb : At table 15 25 (7/512) (15/1024) r0abaabbbb := cutX (region := r0abaabbbb) g0abaabbbba g0abaabbbbb
theorem g0abaabbb : At table 15 25 (7/512) (15/1024) r0abaabbb := cutY (region := r0abaabbb) g0abaabbba g0abaabbbb
theorem g0abaabb : At table 15 25 (7/512) (15/1024) r0abaabb := cutX (region := r0abaabb) g0abaabba g0abaabbb
theorem g0abaab : At table 15 25 (7/512) (15/1024) r0abaab := cutY (region := r0abaab) g0abaaba g0abaabb
theorem g0abaa : At table 15 25 (7/512) (15/1024) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
theorem f0abaa : Paid table 19 15 25 .left .left (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g0abaa
#print axioms f0abaa
end SqPack.T5.Cell19.Cut15N25B1
