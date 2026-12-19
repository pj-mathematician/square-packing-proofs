import SqPack.T5.Cell19.Cut45N25B1Window
import SqPack.T5.Cell19.CutGg1148
import SqPack.T5.Cell19.CutGg1149
import SqPack.T5.Cell19.CutGg1150
import SqPack.T5.Cell19.CutGg1151
import SqPack.T5.Cell19.CutGg1152
import SqPack.T5.Cell19.CutGg1153
import SqPack.T5.Cell19.CutGg1155
import SqPack.T5.Cell19.CutGg1156
import SqPack.T5.Cell19.CutGg1157
import SqPack.T5.Cell19.CutGg1158
import SqPack.T5.Cell19.CutGg1159
import SqPack.T5.Cell19.CutGg1160
import SqPack.T5.Cell19.CutGg1223
import SqPack.T5.Cell19.CutGg1225
import SqPack.T5.Cell19.CutGg1226
import SqPack.T5.Cell19.CutGg1227
import SqPack.T5.Cell19.CutGg1229
import SqPack.T5.Cell19.CutGg1230
import SqPack.T5.Cell19.CutGg1231
import SqPack.T5.Cell19.CutGg1233
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N25B1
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
noncomputable def r1abba : Panel := relative .left .middle 0 0
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaaa : Panel := {r1abbaa with yr := r1abbaa.yl.mid r1abbaa.yr}
noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with yr := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def r1abbaaaaaa : Panel := {r1abbaaaaa with xr := r1abbaaaaa.xl.mid r1abbaaaaa.xr}
noncomputable def hg1abbaaaaaa : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaaa : SqPack.T5.Cell19.CutGg.Sd6315cd201db1e80.fees.valid (1/64) (9/512) r1abbaaaaaa = true := by rw [panel_eq (a := r1abbaaaaaa) (b := SqPack.T5.Cell19.CutGg.Sd6315cd201db1e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd6315cd201db1e80.valid
theorem cents1abbaaaaaa : SqPack.T5.Cell19.CutGg.Sd6315cd201db1e80.fees.pass 45 25 (select hg1abbaaaaaa hw) (select vg1abbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaaa : At table 45 25 (1/64) (9/512) r1abbaaaaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaa hg1abbaaaaaa vg1abbaaaaaa cents1abbaaaaaa
noncomputable def r1abbaaaaab : Panel := {r1abbaaaaa with xl := r1abbaaaaa.xl.mid r1abbaaaaa.xr}
noncomputable def hg1abbaaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaab : SqPack.T5.Cell19.CutGg.S1e089306136d6841.fees.valid (1/64) (9/512) r1abbaaaaab = true := by rw [panel_eq (a := r1abbaaaaab) (b := SqPack.T5.Cell19.CutGg.S1e089306136d6841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1e089306136d6841.valid
theorem cents1abbaaaaab : SqPack.T5.Cell19.CutGg.S1e089306136d6841.fees.pass 45 25 (select hg1abbaaaaab hw) (select vg1abbaaaaab vw) = true := by decide +kernel
theorem g1abbaaaaab : At table 45 25 (1/64) (9/512) r1abbaaaaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaab hg1abbaaaaab vg1abbaaaaab cents1abbaaaaab
theorem g1abbaaaaa : At table 45 25 (1/64) (9/512) r1abbaaaaa := cutX (region := r1abbaaaaa) g1abbaaaaaa g1abbaaaaab
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with yl := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def r1abbaaaaba : Panel := {r1abbaaaab with xr := r1abbaaaab.xl.mid r1abbaaaab.xr}
noncomputable def hg1abbaaaaba : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaba : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaba : SqPack.T5.Cell19.CutGg.S9653783ee321ba31.fees.valid (1/64) (9/512) r1abbaaaaba = true := by rw [panel_eq (a := r1abbaaaaba) (b := SqPack.T5.Cell19.CutGg.S9653783ee321ba31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9653783ee321ba31.valid
theorem cents1abbaaaaba : SqPack.T5.Cell19.CutGg.S9653783ee321ba31.fees.pass 45 25 (select hg1abbaaaaba hw) (select vg1abbaaaaba vw) = true := by decide +kernel
theorem g1abbaaaaba : At table 45 25 (1/64) (9/512) r1abbaaaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaba hg1abbaaaaba vg1abbaaaaba cents1abbaaaaba
noncomputable def r1abbaaaabb : Panel := {r1abbaaaab with xl := r1abbaaaab.xl.mid r1abbaaaab.xr}
noncomputable def hg1abbaaaabb : List (List ℕ) := [[],[5,1],[11,0,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabb : List (List ℕ) := [[2,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabb : SqPack.T5.Cell19.CutGg.S351eef64a98c9b0e.fees.valid (1/64) (9/512) r1abbaaaabb = true := by rw [panel_eq (a := r1abbaaaabb) (b := SqPack.T5.Cell19.CutGg.S351eef64a98c9b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S351eef64a98c9b0e.valid
theorem cents1abbaaaabb : SqPack.T5.Cell19.CutGg.S351eef64a98c9b0e.fees.pass 45 25 (select hg1abbaaaabb hw) (select vg1abbaaaabb vw) = true := by decide +kernel
theorem g1abbaaaabb : At table 45 25 (1/64) (9/512) r1abbaaaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabb hg1abbaaaabb vg1abbaaaabb cents1abbaaaabb
theorem g1abbaaaab : At table 45 25 (1/64) (9/512) r1abbaaaab := cutX (region := r1abbaaaab) g1abbaaaaba g1abbaaaabb
theorem g1abbaaaa : At table 45 25 (1/64) (9/512) r1abbaaaa := cutY (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
noncomputable def r1abbaaab : Panel := {r1abbaaa with xl := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaba : Panel := {r1abbaaab with yr := r1abbaaab.yl.mid r1abbaaab.yr}
noncomputable def r1abbaaabaa : Panel := {r1abbaaaba with xr := r1abbaaaba.xl.mid r1abbaaaba.xr}
noncomputable def hg1abbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaa : SqPack.T5.Cell19.CutGg.S4739b9f8166bb552.fees.valid (1/64) (9/512) r1abbaaabaa = true := by rw [panel_eq (a := r1abbaaabaa) (b := SqPack.T5.Cell19.CutGg.S4739b9f8166bb552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4739b9f8166bb552.valid
theorem cents1abbaaabaa : SqPack.T5.Cell19.CutGg.S4739b9f8166bb552.fees.pass 45 25 (select hg1abbaaabaa hw) (select vg1abbaaabaa vw) = true := by decide +kernel
theorem g1abbaaabaa : At table 45 25 (1/64) (9/512) r1abbaaabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaa hg1abbaaabaa vg1abbaaabaa cents1abbaaabaa
noncomputable def r1abbaaabab : Panel := {r1abbaaaba with xl := r1abbaaaba.xl.mid r1abbaaaba.xr}
noncomputable def hg1abbaaabab : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabab : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabab : SqPack.T5.Cell19.CutGg.S85c61de25a4d9bc2.fees.valid (1/64) (9/512) r1abbaaabab = true := by rw [panel_eq (a := r1abbaaabab) (b := SqPack.T5.Cell19.CutGg.S85c61de25a4d9bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S85c61de25a4d9bc2.valid
theorem cents1abbaaabab : SqPack.T5.Cell19.CutGg.S85c61de25a4d9bc2.fees.pass 45 25 (select hg1abbaaabab hw) (select vg1abbaaabab vw) = true := by decide +kernel
theorem g1abbaaabab : At table 45 25 (1/64) (9/512) r1abbaaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabab hg1abbaaabab vg1abbaaabab cents1abbaaabab
theorem g1abbaaaba : At table 45 25 (1/64) (9/512) r1abbaaaba := cutX (region := r1abbaaaba) g1abbaaabaa g1abbaaabab
noncomputable def r1abbaaabb : Panel := {r1abbaaab with yl := r1abbaaab.yl.mid r1abbaaab.yr}
noncomputable def r1abbaaabba : Panel := {r1abbaaabb with xr := r1abbaaabb.xl.mid r1abbaaabb.xr}
noncomputable def r1abbaaabbaa : Panel := {r1abbaaabba with yr := r1abbaaabba.yl.mid r1abbaaabba.yr}
noncomputable def r1abbaaabbaaa : Panel := {r1abbaaabbaa with xr := r1abbaaabbaa.xl.mid r1abbaaabbaa.xr}
noncomputable def hg1abbaaabbaaa : List (List ℕ) := [[],[7],[11,0,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaa : List (List ℕ) := [[2,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,1,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaaa : SqPack.T5.Cell19.CutGg.Seb9cfac19a0c961e.fees.valid (1/64) (9/512) r1abbaaabbaaa = true := by rw [panel_eq (a := r1abbaaabbaaa) (b := SqPack.T5.Cell19.CutGg.Seb9cfac19a0c961e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seb9cfac19a0c961e.valid
theorem cents1abbaaabbaaa : SqPack.T5.Cell19.CutGg.Seb9cfac19a0c961e.fees.pass 45 25 (select hg1abbaaabbaaa hw) (select vg1abbaaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabbaaa : At table 45 25 (1/64) (9/512) r1abbaaabbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaa hg1abbaaabbaaa vg1abbaaabbaaa cents1abbaaabbaaa
noncomputable def r1abbaaabbaab : Panel := {r1abbaaabbaa with xl := r1abbaaabbaa.xl.mid r1abbaaabbaa.xr}
noncomputable def hg1abbaaabbaab : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaab : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaab : SqPack.T5.Cell19.CutGg.S4e6fdae7d98e2d9c.fees.valid (1/64) (9/512) r1abbaaabbaab = true := by rw [panel_eq (a := r1abbaaabbaab) (b := SqPack.T5.Cell19.CutGg.S4e6fdae7d98e2d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4e6fdae7d98e2d9c.valid
theorem cents1abbaaabbaab : SqPack.T5.Cell19.CutGg.S4e6fdae7d98e2d9c.fees.pass 45 25 (select hg1abbaaabbaab hw) (select vg1abbaaabbaab vw) = true := by decide +kernel
theorem g1abbaaabbaab : At table 45 25 (1/64) (9/512) r1abbaaabbaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaab hg1abbaaabbaab vg1abbaaabbaab cents1abbaaabbaab
theorem g1abbaaabbaa : At table 45 25 (1/64) (9/512) r1abbaaabbaa := cutX (region := r1abbaaabbaa) g1abbaaabbaaa g1abbaaabbaab
noncomputable def r1abbaaabbab : Panel := {r1abbaaabba with yl := r1abbaaabba.yl.mid r1abbaaabba.yr}
noncomputable def r1abbaaabbaba : Panel := {r1abbaaabbab with xr := r1abbaaabbab.xl.mid r1abbaaabbab.xr}
noncomputable def hg1abbaaabbaba : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaba : List (List ℕ) := [[2,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaba : SqPack.T5.Cell19.CutGg.S266fc58e7df905a3.fees.valid (1/64) (9/512) r1abbaaabbaba = true := by rw [panel_eq (a := r1abbaaabbaba) (b := SqPack.T5.Cell19.CutGg.S266fc58e7df905a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S266fc58e7df905a3.valid
theorem cents1abbaaabbaba : SqPack.T5.Cell19.CutGg.S266fc58e7df905a3.fees.pass 45 25 (select hg1abbaaabbaba hw) (select vg1abbaaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbaba : At table 45 25 (1/64) (9/512) r1abbaaabbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaba hg1abbaaabbaba vg1abbaaabbaba cents1abbaaabbaba
noncomputable def r1abbaaabbabb : Panel := {r1abbaaabbab with xl := r1abbaaabbab.xl.mid r1abbaaabbab.xr}
noncomputable def hg1abbaaabbabb : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabb : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabb : SqPack.T5.Cell19.CutGg.S6d2d084f161a6cbe.fees.valid (1/64) (9/512) r1abbaaabbabb = true := by rw [panel_eq (a := r1abbaaabbabb) (b := SqPack.T5.Cell19.CutGg.S6d2d084f161a6cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6d2d084f161a6cbe.valid
theorem cents1abbaaabbabb : SqPack.T5.Cell19.CutGg.S6d2d084f161a6cbe.fees.pass 45 25 (select hg1abbaaabbabb hw) (select vg1abbaaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbabb : At table 45 25 (1/64) (9/512) r1abbaaabbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabb hg1abbaaabbabb vg1abbaaabbabb cents1abbaaabbabb
theorem g1abbaaabbab : At table 45 25 (1/64) (9/512) r1abbaaabbab := cutX (region := r1abbaaabbab) g1abbaaabbaba g1abbaaabbabb
theorem g1abbaaabba : At table 45 25 (1/64) (9/512) r1abbaaabba := cutY (region := r1abbaaabba) g1abbaaabbaa g1abbaaabbab
noncomputable def r1abbaaabbb : Panel := {r1abbaaabb with xl := r1abbaaabb.xl.mid r1abbaaabb.xr}
noncomputable def hg1abbaaabbb : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbb : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbb : SqPack.T5.Cell19.CutGg.S325d80e2abc67529.fees.valid (1/64) (9/512) r1abbaaabbb = true := by rw [panel_eq (a := r1abbaaabbb) (b := SqPack.T5.Cell19.CutGg.S325d80e2abc67529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S325d80e2abc67529.valid
theorem cents1abbaaabbb : SqPack.T5.Cell19.CutGg.S325d80e2abc67529.fees.pass 45 25 (select hg1abbaaabbb hw) (select vg1abbaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbb : At table 45 25 (1/64) (9/512) r1abbaaabbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbb hg1abbaaabbb vg1abbaaabbb cents1abbaaabbb
theorem g1abbaaabb : At table 45 25 (1/64) (9/512) r1abbaaabb := cutX (region := r1abbaaabb) g1abbaaabba g1abbaaabbb
theorem g1abbaaab : At table 45 25 (1/64) (9/512) r1abbaaab := cutY (region := r1abbaaab) g1abbaaaba g1abbaaabb
theorem g1abbaaa : At table 45 25 (1/64) (9/512) r1abbaaa := cutX (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with yl := r1abbaa.yl.mid r1abbaa.yr}
noncomputable def r1abbaaba : Panel := {r1abbaab with xr := r1abbaab.xl.mid r1abbaab.xr}
noncomputable def r1abbaabaa : Panel := {r1abbaaba with yr := r1abbaaba.yl.mid r1abbaaba.yr}
noncomputable def r1abbaabaaa : Panel := {r1abbaabaa with xr := r1abbaabaa.xl.mid r1abbaabaa.xr}
noncomputable def hg1abbaabaaa : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaa : SqPack.T5.Cell19.CutGg.Sac9a49f1c0971b9a.fees.valid (1/64) (9/512) r1abbaabaaa = true := by rw [panel_eq (a := r1abbaabaaa) (b := SqPack.T5.Cell19.CutGg.Sac9a49f1c0971b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sac9a49f1c0971b9a.valid
theorem cents1abbaabaaa : SqPack.T5.Cell19.CutGg.Sac9a49f1c0971b9a.fees.pass 45 25 (select hg1abbaabaaa hw) (select vg1abbaabaaa vw) = true := by decide +kernel
theorem g1abbaabaaa : At table 45 25 (1/64) (9/512) r1abbaabaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaa hg1abbaabaaa vg1abbaabaaa cents1abbaabaaa
noncomputable def r1abbaabaab : Panel := {r1abbaabaa with xl := r1abbaabaa.xl.mid r1abbaabaa.xr}
noncomputable def hg1abbaabaab : List (List ℕ) := [[],[7],[11,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaab : List (List ℕ) := [[2,0,6,0,0,0,0,1,0,0,0],[12,0,0,0,0],[15,0,0,0],[7,0,4,0,1,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[10,0,0,0,1,0,0,0],[15,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaab : SqPack.T5.Cell19.CutGg.S0696682f4766689f.fees.valid (1/64) (9/512) r1abbaabaab = true := by rw [panel_eq (a := r1abbaabaab) (b := SqPack.T5.Cell19.CutGg.S0696682f4766689f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0696682f4766689f.valid
theorem cents1abbaabaab : SqPack.T5.Cell19.CutGg.S0696682f4766689f.fees.pass 45 25 (select hg1abbaabaab hw) (select vg1abbaabaab vw) = true := by decide +kernel
theorem g1abbaabaab : At table 45 25 (1/64) (9/512) r1abbaabaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaab hg1abbaabaab vg1abbaabaab cents1abbaabaab
theorem g1abbaabaa : At table 45 25 (1/64) (9/512) r1abbaabaa := cutX (region := r1abbaabaa) g1abbaabaaa g1abbaabaab
noncomputable def r1abbaabab : Panel := {r1abbaaba with yl := r1abbaaba.yl.mid r1abbaaba.yr}
noncomputable def hg1abbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabab : SqPack.T5.Cell19.CutGg.S30604f2d8839a46c.fees.valid (1/64) (9/512) r1abbaabab = true := by rw [panel_eq (a := r1abbaabab) (b := SqPack.T5.Cell19.CutGg.S30604f2d8839a46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S30604f2d8839a46c.valid
theorem cents1abbaabab : SqPack.T5.Cell19.CutGg.S30604f2d8839a46c.fees.pass 45 25 (select hg1abbaabab hw) (select vg1abbaabab vw) = true := by decide +kernel
theorem g1abbaabab : At table 45 25 (1/64) (9/512) r1abbaabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabab hg1abbaabab vg1abbaabab cents1abbaabab
theorem g1abbaaba : At table 45 25 (1/64) (9/512) r1abbaaba := cutY (region := r1abbaaba) g1abbaabaa g1abbaabab
noncomputable def r1abbaabb : Panel := {r1abbaab with xl := r1abbaab.xl.mid r1abbaab.xr}
noncomputable def hg1abbaabb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabb : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabb : SqPack.T5.Cell19.CutGg.S106fbdd22041d55b.fees.valid (1/64) (9/512) r1abbaabb = true := by rw [panel_eq (a := r1abbaabb) (b := SqPack.T5.Cell19.CutGg.S106fbdd22041d55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S106fbdd22041d55b.valid
theorem cents1abbaabb : SqPack.T5.Cell19.CutGg.S106fbdd22041d55b.fees.pass 45 25 (select hg1abbaabb hw) (select vg1abbaabb vw) = true := by decide +kernel
theorem g1abbaabb : At table 45 25 (1/64) (9/512) r1abbaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabb hg1abbaabb vg1abbaabb cents1abbaabb
theorem g1abbaab : At table 45 25 (1/64) (9/512) r1abbaab := cutX (region := r1abbaab) g1abbaaba g1abbaabb
theorem g1abbaa : At table 45 25 (1/64) (9/512) r1abbaa := cutY (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaba : Panel := {r1abbab with yr := r1abbab.yl.mid r1abbab.yr}
noncomputable def r1abbabaa : Panel := {r1abbaba with xr := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def hg1abbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaa : List (List ℕ) := [[2,0,6,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaa : SqPack.T5.Cell19.CutGg.S598fa64464a0247a.fees.valid (1/64) (9/512) r1abbabaa = true := by rw [panel_eq (a := r1abbabaa) (b := SqPack.T5.Cell19.CutGg.S598fa64464a0247a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S598fa64464a0247a.valid
theorem cents1abbabaa : SqPack.T5.Cell19.CutGg.S598fa64464a0247a.fees.pass 45 25 (select hg1abbabaa hw) (select vg1abbabaa vw) = true := by decide +kernel
theorem g1abbabaa : At table 45 25 (1/64) (9/512) r1abbabaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaa hg1abbabaa vg1abbabaa cents1abbabaa
noncomputable def r1abbabab : Panel := {r1abbaba with xl := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def r1abbababa : Panel := {r1abbabab with yr := r1abbabab.yl.mid r1abbabab.yr}
noncomputable def r1abbababaa : Panel := {r1abbababa with xr := r1abbababa.xl.mid r1abbababa.xr}
noncomputable def hg1abbababaa : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaa : List (List ℕ) := [[2,0,7,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaa : SqPack.T5.Cell19.CutGg.Sb126864bf2187913.fees.valid (1/64) (9/512) r1abbababaa = true := by rw [panel_eq (a := r1abbababaa) (b := SqPack.T5.Cell19.CutGg.Sb126864bf2187913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb126864bf2187913.valid
theorem cents1abbababaa : SqPack.T5.Cell19.CutGg.Sb126864bf2187913.fees.pass 45 25 (select hg1abbababaa hw) (select vg1abbababaa vw) = true := by decide +kernel
theorem g1abbababaa : At table 45 25 (1/64) (9/512) r1abbababaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaa hg1abbababaa vg1abbababaa cents1abbababaa
noncomputable def r1abbababab : Panel := {r1abbababa with xl := r1abbababa.xl.mid r1abbababa.xr}
noncomputable def r1abbabababa : Panel := {r1abbababab with yr := r1abbababab.yl.mid r1abbababab.yr}
noncomputable def r1abbabababaa : Panel := {r1abbabababa with xr := r1abbabababa.xl.mid r1abbabababa.xr}
noncomputable def hg1abbabababaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaa : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaa : SqPack.T5.Cell19.CutGg.S1059a8b63c2e6dec.fees.valid (1/64) (9/512) r1abbabababaa = true := by rw [panel_eq (a := r1abbabababaa) (b := SqPack.T5.Cell19.CutGg.S1059a8b63c2e6dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1059a8b63c2e6dec.valid
theorem cents1abbabababaa : SqPack.T5.Cell19.CutGg.S1059a8b63c2e6dec.fees.pass 45 25 (select hg1abbabababaa hw) (select vg1abbabababaa vw) = true := by decide +kernel
theorem g1abbabababaa : At table 45 25 (1/64) (9/512) r1abbabababaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaa hg1abbabababaa vg1abbabababaa cents1abbabababaa
noncomputable def r1abbabababab : Panel := {r1abbabababa with xl := r1abbabababa.xl.mid r1abbabababa.xr}
noncomputable def r1abbababababa : Panel := {r1abbabababab with yr := r1abbabababab.yl.mid r1abbabababab.yr}
noncomputable def r1abbababababaa : Panel := {r1abbababababa with xr := r1abbababababa.xl.mid r1abbababababa.xr}
noncomputable def hg1abbababababaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababaa : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababaa : SqPack.T5.Cell19.CutGg.S5e685026a8c2c5b3.fees.valid (1/64) (9/512) r1abbababababaa = true := by rw [panel_eq (a := r1abbababababaa) (b := SqPack.T5.Cell19.CutGg.S5e685026a8c2c5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5e685026a8c2c5b3.valid
theorem cents1abbababababaa : SqPack.T5.Cell19.CutGg.S5e685026a8c2c5b3.fees.pass 45 25 (select hg1abbababababaa hw) (select vg1abbababababaa vw) = true := by decide +kernel
theorem g1abbababababaa : At table 45 25 (1/64) (9/512) r1abbababababaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababaa hg1abbababababaa vg1abbababababaa cents1abbababababaa
noncomputable def r1abbababababab : Panel := {r1abbababababa with xl := r1abbababababa.xl.mid r1abbababababa.xr}
noncomputable def hg1abbababababab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababab : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababab : SqPack.T5.Cell19.CutGg.S6902544e0933e5e0.fees.valid (1/64) (9/512) r1abbababababab = true := by rw [panel_eq (a := r1abbababababab) (b := SqPack.T5.Cell19.CutGg.S6902544e0933e5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6902544e0933e5e0.valid
theorem cents1abbababababab : SqPack.T5.Cell19.CutGg.S6902544e0933e5e0.fees.pass 45 25 (select hg1abbababababab hw) (select vg1abbababababab vw) = true := by decide +kernel
theorem g1abbababababab : At table 45 25 (1/64) (9/512) r1abbababababab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababab hg1abbababababab vg1abbababababab cents1abbababababab
theorem g1abbababababa : At table 45 25 (1/64) (9/512) r1abbababababa := cutX (region := r1abbababababa) g1abbababababaa g1abbababababab
noncomputable def r1abbababababb : Panel := {r1abbabababab with yl := r1abbabababab.yl.mid r1abbabababab.yr}
noncomputable def hg1abbababababb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababb : List (List ℕ) := [[],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababb : SqPack.T5.Cell19.CutGg.S4d838c7ea46a10ff.fees.valid (1/64) (9/512) r1abbababababb = true := by rw [panel_eq (a := r1abbababababb) (b := SqPack.T5.Cell19.CutGg.S4d838c7ea46a10ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4d838c7ea46a10ff.valid
theorem cents1abbababababb : SqPack.T5.Cell19.CutGg.S4d838c7ea46a10ff.fees.pass 45 25 (select hg1abbababababb hw) (select vg1abbababababb vw) = true := by decide +kernel
theorem g1abbababababb : At table 45 25 (1/64) (9/512) r1abbababababb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababb hg1abbababababb vg1abbababababb cents1abbababababb
theorem g1abbabababab : At table 45 25 (1/64) (9/512) r1abbabababab := cutY (region := r1abbabababab) g1abbababababa g1abbababababb
theorem g1abbabababa : At table 45 25 (1/64) (9/512) r1abbabababa := cutX (region := r1abbabababa) g1abbabababaa g1abbabababab
noncomputable def r1abbabababb : Panel := {r1abbababab with yl := r1abbababab.yl.mid r1abbababab.yr}
noncomputable def r1abbabababba : Panel := {r1abbabababb with xr := r1abbabababb.xl.mid r1abbabababb.xr}
noncomputable def hg1abbabababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababba : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababba : SqPack.T5.Cell19.CutGg.Sea101caf0024b004.fees.valid (1/64) (9/512) r1abbabababba = true := by rw [panel_eq (a := r1abbabababba) (b := SqPack.T5.Cell19.CutGg.Sea101caf0024b004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sea101caf0024b004.valid
theorem cents1abbabababba : SqPack.T5.Cell19.CutGg.Sea101caf0024b004.fees.pass 45 25 (select hg1abbabababba hw) (select vg1abbabababba vw) = true := by decide +kernel
theorem g1abbabababba : At table 45 25 (1/64) (9/512) r1abbabababba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababba hg1abbabababba vg1abbabababba cents1abbabababba
noncomputable def r1abbabababbb : Panel := {r1abbabababb with xl := r1abbabababb.xl.mid r1abbabababb.xr}
noncomputable def hg1abbabababbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbb : SqPack.T5.Cell19.CutGg.S59e087b08cf96e84.fees.valid (1/64) (9/512) r1abbabababbb = true := by rw [panel_eq (a := r1abbabababbb) (b := SqPack.T5.Cell19.CutGg.S59e087b08cf96e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S59e087b08cf96e84.valid
theorem cents1abbabababbb : SqPack.T5.Cell19.CutGg.S59e087b08cf96e84.fees.pass 45 25 (select hg1abbabababbb hw) (select vg1abbabababbb vw) = true := by decide +kernel
theorem g1abbabababbb : At table 45 25 (1/64) (9/512) r1abbabababbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbb hg1abbabababbb vg1abbabababbb cents1abbabababbb
theorem g1abbabababb : At table 45 25 (1/64) (9/512) r1abbabababb := cutX (region := r1abbabababb) g1abbabababba g1abbabababbb
theorem g1abbababab : At table 45 25 (1/64) (9/512) r1abbababab := cutY (region := r1abbababab) g1abbabababa g1abbabababb
theorem g1abbababa : At table 45 25 (1/64) (9/512) r1abbababa := cutX (region := r1abbababa) g1abbababaa g1abbababab
noncomputable def r1abbababb : Panel := {r1abbabab with yl := r1abbabab.yl.mid r1abbabab.yr}
noncomputable def r1abbababba : Panel := {r1abbababb with xr := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def hg1abbababba : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababba : List (List ℕ) := [[2,0,7,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababba : SqPack.T5.Cell19.CutGg.S066b537c7a80261d.fees.valid (1/64) (9/512) r1abbababba = true := by rw [panel_eq (a := r1abbababba) (b := SqPack.T5.Cell19.CutGg.S066b537c7a80261d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S066b537c7a80261d.valid
theorem cents1abbababba : SqPack.T5.Cell19.CutGg.S066b537c7a80261d.fees.pass 45 25 (select hg1abbababba hw) (select vg1abbababba vw) = true := by decide +kernel
theorem g1abbababba : At table 45 25 (1/64) (9/512) r1abbababba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababba hg1abbababba vg1abbababba cents1abbababba
noncomputable def r1abbababbb : Panel := {r1abbababb with xl := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def r1abbababbba : Panel := {r1abbababbb with yr := r1abbababbb.yl.mid r1abbababbb.yr}
noncomputable def r1abbababbbaa : Panel := {r1abbababbba with xr := r1abbababbba.xl.mid r1abbababbba.xr}
noncomputable def hg1abbababbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaa : List (List ℕ) := [[2,8,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaa : SqPack.T5.Cell19.CutGg.S2527066ccbd47339.fees.valid (1/64) (9/512) r1abbababbbaa = true := by rw [panel_eq (a := r1abbababbbaa) (b := SqPack.T5.Cell19.CutGg.S2527066ccbd47339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2527066ccbd47339.valid
theorem cents1abbababbbaa : SqPack.T5.Cell19.CutGg.S2527066ccbd47339.fees.pass 45 25 (select hg1abbababbbaa hw) (select vg1abbababbbaa vw) = true := by decide +kernel
theorem g1abbababbbaa : At table 45 25 (1/64) (9/512) r1abbababbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaa hg1abbababbbaa vg1abbababbbaa cents1abbababbbaa
noncomputable def r1abbababbbab : Panel := {r1abbababbba with xl := r1abbababbba.xl.mid r1abbababbba.xr}
noncomputable def hg1abbababbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbab : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbab : SqPack.T5.Cell19.CutGg.Sa3a54b7c21203a76.fees.valid (1/64) (9/512) r1abbababbbab = true := by rw [panel_eq (a := r1abbababbbab) (b := SqPack.T5.Cell19.CutGg.Sa3a54b7c21203a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa3a54b7c21203a76.valid
theorem cents1abbababbbab : SqPack.T5.Cell19.CutGg.Sa3a54b7c21203a76.fees.pass 45 25 (select hg1abbababbbab hw) (select vg1abbababbbab vw) = true := by decide +kernel
theorem g1abbababbbab : At table 45 25 (1/64) (9/512) r1abbababbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbab hg1abbababbbab vg1abbababbbab cents1abbababbbab
theorem g1abbababbba : At table 45 25 (1/64) (9/512) r1abbababbba := cutX (region := r1abbababbba) g1abbababbbaa g1abbababbbab
noncomputable def r1abbababbbb : Panel := {r1abbababbb with yl := r1abbababbb.yl.mid r1abbababbb.yr}
noncomputable def r1abbababbbba : Panel := {r1abbababbbb with xr := r1abbababbbb.xl.mid r1abbababbbb.xr}
noncomputable def r1abbababbbbaa : Panel := {r1abbababbbba with yr := r1abbababbbba.yl.mid r1abbababbbba.yr}
noncomputable def hg1abbababbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaa : List (List ℕ) := [[2,0,6,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaa : SqPack.T5.Cell19.CutGg.Sfb84427547b894a9.fees.valid (1/64) (9/512) r1abbababbbbaa = true := by rw [panel_eq (a := r1abbababbbbaa) (b := SqPack.T5.Cell19.CutGg.Sfb84427547b894a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfb84427547b894a9.valid
theorem cents1abbababbbbaa : SqPack.T5.Cell19.CutGg.Sfb84427547b894a9.fees.pass 45 25 (select hg1abbababbbbaa hw) (select vg1abbababbbbaa vw) = true := by decide +kernel
theorem g1abbababbbbaa : At table 45 25 (1/64) (9/512) r1abbababbbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaa hg1abbababbbbaa vg1abbababbbbaa cents1abbababbbbaa
noncomputable def r1abbababbbbab : Panel := {r1abbababbbba with yl := r1abbababbbba.yl.mid r1abbababbbba.yr}
noncomputable def hg1abbababbbbab : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbab : List (List ℕ) := [[2,0,6],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbab : SqPack.T5.Cell19.CutGg.Sa6adcf0799f7b45a.fees.valid (1/64) (9/512) r1abbababbbbab = true := by rw [panel_eq (a := r1abbababbbbab) (b := SqPack.T5.Cell19.CutGg.Sa6adcf0799f7b45a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa6adcf0799f7b45a.valid
theorem cents1abbababbbbab : SqPack.T5.Cell19.CutGg.Sa6adcf0799f7b45a.fees.pass 45 25 (select hg1abbababbbbab hw) (select vg1abbababbbbab vw) = true := by decide +kernel
theorem g1abbababbbbab : At table 45 25 (1/64) (9/512) r1abbababbbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbab hg1abbababbbbab vg1abbababbbbab cents1abbababbbbab
theorem g1abbababbbba : At table 45 25 (1/64) (9/512) r1abbababbbba := cutY (region := r1abbababbbba) g1abbababbbbaa g1abbababbbbab
noncomputable def r1abbababbbbb : Panel := {r1abbababbbb with xl := r1abbababbbb.xl.mid r1abbababbbb.xr}
noncomputable def hg1abbababbbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbb : SqPack.T5.Cell19.CutGg.S88b0599f31afa1df.fees.valid (1/64) (9/512) r1abbababbbbb = true := by rw [panel_eq (a := r1abbababbbbb) (b := SqPack.T5.Cell19.CutGg.S88b0599f31afa1df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S88b0599f31afa1df.valid
theorem cents1abbababbbbb : SqPack.T5.Cell19.CutGg.S88b0599f31afa1df.fees.pass 45 25 (select hg1abbababbbbb hw) (select vg1abbababbbbb vw) = true := by decide +kernel
theorem g1abbababbbbb : At table 45 25 (1/64) (9/512) r1abbababbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbb hg1abbababbbbb vg1abbababbbbb cents1abbababbbbb
theorem g1abbababbbb : At table 45 25 (1/64) (9/512) r1abbababbbb := cutX (region := r1abbababbbb) g1abbababbbba g1abbababbbbb
theorem g1abbababbb : At table 45 25 (1/64) (9/512) r1abbababbb := cutY (region := r1abbababbb) g1abbababbba g1abbababbbb
theorem g1abbababb : At table 45 25 (1/64) (9/512) r1abbababb := cutX (region := r1abbababb) g1abbababba g1abbababbb
theorem g1abbabab : At table 45 25 (1/64) (9/512) r1abbabab := cutY (region := r1abbabab) g1abbababa g1abbababb
theorem g1abbaba : At table 45 25 (1/64) (9/512) r1abbaba := cutX (region := r1abbaba) g1abbabaa g1abbabab
noncomputable def r1abbabb : Panel := {r1abbab with yl := r1abbab.yl.mid r1abbab.yr}
noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def hg1abbabba : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabba : List (List ℕ) := [[2,0,6,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabba : SqPack.T5.Cell19.CutGg.S555d76d175467cf1.fees.valid (1/64) (9/512) r1abbabba = true := by rw [panel_eq (a := r1abbabba) (b := SqPack.T5.Cell19.CutGg.S555d76d175467cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S555d76d175467cf1.valid
theorem cents1abbabba : SqPack.T5.Cell19.CutGg.S555d76d175467cf1.fees.pass 45 25 (select hg1abbabba hw) (select vg1abbabba vw) = true := by decide +kernel
theorem g1abbabba : At table 45 25 (1/64) (9/512) r1abbabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabba hg1abbabba vg1abbabba cents1abbabba
noncomputable def r1abbabbb : Panel := {r1abbabb with xl := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def r1abbabbba : Panel := {r1abbabbb with yr := r1abbabbb.yl.mid r1abbabbb.yr}
noncomputable def r1abbabbbaa : Panel := {r1abbabbba with xr := r1abbabbba.xl.mid r1abbabbba.xr}
noncomputable def hg1abbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaa : List (List ℕ) := [[2,0,6,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaa : SqPack.T5.Cell19.CutGg.S7455eed83b9abf62.fees.valid (1/64) (9/512) r1abbabbbaa = true := by rw [panel_eq (a := r1abbabbbaa) (b := SqPack.T5.Cell19.CutGg.S7455eed83b9abf62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7455eed83b9abf62.valid
theorem cents1abbabbbaa : SqPack.T5.Cell19.CutGg.S7455eed83b9abf62.fees.pass 45 25 (select hg1abbabbbaa hw) (select vg1abbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbaa : At table 45 25 (1/64) (9/512) r1abbabbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaa hg1abbabbbaa vg1abbabbbaa cents1abbabbbaa
noncomputable def r1abbabbbab : Panel := {r1abbabbba with xl := r1abbabbba.xl.mid r1abbabbba.xr}
noncomputable def hg1abbabbbab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbab : List (List ℕ) := [[2,0,6],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbab : SqPack.T5.Cell19.CutGg.S8292bbffc6fc546c.fees.valid (1/64) (9/512) r1abbabbbab = true := by rw [panel_eq (a := r1abbabbbab) (b := SqPack.T5.Cell19.CutGg.S8292bbffc6fc546c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8292bbffc6fc546c.valid
theorem cents1abbabbbab : SqPack.T5.Cell19.CutGg.S8292bbffc6fc546c.fees.pass 45 25 (select hg1abbabbbab hw) (select vg1abbabbbab vw) = true := by decide +kernel
theorem g1abbabbbab : At table 45 25 (1/64) (9/512) r1abbabbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbab hg1abbabbbab vg1abbabbbab cents1abbabbbab
theorem g1abbabbba : At table 45 25 (1/64) (9/512) r1abbabbba := cutX (region := r1abbabbba) g1abbabbbaa g1abbabbbab
noncomputable def r1abbabbbb : Panel := {r1abbabbb with yl := r1abbabbb.yl.mid r1abbabbb.yr}
noncomputable def r1abbabbbba : Panel := {r1abbabbbb with xr := r1abbabbbb.xl.mid r1abbabbbb.xr}
noncomputable def r1abbabbbbaa : Panel := {r1abbabbbba with yr := r1abbabbbba.yl.mid r1abbabbbba.yr}
noncomputable def hg1abbabbbbaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaa : List (List ℕ) := [[2,0,6,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaa : SqPack.T5.Cell19.CutGg.S172f63626032ef4f.fees.valid (1/64) (9/512) r1abbabbbbaa = true := by rw [panel_eq (a := r1abbabbbbaa) (b := SqPack.T5.Cell19.CutGg.S172f63626032ef4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S172f63626032ef4f.valid
theorem cents1abbabbbbaa : SqPack.T5.Cell19.CutGg.S172f63626032ef4f.fees.pass 45 25 (select hg1abbabbbbaa hw) (select vg1abbabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbaa : At table 45 25 (1/64) (9/512) r1abbabbbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaa hg1abbabbbbaa vg1abbabbbbaa cents1abbabbbbaa
noncomputable def r1abbabbbbab : Panel := {r1abbabbbba with yl := r1abbabbbba.yl.mid r1abbabbbba.yr}
noncomputable def r1abbabbbbaba : Panel := {r1abbabbbbab with xr := r1abbabbbbab.xl.mid r1abbabbbbab.xr}
noncomputable def hg1abbabbbbaba : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaba : List (List ℕ) := [[2,0,6,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaba : SqPack.T5.Cell19.CutGg.Sf14a4704ee15c1a2.fees.valid (1/64) (9/512) r1abbabbbbaba = true := by rw [panel_eq (a := r1abbabbbbaba) (b := SqPack.T5.Cell19.CutGg.Sf14a4704ee15c1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf14a4704ee15c1a2.valid
theorem cents1abbabbbbaba : SqPack.T5.Cell19.CutGg.Sf14a4704ee15c1a2.fees.pass 45 25 (select hg1abbabbbbaba hw) (select vg1abbabbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbaba : At table 45 25 (1/64) (9/512) r1abbabbbbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaba hg1abbabbbbaba vg1abbabbbbaba cents1abbabbbbaba
noncomputable def r1abbabbbbabb : Panel := {r1abbabbbbab with xl := r1abbabbbbab.xl.mid r1abbabbbbab.xr}
noncomputable def hg1abbabbbbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabb : List (List ℕ) := [[1,0,0,6],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabb : SqPack.T5.Cell19.CutGg.Sc8a882c7181a91d1.fees.valid (1/64) (9/512) r1abbabbbbabb = true := by rw [panel_eq (a := r1abbabbbbabb) (b := SqPack.T5.Cell19.CutGg.Sc8a882c7181a91d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc8a882c7181a91d1.valid
theorem cents1abbabbbbabb : SqPack.T5.Cell19.CutGg.Sc8a882c7181a91d1.fees.pass 45 25 (select hg1abbabbbbabb hw) (select vg1abbabbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbabb : At table 45 25 (1/64) (9/512) r1abbabbbbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabb hg1abbabbbbabb vg1abbabbbbabb cents1abbabbbbabb
theorem g1abbabbbbab : At table 45 25 (1/64) (9/512) r1abbabbbbab := cutX (region := r1abbabbbbab) g1abbabbbbaba g1abbabbbbabb
theorem g1abbabbbba : At table 45 25 (1/64) (9/512) r1abbabbbba := cutY (region := r1abbabbbba) g1abbabbbbaa g1abbabbbbab
noncomputable def r1abbabbbbb : Panel := {r1abbabbbb with xl := r1abbabbbb.xl.mid r1abbabbbb.xr}
noncomputable def hg1abbabbbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbb : List (List ℕ) := [[2],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbb : SqPack.T5.Cell19.CutGg.S0303d54b7b3bb805.fees.valid (1/64) (9/512) r1abbabbbbb = true := by rw [panel_eq (a := r1abbabbbbb) (b := SqPack.T5.Cell19.CutGg.S0303d54b7b3bb805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0303d54b7b3bb805.valid
theorem cents1abbabbbbb : SqPack.T5.Cell19.CutGg.S0303d54b7b3bb805.fees.pass 45 25 (select hg1abbabbbbb hw) (select vg1abbabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbb : At table 45 25 (1/64) (9/512) r1abbabbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbb hg1abbabbbbb vg1abbabbbbb cents1abbabbbbb
theorem g1abbabbbb : At table 45 25 (1/64) (9/512) r1abbabbbb := cutX (region := r1abbabbbb) g1abbabbbba g1abbabbbbb
theorem g1abbabbb : At table 45 25 (1/64) (9/512) r1abbabbb := cutY (region := r1abbabbb) g1abbabbba g1abbabbbb
theorem g1abbabb : At table 45 25 (1/64) (9/512) r1abbabb := cutX (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 45 25 (1/64) (9/512) r1abbab := cutY (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 45 25 (1/64) (9/512) r1abba := cutX (region := r1abba) g1abbaa g1abbab
theorem f1abba : Paid table 19 45 25 .left .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g1abba
noncomputable def r1abbb : Panel := relative .left .middle 0 0
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaaa : Panel := {r1abbbaa with xr := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def hg1abbbaaa : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaaa : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaaa : SqPack.T5.Cell19.CutGg.Sc3b3cef0f8b14a21.fees.valid (9/512) (5/256) r1abbbaaa = true := by rw [panel_eq (a := r1abbbaaa) (b := SqPack.T5.Cell19.CutGg.Sc3b3cef0f8b14a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc3b3cef0f8b14a21.valid
theorem cents1abbbaaa : SqPack.T5.Cell19.CutGg.Sc3b3cef0f8b14a21.fees.pass 45 25 (select hg1abbbaaa hw) (select vg1abbbaaa vw) = true := by decide +kernel
theorem g1abbbaaa : At table 45 25 (9/512) (5/256) r1abbbaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaaa hg1abbbaaa vg1abbbaaa cents1abbbaaa
noncomputable def r1abbbaab : Panel := {r1abbbaa with xl := r1abbbaa.xl.mid r1abbbaa.xr}
noncomputable def hg1abbbaab : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbaab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaab : SqPack.T5.Cell19.CutGg.Se84515be70225cc2.fees.valid (9/512) (5/256) r1abbbaab = true := by rw [panel_eq (a := r1abbbaab) (b := SqPack.T5.Cell19.CutGg.Se84515be70225cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se84515be70225cc2.valid
theorem cents1abbbaab : SqPack.T5.Cell19.CutGg.Se84515be70225cc2.fees.pass 45 25 (select hg1abbbaab hw) (select vg1abbbaab vw) = true := by decide +kernel
theorem g1abbbaab : At table 45 25 (9/512) (5/256) r1abbbaab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaab hg1abbbaab vg1abbbaab cents1abbbaab
theorem g1abbbaa : At table 45 25 (9/512) (5/256) r1abbbaa := cutX (region := r1abbbaa) g1abbbaaa g1abbbaab
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaba : Panel := {r1abbbab with xr := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def r1abbbabaa : Panel := {r1abbbaba with yr := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def r1abbbabaaa : Panel := {r1abbbabaa with xr := r1abbbabaa.xl.mid r1abbbabaa.xr}
noncomputable def hg1abbbabaaa : List (List ℕ) := [[],[5,1],[11,0,0,0],[6,0,1,0,0,2,0,0,0,2,1],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaa : List (List ℕ) := [[2,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaa : SqPack.T5.Cell19.CutGg.S3121c7c79c3895e8.fees.valid (9/512) (5/256) r1abbbabaaa = true := by rw [panel_eq (a := r1abbbabaaa) (b := SqPack.T5.Cell19.CutGg.S3121c7c79c3895e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3121c7c79c3895e8.valid
theorem cents1abbbabaaa : SqPack.T5.Cell19.CutGg.S3121c7c79c3895e8.fees.pass 45 25 (select hg1abbbabaaa hw) (select vg1abbbabaaa vw) = true := by decide +kernel
theorem g1abbbabaaa : At table 45 25 (9/512) (5/256) r1abbbabaaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaa hg1abbbabaaa vg1abbbabaaa cents1abbbabaaa
noncomputable def r1abbbabaab : Panel := {r1abbbabaa with xl := r1abbbabaa.xl.mid r1abbbabaa.xr}
noncomputable def r1abbbabaaba : Panel := {r1abbbabaab with xr := r1abbbabaab.xl.mid r1abbbabaab.xr}
noncomputable def hg1abbbabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaaba : List (List ℕ) := [[2,0,6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaaba : SqPack.T5.Cell19.CutGg.Sb1914d986287f119.fees.valid (9/512) (5/256) r1abbbabaaba = true := by rw [panel_eq (a := r1abbbabaaba) (b := SqPack.T5.Cell19.CutGg.Sb1914d986287f119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb1914d986287f119.valid
theorem cents1abbbabaaba : SqPack.T5.Cell19.CutGg.Sb1914d986287f119.fees.pass 45 25 (select hg1abbbabaaba hw) (select vg1abbbabaaba vw) = true := by decide +kernel
theorem g1abbbabaaba : At table 45 25 (9/512) (5/256) r1abbbabaaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaaba hg1abbbabaaba vg1abbbabaaba cents1abbbabaaba
noncomputable def r1abbbabaabb : Panel := {r1abbbabaab with xl := r1abbbabaab.xl.mid r1abbbabaab.xr}
noncomputable def hg1abbbabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabaabb : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabaabb : SqPack.T5.Cell19.CutGg.S25a4712b154f070a.fees.valid (9/512) (5/256) r1abbbabaabb = true := by rw [panel_eq (a := r1abbbabaabb) (b := SqPack.T5.Cell19.CutGg.S25a4712b154f070a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S25a4712b154f070a.valid
theorem cents1abbbabaabb : SqPack.T5.Cell19.CutGg.S25a4712b154f070a.fees.pass 45 25 (select hg1abbbabaabb hw) (select vg1abbbabaabb vw) = true := by decide +kernel
theorem g1abbbabaabb : At table 45 25 (9/512) (5/256) r1abbbabaabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabaabb hg1abbbabaabb vg1abbbabaabb cents1abbbabaabb
theorem g1abbbabaab : At table 45 25 (9/512) (5/256) r1abbbabaab := cutX (region := r1abbbabaab) g1abbbabaaba g1abbbabaabb
theorem g1abbbabaa : At table 45 25 (9/512) (5/256) r1abbbabaa := cutX (region := r1abbbabaa) g1abbbabaaa g1abbbabaab
noncomputable def r1abbbabab : Panel := {r1abbbaba with yl := r1abbbaba.yl.mid r1abbbaba.yr}
noncomputable def hg1abbbabab : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabab : List (List ℕ) := [[1,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabab : SqPack.T5.Cell19.CutGg.S033a8dab409b0c51.fees.valid (9/512) (5/256) r1abbbabab = true := by rw [panel_eq (a := r1abbbabab) (b := SqPack.T5.Cell19.CutGg.S033a8dab409b0c51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S033a8dab409b0c51.valid
theorem cents1abbbabab : SqPack.T5.Cell19.CutGg.S033a8dab409b0c51.fees.pass 45 25 (select hg1abbbabab hw) (select vg1abbbabab vw) = true := by decide +kernel
theorem g1abbbabab : At table 45 25 (9/512) (5/256) r1abbbabab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabab hg1abbbabab vg1abbbabab cents1abbbabab
theorem g1abbbaba : At table 45 25 (9/512) (5/256) r1abbbaba := cutY (region := r1abbbaba) g1abbbabaa g1abbbabab
noncomputable def r1abbbabb : Panel := {r1abbbab with xl := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def hg1abbbabb : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbabb : List (List ℕ) := [[2,0,6,0,0,0,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabb : SqPack.T5.Cell19.CutGg.Sd9c04cfe69cce646.fees.valid (9/512) (5/256) r1abbbabb = true := by rw [panel_eq (a := r1abbbabb) (b := SqPack.T5.Cell19.CutGg.Sd9c04cfe69cce646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd9c04cfe69cce646.valid
theorem cents1abbbabb : SqPack.T5.Cell19.CutGg.Sd9c04cfe69cce646.fees.pass 45 25 (select hg1abbbabb hw) (select vg1abbbabb vw) = true := by decide +kernel
theorem g1abbbabb : At table 45 25 (9/512) (5/256) r1abbbabb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabb hg1abbbabb vg1abbbabb cents1abbbabb
theorem g1abbbab : At table 45 25 (9/512) (5/256) r1abbbab := cutX (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 45 25 (9/512) (5/256) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[2,0,6,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbba : SqPack.T5.Cell19.CutGg.S6a771033a7146cf9.fees.valid (9/512) (5/256) r1abbbba = true := by rw [panel_eq (a := r1abbbba) (b := SqPack.T5.Cell19.CutGg.S6a771033a7146cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6a771033a7146cf9.valid
theorem cents1abbbba : SqPack.T5.Cell19.CutGg.S6a771033a7146cf9.fees.pass 45 25 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 45 25 (9/512) (5/256) r1abbbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def r1abbbbba : Panel := {r1abbbbb with xr := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def r1abbbbbaa : Panel := {r1abbbbba with xr := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def hg1abbbbbaa : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,1,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaa : List (List ℕ) := [[2,0,6,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaa : SqPack.T5.Cell19.CutGg.Scac981e4503eed91.fees.valid (9/512) (5/256) r1abbbbbaa = true := by rw [panel_eq (a := r1abbbbbaa) (b := SqPack.T5.Cell19.CutGg.Scac981e4503eed91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scac981e4503eed91.valid
theorem cents1abbbbbaa : SqPack.T5.Cell19.CutGg.Scac981e4503eed91.fees.pass 45 25 (select hg1abbbbbaa hw) (select vg1abbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbaa : At table 45 25 (9/512) (5/256) r1abbbbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaa hg1abbbbbaa vg1abbbbbaa cents1abbbbbaa
noncomputable def r1abbbbbab : Panel := {r1abbbbba with xl := r1abbbbba.xl.mid r1abbbbba.xr}
noncomputable def r1abbbbbaba : Panel := {r1abbbbbab with xr := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def hg1abbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbaba : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbaba : SqPack.T5.Cell19.CutGg.S56c9c3baf7c10992.fees.valid (9/512) (5/256) r1abbbbbaba = true := by rw [panel_eq (a := r1abbbbbaba) (b := SqPack.T5.Cell19.CutGg.S56c9c3baf7c10992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S56c9c3baf7c10992.valid
theorem cents1abbbbbaba : SqPack.T5.Cell19.CutGg.S56c9c3baf7c10992.fees.pass 45 25 (select hg1abbbbbaba hw) (select vg1abbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbaba : At table 45 25 (9/512) (5/256) r1abbbbbaba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbaba hg1abbbbbaba vg1abbbbbaba cents1abbbbbaba
noncomputable def r1abbbbbabb : Panel := {r1abbbbbab with xl := r1abbbbbab.xl.mid r1abbbbbab.xr}
noncomputable def r1abbbbbabba : Panel := {r1abbbbbabb with xr := r1abbbbbabb.xl.mid r1abbbbbabb.xr}
noncomputable def hg1abbbbbabba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabba : List (List ℕ) := [[2,0,6,0,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabba : SqPack.T5.Cell19.CutGg.Sa4481114093ad68d.fees.valid (9/512) (5/256) r1abbbbbabba = true := by rw [panel_eq (a := r1abbbbbabba) (b := SqPack.T5.Cell19.CutGg.Sa4481114093ad68d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa4481114093ad68d.valid
theorem cents1abbbbbabba : SqPack.T5.Cell19.CutGg.Sa4481114093ad68d.fees.pass 45 25 (select hg1abbbbbabba hw) (select vg1abbbbbabba vw) = true := by decide +kernel
theorem g1abbbbbabba : At table 45 25 (9/512) (5/256) r1abbbbbabba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabba hg1abbbbbabba vg1abbbbbabba cents1abbbbbabba
noncomputable def r1abbbbbabbb : Panel := {r1abbbbbabb with xl := r1abbbbbabb.xl.mid r1abbbbbabb.xr}
noncomputable def r1abbbbbabbba : Panel := {r1abbbbbabbb with xr := r1abbbbbabbb.xl.mid r1abbbbbabbb.xr}
noncomputable def hg1abbbbbabbba : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbba : List (List ℕ) := [[2,0,6,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbba : SqPack.T5.Cell19.CutGg.Sbf50762ebca006fc.fees.valid (9/512) (5/256) r1abbbbbabbba = true := by rw [panel_eq (a := r1abbbbbabbba) (b := SqPack.T5.Cell19.CutGg.Sbf50762ebca006fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbf50762ebca006fc.valid
theorem cents1abbbbbabbba : SqPack.T5.Cell19.CutGg.Sbf50762ebca006fc.fees.pass 45 25 (select hg1abbbbbabbba hw) (select vg1abbbbbabbba vw) = true := by decide +kernel
theorem g1abbbbbabbba : At table 45 25 (9/512) (5/256) r1abbbbbabbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbba hg1abbbbbabbba vg1abbbbbabbba cents1abbbbbabbba
noncomputable def r1abbbbbabbbb : Panel := {r1abbbbbabbb with xl := r1abbbbbabbb.xl.mid r1abbbbbabbb.xr}
noncomputable def r1abbbbbabbbba : Panel := {r1abbbbbabbbb with yr := r1abbbbbabbbb.yl.mid r1abbbbbabbbb.yr}
noncomputable def hg1abbbbbabbbba : List (List ℕ) := [[],[5,1,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbba : List (List ℕ) := [[2,8,1,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbba : SqPack.T5.Cell19.CutGg.S96f0a8afa4acd94c.fees.valid (9/512) (5/256) r1abbbbbabbbba = true := by rw [panel_eq (a := r1abbbbbabbbba) (b := SqPack.T5.Cell19.CutGg.S96f0a8afa4acd94c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S96f0a8afa4acd94c.valid
theorem cents1abbbbbabbbba : SqPack.T5.Cell19.CutGg.S96f0a8afa4acd94c.fees.pass 45 25 (select hg1abbbbbabbbba hw) (select vg1abbbbbabbbba vw) = true := by decide +kernel
theorem g1abbbbbabbbba : At table 45 25 (9/512) (5/256) r1abbbbbabbbba := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbba hg1abbbbbabbbba vg1abbbbbabbbba cents1abbbbbabbbba
noncomputable def r1abbbbbabbbbb : Panel := {r1abbbbbabbbb with yl := r1abbbbbabbbb.yl.mid r1abbbbbabbbb.yr}
noncomputable def hg1abbbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbb : List (List ℕ) := [[2,0,6],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbb : SqPack.T5.Cell19.CutGg.S6d6942e9ad59707d.fees.valid (9/512) (5/256) r1abbbbbabbbbb = true := by rw [panel_eq (a := r1abbbbbabbbbb) (b := SqPack.T5.Cell19.CutGg.S6d6942e9ad59707d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6d6942e9ad59707d.valid
theorem cents1abbbbbabbbbb : SqPack.T5.Cell19.CutGg.S6d6942e9ad59707d.fees.pass 45 25 (select hg1abbbbbabbbbb hw) (select vg1abbbbbabbbbb vw) = true := by decide +kernel
theorem g1abbbbbabbbbb : At table 45 25 (9/512) (5/256) r1abbbbbabbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbb hg1abbbbbabbbbb vg1abbbbbabbbbb cents1abbbbbabbbbb
theorem g1abbbbbabbbb : At table 45 25 (9/512) (5/256) r1abbbbbabbbb := cutY (region := r1abbbbbabbbb) g1abbbbbabbbba g1abbbbbabbbbb
theorem g1abbbbbabbb : At table 45 25 (9/512) (5/256) r1abbbbbabbb := cutX (region := r1abbbbbabbb) g1abbbbbabbba g1abbbbbabbbb
theorem g1abbbbbabb : At table 45 25 (9/512) (5/256) r1abbbbbabb := cutX (region := r1abbbbbabb) g1abbbbbabba g1abbbbbabbb
theorem g1abbbbbab : At table 45 25 (9/512) (5/256) r1abbbbbab := cutX (region := r1abbbbbab) g1abbbbbaba g1abbbbbabb
theorem g1abbbbba : At table 45 25 (9/512) (5/256) r1abbbbba := cutX (region := r1abbbbba) g1abbbbbaa g1abbbbbab
noncomputable def r1abbbbbb : Panel := {r1abbbbb with xl := r1abbbbb.xl.mid r1abbbbb.xr}
noncomputable def r1abbbbbba : Panel := {r1abbbbbb with yr := r1abbbbbb.yl.mid r1abbbbbb.yr}
noncomputable def r1abbbbbbaa : Panel := {r1abbbbbba with xr := r1abbbbbba.xl.mid r1abbbbbba.xr}
noncomputable def hg1abbbbbbaa : List (List ℕ) := [[],[5,0,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbaa : List (List ℕ) := [[1,0,0,6,0,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbaa : SqPack.T5.Cell19.CutGg.S19f9effd47b462cc.fees.valid (9/512) (5/256) r1abbbbbbaa = true := by rw [panel_eq (a := r1abbbbbbaa) (b := SqPack.T5.Cell19.CutGg.S19f9effd47b462cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S19f9effd47b462cc.valid
theorem cents1abbbbbbaa : SqPack.T5.Cell19.CutGg.S19f9effd47b462cc.fees.pass 45 25 (select hg1abbbbbbaa hw) (select vg1abbbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbaa : At table 45 25 (9/512) (5/256) r1abbbbbbaa := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbaa hg1abbbbbbaa vg1abbbbbbaa cents1abbbbbbaa
noncomputable def r1abbbbbbab : Panel := {r1abbbbbba with xl := r1abbbbbba.xl.mid r1abbbbbba.xr}
noncomputable def hg1abbbbbbab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbab : List (List ℕ) := [[1,0,0,6],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbab : SqPack.T5.Cell19.CutGg.S18f028eb77d03c14.fees.valid (9/512) (5/256) r1abbbbbbab = true := by rw [panel_eq (a := r1abbbbbbab) (b := SqPack.T5.Cell19.CutGg.S18f028eb77d03c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S18f028eb77d03c14.valid
theorem cents1abbbbbbab : SqPack.T5.Cell19.CutGg.S18f028eb77d03c14.fees.pass 45 25 (select hg1abbbbbbab hw) (select vg1abbbbbbab vw) = true := by decide +kernel
theorem g1abbbbbbab : At table 45 25 (9/512) (5/256) r1abbbbbbab := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbab hg1abbbbbbab vg1abbbbbbab cents1abbbbbbab
theorem g1abbbbbba : At table 45 25 (9/512) (5/256) r1abbbbbba := cutX (region := r1abbbbbba) g1abbbbbbaa g1abbbbbbab
noncomputable def r1abbbbbbb : Panel := {r1abbbbbb with yl := r1abbbbbb.yl.mid r1abbbbbb.yr}
noncomputable def hg1abbbbbbb : List (List ℕ) := [[],[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbb : SqPack.T5.Cell19.CutGg.Sc6956288c47ea6f4.fees.valid (9/512) (5/256) r1abbbbbbb = true := by rw [panel_eq (a := r1abbbbbbb) (b := SqPack.T5.Cell19.CutGg.Sc6956288c47ea6f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc6956288c47ea6f4.valid
theorem cents1abbbbbbb : SqPack.T5.Cell19.CutGg.Sc6956288c47ea6f4.fees.pass 45 25 (select hg1abbbbbbb hw) (select vg1abbbbbbb vw) = true := by decide +kernel
theorem g1abbbbbbb : At table 45 25 (9/512) (5/256) r1abbbbbbb := windowAt SqPack.T5.Layer19.same 45 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbb hg1abbbbbbb vg1abbbbbbb cents1abbbbbbb
theorem g1abbbbbb : At table 45 25 (9/512) (5/256) r1abbbbbb := cutY (region := r1abbbbbb) g1abbbbbba g1abbbbbbb
theorem g1abbbbb : At table 45 25 (9/512) (5/256) r1abbbbb := cutX (region := r1abbbbb) g1abbbbba g1abbbbbb
theorem g1abbbb : At table 45 25 (9/512) (5/256) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 45 25 (9/512) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem f1abbb : Paid table 19 45 25 .left .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abbb
theorem f1abb : Paid table 19 45 25 .left .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f1abba f1abbb
#print axioms f1abb
end SqPack.T5.Cell19.Cut45N25B1
