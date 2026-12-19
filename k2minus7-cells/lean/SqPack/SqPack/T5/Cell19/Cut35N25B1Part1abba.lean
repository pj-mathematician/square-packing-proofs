import SqPack.T5.Cell19.Cut35N25B1Window
import SqPack.T5.Cell19.CutGf1238
import SqPack.T5.Cell19.CutGf1239
import SqPack.T5.Cell19.CutGf1240
import SqPack.T5.Cell19.CutGf1241
import SqPack.T5.Cell19.CutGf1242
import SqPack.T5.Cell19.CutGf1243
import SqPack.T5.Cell19.CutGf1244
import SqPack.T5.Cell19.CutGf1247
import SqPack.T5.Cell19.CutGf1249
import SqPack.T5.Cell19.CutGf1250
import SqPack.T5.Cell19.CutGf1251
import SqPack.T5.Cell19.CutGf1252
import SqPack.T5.Cell19.CutGf1253
import SqPack.T5.Cell19.CutGf1255
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B1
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
noncomputable def hg1abbaaaaaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom1abbaaaaaa : SqPack.T5.Cell19.CutGf.Sd6315cd201db1e80.fees.valid (1/64) (9/512) r1abbaaaaaa = true := by rw [panel_eq (a := r1abbaaaaaa) (b := SqPack.T5.Cell19.CutGf.Sd6315cd201db1e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd6315cd201db1e80.valid
theorem cents1abbaaaaaa : SqPack.T5.Cell19.CutGf.Sd6315cd201db1e80.fees.pass 35 25 (select hg1abbaaaaaa hw) (select vg1abbaaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaaa : At table 35 25 (1/64) (9/512) r1abbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaaa hg1abbaaaaaa vg1abbaaaaaa cents1abbaaaaaa
noncomputable def r1abbaaaaab : Panel := {r1abbaaaaa with xl := r1abbaaaaa.xl.mid r1abbaaaaa.xr}
noncomputable def hg1abbaaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaaab : SqPack.T5.Cell19.CutGf.S1e089306136d6841.fees.valid (1/64) (9/512) r1abbaaaaab = true := by rw [panel_eq (a := r1abbaaaaab) (b := SqPack.T5.Cell19.CutGf.S1e089306136d6841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1e089306136d6841.valid
theorem cents1abbaaaaab : SqPack.T5.Cell19.CutGf.S1e089306136d6841.fees.pass 35 25 (select hg1abbaaaaab hw) (select vg1abbaaaaab vw) = true := by decide +kernel
theorem g1abbaaaaab : At table 35 25 (1/64) (9/512) r1abbaaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaab hg1abbaaaaab vg1abbaaaaab cents1abbaaaaab
theorem g1abbaaaaa : At table 35 25 (1/64) (9/512) r1abbaaaaa := cutX (region := r1abbaaaaa) g1abbaaaaaa g1abbaaaaab
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with yl := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def r1abbaaaaba : Panel := {r1abbaaaab with xr := r1abbaaaab.xl.mid r1abbaaaab.xr}
noncomputable def hg1abbaaaaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0],[]]
theorem geom1abbaaaaba : SqPack.T5.Cell19.CutGf.S9653783ee321ba31.fees.valid (1/64) (9/512) r1abbaaaaba = true := by rw [panel_eq (a := r1abbaaaaba) (b := SqPack.T5.Cell19.CutGf.S9653783ee321ba31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9653783ee321ba31.valid
theorem cents1abbaaaaba : SqPack.T5.Cell19.CutGf.S9653783ee321ba31.fees.pass 35 25 (select hg1abbaaaaba hw) (select vg1abbaaaaba vw) = true := by decide +kernel
theorem g1abbaaaaba : At table 35 25 (1/64) (9/512) r1abbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaba hg1abbaaaaba vg1abbaaaaba cents1abbaaaaba
noncomputable def r1abbaaaabb : Panel := {r1abbaaaab with xl := r1abbaaaab.xl.mid r1abbaaaab.xr}
noncomputable def hg1abbaaaabb : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,2,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabb : SqPack.T5.Cell19.CutGf.S351eef64a98c9b0e.fees.valid (1/64) (9/512) r1abbaaaabb = true := by rw [panel_eq (a := r1abbaaaabb) (b := SqPack.T5.Cell19.CutGf.S351eef64a98c9b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S351eef64a98c9b0e.valid
theorem cents1abbaaaabb : SqPack.T5.Cell19.CutGf.S351eef64a98c9b0e.fees.pass 35 25 (select hg1abbaaaabb hw) (select vg1abbaaaabb vw) = true := by decide +kernel
theorem g1abbaaaabb : At table 35 25 (1/64) (9/512) r1abbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabb hg1abbaaaabb vg1abbaaaabb cents1abbaaaabb
theorem g1abbaaaab : At table 35 25 (1/64) (9/512) r1abbaaaab := cutX (region := r1abbaaaab) g1abbaaaaba g1abbaaaabb
theorem g1abbaaaa : At table 35 25 (1/64) (9/512) r1abbaaaa := cutY (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
noncomputable def r1abbaaab : Panel := {r1abbaaa with xl := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaba : Panel := {r1abbaaab with yr := r1abbaaab.yl.mid r1abbaaab.yr}
noncomputable def r1abbaaabaa : Panel := {r1abbaaaba with xr := r1abbaaaba.xl.mid r1abbaaaba.xr}
noncomputable def hg1abbaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabaa : SqPack.T5.Cell19.CutGf.S4739b9f8166bb552.fees.valid (1/64) (9/512) r1abbaaabaa = true := by rw [panel_eq (a := r1abbaaabaa) (b := SqPack.T5.Cell19.CutGf.S4739b9f8166bb552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4739b9f8166bb552.valid
theorem cents1abbaaabaa : SqPack.T5.Cell19.CutGf.S4739b9f8166bb552.fees.pass 35 25 (select hg1abbaaabaa hw) (select vg1abbaaabaa vw) = true := by decide +kernel
theorem g1abbaaabaa : At table 35 25 (1/64) (9/512) r1abbaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaa hg1abbaaabaa vg1abbaaabaa cents1abbaaabaa
noncomputable def r1abbaaabab : Panel := {r1abbaaaba with xl := r1abbaaaba.xl.mid r1abbaaaba.xr}
noncomputable def hg1abbaaabab : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabab : SqPack.T5.Cell19.CutGf.S85c61de25a4d9bc2.fees.valid (1/64) (9/512) r1abbaaabab = true := by rw [panel_eq (a := r1abbaaabab) (b := SqPack.T5.Cell19.CutGf.S85c61de25a4d9bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S85c61de25a4d9bc2.valid
theorem cents1abbaaabab : SqPack.T5.Cell19.CutGf.S85c61de25a4d9bc2.fees.pass 35 25 (select hg1abbaaabab hw) (select vg1abbaaabab vw) = true := by decide +kernel
theorem g1abbaaabab : At table 35 25 (1/64) (9/512) r1abbaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabab hg1abbaaabab vg1abbaaabab cents1abbaaabab
theorem g1abbaaaba : At table 35 25 (1/64) (9/512) r1abbaaaba := cutX (region := r1abbaaaba) g1abbaaabaa g1abbaaabab
noncomputable def r1abbaaabb : Panel := {r1abbaaab with yl := r1abbaaab.yl.mid r1abbaaab.yr}
noncomputable def r1abbaaabba : Panel := {r1abbaaabb with xr := r1abbaaabb.xl.mid r1abbaaabb.xr}
noncomputable def r1abbaaabbaa : Panel := {r1abbaaabba with yr := r1abbaaabba.yl.mid r1abbaaabba.yr}
noncomputable def r1abbaaabbaaa : Panel := {r1abbaaabbaa with xr := r1abbaaabbaa.xl.mid r1abbaaabbaa.xr}
noncomputable def hg1abbaaabbaaa : List (List ℕ) := [[],[9,3],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[7,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom1abbaaabbaaa : SqPack.T5.Cell19.CutGf.Seb9cfac19a0c961e.fees.valid (1/64) (9/512) r1abbaaabbaaa = true := by rw [panel_eq (a := r1abbaaabbaaa) (b := SqPack.T5.Cell19.CutGf.Seb9cfac19a0c961e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb9cfac19a0c961e.valid
theorem cents1abbaaabbaaa : SqPack.T5.Cell19.CutGf.Seb9cfac19a0c961e.fees.pass 35 25 (select hg1abbaaabbaaa hw) (select vg1abbaaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabbaaa : At table 35 25 (1/64) (9/512) r1abbaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaaa hg1abbaaabbaaa vg1abbaaabbaaa cents1abbaaabbaaa
noncomputable def r1abbaaabbaab : Panel := {r1abbaaabbaa with xl := r1abbaaabbaa.xl.mid r1abbaaabbaa.xr}
noncomputable def hg1abbaaabbaab : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaab : SqPack.T5.Cell19.CutGf.S4e6fdae7d98e2d9c.fees.valid (1/64) (9/512) r1abbaaabbaab = true := by rw [panel_eq (a := r1abbaaabbaab) (b := SqPack.T5.Cell19.CutGf.S4e6fdae7d98e2d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4e6fdae7d98e2d9c.valid
theorem cents1abbaaabbaab : SqPack.T5.Cell19.CutGf.S4e6fdae7d98e2d9c.fees.pass 35 25 (select hg1abbaaabbaab hw) (select vg1abbaaabbaab vw) = true := by decide +kernel
theorem g1abbaaabbaab : At table 35 25 (1/64) (9/512) r1abbaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaab hg1abbaaabbaab vg1abbaaabbaab cents1abbaaabbaab
theorem g1abbaaabbaa : At table 35 25 (1/64) (9/512) r1abbaaabbaa := cutX (region := r1abbaaabbaa) g1abbaaabbaaa g1abbaaabbaab
noncomputable def r1abbaaabbab : Panel := {r1abbaaabba with yl := r1abbaaabba.yl.mid r1abbaaabba.yr}
noncomputable def r1abbaaabbaba : Panel := {r1abbaaabbab with xr := r1abbaaabbab.xl.mid r1abbaaabbab.xr}
noncomputable def hg1abbaaabbaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbaba : SqPack.T5.Cell19.CutGf.S266fc58e7df905a3.fees.valid (1/64) (9/512) r1abbaaabbaba = true := by rw [panel_eq (a := r1abbaaabbaba) (b := SqPack.T5.Cell19.CutGf.S266fc58e7df905a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S266fc58e7df905a3.valid
theorem cents1abbaaabbaba : SqPack.T5.Cell19.CutGf.S266fc58e7df905a3.fees.pass 35 25 (select hg1abbaaabbaba hw) (select vg1abbaaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbaba : At table 35 25 (1/64) (9/512) r1abbaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbaba hg1abbaaabbaba vg1abbaaabbaba cents1abbaaabbaba
noncomputable def r1abbaaabbabb : Panel := {r1abbaaabbab with xl := r1abbaaabbab.xl.mid r1abbaaabbab.xr}
noncomputable def hg1abbaaabbabb : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbabb : SqPack.T5.Cell19.CutGf.S6d2d084f161a6cbe.fees.valid (1/64) (9/512) r1abbaaabbabb = true := by rw [panel_eq (a := r1abbaaabbabb) (b := SqPack.T5.Cell19.CutGf.S6d2d084f161a6cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6d2d084f161a6cbe.valid
theorem cents1abbaaabbabb : SqPack.T5.Cell19.CutGf.S6d2d084f161a6cbe.fees.pass 35 25 (select hg1abbaaabbabb hw) (select vg1abbaaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbabb : At table 35 25 (1/64) (9/512) r1abbaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbabb hg1abbaaabbabb vg1abbaaabbabb cents1abbaaabbabb
theorem g1abbaaabbab : At table 35 25 (1/64) (9/512) r1abbaaabbab := cutX (region := r1abbaaabbab) g1abbaaabbaba g1abbaaabbabb
theorem g1abbaaabba : At table 35 25 (1/64) (9/512) r1abbaaabba := cutY (region := r1abbaaabba) g1abbaaabbaa g1abbaaabbab
noncomputable def r1abbaaabbb : Panel := {r1abbaaabb with xl := r1abbaaabb.xl.mid r1abbaaabb.xr}
noncomputable def hg1abbaaabbb : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbb : SqPack.T5.Cell19.CutGf.S325d80e2abc67529.fees.valid (1/64) (9/512) r1abbaaabbb = true := by rw [panel_eq (a := r1abbaaabbb) (b := SqPack.T5.Cell19.CutGf.S325d80e2abc67529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S325d80e2abc67529.valid
theorem cents1abbaaabbb : SqPack.T5.Cell19.CutGf.S325d80e2abc67529.fees.pass 35 25 (select hg1abbaaabbb hw) (select vg1abbaaabbb vw) = true := by decide +kernel
theorem g1abbaaabbb : At table 35 25 (1/64) (9/512) r1abbaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbb hg1abbaaabbb vg1abbaaabbb cents1abbaaabbb
theorem g1abbaaabb : At table 35 25 (1/64) (9/512) r1abbaaabb := cutX (region := r1abbaaabb) g1abbaaabba g1abbaaabbb
theorem g1abbaaab : At table 35 25 (1/64) (9/512) r1abbaaab := cutY (region := r1abbaaab) g1abbaaaba g1abbaaabb
theorem g1abbaaa : At table 35 25 (1/64) (9/512) r1abbaaa := cutX (region := r1abbaaa) g1abbaaaa g1abbaaab
noncomputable def r1abbaab : Panel := {r1abbaa with yl := r1abbaa.yl.mid r1abbaa.yr}
noncomputable def r1abbaaba : Panel := {r1abbaab with xr := r1abbaab.xl.mid r1abbaab.xr}
noncomputable def r1abbaabaa : Panel := {r1abbaaba with yr := r1abbaaba.yl.mid r1abbaaba.yr}
noncomputable def r1abbaabaaa : Panel := {r1abbaabaa with xr := r1abbaabaa.xl.mid r1abbaabaa.xr}
noncomputable def hg1abbaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabaaa : SqPack.T5.Cell19.CutGf.Sac9a49f1c0971b9a.fees.valid (1/64) (9/512) r1abbaabaaa = true := by rw [panel_eq (a := r1abbaabaaa) (b := SqPack.T5.Cell19.CutGf.Sac9a49f1c0971b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac9a49f1c0971b9a.valid
theorem cents1abbaabaaa : SqPack.T5.Cell19.CutGf.Sac9a49f1c0971b9a.fees.pass 35 25 (select hg1abbaabaaa hw) (select vg1abbaabaaa vw) = true := by decide +kernel
theorem g1abbaabaaa : At table 35 25 (1/64) (9/512) r1abbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaaa hg1abbaabaaa vg1abbaabaaa cents1abbaabaaa
noncomputable def r1abbaabaab : Panel := {r1abbaabaa with xl := r1abbaabaa.xl.mid r1abbaabaa.xr}
noncomputable def hg1abbaabaab : List (List ℕ) := [[],[9,3],[12,0,1],[8,0,2,0,0,1,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,2,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,1,0,0,0],[7,0,3,1,0,0,1,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1,0,0,0],[]]
theorem geom1abbaabaab : SqPack.T5.Cell19.CutGf.S0696682f4766689f.fees.valid (1/64) (9/512) r1abbaabaab = true := by rw [panel_eq (a := r1abbaabaab) (b := SqPack.T5.Cell19.CutGf.S0696682f4766689f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0696682f4766689f.valid
theorem cents1abbaabaab : SqPack.T5.Cell19.CutGf.S0696682f4766689f.fees.pass 35 25 (select hg1abbaabaab hw) (select vg1abbaabaab vw) = true := by decide +kernel
theorem g1abbaabaab : At table 35 25 (1/64) (9/512) r1abbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabaab hg1abbaabaab vg1abbaabaab cents1abbaabaab
theorem g1abbaabaa : At table 35 25 (1/64) (9/512) r1abbaabaa := cutX (region := r1abbaabaa) g1abbaabaaa g1abbaabaab
noncomputable def r1abbaabab : Panel := {r1abbaaba with yl := r1abbaaba.yl.mid r1abbaaba.yr}
noncomputable def hg1abbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabab : SqPack.T5.Cell19.CutGf.S30604f2d8839a46c.fees.valid (1/64) (9/512) r1abbaabab = true := by rw [panel_eq (a := r1abbaabab) (b := SqPack.T5.Cell19.CutGf.S30604f2d8839a46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S30604f2d8839a46c.valid
theorem cents1abbaabab : SqPack.T5.Cell19.CutGf.S30604f2d8839a46c.fees.pass 35 25 (select hg1abbaabab hw) (select vg1abbaabab vw) = true := by decide +kernel
theorem g1abbaabab : At table 35 25 (1/64) (9/512) r1abbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabab hg1abbaabab vg1abbaabab cents1abbaabab
theorem g1abbaaba : At table 35 25 (1/64) (9/512) r1abbaaba := cutY (region := r1abbaaba) g1abbaabaa g1abbaabab
noncomputable def r1abbaabb : Panel := {r1abbaab with xl := r1abbaab.xl.mid r1abbaab.xr}
noncomputable def r1abbaabba : Panel := {r1abbaabb with yr := r1abbaabb.yl.mid r1abbaabb.yr}
noncomputable def r1abbaabbaa : Panel := {r1abbaabba with xr := r1abbaabba.xl.mid r1abbaabba.xr}
noncomputable def r1abbaabbaaa : Panel := {r1abbaabbaa with yr := r1abbaabbaa.yl.mid r1abbaabbaa.yr}
noncomputable def r1abbaabbaaaa : Panel := {r1abbaabbaaa with xr := r1abbaabbaaa.xl.mid r1abbaabbaaa.xr}
noncomputable def hg1abbaabbaaaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaaa : SqPack.T5.Cell19.CutGf.Sdcc548d276af4c21.fees.valid (1/64) (9/512) r1abbaabbaaaa = true := by rw [panel_eq (a := r1abbaabbaaaa) (b := SqPack.T5.Cell19.CutGf.Sdcc548d276af4c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdcc548d276af4c21.valid
theorem cents1abbaabbaaaa : SqPack.T5.Cell19.CutGf.Sdcc548d276af4c21.fees.pass 35 25 (select hg1abbaabbaaaa hw) (select vg1abbaabbaaaa vw) = true := by decide +kernel
theorem g1abbaabbaaaa : At table 35 25 (1/64) (9/512) r1abbaabbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaaa hg1abbaabbaaaa vg1abbaabbaaaa cents1abbaabbaaaa
noncomputable def r1abbaabbaaab : Panel := {r1abbaabbaaa with xl := r1abbaabbaaa.xl.mid r1abbaabbaaa.xr}
noncomputable def hg1abbaabbaaab : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaaab : SqPack.T5.Cell19.CutGf.Sd1484d12cff7ee63.fees.valid (1/64) (9/512) r1abbaabbaaab = true := by rw [panel_eq (a := r1abbaabbaaab) (b := SqPack.T5.Cell19.CutGf.Sd1484d12cff7ee63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd1484d12cff7ee63.valid
theorem cents1abbaabbaaab : SqPack.T5.Cell19.CutGf.Sd1484d12cff7ee63.fees.pass 35 25 (select hg1abbaabbaaab hw) (select vg1abbaabbaaab vw) = true := by decide +kernel
theorem g1abbaabbaaab : At table 35 25 (1/64) (9/512) r1abbaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaaab hg1abbaabbaaab vg1abbaabbaaab cents1abbaabbaaab
theorem g1abbaabbaaa : At table 35 25 (1/64) (9/512) r1abbaabbaaa := cutX (region := r1abbaabbaaa) g1abbaabbaaaa g1abbaabbaaab
noncomputable def r1abbaabbaab : Panel := {r1abbaabbaa with yl := r1abbaabbaa.yl.mid r1abbaabbaa.yr}
noncomputable def hg1abbaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbaab : SqPack.T5.Cell19.CutGf.Se2211731e4c91313.fees.valid (1/64) (9/512) r1abbaabbaab = true := by rw [panel_eq (a := r1abbaabbaab) (b := SqPack.T5.Cell19.CutGf.Se2211731e4c91313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se2211731e4c91313.valid
theorem cents1abbaabbaab : SqPack.T5.Cell19.CutGf.Se2211731e4c91313.fees.pass 35 25 (select hg1abbaabbaab hw) (select vg1abbaabbaab vw) = true := by decide +kernel
theorem g1abbaabbaab : At table 35 25 (1/64) (9/512) r1abbaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbaab hg1abbaabbaab vg1abbaabbaab cents1abbaabbaab
theorem g1abbaabbaa : At table 35 25 (1/64) (9/512) r1abbaabbaa := cutY (region := r1abbaabbaa) g1abbaabbaaa g1abbaabbaab
noncomputable def r1abbaabbab : Panel := {r1abbaabba with xl := r1abbaabba.xl.mid r1abbaabba.xr}
noncomputable def hg1abbaabbab : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbab : SqPack.T5.Cell19.CutGf.Sff9d5a1bcb3fd321.fees.valid (1/64) (9/512) r1abbaabbab = true := by rw [panel_eq (a := r1abbaabbab) (b := SqPack.T5.Cell19.CutGf.Sff9d5a1bcb3fd321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sff9d5a1bcb3fd321.valid
theorem cents1abbaabbab : SqPack.T5.Cell19.CutGf.Sff9d5a1bcb3fd321.fees.pass 35 25 (select hg1abbaabbab hw) (select vg1abbaabbab vw) = true := by decide +kernel
theorem g1abbaabbab : At table 35 25 (1/64) (9/512) r1abbaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbab hg1abbaabbab vg1abbaabbab cents1abbaabbab
theorem g1abbaabba : At table 35 25 (1/64) (9/512) r1abbaabba := cutX (region := r1abbaabba) g1abbaabbaa g1abbaabbab
noncomputable def r1abbaabbb : Panel := {r1abbaabb with yl := r1abbaabb.yl.mid r1abbaabb.yr}
noncomputable def hg1abbaabbb : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbb : SqPack.T5.Cell19.CutGf.S484cb5974592fcf3.fees.valid (1/64) (9/512) r1abbaabbb = true := by rw [panel_eq (a := r1abbaabbb) (b := SqPack.T5.Cell19.CutGf.S484cb5974592fcf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S484cb5974592fcf3.valid
theorem cents1abbaabbb : SqPack.T5.Cell19.CutGf.S484cb5974592fcf3.fees.pass 35 25 (select hg1abbaabbb hw) (select vg1abbaabbb vw) = true := by decide +kernel
theorem g1abbaabbb : At table 35 25 (1/64) (9/512) r1abbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbb hg1abbaabbb vg1abbaabbb cents1abbaabbb
theorem g1abbaabb : At table 35 25 (1/64) (9/512) r1abbaabb := cutY (region := r1abbaabb) g1abbaabba g1abbaabbb
theorem g1abbaab : At table 35 25 (1/64) (9/512) r1abbaab := cutX (region := r1abbaab) g1abbaaba g1abbaabb
theorem g1abbaa : At table 35 25 (1/64) (9/512) r1abbaa := cutY (region := r1abbaa) g1abbaaa g1abbaab
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaba : Panel := {r1abbab with yr := r1abbab.yl.mid r1abbab.yr}
noncomputable def r1abbabaa : Panel := {r1abbaba with xr := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def hg1abbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaa : SqPack.T5.Cell19.CutGf.S598fa64464a0247a.fees.valid (1/64) (9/512) r1abbabaa = true := by rw [panel_eq (a := r1abbabaa) (b := SqPack.T5.Cell19.CutGf.S598fa64464a0247a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S598fa64464a0247a.valid
theorem cents1abbabaa : SqPack.T5.Cell19.CutGf.S598fa64464a0247a.fees.pass 35 25 (select hg1abbabaa hw) (select vg1abbabaa vw) = true := by decide +kernel
theorem g1abbabaa : At table 35 25 (1/64) (9/512) r1abbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaa hg1abbabaa vg1abbabaa cents1abbabaa
noncomputable def r1abbabab : Panel := {r1abbaba with xl := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def r1abbababa : Panel := {r1abbabab with yr := r1abbabab.yl.mid r1abbabab.yr}
noncomputable def r1abbababaa : Panel := {r1abbababa with xr := r1abbababa.xl.mid r1abbababa.xr}
noncomputable def hg1abbababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababaa : SqPack.T5.Cell19.CutGf.Sb126864bf2187913.fees.valid (1/64) (9/512) r1abbababaa = true := by rw [panel_eq (a := r1abbababaa) (b := SqPack.T5.Cell19.CutGf.Sb126864bf2187913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb126864bf2187913.valid
theorem cents1abbababaa : SqPack.T5.Cell19.CutGf.Sb126864bf2187913.fees.pass 35 25 (select hg1abbababaa hw) (select vg1abbababaa vw) = true := by decide +kernel
theorem g1abbababaa : At table 35 25 (1/64) (9/512) r1abbababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababaa hg1abbababaa vg1abbababaa cents1abbababaa
noncomputable def r1abbababab : Panel := {r1abbababa with xl := r1abbababa.xl.mid r1abbababa.xr}
noncomputable def r1abbabababa : Panel := {r1abbababab with yr := r1abbababab.yl.mid r1abbababab.yr}
noncomputable def r1abbabababaa : Panel := {r1abbabababa with xr := r1abbabababa.xl.mid r1abbabababa.xr}
noncomputable def hg1abbabababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababaa : SqPack.T5.Cell19.CutGf.S1059a8b63c2e6dec.fees.valid (1/64) (9/512) r1abbabababaa = true := by rw [panel_eq (a := r1abbabababaa) (b := SqPack.T5.Cell19.CutGf.S1059a8b63c2e6dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1059a8b63c2e6dec.valid
theorem cents1abbabababaa : SqPack.T5.Cell19.CutGf.S1059a8b63c2e6dec.fees.pass 35 25 (select hg1abbabababaa hw) (select vg1abbabababaa vw) = true := by decide +kernel
theorem g1abbabababaa : At table 35 25 (1/64) (9/512) r1abbabababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababaa hg1abbabababaa vg1abbabababaa cents1abbabababaa
noncomputable def r1abbabababab : Panel := {r1abbabababa with xl := r1abbabababa.xl.mid r1abbabababa.xr}
noncomputable def r1abbababababa : Panel := {r1abbabababab with yr := r1abbabababab.yl.mid r1abbabababab.yr}
noncomputable def r1abbababababaa : Panel := {r1abbababababa with xr := r1abbababababa.xl.mid r1abbababababa.xr}
noncomputable def hg1abbababababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababaa : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababaa : SqPack.T5.Cell19.CutGf.S5e685026a8c2c5b3.fees.valid (1/64) (9/512) r1abbababababaa = true := by rw [panel_eq (a := r1abbababababaa) (b := SqPack.T5.Cell19.CutGf.S5e685026a8c2c5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e685026a8c2c5b3.valid
theorem cents1abbababababaa : SqPack.T5.Cell19.CutGf.S5e685026a8c2c5b3.fees.pass 35 25 (select hg1abbababababaa hw) (select vg1abbababababaa vw) = true := by decide +kernel
theorem g1abbababababaa : At table 35 25 (1/64) (9/512) r1abbababababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababaa hg1abbababababaa vg1abbababababaa cents1abbababababaa
noncomputable def r1abbababababab : Panel := {r1abbababababa with xl := r1abbababababa.xl.mid r1abbababababa.xr}
noncomputable def hg1abbababababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababab : SqPack.T5.Cell19.CutGf.S6902544e0933e5e0.fees.valid (1/64) (9/512) r1abbababababab = true := by rw [panel_eq (a := r1abbababababab) (b := SqPack.T5.Cell19.CutGf.S6902544e0933e5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6902544e0933e5e0.valid
theorem cents1abbababababab : SqPack.T5.Cell19.CutGf.S6902544e0933e5e0.fees.pass 35 25 (select hg1abbababababab hw) (select vg1abbababababab vw) = true := by decide +kernel
theorem g1abbababababab : At table 35 25 (1/64) (9/512) r1abbababababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababab hg1abbababababab vg1abbababababab cents1abbababababab
theorem g1abbababababa : At table 35 25 (1/64) (9/512) r1abbababababa := cutX (region := r1abbababababa) g1abbababababaa g1abbababababab
noncomputable def r1abbababababb : Panel := {r1abbabababab with yl := r1abbabababab.yl.mid r1abbabababab.yr}
noncomputable def hg1abbababababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababababb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababababb : SqPack.T5.Cell19.CutGf.S4d838c7ea46a10ff.fees.valid (1/64) (9/512) r1abbababababb = true := by rw [panel_eq (a := r1abbababababb) (b := SqPack.T5.Cell19.CutGf.S4d838c7ea46a10ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d838c7ea46a10ff.valid
theorem cents1abbababababb : SqPack.T5.Cell19.CutGf.S4d838c7ea46a10ff.fees.pass 35 25 (select hg1abbababababb hw) (select vg1abbababababb vw) = true := by decide +kernel
theorem g1abbababababb : At table 35 25 (1/64) (9/512) r1abbababababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababababb hg1abbababababb vg1abbababababb cents1abbababababb
theorem g1abbabababab : At table 35 25 (1/64) (9/512) r1abbabababab := cutY (region := r1abbabababab) g1abbababababa g1abbababababb
theorem g1abbabababa : At table 35 25 (1/64) (9/512) r1abbabababa := cutX (region := r1abbabababa) g1abbabababaa g1abbabababab
noncomputable def r1abbabababb : Panel := {r1abbababab with yl := r1abbababab.yl.mid r1abbababab.yr}
noncomputable def r1abbabababba : Panel := {r1abbabababb with xr := r1abbabababb.xl.mid r1abbabababb.xr}
noncomputable def hg1abbabababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababba : SqPack.T5.Cell19.CutGf.Sea101caf0024b004.fees.valid (1/64) (9/512) r1abbabababba = true := by rw [panel_eq (a := r1abbabababba) (b := SqPack.T5.Cell19.CutGf.Sea101caf0024b004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sea101caf0024b004.valid
theorem cents1abbabababba : SqPack.T5.Cell19.CutGf.Sea101caf0024b004.fees.pass 35 25 (select hg1abbabababba hw) (select vg1abbabababba vw) = true := by decide +kernel
theorem g1abbabababba : At table 35 25 (1/64) (9/512) r1abbabababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababba hg1abbabababba vg1abbabababba cents1abbabababba
noncomputable def r1abbabababbb : Panel := {r1abbabababb with xl := r1abbabababb.xl.mid r1abbabababb.xr}
noncomputable def hg1abbabababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabababbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabababbb : SqPack.T5.Cell19.CutGf.S59e087b08cf96e84.fees.valid (1/64) (9/512) r1abbabababbb = true := by rw [panel_eq (a := r1abbabababbb) (b := SqPack.T5.Cell19.CutGf.S59e087b08cf96e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59e087b08cf96e84.valid
theorem cents1abbabababbb : SqPack.T5.Cell19.CutGf.S59e087b08cf96e84.fees.pass 35 25 (select hg1abbabababbb hw) (select vg1abbabababbb vw) = true := by decide +kernel
theorem g1abbabababbb : At table 35 25 (1/64) (9/512) r1abbabababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabababbb hg1abbabababbb vg1abbabababbb cents1abbabababbb
theorem g1abbabababb : At table 35 25 (1/64) (9/512) r1abbabababb := cutX (region := r1abbabababb) g1abbabababba g1abbabababbb
theorem g1abbababab : At table 35 25 (1/64) (9/512) r1abbababab := cutY (region := r1abbababab) g1abbabababa g1abbabababb
theorem g1abbababa : At table 35 25 (1/64) (9/512) r1abbababa := cutX (region := r1abbababa) g1abbababaa g1abbababab
noncomputable def r1abbababb : Panel := {r1abbabab with yl := r1abbabab.yl.mid r1abbabab.yr}
noncomputable def r1abbababba : Panel := {r1abbababb with xr := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def hg1abbababba : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababba : SqPack.T5.Cell19.CutGf.S066b537c7a80261d.fees.valid (1/64) (9/512) r1abbababba = true := by rw [panel_eq (a := r1abbababba) (b := SqPack.T5.Cell19.CutGf.S066b537c7a80261d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S066b537c7a80261d.valid
theorem cents1abbababba : SqPack.T5.Cell19.CutGf.S066b537c7a80261d.fees.pass 35 25 (select hg1abbababba hw) (select vg1abbababba vw) = true := by decide +kernel
theorem g1abbababba : At table 35 25 (1/64) (9/512) r1abbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababba hg1abbababba vg1abbababba cents1abbababba
noncomputable def r1abbababbb : Panel := {r1abbababb with xl := r1abbababb.xl.mid r1abbababb.xr}
noncomputable def r1abbababbba : Panel := {r1abbababbb with yr := r1abbababbb.yl.mid r1abbababbb.yr}
noncomputable def r1abbababbbaa : Panel := {r1abbababbba with xr := r1abbababbba.xl.mid r1abbababbba.xr}
noncomputable def hg1abbababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaa : SqPack.T5.Cell19.CutGf.S2527066ccbd47339.fees.valid (1/64) (9/512) r1abbababbbaa = true := by rw [panel_eq (a := r1abbababbbaa) (b := SqPack.T5.Cell19.CutGf.S2527066ccbd47339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2527066ccbd47339.valid
theorem cents1abbababbbaa : SqPack.T5.Cell19.CutGf.S2527066ccbd47339.fees.pass 35 25 (select hg1abbababbbaa hw) (select vg1abbababbbaa vw) = true := by decide +kernel
theorem g1abbababbbaa : At table 35 25 (1/64) (9/512) r1abbababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaa hg1abbababbbaa vg1abbababbbaa cents1abbababbbaa
noncomputable def r1abbababbbab : Panel := {r1abbababbba with xl := r1abbababbba.xl.mid r1abbababbba.xr}
noncomputable def hg1abbababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbab : SqPack.T5.Cell19.CutGf.Sa3a54b7c21203a76.fees.valid (1/64) (9/512) r1abbababbbab = true := by rw [panel_eq (a := r1abbababbbab) (b := SqPack.T5.Cell19.CutGf.Sa3a54b7c21203a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa3a54b7c21203a76.valid
theorem cents1abbababbbab : SqPack.T5.Cell19.CutGf.Sa3a54b7c21203a76.fees.pass 35 25 (select hg1abbababbbab hw) (select vg1abbababbbab vw) = true := by decide +kernel
theorem g1abbababbbab : At table 35 25 (1/64) (9/512) r1abbababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbab hg1abbababbbab vg1abbababbbab cents1abbababbbab
theorem g1abbababbba : At table 35 25 (1/64) (9/512) r1abbababbba := cutX (region := r1abbababbba) g1abbababbbaa g1abbababbbab
noncomputable def r1abbababbbb : Panel := {r1abbababbb with yl := r1abbababbb.yl.mid r1abbababbb.yr}
noncomputable def r1abbababbbba : Panel := {r1abbababbbb with xr := r1abbababbbb.xl.mid r1abbababbbb.xr}
noncomputable def r1abbababbbbaa : Panel := {r1abbababbbba with yr := r1abbababbbba.yl.mid r1abbababbbba.yr}
noncomputable def hg1abbababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaa : SqPack.T5.Cell19.CutGf.Sfb84427547b894a9.fees.valid (1/64) (9/512) r1abbababbbbaa = true := by rw [panel_eq (a := r1abbababbbbaa) (b := SqPack.T5.Cell19.CutGf.Sfb84427547b894a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb84427547b894a9.valid
theorem cents1abbababbbbaa : SqPack.T5.Cell19.CutGf.Sfb84427547b894a9.fees.pass 35 25 (select hg1abbababbbbaa hw) (select vg1abbababbbbaa vw) = true := by decide +kernel
theorem g1abbababbbbaa : At table 35 25 (1/64) (9/512) r1abbababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaa hg1abbababbbbaa vg1abbababbbbaa cents1abbababbbbaa
noncomputable def r1abbababbbbab : Panel := {r1abbababbbba with yl := r1abbababbbba.yl.mid r1abbababbbba.yr}
noncomputable def r1abbababbbbaba : Panel := {r1abbababbbbab with xr := r1abbababbbbab.xl.mid r1abbababbbbab.xr}
noncomputable def hg1abbababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbaba : SqPack.T5.Cell19.CutGf.S2081d53b068f21fb.fees.valid (1/64) (9/512) r1abbababbbbaba = true := by rw [panel_eq (a := r1abbababbbbaba) (b := SqPack.T5.Cell19.CutGf.S2081d53b068f21fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2081d53b068f21fb.valid
theorem cents1abbababbbbaba : SqPack.T5.Cell19.CutGf.S2081d53b068f21fb.fees.pass 35 25 (select hg1abbababbbbaba hw) (select vg1abbababbbbaba vw) = true := by decide +kernel
theorem g1abbababbbbaba : At table 35 25 (1/64) (9/512) r1abbababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbaba hg1abbababbbbaba vg1abbababbbbaba cents1abbababbbbaba
noncomputable def r1abbababbbbabb : Panel := {r1abbababbbbab with xl := r1abbababbbbab.xl.mid r1abbababbbbab.xr}
noncomputable def hg1abbababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbabb : SqPack.T5.Cell19.CutGf.S7e91f7b956b9f4c4.fees.valid (1/64) (9/512) r1abbababbbbabb = true := by rw [panel_eq (a := r1abbababbbbabb) (b := SqPack.T5.Cell19.CutGf.S7e91f7b956b9f4c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e91f7b956b9f4c4.valid
theorem cents1abbababbbbabb : SqPack.T5.Cell19.CutGf.S7e91f7b956b9f4c4.fees.pass 35 25 (select hg1abbababbbbabb hw) (select vg1abbababbbbabb vw) = true := by decide +kernel
theorem g1abbababbbbabb : At table 35 25 (1/64) (9/512) r1abbababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbabb hg1abbababbbbabb vg1abbababbbbabb cents1abbababbbbabb
theorem g1abbababbbbab : At table 35 25 (1/64) (9/512) r1abbababbbbab := cutX (region := r1abbababbbbab) g1abbababbbbaba g1abbababbbbabb
theorem g1abbababbbba : At table 35 25 (1/64) (9/512) r1abbababbbba := cutY (region := r1abbababbbba) g1abbababbbbaa g1abbababbbbab
noncomputable def r1abbababbbbb : Panel := {r1abbababbbb with xl := r1abbababbbb.xl.mid r1abbababbbb.xr}
noncomputable def hg1abbababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbb : SqPack.T5.Cell19.CutGf.S88b0599f31afa1df.fees.valid (1/64) (9/512) r1abbababbbbb = true := by rw [panel_eq (a := r1abbababbbbb) (b := SqPack.T5.Cell19.CutGf.S88b0599f31afa1df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88b0599f31afa1df.valid
theorem cents1abbababbbbb : SqPack.T5.Cell19.CutGf.S88b0599f31afa1df.fees.pass 35 25 (select hg1abbababbbbb hw) (select vg1abbababbbbb vw) = true := by decide +kernel
theorem g1abbababbbbb : At table 35 25 (1/64) (9/512) r1abbababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbb hg1abbababbbbb vg1abbababbbbb cents1abbababbbbb
theorem g1abbababbbb : At table 35 25 (1/64) (9/512) r1abbababbbb := cutX (region := r1abbababbbb) g1abbababbbba g1abbababbbbb
theorem g1abbababbb : At table 35 25 (1/64) (9/512) r1abbababbb := cutY (region := r1abbababbb) g1abbababbba g1abbababbbb
theorem g1abbababb : At table 35 25 (1/64) (9/512) r1abbababb := cutX (region := r1abbababb) g1abbababba g1abbababbb
theorem g1abbabab : At table 35 25 (1/64) (9/512) r1abbabab := cutY (region := r1abbabab) g1abbababa g1abbababb
theorem g1abbaba : At table 35 25 (1/64) (9/512) r1abbaba := cutX (region := r1abbaba) g1abbabaa g1abbabab
noncomputable def r1abbabb : Panel := {r1abbab with yl := r1abbab.yl.mid r1abbab.yr}
noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def hg1abbabba : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabba : SqPack.T5.Cell19.CutGf.S555d76d175467cf1.fees.valid (1/64) (9/512) r1abbabba = true := by rw [panel_eq (a := r1abbabba) (b := SqPack.T5.Cell19.CutGf.S555d76d175467cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S555d76d175467cf1.valid
theorem cents1abbabba : SqPack.T5.Cell19.CutGf.S555d76d175467cf1.fees.pass 35 25 (select hg1abbabba hw) (select vg1abbabba vw) = true := by decide +kernel
theorem g1abbabba : At table 35 25 (1/64) (9/512) r1abbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabba hg1abbabba vg1abbabba cents1abbabba
noncomputable def r1abbabbb : Panel := {r1abbabb with xl := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def r1abbabbba : Panel := {r1abbabbb with yr := r1abbabbb.yl.mid r1abbabbb.yr}
noncomputable def r1abbabbbaa : Panel := {r1abbabbba with xr := r1abbabbba.xl.mid r1abbabbba.xr}
noncomputable def hg1abbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbaa : SqPack.T5.Cell19.CutGf.S7455eed83b9abf62.fees.valid (1/64) (9/512) r1abbabbbaa = true := by rw [panel_eq (a := r1abbabbbaa) (b := SqPack.T5.Cell19.CutGf.S7455eed83b9abf62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7455eed83b9abf62.valid
theorem cents1abbabbbaa : SqPack.T5.Cell19.CutGf.S7455eed83b9abf62.fees.pass 35 25 (select hg1abbabbbaa hw) (select vg1abbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbaa : At table 35 25 (1/64) (9/512) r1abbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbaa hg1abbabbbaa vg1abbabbbaa cents1abbabbbaa
noncomputable def r1abbabbbab : Panel := {r1abbabbba with xl := r1abbabbba.xl.mid r1abbabbba.xr}
noncomputable def hg1abbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbab : SqPack.T5.Cell19.CutGf.S8292bbffc6fc546c.fees.valid (1/64) (9/512) r1abbabbbab = true := by rw [panel_eq (a := r1abbabbbab) (b := SqPack.T5.Cell19.CutGf.S8292bbffc6fc546c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8292bbffc6fc546c.valid
theorem cents1abbabbbab : SqPack.T5.Cell19.CutGf.S8292bbffc6fc546c.fees.pass 35 25 (select hg1abbabbbab hw) (select vg1abbabbbab vw) = true := by decide +kernel
theorem g1abbabbbab : At table 35 25 (1/64) (9/512) r1abbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbab hg1abbabbbab vg1abbabbbab cents1abbabbbab
theorem g1abbabbba : At table 35 25 (1/64) (9/512) r1abbabbba := cutX (region := r1abbabbba) g1abbabbbaa g1abbabbbab
noncomputable def r1abbabbbb : Panel := {r1abbabbb with yl := r1abbabbb.yl.mid r1abbabbb.yr}
noncomputable def r1abbabbbba : Panel := {r1abbabbbb with xr := r1abbabbbb.xl.mid r1abbabbbb.xr}
noncomputable def r1abbabbbbaa : Panel := {r1abbabbbba with yr := r1abbabbbba.yl.mid r1abbabbbba.yr}
noncomputable def hg1abbabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaa : SqPack.T5.Cell19.CutGf.S172f63626032ef4f.fees.valid (1/64) (9/512) r1abbabbbbaa = true := by rw [panel_eq (a := r1abbabbbbaa) (b := SqPack.T5.Cell19.CutGf.S172f63626032ef4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S172f63626032ef4f.valid
theorem cents1abbabbbbaa : SqPack.T5.Cell19.CutGf.S172f63626032ef4f.fees.pass 35 25 (select hg1abbabbbbaa hw) (select vg1abbabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbaa : At table 35 25 (1/64) (9/512) r1abbabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaa hg1abbabbbbaa vg1abbabbbbaa cents1abbabbbbaa
noncomputable def r1abbabbbbab : Panel := {r1abbabbbba with yl := r1abbabbbba.yl.mid r1abbabbbba.yr}
noncomputable def r1abbabbbbaba : Panel := {r1abbabbbbab with xr := r1abbabbbbab.xl.mid r1abbabbbbab.xr}
noncomputable def hg1abbabbbbaba : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbaba : SqPack.T5.Cell19.CutGf.Sf14a4704ee15c1a2.fees.valid (1/64) (9/512) r1abbabbbbaba = true := by rw [panel_eq (a := r1abbabbbbaba) (b := SqPack.T5.Cell19.CutGf.Sf14a4704ee15c1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf14a4704ee15c1a2.valid
theorem cents1abbabbbbaba : SqPack.T5.Cell19.CutGf.Sf14a4704ee15c1a2.fees.pass 35 25 (select hg1abbabbbbaba hw) (select vg1abbabbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbaba : At table 35 25 (1/64) (9/512) r1abbabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbaba hg1abbabbbbaba vg1abbabbbbaba cents1abbabbbbaba
noncomputable def r1abbabbbbabb : Panel := {r1abbabbbbab with xl := r1abbabbbbab.xl.mid r1abbabbbbab.xr}
noncomputable def r1abbabbbbabba : Panel := {r1abbabbbbabb with yr := r1abbabbbbabb.yl.mid r1abbabbbbabb.yr}
noncomputable def r1abbabbbbabbaa : Panel := {r1abbabbbbabba with xr := r1abbabbbbabba.xl.mid r1abbabbbbabba.xr}
noncomputable def hg1abbabbbbabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbaa : SqPack.T5.Cell19.CutGf.S2416e608227f03e7.fees.valid (1/64) (9/512) r1abbabbbbabbaa = true := by rw [panel_eq (a := r1abbabbbbabbaa) (b := SqPack.T5.Cell19.CutGf.S2416e608227f03e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2416e608227f03e7.valid
theorem cents1abbabbbbabbaa : SqPack.T5.Cell19.CutGf.S2416e608227f03e7.fees.pass 35 25 (select hg1abbabbbbabbaa hw) (select vg1abbabbbbabbaa vw) = true := by decide +kernel
theorem g1abbabbbbabbaa : At table 35 25 (1/64) (9/512) r1abbabbbbabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbaa hg1abbabbbbabbaa vg1abbabbbbabbaa cents1abbabbbbabbaa
noncomputable def r1abbabbbbabbab : Panel := {r1abbabbbbabba with xl := r1abbabbbbabba.xl.mid r1abbabbbbabba.xr}
noncomputable def hg1abbabbbbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbab : SqPack.T5.Cell19.CutGf.S775e4c2166bec532.fees.valid (1/64) (9/512) r1abbabbbbabbab = true := by rw [panel_eq (a := r1abbabbbbabbab) (b := SqPack.T5.Cell19.CutGf.S775e4c2166bec532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S775e4c2166bec532.valid
theorem cents1abbabbbbabbab : SqPack.T5.Cell19.CutGf.S775e4c2166bec532.fees.pass 35 25 (select hg1abbabbbbabbab hw) (select vg1abbabbbbabbab vw) = true := by decide +kernel
theorem g1abbabbbbabbab : At table 35 25 (1/64) (9/512) r1abbabbbbabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbab hg1abbabbbbabbab vg1abbabbbbabbab cents1abbabbbbabbab
theorem g1abbabbbbabba : At table 35 25 (1/64) (9/512) r1abbabbbbabba := cutX (region := r1abbabbbbabba) g1abbabbbbabbaa g1abbabbbbabbab
noncomputable def r1abbabbbbabbb : Panel := {r1abbabbbbabb with yl := r1abbabbbbabb.yl.mid r1abbabbbbabb.yr}
noncomputable def hg1abbabbbbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbabbb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbabbb : SqPack.T5.Cell19.CutGf.S868c6846a75c24d3.fees.valid (1/64) (9/512) r1abbabbbbabbb = true := by rw [panel_eq (a := r1abbabbbbabbb) (b := SqPack.T5.Cell19.CutGf.S868c6846a75c24d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S868c6846a75c24d3.valid
theorem cents1abbabbbbabbb : SqPack.T5.Cell19.CutGf.S868c6846a75c24d3.fees.pass 35 25 (select hg1abbabbbbabbb hw) (select vg1abbabbbbabbb vw) = true := by decide +kernel
theorem g1abbabbbbabbb : At table 35 25 (1/64) (9/512) r1abbabbbbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbabbb hg1abbabbbbabbb vg1abbabbbbabbb cents1abbabbbbabbb
theorem g1abbabbbbabb : At table 35 25 (1/64) (9/512) r1abbabbbbabb := cutY (region := r1abbabbbbabb) g1abbabbbbabba g1abbabbbbabbb
theorem g1abbabbbbab : At table 35 25 (1/64) (9/512) r1abbabbbbab := cutX (region := r1abbabbbbab) g1abbabbbbaba g1abbabbbbabb
theorem g1abbabbbba : At table 35 25 (1/64) (9/512) r1abbabbbba := cutY (region := r1abbabbbba) g1abbabbbbaa g1abbabbbbab
noncomputable def r1abbabbbbb : Panel := {r1abbabbbb with xl := r1abbabbbb.xl.mid r1abbabbbb.xr}
noncomputable def hg1abbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbb : SqPack.T5.Cell19.CutGf.S0303d54b7b3bb805.fees.valid (1/64) (9/512) r1abbabbbbb = true := by rw [panel_eq (a := r1abbabbbbb) (b := SqPack.T5.Cell19.CutGf.S0303d54b7b3bb805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0303d54b7b3bb805.valid
theorem cents1abbabbbbb : SqPack.T5.Cell19.CutGf.S0303d54b7b3bb805.fees.pass 35 25 (select hg1abbabbbbb hw) (select vg1abbabbbbb vw) = true := by decide +kernel
theorem g1abbabbbbb : At table 35 25 (1/64) (9/512) r1abbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbb hg1abbabbbbb vg1abbabbbbb cents1abbabbbbb
theorem g1abbabbbb : At table 35 25 (1/64) (9/512) r1abbabbbb := cutX (region := r1abbabbbb) g1abbabbbba g1abbabbbbb
theorem g1abbabbb : At table 35 25 (1/64) (9/512) r1abbabbb := cutY (region := r1abbabbb) g1abbabbba g1abbabbbb
theorem g1abbabb : At table 35 25 (1/64) (9/512) r1abbabb := cutX (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 35 25 (1/64) (9/512) r1abbab := cutY (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 35 25 (1/64) (9/512) r1abba := cutX (region := r1abba) g1abbaa g1abbab
theorem f1abba : Paid table 19 35 25 .left .middle (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g1abba
#print axioms f1abba
end SqPack.T5.Cell19.Cut35N25B1
