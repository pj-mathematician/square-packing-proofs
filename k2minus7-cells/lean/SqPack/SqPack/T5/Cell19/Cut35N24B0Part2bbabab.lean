import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe1230
import SqPack.T5.Cell19.CutGe1231
import SqPack.T5.Cell19.CutGe1232
import SqPack.T5.Cell19.CutGe1233
import SqPack.T5.Cell19.CutGe1234
import SqPack.T5.Cell19.CutGe1235
import SqPack.T5.Cell19.CutGe1236
import SqPack.T5.Cell19.CutGe1237
import SqPack.T5.Cell19.CutGe1238
import SqPack.T5.Cell19.CutGe1239
import SqPack.T5.Cell19.CutGe1243
import SqPack.T5.Cell19.CutGe1247
import SqPack.T5.Cell19.CutGe1248
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2bbabab : Panel := {r2bbaba with yl := r2bbaba.yl.mid r2bbaba.yr}
noncomputable def r2bbababa : Panel := {r2bbabab with xr := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def r2bbababaa : Panel := {r2bbababa with yr := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def r2bbababaaa : Panel := {r2bbababaa with xr := r2bbababaa.xl.mid r2bbababaa.xr}
noncomputable def r2bbababaaaa : Panel := {r2bbababaaa with yr := r2bbababaaa.yl.mid r2bbababaaa.yr}
noncomputable def r2bbababaaaaa : Panel := {r2bbababaaaa with xr := r2bbababaaaa.xl.mid r2bbababaaaa.xr}
noncomputable def r2bbababaaaaaa : Panel := {r2bbababaaaaa with yr := r2bbababaaaaa.yl.mid r2bbababaaaaa.yr}
noncomputable def hg2bbababaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbababaaaaaa : SqPack.T5.Cell19.CutGe.S41d6fa421b3d9f44.fees.valid (3/2048) (1/512) r2bbababaaaaaa = true := by rw [panel_eq (a := r2bbababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S41d6fa421b3d9f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41d6fa421b3d9f44.valid
theorem cents2bbababaaaaaa : SqPack.T5.Cell19.CutGe.S41d6fa421b3d9f44.fees.pass 35 24 (select hg2bbababaaaaaa hw) (select vg2bbababaaaaaa vw) = true := by decide +kernel
theorem g2bbababaaaaaa : At table 35 24 (3/2048) (1/512) r2bbababaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaaa hg2bbababaaaaaa vg2bbababaaaaaa cents2bbababaaaaaa
noncomputable def r2bbababaaaaab : Panel := {r2bbababaaaaa with yl := r2bbababaaaaa.yl.mid r2bbababaaaaa.yr}
noncomputable def r2bbababaaaaaba : Panel := {r2bbababaaaaab with xr := r2bbababaaaaab.xl.mid r2bbababaaaaab.xr}
noncomputable def r2bbababaaaaabaa : Panel := {r2bbababaaaaaba with yr := r2bbababaaaaaba.yl.mid r2bbababaaaaaba.yr}
noncomputable def hg2bbababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbababaaaaabaa : SqPack.T5.Cell19.CutGe.S873e42bbd3dcbe85.fees.valid (3/2048) (1/512) r2bbababaaaaabaa = true := by rw [panel_eq (a := r2bbababaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S873e42bbd3dcbe85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S873e42bbd3dcbe85.valid
theorem cents2bbababaaaaabaa : SqPack.T5.Cell19.CutGe.S873e42bbd3dcbe85.fees.pass 35 24 (select hg2bbababaaaaabaa hw) (select vg2bbababaaaaabaa vw) = true := by decide +kernel
theorem g2bbababaaaaabaa : At table 35 24 (3/2048) (1/512) r2bbababaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaabaa hg2bbababaaaaabaa vg2bbababaaaaabaa cents2bbababaaaaabaa
noncomputable def r2bbababaaaaabab : Panel := {r2bbababaaaaaba with yl := r2bbababaaaaaba.yl.mid r2bbababaaaaaba.yr}
noncomputable def hg2bbababaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbababaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbababaaaaabab : SqPack.T5.Cell19.CutGe.Sa1bcc8ecd86f64f7.fees.valid (3/2048) (1/512) r2bbababaaaaabab = true := by rw [panel_eq (a := r2bbababaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sa1bcc8ecd86f64f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1bcc8ecd86f64f7.valid
theorem cents2bbababaaaaabab : SqPack.T5.Cell19.CutGe.Sa1bcc8ecd86f64f7.fees.pass 35 24 (select hg2bbababaaaaabab hw) (select vg2bbababaaaaabab vw) = true := by decide +kernel
theorem g2bbababaaaaabab : At table 35 24 (3/2048) (1/512) r2bbababaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaabab hg2bbababaaaaabab vg2bbababaaaaabab cents2bbababaaaaabab
theorem g2bbababaaaaaba : At table 35 24 (3/2048) (1/512) r2bbababaaaaaba := cutY (region := r2bbababaaaaaba) g2bbababaaaaabaa g2bbababaaaaabab
noncomputable def r2bbababaaaaabb : Panel := {r2bbababaaaaab with xl := r2bbababaaaaab.xl.mid r2bbababaaaaab.xr}
noncomputable def r2bbababaaaaabba : Panel := {r2bbababaaaaabb with yr := r2bbababaaaaabb.yl.mid r2bbababaaaaabb.yr}
noncomputable def hg2bbababaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaabba : SqPack.T5.Cell19.CutGe.S00d671ad41a9583c.fees.valid (3/2048) (1/512) r2bbababaaaaabba = true := by rw [panel_eq (a := r2bbababaaaaabba) (b := SqPack.T5.Cell19.CutGe.S00d671ad41a9583c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00d671ad41a9583c.valid
theorem cents2bbababaaaaabba : SqPack.T5.Cell19.CutGe.S00d671ad41a9583c.fees.pass 35 24 (select hg2bbababaaaaabba hw) (select vg2bbababaaaaabba vw) = true := by decide +kernel
theorem g2bbababaaaaabba : At table 35 24 (3/2048) (1/512) r2bbababaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaabba hg2bbababaaaaabba vg2bbababaaaaabba cents2bbababaaaaabba
noncomputable def r2bbababaaaaabbb : Panel := {r2bbababaaaaabb with yl := r2bbababaaaaabb.yl.mid r2bbababaaaaabb.yr}
noncomputable def hg2bbababaaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbababaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaabbb : SqPack.T5.Cell19.CutGe.S27672ceb885b652f.fees.valid (3/2048) (1/512) r2bbababaaaaabbb = true := by rw [panel_eq (a := r2bbababaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S27672ceb885b652f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27672ceb885b652f.valid
theorem cents2bbababaaaaabbb : SqPack.T5.Cell19.CutGe.S27672ceb885b652f.fees.pass 35 24 (select hg2bbababaaaaabbb hw) (select vg2bbababaaaaabbb vw) = true := by decide +kernel
theorem g2bbababaaaaabbb : At table 35 24 (3/2048) (1/512) r2bbababaaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaabbb hg2bbababaaaaabbb vg2bbababaaaaabbb cents2bbababaaaaabbb
theorem g2bbababaaaaabb : At table 35 24 (3/2048) (1/512) r2bbababaaaaabb := cutY (region := r2bbababaaaaabb) g2bbababaaaaabba g2bbababaaaaabbb
theorem g2bbababaaaaab : At table 35 24 (3/2048) (1/512) r2bbababaaaaab := cutX (region := r2bbababaaaaab) g2bbababaaaaaba g2bbababaaaaabb
theorem g2bbababaaaaa : At table 35 24 (3/2048) (1/512) r2bbababaaaaa := cutY (region := r2bbababaaaaa) g2bbababaaaaaa g2bbababaaaaab
noncomputable def r2bbababaaaab : Panel := {r2bbababaaaa with xl := r2bbababaaaa.xl.mid r2bbababaaaa.xr}
noncomputable def r2bbababaaaaba : Panel := {r2bbababaaaab with yr := r2bbababaaaab.yl.mid r2bbababaaaab.yr}
noncomputable def hg2bbababaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaaba : SqPack.T5.Cell19.CutGe.S66df6f5f2a5d61f5.fees.valid (3/2048) (1/512) r2bbababaaaaba = true := by rw [panel_eq (a := r2bbababaaaaba) (b := SqPack.T5.Cell19.CutGe.S66df6f5f2a5d61f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66df6f5f2a5d61f5.valid
theorem cents2bbababaaaaba : SqPack.T5.Cell19.CutGe.S66df6f5f2a5d61f5.fees.pass 35 24 (select hg2bbababaaaaba hw) (select vg2bbababaaaaba vw) = true := by decide +kernel
theorem g2bbababaaaaba : At table 35 24 (3/2048) (1/512) r2bbababaaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaaba hg2bbababaaaaba vg2bbababaaaaba cents2bbababaaaaba
noncomputable def r2bbababaaaabb : Panel := {r2bbababaaaab with yl := r2bbababaaaab.yl.mid r2bbababaaaab.yr}
noncomputable def r2bbababaaaabba : Panel := {r2bbababaaaabb with xr := r2bbababaaaabb.xl.mid r2bbababaaaabb.xr}
noncomputable def r2bbababaaaabbaa : Panel := {r2bbababaaaabba with yr := r2bbababaaaabba.yl.mid r2bbababaaaabba.yr}
noncomputable def hg2bbababaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbaa : SqPack.T5.Cell19.CutGe.S05ed543fde1dc9ae.fees.valid (3/2048) (1/512) r2bbababaaaabbaa = true := by rw [panel_eq (a := r2bbababaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S05ed543fde1dc9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05ed543fde1dc9ae.valid
theorem cents2bbababaaaabbaa : SqPack.T5.Cell19.CutGe.S05ed543fde1dc9ae.fees.pass 35 24 (select hg2bbababaaaabbaa hw) (select vg2bbababaaaabbaa vw) = true := by decide +kernel
theorem g2bbababaaaabbaa : At table 35 24 (3/2048) (1/512) r2bbababaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbaa hg2bbababaaaabbaa vg2bbababaaaabbaa cents2bbababaaaabbaa
noncomputable def r2bbababaaaabbab : Panel := {r2bbababaaaabba with yl := r2bbababaaaabba.yl.mid r2bbababaaaabba.yr}
noncomputable def hg2bbababaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbababaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbab : SqPack.T5.Cell19.CutGe.Sd40da6fa23408f52.fees.valid (3/2048) (1/512) r2bbababaaaabbab = true := by rw [panel_eq (a := r2bbababaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sd40da6fa23408f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd40da6fa23408f52.valid
theorem cents2bbababaaaabbab : SqPack.T5.Cell19.CutGe.Sd40da6fa23408f52.fees.pass 35 24 (select hg2bbababaaaabbab hw) (select vg2bbababaaaabbab vw) = true := by decide +kernel
theorem g2bbababaaaabbab : At table 35 24 (3/2048) (1/512) r2bbababaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbab hg2bbababaaaabbab vg2bbababaaaabbab cents2bbababaaaabbab
theorem g2bbababaaaabba : At table 35 24 (3/2048) (1/512) r2bbababaaaabba := cutY (region := r2bbababaaaabba) g2bbababaaaabbaa g2bbababaaaabbab
noncomputable def r2bbababaaaabbb : Panel := {r2bbababaaaabb with xl := r2bbababaaaabb.xl.mid r2bbababaaaabb.xr}
noncomputable def r2bbababaaaabbba : Panel := {r2bbababaaaabbb with yr := r2bbababaaaabbb.yl.mid r2bbababaaaabbb.yr}
noncomputable def hg2bbababaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbba : SqPack.T5.Cell19.CutGe.S4e67df1f473706a1.fees.valid (3/2048) (1/512) r2bbababaaaabbba = true := by rw [panel_eq (a := r2bbababaaaabbba) (b := SqPack.T5.Cell19.CutGe.S4e67df1f473706a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e67df1f473706a1.valid
theorem cents2bbababaaaabbba : SqPack.T5.Cell19.CutGe.S4e67df1f473706a1.fees.pass 35 24 (select hg2bbababaaaabbba hw) (select vg2bbababaaaabbba vw) = true := by decide +kernel
theorem g2bbababaaaabbba : At table 35 24 (3/2048) (1/512) r2bbababaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbba hg2bbababaaaabbba vg2bbababaaaabbba cents2bbababaaaabbba
noncomputable def r2bbababaaaabbbb : Panel := {r2bbababaaaabbb with yl := r2bbababaaaabbb.yl.mid r2bbababaaaabbb.yr}
noncomputable def hg2bbababaaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbababaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaaabbbb : SqPack.T5.Cell19.CutGe.Sdc1ef67fbba2456f.fees.valid (3/2048) (1/512) r2bbababaaaabbbb = true := by rw [panel_eq (a := r2bbababaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sdc1ef67fbba2456f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc1ef67fbba2456f.valid
theorem cents2bbababaaaabbbb : SqPack.T5.Cell19.CutGe.Sdc1ef67fbba2456f.fees.pass 35 24 (select hg2bbababaaaabbbb hw) (select vg2bbababaaaabbbb vw) = true := by decide +kernel
theorem g2bbababaaaabbbb : At table 35 24 (3/2048) (1/512) r2bbababaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaaabbbb hg2bbababaaaabbbb vg2bbababaaaabbbb cents2bbababaaaabbbb
theorem g2bbababaaaabbb : At table 35 24 (3/2048) (1/512) r2bbababaaaabbb := cutY (region := r2bbababaaaabbb) g2bbababaaaabbba g2bbababaaaabbbb
theorem g2bbababaaaabb : At table 35 24 (3/2048) (1/512) r2bbababaaaabb := cutX (region := r2bbababaaaabb) g2bbababaaaabba g2bbababaaaabbb
theorem g2bbababaaaab : At table 35 24 (3/2048) (1/512) r2bbababaaaab := cutY (region := r2bbababaaaab) g2bbababaaaaba g2bbababaaaabb
theorem g2bbababaaaa : At table 35 24 (3/2048) (1/512) r2bbababaaaa := cutX (region := r2bbababaaaa) g2bbababaaaaa g2bbababaaaab
noncomputable def r2bbababaaab : Panel := {r2bbababaaa with yl := r2bbababaaa.yl.mid r2bbababaaa.yr}
noncomputable def hg2bbababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaaab : SqPack.T5.Cell19.CutGe.Se546f73e63737f9f.fees.valid (3/2048) (1/512) r2bbababaaab = true := by rw [panel_eq (a := r2bbababaaab) (b := SqPack.T5.Cell19.CutGe.Se546f73e63737f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se546f73e63737f9f.valid
theorem cents2bbababaaab : SqPack.T5.Cell19.CutGe.Se546f73e63737f9f.fees.pass 35 24 (select hg2bbababaaab hw) (select vg2bbababaaab vw) = true := by decide +kernel
theorem g2bbababaaab : At table 35 24 (3/2048) (1/512) r2bbababaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaaab hg2bbababaaab vg2bbababaaab cents2bbababaaab
theorem g2bbababaaa : At table 35 24 (3/2048) (1/512) r2bbababaaa := cutY (region := r2bbababaaa) g2bbababaaaa g2bbababaaab
noncomputable def r2bbababaab : Panel := {r2bbababaa with xl := r2bbababaa.xl.mid r2bbababaa.xr}
noncomputable def r2bbababaaba : Panel := {r2bbababaab with yr := r2bbababaab.yl.mid r2bbababaab.yr}
noncomputable def r2bbababaabaa : Panel := {r2bbababaaba with xr := r2bbababaaba.xl.mid r2bbababaaba.xr}
noncomputable def r2bbababaabaaa : Panel := {r2bbababaabaa with yr := r2bbababaabaa.yl.mid r2bbababaabaa.yr}
noncomputable def hg2bbababaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaaa : SqPack.T5.Cell19.CutGe.Se599477287bc70d7.fees.valid (3/2048) (1/512) r2bbababaabaaa = true := by rw [panel_eq (a := r2bbababaabaaa) (b := SqPack.T5.Cell19.CutGe.Se599477287bc70d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se599477287bc70d7.valid
theorem cents2bbababaabaaa : SqPack.T5.Cell19.CutGe.Se599477287bc70d7.fees.pass 35 24 (select hg2bbababaabaaa hw) (select vg2bbababaabaaa vw) = true := by decide +kernel
theorem g2bbababaabaaa : At table 35 24 (3/2048) (1/512) r2bbababaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaaa hg2bbababaabaaa vg2bbababaabaaa cents2bbababaabaaa
noncomputable def r2bbababaabaab : Panel := {r2bbababaabaa with yl := r2bbababaabaa.yl.mid r2bbababaabaa.yr}
noncomputable def r2bbababaabaaba : Panel := {r2bbababaabaab with xr := r2bbababaabaab.xl.mid r2bbababaabaab.xr}
noncomputable def r2bbababaabaabaa : Panel := {r2bbababaabaaba with yr := r2bbababaabaaba.yl.mid r2bbababaabaaba.yr}
noncomputable def hg2bbababaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababaabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaabaa : SqPack.T5.Cell19.CutGe.Sad1c29ded8dd69bd.fees.valid (3/2048) (1/512) r2bbababaabaabaa = true := by rw [panel_eq (a := r2bbababaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sad1c29ded8dd69bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad1c29ded8dd69bd.valid
theorem cents2bbababaabaabaa : SqPack.T5.Cell19.CutGe.Sad1c29ded8dd69bd.fees.pass 35 24 (select hg2bbababaabaabaa hw) (select vg2bbababaabaabaa vw) = true := by decide +kernel
theorem g2bbababaabaabaa : At table 35 24 (3/2048) (1/512) r2bbababaabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaabaa hg2bbababaabaabaa vg2bbababaabaabaa cents2bbababaabaabaa
noncomputable def r2bbababaabaabab : Panel := {r2bbababaabaaba with yl := r2bbababaabaaba.yl.mid r2bbababaabaaba.yr}
noncomputable def hg2bbababaabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbababaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaabab : SqPack.T5.Cell19.CutGe.Se18045712cf38a3a.fees.valid (3/2048) (1/512) r2bbababaabaabab = true := by rw [panel_eq (a := r2bbababaabaabab) (b := SqPack.T5.Cell19.CutGe.Se18045712cf38a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se18045712cf38a3a.valid
theorem cents2bbababaabaabab : SqPack.T5.Cell19.CutGe.Se18045712cf38a3a.fees.pass 35 24 (select hg2bbababaabaabab hw) (select vg2bbababaabaabab vw) = true := by decide +kernel
theorem g2bbababaabaabab : At table 35 24 (3/2048) (1/512) r2bbababaabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaabab hg2bbababaabaabab vg2bbababaabaabab cents2bbababaabaabab
theorem g2bbababaabaaba : At table 35 24 (3/2048) (1/512) r2bbababaabaaba := cutY (region := r2bbababaabaaba) g2bbababaabaabaa g2bbababaabaabab
noncomputable def r2bbababaabaabb : Panel := {r2bbababaabaab with xl := r2bbababaabaab.xl.mid r2bbababaabaab.xr}
noncomputable def r2bbababaabaabba : Panel := {r2bbababaabaabb with yr := r2bbababaabaabb.yl.mid r2bbababaabaabb.yr}
noncomputable def hg2bbababaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaabba : SqPack.T5.Cell19.CutGe.Sd585442769b91d1c.fees.valid (3/2048) (1/512) r2bbababaabaabba = true := by rw [panel_eq (a := r2bbababaabaabba) (b := SqPack.T5.Cell19.CutGe.Sd585442769b91d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd585442769b91d1c.valid
theorem cents2bbababaabaabba : SqPack.T5.Cell19.CutGe.Sd585442769b91d1c.fees.pass 35 24 (select hg2bbababaabaabba hw) (select vg2bbababaabaabba vw) = true := by decide +kernel
theorem g2bbababaabaabba : At table 35 24 (3/2048) (1/512) r2bbababaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaabba hg2bbababaabaabba vg2bbababaabaabba cents2bbababaabaabba
noncomputable def r2bbababaabaabbb : Panel := {r2bbababaabaabb with yl := r2bbababaabaabb.yl.mid r2bbababaabaabb.yr}
noncomputable def hg2bbababaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbababaabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabaabbb : SqPack.T5.Cell19.CutGe.S484ba360d712a767.fees.valid (3/2048) (1/512) r2bbababaabaabbb = true := by rw [panel_eq (a := r2bbababaabaabbb) (b := SqPack.T5.Cell19.CutGe.S484ba360d712a767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S484ba360d712a767.valid
theorem cents2bbababaabaabbb : SqPack.T5.Cell19.CutGe.S484ba360d712a767.fees.pass 35 24 (select hg2bbababaabaabbb hw) (select vg2bbababaabaabbb vw) = true := by decide +kernel
theorem g2bbababaabaabbb : At table 35 24 (3/2048) (1/512) r2bbababaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabaabbb hg2bbababaabaabbb vg2bbababaabaabbb cents2bbababaabaabbb
theorem g2bbababaabaabb : At table 35 24 (3/2048) (1/512) r2bbababaabaabb := cutY (region := r2bbababaabaabb) g2bbababaabaabba g2bbababaabaabbb
theorem g2bbababaabaab : At table 35 24 (3/2048) (1/512) r2bbababaabaab := cutX (region := r2bbababaabaab) g2bbababaabaaba g2bbababaabaabb
theorem g2bbababaabaa : At table 35 24 (3/2048) (1/512) r2bbababaabaa := cutY (region := r2bbababaabaa) g2bbababaabaaa g2bbababaabaab
noncomputable def r2bbababaabab : Panel := {r2bbababaaba with xl := r2bbababaaba.xl.mid r2bbababaaba.xr}
noncomputable def r2bbababaababa : Panel := {r2bbababaabab with yr := r2bbababaabab.yl.mid r2bbababaabab.yr}
noncomputable def r2bbababaababaa : Panel := {r2bbababaababa with xr := r2bbababaababa.xl.mid r2bbababaababa.xr}
noncomputable def r2bbababaababaaa : Panel := {r2bbababaababaa with yr := r2bbababaababaa.yl.mid r2bbababaababaa.yr}
noncomputable def hg2bbababaababaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababaababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababaaa : SqPack.T5.Cell19.CutGe.S837914e113fbaed2.fees.valid (3/2048) (1/512) r2bbababaababaaa = true := by rw [panel_eq (a := r2bbababaababaaa) (b := SqPack.T5.Cell19.CutGe.S837914e113fbaed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S837914e113fbaed2.valid
theorem cents2bbababaababaaa : SqPack.T5.Cell19.CutGe.S837914e113fbaed2.fees.pass 35 24 (select hg2bbababaababaaa hw) (select vg2bbababaababaaa vw) = true := by decide +kernel
theorem g2bbababaababaaa : At table 35 24 (3/2048) (1/512) r2bbababaababaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababaaa hg2bbababaababaaa vg2bbababaababaaa cents2bbababaababaaa
noncomputable def r2bbababaababaab : Panel := {r2bbababaababaa with yl := r2bbababaababaa.yl.mid r2bbababaababaa.yr}
noncomputable def r2bbababaababaaba : Panel := {r2bbababaababaab with xr := r2bbababaababaab.xl.mid r2bbababaababaab.xr}
noncomputable def hg2bbababaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababaaba : SqPack.T5.Cell19.CutGe.S39d4cabe6ba70931.fees.valid (3/2048) (1/512) r2bbababaababaaba = true := by rw [panel_eq (a := r2bbababaababaaba) (b := SqPack.T5.Cell19.CutGe.S39d4cabe6ba70931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39d4cabe6ba70931.valid
theorem cents2bbababaababaaba : SqPack.T5.Cell19.CutGe.S39d4cabe6ba70931.fees.pass 35 24 (select hg2bbababaababaaba hw) (select vg2bbababaababaaba vw) = true := by decide +kernel
theorem g2bbababaababaaba : At table 35 24 (3/2048) (1/512) r2bbababaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababaaba hg2bbababaababaaba vg2bbababaababaaba cents2bbababaababaaba
noncomputable def r2bbababaababaabb : Panel := {r2bbababaababaab with xl := r2bbababaababaab.xl.mid r2bbababaababaab.xr}
noncomputable def hg2bbababaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababaabb : SqPack.T5.Cell19.CutGe.S18f291ab9086421c.fees.valid (3/2048) (1/512) r2bbababaababaabb = true := by rw [panel_eq (a := r2bbababaababaabb) (b := SqPack.T5.Cell19.CutGe.S18f291ab9086421c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18f291ab9086421c.valid
theorem cents2bbababaababaabb : SqPack.T5.Cell19.CutGe.S18f291ab9086421c.fees.pass 35 24 (select hg2bbababaababaabb hw) (select vg2bbababaababaabb vw) = true := by decide +kernel
theorem g2bbababaababaabb : At table 35 24 (3/2048) (1/512) r2bbababaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababaabb hg2bbababaababaabb vg2bbababaababaabb cents2bbababaababaabb
theorem g2bbababaababaab : At table 35 24 (3/2048) (1/512) r2bbababaababaab := cutX (region := r2bbababaababaab) g2bbababaababaaba g2bbababaababaabb
theorem g2bbababaababaa : At table 35 24 (3/2048) (1/512) r2bbababaababaa := cutY (region := r2bbababaababaa) g2bbababaababaaa g2bbababaababaab
noncomputable def r2bbababaababab : Panel := {r2bbababaababa with xl := r2bbababaababa.xl.mid r2bbababaababa.xr}
noncomputable def hg2bbababaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababab : SqPack.T5.Cell19.CutGe.Se78618f3d87cf881.fees.valid (3/2048) (1/512) r2bbababaababab = true := by rw [panel_eq (a := r2bbababaababab) (b := SqPack.T5.Cell19.CutGe.Se78618f3d87cf881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se78618f3d87cf881.valid
theorem cents2bbababaababab : SqPack.T5.Cell19.CutGe.Se78618f3d87cf881.fees.pass 35 24 (select hg2bbababaababab hw) (select vg2bbababaababab vw) = true := by decide +kernel
theorem g2bbababaababab : At table 35 24 (3/2048) (1/512) r2bbababaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababab hg2bbababaababab vg2bbababaababab cents2bbababaababab
theorem g2bbababaababa : At table 35 24 (3/2048) (1/512) r2bbababaababa := cutX (region := r2bbababaababa) g2bbababaababaa g2bbababaababab
noncomputable def r2bbababaababb : Panel := {r2bbababaabab with yl := r2bbababaabab.yl.mid r2bbababaabab.yr}
noncomputable def r2bbababaababba : Panel := {r2bbababaababb with xr := r2bbababaababb.xl.mid r2bbababaababb.xr}
noncomputable def r2bbababaababbaa : Panel := {r2bbababaababba with yr := r2bbababaababba.yl.mid r2bbababaababba.yr}
noncomputable def r2bbababaababbaaa : Panel := {r2bbababaababbaa with xr := r2bbababaababbaa.xl.mid r2bbababaababbaa.xr}
noncomputable def hg2bbababaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbaaa : SqPack.T5.Cell19.CutGe.Sdf343574dd4cfddb.fees.valid (3/2048) (1/512) r2bbababaababbaaa = true := by rw [panel_eq (a := r2bbababaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sdf343574dd4cfddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf343574dd4cfddb.valid
theorem cents2bbababaababbaaa : SqPack.T5.Cell19.CutGe.Sdf343574dd4cfddb.fees.pass 35 24 (select hg2bbababaababbaaa hw) (select vg2bbababaababbaaa vw) = true := by decide +kernel
theorem g2bbababaababbaaa : At table 35 24 (3/2048) (1/512) r2bbababaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbaaa hg2bbababaababbaaa vg2bbababaababbaaa cents2bbababaababbaaa
noncomputable def r2bbababaababbaab : Panel := {r2bbababaababbaa with xl := r2bbababaababbaa.xl.mid r2bbababaababbaa.xr}
noncomputable def hg2bbababaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbaab : SqPack.T5.Cell19.CutGe.S83c094253fe4de7e.fees.valid (3/2048) (1/512) r2bbababaababbaab = true := by rw [panel_eq (a := r2bbababaababbaab) (b := SqPack.T5.Cell19.CutGe.S83c094253fe4de7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83c094253fe4de7e.valid
theorem cents2bbababaababbaab : SqPack.T5.Cell19.CutGe.S83c094253fe4de7e.fees.pass 35 24 (select hg2bbababaababbaab hw) (select vg2bbababaababbaab vw) = true := by decide +kernel
theorem g2bbababaababbaab : At table 35 24 (3/2048) (1/512) r2bbababaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbaab hg2bbababaababbaab vg2bbababaababbaab cents2bbababaababbaab
theorem g2bbababaababbaa : At table 35 24 (3/2048) (1/512) r2bbababaababbaa := cutX (region := r2bbababaababbaa) g2bbababaababbaaa g2bbababaababbaab
noncomputable def r2bbababaababbab : Panel := {r2bbababaababba with yl := r2bbababaababba.yl.mid r2bbababaababba.yr}
noncomputable def r2bbababaababbaba : Panel := {r2bbababaababbab with xr := r2bbababaababbab.xl.mid r2bbababaababbab.xr}
noncomputable def hg2bbababaababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbababaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbaba : SqPack.T5.Cell19.CutGe.S7c8c974995138c7f.fees.valid (3/2048) (1/512) r2bbababaababbaba = true := by rw [panel_eq (a := r2bbababaababbaba) (b := SqPack.T5.Cell19.CutGe.S7c8c974995138c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c8c974995138c7f.valid
theorem cents2bbababaababbaba : SqPack.T5.Cell19.CutGe.S7c8c974995138c7f.fees.pass 35 24 (select hg2bbababaababbaba hw) (select vg2bbababaababbaba vw) = true := by decide +kernel
theorem g2bbababaababbaba : At table 35 24 (3/2048) (1/512) r2bbababaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbaba hg2bbababaababbaba vg2bbababaababbaba cents2bbababaababbaba
noncomputable def r2bbababaababbabb : Panel := {r2bbababaababbab with xl := r2bbababaababbab.xl.mid r2bbababaababbab.xr}
noncomputable def hg2bbababaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbababaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbabb : SqPack.T5.Cell19.CutGe.S010a296aa4bedfca.fees.valid (3/2048) (1/512) r2bbababaababbabb = true := by rw [panel_eq (a := r2bbababaababbabb) (b := SqPack.T5.Cell19.CutGe.S010a296aa4bedfca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S010a296aa4bedfca.valid
theorem cents2bbababaababbabb : SqPack.T5.Cell19.CutGe.S010a296aa4bedfca.fees.pass 35 24 (select hg2bbababaababbabb hw) (select vg2bbababaababbabb vw) = true := by decide +kernel
theorem g2bbababaababbabb : At table 35 24 (3/2048) (1/512) r2bbababaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbabb hg2bbababaababbabb vg2bbababaababbabb cents2bbababaababbabb
theorem g2bbababaababbab : At table 35 24 (3/2048) (1/512) r2bbababaababbab := cutX (region := r2bbababaababbab) g2bbababaababbaba g2bbababaababbabb
theorem g2bbababaababba : At table 35 24 (3/2048) (1/512) r2bbababaababba := cutY (region := r2bbababaababba) g2bbababaababbaa g2bbababaababbab
noncomputable def r2bbababaababbb : Panel := {r2bbababaababb with xl := r2bbababaababb.xl.mid r2bbababaababb.xr}
noncomputable def hg2bbababaababbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaababbb : SqPack.T5.Cell19.CutGe.S7484dc3ef6f82f5f.fees.valid (3/2048) (1/512) r2bbababaababbb = true := by rw [panel_eq (a := r2bbababaababbb) (b := SqPack.T5.Cell19.CutGe.S7484dc3ef6f82f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7484dc3ef6f82f5f.valid
theorem cents2bbababaababbb : SqPack.T5.Cell19.CutGe.S7484dc3ef6f82f5f.fees.pass 35 24 (select hg2bbababaababbb hw) (select vg2bbababaababbb vw) = true := by decide +kernel
theorem g2bbababaababbb : At table 35 24 (3/2048) (1/512) r2bbababaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaababbb hg2bbababaababbb vg2bbababaababbb cents2bbababaababbb
theorem g2bbababaababb : At table 35 24 (3/2048) (1/512) r2bbababaababb := cutX (region := r2bbababaababb) g2bbababaababba g2bbababaababbb
theorem g2bbababaabab : At table 35 24 (3/2048) (1/512) r2bbababaabab := cutY (region := r2bbababaabab) g2bbababaababa g2bbababaababb
theorem g2bbababaaba : At table 35 24 (3/2048) (1/512) r2bbababaaba := cutX (region := r2bbababaaba) g2bbababaabaa g2bbababaabab
noncomputable def r2bbababaabb : Panel := {r2bbababaab with yl := r2bbababaab.yl.mid r2bbababaab.yr}
noncomputable def r2bbababaabba : Panel := {r2bbababaabb with xr := r2bbababaabb.xl.mid r2bbababaabb.xr}
noncomputable def hg2bbababaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabba : SqPack.T5.Cell19.CutGe.Sc9c20f6750218567.fees.valid (3/2048) (1/512) r2bbababaabba = true := by rw [panel_eq (a := r2bbababaabba) (b := SqPack.T5.Cell19.CutGe.Sc9c20f6750218567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9c20f6750218567.valid
theorem cents2bbababaabba : SqPack.T5.Cell19.CutGe.Sc9c20f6750218567.fees.pass 35 24 (select hg2bbababaabba hw) (select vg2bbababaabba vw) = true := by decide +kernel
theorem g2bbababaabba : At table 35 24 (3/2048) (1/512) r2bbababaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabba hg2bbababaabba vg2bbababaabba cents2bbababaabba
noncomputable def r2bbababaabbb : Panel := {r2bbababaabb with xl := r2bbababaabb.xl.mid r2bbababaabb.xr}
noncomputable def r2bbababaabbba : Panel := {r2bbababaabbb with yr := r2bbababaabbb.yl.mid r2bbababaabbb.yr}
noncomputable def r2bbababaabbbaa : Panel := {r2bbababaabbba with xr := r2bbababaabbba.xl.mid r2bbababaabbba.xr}
noncomputable def r2bbababaabbbaaa : Panel := {r2bbababaabbbaa with yr := r2bbababaabbbaa.yl.mid r2bbababaabbbaa.yr}
noncomputable def r2bbababaabbbaaaa : Panel := {r2bbababaabbbaaa with xr := r2bbababaabbbaaa.xl.mid r2bbababaabbbaaa.xr}
noncomputable def hg2bbababaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabbbaaaa : SqPack.T5.Cell19.CutGe.Sb9f94a044e72a5bb.fees.valid (3/2048) (1/512) r2bbababaabbbaaaa = true := by rw [panel_eq (a := r2bbababaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sb9f94a044e72a5bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9f94a044e72a5bb.valid
theorem cents2bbababaabbbaaaa : SqPack.T5.Cell19.CutGe.Sb9f94a044e72a5bb.fees.pass 35 24 (select hg2bbababaabbbaaaa hw) (select vg2bbababaabbbaaaa vw) = true := by decide +kernel
theorem g2bbababaabbbaaaa : At table 35 24 (3/2048) (1/512) r2bbababaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabbbaaaa hg2bbababaabbbaaaa vg2bbababaabbbaaaa cents2bbababaabbbaaaa
noncomputable def r2bbababaabbbaaab : Panel := {r2bbababaabbbaaa with xl := r2bbababaabbbaaa.xl.mid r2bbababaabbbaaa.xr}
noncomputable def hg2bbababaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabbbaaab : SqPack.T5.Cell19.CutGe.S6565e6b84f065dbc.fees.valid (3/2048) (1/512) r2bbababaabbbaaab = true := by rw [panel_eq (a := r2bbababaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S6565e6b84f065dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6565e6b84f065dbc.valid
theorem cents2bbababaabbbaaab : SqPack.T5.Cell19.CutGe.S6565e6b84f065dbc.fees.pass 35 24 (select hg2bbababaabbbaaab hw) (select vg2bbababaabbbaaab vw) = true := by decide +kernel
theorem g2bbababaabbbaaab : At table 35 24 (3/2048) (1/512) r2bbababaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabbbaaab hg2bbababaabbbaaab vg2bbababaabbbaaab cents2bbababaabbbaaab
theorem g2bbababaabbbaaa : At table 35 24 (3/2048) (1/512) r2bbababaabbbaaa := cutX (region := r2bbababaabbbaaa) g2bbababaabbbaaaa g2bbababaabbbaaab
noncomputable def r2bbababaabbbaab : Panel := {r2bbababaabbbaa with yl := r2bbababaabbbaa.yl.mid r2bbababaabbbaa.yr}
noncomputable def hg2bbababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabbbaab : SqPack.T5.Cell19.CutGe.S4187375625f19b81.fees.valid (3/2048) (1/512) r2bbababaabbbaab = true := by rw [panel_eq (a := r2bbababaabbbaab) (b := SqPack.T5.Cell19.CutGe.S4187375625f19b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4187375625f19b81.valid
theorem cents2bbababaabbbaab : SqPack.T5.Cell19.CutGe.S4187375625f19b81.fees.pass 35 24 (select hg2bbababaabbbaab hw) (select vg2bbababaabbbaab vw) = true := by decide +kernel
theorem g2bbababaabbbaab : At table 35 24 (3/2048) (1/512) r2bbababaabbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabbbaab hg2bbababaabbbaab vg2bbababaabbbaab cents2bbababaabbbaab
theorem g2bbababaabbbaa : At table 35 24 (3/2048) (1/512) r2bbababaabbbaa := cutY (region := r2bbababaabbbaa) g2bbababaabbbaaa g2bbababaabbbaab
noncomputable def r2bbababaabbbab : Panel := {r2bbababaabbba with xl := r2bbababaabbba.xl.mid r2bbababaabbba.xr}
noncomputable def hg2bbababaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabbbab : SqPack.T5.Cell19.CutGe.S5b2b392f70bc343a.fees.valid (3/2048) (1/512) r2bbababaabbbab = true := by rw [panel_eq (a := r2bbababaabbbab) (b := SqPack.T5.Cell19.CutGe.S5b2b392f70bc343a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b2b392f70bc343a.valid
theorem cents2bbababaabbbab : SqPack.T5.Cell19.CutGe.S5b2b392f70bc343a.fees.pass 35 24 (select hg2bbababaabbbab hw) (select vg2bbababaabbbab vw) = true := by decide +kernel
theorem g2bbababaabbbab : At table 35 24 (3/2048) (1/512) r2bbababaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabbbab hg2bbababaabbbab vg2bbababaabbbab cents2bbababaabbbab
theorem g2bbababaabbba : At table 35 24 (3/2048) (1/512) r2bbababaabbba := cutX (region := r2bbababaabbba) g2bbababaabbbaa g2bbababaabbbab
noncomputable def r2bbababaabbbb : Panel := {r2bbababaabbb with yl := r2bbababaabbb.yl.mid r2bbababaabbb.yr}
noncomputable def hg2bbababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababaabbbb : SqPack.T5.Cell19.CutGe.S272f0e7b12e84687.fees.valid (3/2048) (1/512) r2bbababaabbbb = true := by rw [panel_eq (a := r2bbababaabbbb) (b := SqPack.T5.Cell19.CutGe.S272f0e7b12e84687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S272f0e7b12e84687.valid
theorem cents2bbababaabbbb : SqPack.T5.Cell19.CutGe.S272f0e7b12e84687.fees.pass 35 24 (select hg2bbababaabbbb hw) (select vg2bbababaabbbb vw) = true := by decide +kernel
theorem g2bbababaabbbb : At table 35 24 (3/2048) (1/512) r2bbababaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababaabbbb hg2bbababaabbbb vg2bbababaabbbb cents2bbababaabbbb
theorem g2bbababaabbb : At table 35 24 (3/2048) (1/512) r2bbababaabbb := cutY (region := r2bbababaabbb) g2bbababaabbba g2bbababaabbbb
theorem g2bbababaabb : At table 35 24 (3/2048) (1/512) r2bbababaabb := cutX (region := r2bbababaabb) g2bbababaabba g2bbababaabbb
theorem g2bbababaab : At table 35 24 (3/2048) (1/512) r2bbababaab := cutY (region := r2bbababaab) g2bbababaaba g2bbababaabb
theorem g2bbababaa : At table 35 24 (3/2048) (1/512) r2bbababaa := cutX (region := r2bbababaa) g2bbababaaa g2bbababaab
noncomputable def r2bbababab : Panel := {r2bbababa with yl := r2bbababa.yl.mid r2bbababa.yr}
noncomputable def r2bbabababa : Panel := {r2bbababab with xr := r2bbababab.xl.mid r2bbababab.xr}
noncomputable def hg2bbabababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababa : SqPack.T5.Cell19.CutGe.S589f88f9aa4a86a3.fees.valid (3/2048) (1/512) r2bbabababa = true := by rw [panel_eq (a := r2bbabababa) (b := SqPack.T5.Cell19.CutGe.S589f88f9aa4a86a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S589f88f9aa4a86a3.valid
theorem cents2bbabababa : SqPack.T5.Cell19.CutGe.S589f88f9aa4a86a3.fees.pass 35 24 (select hg2bbabababa hw) (select vg2bbabababa vw) = true := by decide +kernel
theorem g2bbabababa : At table 35 24 (3/2048) (1/512) r2bbabababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababa hg2bbabababa vg2bbabababa cents2bbabababa
noncomputable def r2bbabababb : Panel := {r2bbababab with xl := r2bbababab.xl.mid r2bbababab.xr}
noncomputable def r2bbabababba : Panel := {r2bbabababb with yr := r2bbabababb.yl.mid r2bbabababb.yr}
noncomputable def r2bbabababbaa : Panel := {r2bbabababba with xr := r2bbabababba.xl.mid r2bbabababba.xr}
noncomputable def hg2bbabababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbaa : SqPack.T5.Cell19.CutGe.Sb1e41665380e6780.fees.valid (3/2048) (1/512) r2bbabababbaa = true := by rw [panel_eq (a := r2bbabababbaa) (b := SqPack.T5.Cell19.CutGe.Sb1e41665380e6780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1e41665380e6780.valid
theorem cents2bbabababbaa : SqPack.T5.Cell19.CutGe.Sb1e41665380e6780.fees.pass 35 24 (select hg2bbabababbaa hw) (select vg2bbabababbaa vw) = true := by decide +kernel
theorem g2bbabababbaa : At table 35 24 (3/2048) (1/512) r2bbabababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbaa hg2bbabababbaa vg2bbabababbaa cents2bbabababbaa
noncomputable def r2bbabababbab : Panel := {r2bbabababba with xl := r2bbabababba.xl.mid r2bbabababba.xr}
noncomputable def hg2bbabababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabababbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbab : SqPack.T5.Cell19.CutGe.S609b98a69d02881f.fees.valid (3/2048) (1/512) r2bbabababbab = true := by rw [panel_eq (a := r2bbabababbab) (b := SqPack.T5.Cell19.CutGe.S609b98a69d02881f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S609b98a69d02881f.valid
theorem cents2bbabababbab : SqPack.T5.Cell19.CutGe.S609b98a69d02881f.fees.pass 35 24 (select hg2bbabababbab hw) (select vg2bbabababbab vw) = true := by decide +kernel
theorem g2bbabababbab : At table 35 24 (3/2048) (1/512) r2bbabababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbab hg2bbabababbab vg2bbabababbab cents2bbabababbab
theorem g2bbabababba : At table 35 24 (3/2048) (1/512) r2bbabababba := cutX (region := r2bbabababba) g2bbabababbaa g2bbabababbab
noncomputable def r2bbabababbb : Panel := {r2bbabababb with yl := r2bbabababb.yl.mid r2bbabababb.yr}
noncomputable def r2bbabababbba : Panel := {r2bbabababbb with xr := r2bbabababbb.xl.mid r2bbabababbb.xr}
noncomputable def hg2bbabababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbba : SqPack.T5.Cell19.CutGe.Sd362f9df21156e23.fees.valid (3/2048) (1/512) r2bbabababbba = true := by rw [panel_eq (a := r2bbabababbba) (b := SqPack.T5.Cell19.CutGe.Sd362f9df21156e23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd362f9df21156e23.valid
theorem cents2bbabababbba : SqPack.T5.Cell19.CutGe.Sd362f9df21156e23.fees.pass 35 24 (select hg2bbabababbba hw) (select vg2bbabababbba vw) = true := by decide +kernel
theorem g2bbabababbba : At table 35 24 (3/2048) (1/512) r2bbabababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbba hg2bbabababbba vg2bbabababbba cents2bbabababbba
noncomputable def r2bbabababbbb : Panel := {r2bbabababbb with xl := r2bbabababbb.xl.mid r2bbabababbb.xr}
noncomputable def hg2bbabababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabababbbb : SqPack.T5.Cell19.CutGe.Se41ca177372d3a6e.fees.valid (3/2048) (1/512) r2bbabababbbb = true := by rw [panel_eq (a := r2bbabababbbb) (b := SqPack.T5.Cell19.CutGe.Se41ca177372d3a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se41ca177372d3a6e.valid
theorem cents2bbabababbbb : SqPack.T5.Cell19.CutGe.Se41ca177372d3a6e.fees.pass 35 24 (select hg2bbabababbbb hw) (select vg2bbabababbbb vw) = true := by decide +kernel
theorem g2bbabababbbb : At table 35 24 (3/2048) (1/512) r2bbabababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabababbbb hg2bbabababbbb vg2bbabababbbb cents2bbabababbbb
theorem g2bbabababbb : At table 35 24 (3/2048) (1/512) r2bbabababbb := cutX (region := r2bbabababbb) g2bbabababbba g2bbabababbbb
theorem g2bbabababb : At table 35 24 (3/2048) (1/512) r2bbabababb := cutY (region := r2bbabababb) g2bbabababba g2bbabababbb
theorem g2bbababab : At table 35 24 (3/2048) (1/512) r2bbababab := cutX (region := r2bbababab) g2bbabababa g2bbabababb
theorem g2bbababa : At table 35 24 (3/2048) (1/512) r2bbababa := cutY (region := r2bbababa) g2bbababaa g2bbababab
noncomputable def r2bbababb : Panel := {r2bbabab with xl := r2bbabab.xl.mid r2bbabab.xr}
noncomputable def r2bbababba : Panel := {r2bbababb with yr := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def r2bbababbaa : Panel := {r2bbababba with xr := r2bbababba.xl.mid r2bbababba.xr}
noncomputable def r2bbababbaaa : Panel := {r2bbababbaa with yr := r2bbababbaa.yl.mid r2bbababbaa.yr}
noncomputable def hg2bbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaaa : SqPack.T5.Cell19.CutGe.S90a20f9ded8d4998.fees.valid (3/2048) (1/512) r2bbababbaaa = true := by rw [panel_eq (a := r2bbababbaaa) (b := SqPack.T5.Cell19.CutGe.S90a20f9ded8d4998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90a20f9ded8d4998.valid
theorem cents2bbababbaaa : SqPack.T5.Cell19.CutGe.S90a20f9ded8d4998.fees.pass 35 24 (select hg2bbababbaaa hw) (select vg2bbababbaaa vw) = true := by decide +kernel
theorem g2bbababbaaa : At table 35 24 (3/2048) (1/512) r2bbababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaaa hg2bbababbaaa vg2bbababbaaa cents2bbababbaaa
noncomputable def r2bbababbaab : Panel := {r2bbababbaa with yl := r2bbababbaa.yl.mid r2bbababbaa.yr}
noncomputable def hg2bbababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbaab : SqPack.T5.Cell19.CutGe.S1bf9e4c0c7b6792e.fees.valid (3/2048) (1/512) r2bbababbaab = true := by rw [panel_eq (a := r2bbababbaab) (b := SqPack.T5.Cell19.CutGe.S1bf9e4c0c7b6792e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bf9e4c0c7b6792e.valid
theorem cents2bbababbaab : SqPack.T5.Cell19.CutGe.S1bf9e4c0c7b6792e.fees.pass 35 24 (select hg2bbababbaab hw) (select vg2bbababbaab vw) = true := by decide +kernel
theorem g2bbababbaab : At table 35 24 (3/2048) (1/512) r2bbababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbaab hg2bbababbaab vg2bbababbaab cents2bbababbaab
theorem g2bbababbaa : At table 35 24 (3/2048) (1/512) r2bbababbaa := cutY (region := r2bbababbaa) g2bbababbaaa g2bbababbaab
noncomputable def r2bbababbab : Panel := {r2bbababba with xl := r2bbababba.xl.mid r2bbababba.xr}
noncomputable def r2bbababbaba : Panel := {r2bbababbab with yr := r2bbababbab.yl.mid r2bbababbab.yr}
noncomputable def r2bbababbabaa : Panel := {r2bbababbaba with xr := r2bbababbaba.xl.mid r2bbababbaba.xr}
noncomputable def r2bbababbabaaa : Panel := {r2bbababbabaa with yr := r2bbababbabaa.yl.mid r2bbababbabaa.yr}
noncomputable def r2bbababbabaaaa : Panel := {r2bbababbabaaa with xr := r2bbababbabaaa.xl.mid r2bbababbabaaa.xr}
noncomputable def hg2bbababbabaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababbabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabaaaa : SqPack.T5.Cell19.CutGe.Scc12208ded33c5db.fees.valid (3/2048) (1/512) r2bbababbabaaaa = true := by rw [panel_eq (a := r2bbababbabaaaa) (b := SqPack.T5.Cell19.CutGe.Scc12208ded33c5db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc12208ded33c5db.valid
theorem cents2bbababbabaaaa : SqPack.T5.Cell19.CutGe.Scc12208ded33c5db.fees.pass 35 24 (select hg2bbababbabaaaa hw) (select vg2bbababbabaaaa vw) = true := by decide +kernel
theorem g2bbababbabaaaa : At table 35 24 (3/2048) (1/512) r2bbababbabaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabaaaa hg2bbababbabaaaa vg2bbababbabaaaa cents2bbababbabaaaa
noncomputable def r2bbababbabaaab : Panel := {r2bbababbabaaa with xl := r2bbababbabaaa.xl.mid r2bbababbabaaa.xr}
noncomputable def hg2bbababbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababbabaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabaaab : SqPack.T5.Cell19.CutGe.Sbae47042f8579dc6.fees.valid (3/2048) (1/512) r2bbababbabaaab = true := by rw [panel_eq (a := r2bbababbabaaab) (b := SqPack.T5.Cell19.CutGe.Sbae47042f8579dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbae47042f8579dc6.valid
theorem cents2bbababbabaaab : SqPack.T5.Cell19.CutGe.Sbae47042f8579dc6.fees.pass 35 24 (select hg2bbababbabaaab hw) (select vg2bbababbabaaab vw) = true := by decide +kernel
theorem g2bbababbabaaab : At table 35 24 (3/2048) (1/512) r2bbababbabaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabaaab hg2bbababbabaaab vg2bbababbabaaab cents2bbababbabaaab
theorem g2bbababbabaaa : At table 35 24 (3/2048) (1/512) r2bbababbabaaa := cutX (region := r2bbababbabaaa) g2bbababbabaaaa g2bbababbabaaab
noncomputable def r2bbababbabaab : Panel := {r2bbababbabaa with yl := r2bbababbabaa.yl.mid r2bbababbabaa.yr}
noncomputable def r2bbababbabaaba : Panel := {r2bbababbabaab with xr := r2bbababbabaab.xl.mid r2bbababbabaab.xr}
noncomputable def r2bbababbabaabaa : Panel := {r2bbababbabaaba with yr := r2bbababbabaaba.yl.mid r2bbababbabaaba.yr}
noncomputable def hg2bbababbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababbabaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabaabaa : SqPack.T5.Cell19.CutGe.Sb89dc933303b7253.fees.valid (3/2048) (1/512) r2bbababbabaabaa = true := by rw [panel_eq (a := r2bbababbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sb89dc933303b7253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb89dc933303b7253.valid
theorem cents2bbababbabaabaa : SqPack.T5.Cell19.CutGe.Sb89dc933303b7253.fees.pass 35 24 (select hg2bbababbabaabaa hw) (select vg2bbababbabaabaa vw) = true := by decide +kernel
theorem g2bbababbabaabaa : At table 35 24 (3/2048) (1/512) r2bbababbabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabaabaa hg2bbababbabaabaa vg2bbababbabaabaa cents2bbababbabaabaa
noncomputable def r2bbababbabaabab : Panel := {r2bbababbabaaba with yl := r2bbababbabaaba.yl.mid r2bbababbabaaba.yr}
noncomputable def hg2bbababbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbababbabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabaabab : SqPack.T5.Cell19.CutGe.S8138edf69133e667.fees.valid (3/2048) (1/512) r2bbababbabaabab = true := by rw [panel_eq (a := r2bbababbabaabab) (b := SqPack.T5.Cell19.CutGe.S8138edf69133e667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8138edf69133e667.valid
theorem cents2bbababbabaabab : SqPack.T5.Cell19.CutGe.S8138edf69133e667.fees.pass 35 24 (select hg2bbababbabaabab hw) (select vg2bbababbabaabab vw) = true := by decide +kernel
theorem g2bbababbabaabab : At table 35 24 (3/2048) (1/512) r2bbababbabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabaabab hg2bbababbabaabab vg2bbababbabaabab cents2bbababbabaabab
theorem g2bbababbabaaba : At table 35 24 (3/2048) (1/512) r2bbababbabaaba := cutY (region := r2bbababbabaaba) g2bbababbabaabaa g2bbababbabaabab
noncomputable def r2bbababbabaabb : Panel := {r2bbababbabaab with xl := r2bbababbabaab.xl.mid r2bbababbabaab.xr}
noncomputable def r2bbababbabaabba : Panel := {r2bbababbabaabb with yr := r2bbababbabaabb.yl.mid r2bbababbabaabb.yr}
noncomputable def hg2bbababbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababbabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabaabba : SqPack.T5.Cell19.CutGe.S6780ea9fec905020.fees.valid (3/2048) (1/512) r2bbababbabaabba = true := by rw [panel_eq (a := r2bbababbabaabba) (b := SqPack.T5.Cell19.CutGe.S6780ea9fec905020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6780ea9fec905020.valid
theorem cents2bbababbabaabba : SqPack.T5.Cell19.CutGe.S6780ea9fec905020.fees.pass 35 24 (select hg2bbababbabaabba hw) (select vg2bbababbabaabba vw) = true := by decide +kernel
theorem g2bbababbabaabba : At table 35 24 (3/2048) (1/512) r2bbababbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabaabba hg2bbababbabaabba vg2bbababbabaabba cents2bbababbabaabba
noncomputable def r2bbababbabaabbb : Panel := {r2bbababbabaabb with yl := r2bbababbabaabb.yl.mid r2bbababbabaabb.yr}
noncomputable def hg2bbababbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2bbababbabaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabaabbb : SqPack.T5.Cell19.CutGe.S4b0d2f02ca5e56ff.fees.valid (3/2048) (1/512) r2bbababbabaabbb = true := by rw [panel_eq (a := r2bbababbabaabbb) (b := SqPack.T5.Cell19.CutGe.S4b0d2f02ca5e56ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b0d2f02ca5e56ff.valid
theorem cents2bbababbabaabbb : SqPack.T5.Cell19.CutGe.S4b0d2f02ca5e56ff.fees.pass 35 24 (select hg2bbababbabaabbb hw) (select vg2bbababbabaabbb vw) = true := by decide +kernel
theorem g2bbababbabaabbb : At table 35 24 (3/2048) (1/512) r2bbababbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabaabbb hg2bbababbabaabbb vg2bbababbabaabbb cents2bbababbabaabbb
theorem g2bbababbabaabb : At table 35 24 (3/2048) (1/512) r2bbababbabaabb := cutY (region := r2bbababbabaabb) g2bbababbabaabba g2bbababbabaabbb
theorem g2bbababbabaab : At table 35 24 (3/2048) (1/512) r2bbababbabaab := cutX (region := r2bbababbabaab) g2bbababbabaaba g2bbababbabaabb
theorem g2bbababbabaa : At table 35 24 (3/2048) (1/512) r2bbababbabaa := cutY (region := r2bbababbabaa) g2bbababbabaaa g2bbababbabaab
noncomputable def r2bbababbabab : Panel := {r2bbababbaba with xl := r2bbababbaba.xl.mid r2bbababbaba.xr}
noncomputable def hg2bbababbabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbababbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabab : SqPack.T5.Cell19.CutGe.S240e8b1e19a5cf51.fees.valid (3/2048) (1/512) r2bbababbabab = true := by rw [panel_eq (a := r2bbababbabab) (b := SqPack.T5.Cell19.CutGe.S240e8b1e19a5cf51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S240e8b1e19a5cf51.valid
theorem cents2bbababbabab : SqPack.T5.Cell19.CutGe.S240e8b1e19a5cf51.fees.pass 35 24 (select hg2bbababbabab hw) (select vg2bbababbabab vw) = true := by decide +kernel
theorem g2bbababbabab : At table 35 24 (3/2048) (1/512) r2bbababbabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabab hg2bbababbabab vg2bbababbabab cents2bbababbabab
theorem g2bbababbaba : At table 35 24 (3/2048) (1/512) r2bbababbaba := cutX (region := r2bbababbaba) g2bbababbabaa g2bbababbabab
noncomputable def r2bbababbabb : Panel := {r2bbababbab with yl := r2bbababbab.yl.mid r2bbababbab.yr}
noncomputable def r2bbababbabba : Panel := {r2bbababbabb with xr := r2bbababbabb.xl.mid r2bbababbabb.xr}
noncomputable def r2bbababbabbaa : Panel := {r2bbababbabba with yr := r2bbababbabba.yl.mid r2bbababbabba.yr}
noncomputable def r2bbababbabbaaa : Panel := {r2bbababbabbaa with xr := r2bbababbabbaa.xl.mid r2bbababbabbaa.xr}
noncomputable def hg2bbababbabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabbaaa : SqPack.T5.Cell19.CutGe.Se65773e73405e92c.fees.valid (3/2048) (1/512) r2bbababbabbaaa = true := by rw [panel_eq (a := r2bbababbabbaaa) (b := SqPack.T5.Cell19.CutGe.Se65773e73405e92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se65773e73405e92c.valid
theorem cents2bbababbabbaaa : SqPack.T5.Cell19.CutGe.Se65773e73405e92c.fees.pass 35 24 (select hg2bbababbabbaaa hw) (select vg2bbababbabbaaa vw) = true := by decide +kernel
theorem g2bbababbabbaaa : At table 35 24 (3/2048) (1/512) r2bbababbabbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabbaaa hg2bbababbabbaaa vg2bbababbabbaaa cents2bbababbabbaaa
noncomputable def r2bbababbabbaab : Panel := {r2bbababbabbaa with xl := r2bbababbabbaa.xl.mid r2bbababbabbaa.xr}
noncomputable def hg2bbababbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabbaab : SqPack.T5.Cell19.CutGe.S7836084c0eb5aa47.fees.valid (3/2048) (1/512) r2bbababbabbaab = true := by rw [panel_eq (a := r2bbababbabbaab) (b := SqPack.T5.Cell19.CutGe.S7836084c0eb5aa47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7836084c0eb5aa47.valid
theorem cents2bbababbabbaab : SqPack.T5.Cell19.CutGe.S7836084c0eb5aa47.fees.pass 35 24 (select hg2bbababbabbaab hw) (select vg2bbababbabbaab vw) = true := by decide +kernel
theorem g2bbababbabbaab : At table 35 24 (3/2048) (1/512) r2bbababbabbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabbaab hg2bbababbabbaab vg2bbababbabbaab cents2bbababbabbaab
theorem g2bbababbabbaa : At table 35 24 (3/2048) (1/512) r2bbababbabbaa := cutX (region := r2bbababbabbaa) g2bbababbabbaaa g2bbababbabbaab
noncomputable def r2bbababbabbab : Panel := {r2bbababbabba with yl := r2bbababbabba.yl.mid r2bbababbabba.yr}
noncomputable def r2bbababbabbaba : Panel := {r2bbababbabbab with xr := r2bbababbabbab.xl.mid r2bbababbabbab.xr}
noncomputable def hg2bbababbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabbaba : SqPack.T5.Cell19.CutGe.S7e23aca2a43cecba.fees.valid (3/2048) (1/512) r2bbababbabbaba = true := by rw [panel_eq (a := r2bbababbabbaba) (b := SqPack.T5.Cell19.CutGe.S7e23aca2a43cecba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e23aca2a43cecba.valid
theorem cents2bbababbabbaba : SqPack.T5.Cell19.CutGe.S7e23aca2a43cecba.fees.pass 35 24 (select hg2bbababbabbaba hw) (select vg2bbababbabbaba vw) = true := by decide +kernel
theorem g2bbababbabbaba : At table 35 24 (3/2048) (1/512) r2bbababbabbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabbaba hg2bbababbabbaba vg2bbababbabbaba cents2bbababbabbaba
noncomputable def r2bbababbabbabb : Panel := {r2bbababbabbab with xl := r2bbababbabbab.xl.mid r2bbababbabbab.xr}
noncomputable def hg2bbababbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabbabb : SqPack.T5.Cell19.CutGe.Sdf3125e1e68d3bcc.fees.valid (3/2048) (1/512) r2bbababbabbabb = true := by rw [panel_eq (a := r2bbababbabbabb) (b := SqPack.T5.Cell19.CutGe.Sdf3125e1e68d3bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf3125e1e68d3bcc.valid
theorem cents2bbababbabbabb : SqPack.T5.Cell19.CutGe.Sdf3125e1e68d3bcc.fees.pass 35 24 (select hg2bbababbabbabb hw) (select vg2bbababbabbabb vw) = true := by decide +kernel
theorem g2bbababbabbabb : At table 35 24 (3/2048) (1/512) r2bbababbabbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabbabb hg2bbababbabbabb vg2bbababbabbabb cents2bbababbabbabb
theorem g2bbababbabbab : At table 35 24 (3/2048) (1/512) r2bbababbabbab := cutX (region := r2bbababbabbab) g2bbababbabbaba g2bbababbabbabb
theorem g2bbababbabba : At table 35 24 (3/2048) (1/512) r2bbababbabba := cutY (region := r2bbababbabba) g2bbababbabbaa g2bbababbabbab
noncomputable def r2bbababbabbb : Panel := {r2bbababbabb with xl := r2bbababbabb.xl.mid r2bbababbabb.xr}
noncomputable def hg2bbababbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbabbb : SqPack.T5.Cell19.CutGe.S8712985ed948b7ec.fees.valid (3/2048) (1/512) r2bbababbabbb = true := by rw [panel_eq (a := r2bbababbabbb) (b := SqPack.T5.Cell19.CutGe.S8712985ed948b7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8712985ed948b7ec.valid
theorem cents2bbababbabbb : SqPack.T5.Cell19.CutGe.S8712985ed948b7ec.fees.pass 35 24 (select hg2bbababbabbb hw) (select vg2bbababbabbb vw) = true := by decide +kernel
theorem g2bbababbabbb : At table 35 24 (3/2048) (1/512) r2bbababbabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbabbb hg2bbababbabbb vg2bbababbabbb cents2bbababbabbb
theorem g2bbababbabb : At table 35 24 (3/2048) (1/512) r2bbababbabb := cutX (region := r2bbababbabb) g2bbababbabba g2bbababbabbb
theorem g2bbababbab : At table 35 24 (3/2048) (1/512) r2bbababbab := cutY (region := r2bbababbab) g2bbababbaba g2bbababbabb
theorem g2bbababba : At table 35 24 (3/2048) (1/512) r2bbababba := cutX (region := r2bbababba) g2bbababbaa g2bbababbab
noncomputable def r2bbababbb : Panel := {r2bbababb with yl := r2bbababb.yl.mid r2bbababb.yr}
noncomputable def r2bbababbba : Panel := {r2bbababbb with xr := r2bbababbb.xl.mid r2bbababbb.xr}
noncomputable def hg2bbababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbba : SqPack.T5.Cell19.CutGe.S4667f5c2591f604d.fees.valid (3/2048) (1/512) r2bbababbba = true := by rw [panel_eq (a := r2bbababbba) (b := SqPack.T5.Cell19.CutGe.S4667f5c2591f604d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4667f5c2591f604d.valid
theorem cents2bbababbba : SqPack.T5.Cell19.CutGe.S4667f5c2591f604d.fees.pass 35 24 (select hg2bbababbba hw) (select vg2bbababbba vw) = true := by decide +kernel
theorem g2bbababbba : At table 35 24 (3/2048) (1/512) r2bbababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbba hg2bbababbba vg2bbababbba cents2bbababbba
noncomputable def r2bbababbbb : Panel := {r2bbababbb with xl := r2bbababbb.xl.mid r2bbababbb.xr}
noncomputable def r2bbababbbba : Panel := {r2bbababbbb with yr := r2bbababbbb.yl.mid r2bbababbbb.yr}
noncomputable def r2bbababbbbaa : Panel := {r2bbababbbba with xr := r2bbababbbba.xl.mid r2bbababbbba.xr}
noncomputable def r2bbababbbbaaa : Panel := {r2bbababbbbaa with yr := r2bbababbbbaa.yl.mid r2bbababbbbaa.yr}
noncomputable def r2bbababbbbaaaa : Panel := {r2bbababbbbaaa with xr := r2bbababbbbaaa.xl.mid r2bbababbbbaaa.xr}
noncomputable def hg2bbababbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbaaaa : SqPack.T5.Cell19.CutGe.Saa1c88711771b712.fees.valid (3/2048) (1/512) r2bbababbbbaaaa = true := by rw [panel_eq (a := r2bbababbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Saa1c88711771b712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa1c88711771b712.valid
theorem cents2bbababbbbaaaa : SqPack.T5.Cell19.CutGe.Saa1c88711771b712.fees.pass 35 24 (select hg2bbababbbbaaaa hw) (select vg2bbababbbbaaaa vw) = true := by decide +kernel
theorem g2bbababbbbaaaa : At table 35 24 (3/2048) (1/512) r2bbababbbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbaaaa hg2bbababbbbaaaa vg2bbababbbbaaaa cents2bbababbbbaaaa
noncomputable def r2bbababbbbaaab : Panel := {r2bbababbbbaaa with xl := r2bbababbbbaaa.xl.mid r2bbababbbbaaa.xr}
noncomputable def hg2bbababbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbaaab : SqPack.T5.Cell19.CutGe.S105d3c98f48a1b84.fees.valid (3/2048) (1/512) r2bbababbbbaaab = true := by rw [panel_eq (a := r2bbababbbbaaab) (b := SqPack.T5.Cell19.CutGe.S105d3c98f48a1b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S105d3c98f48a1b84.valid
theorem cents2bbababbbbaaab : SqPack.T5.Cell19.CutGe.S105d3c98f48a1b84.fees.pass 35 24 (select hg2bbababbbbaaab hw) (select vg2bbababbbbaaab vw) = true := by decide +kernel
theorem g2bbababbbbaaab : At table 35 24 (3/2048) (1/512) r2bbababbbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbaaab hg2bbababbbbaaab vg2bbababbbbaaab cents2bbababbbbaaab
theorem g2bbababbbbaaa : At table 35 24 (3/2048) (1/512) r2bbababbbbaaa := cutX (region := r2bbababbbbaaa) g2bbababbbbaaaa g2bbababbbbaaab
noncomputable def r2bbababbbbaab : Panel := {r2bbababbbbaa with yl := r2bbababbbbaa.yl.mid r2bbababbbbaa.yr}
noncomputable def r2bbababbbbaaba : Panel := {r2bbababbbbaab with xr := r2bbababbbbaab.xl.mid r2bbababbbbaab.xr}
noncomputable def hg2bbababbbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbaaba : SqPack.T5.Cell19.CutGe.S3f6ef1b0a10f505f.fees.valid (3/2048) (1/512) r2bbababbbbaaba = true := by rw [panel_eq (a := r2bbababbbbaaba) (b := SqPack.T5.Cell19.CutGe.S3f6ef1b0a10f505f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f6ef1b0a10f505f.valid
theorem cents2bbababbbbaaba : SqPack.T5.Cell19.CutGe.S3f6ef1b0a10f505f.fees.pass 35 24 (select hg2bbababbbbaaba hw) (select vg2bbababbbbaaba vw) = true := by decide +kernel
theorem g2bbababbbbaaba : At table 35 24 (3/2048) (1/512) r2bbababbbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbaaba hg2bbababbbbaaba vg2bbababbbbaaba cents2bbababbbbaaba
noncomputable def r2bbababbbbaabb : Panel := {r2bbababbbbaab with xl := r2bbababbbbaab.xl.mid r2bbababbbbaab.xr}
noncomputable def hg2bbababbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbaabb : SqPack.T5.Cell19.CutGe.S9a84b9d3005e5a3a.fees.valid (3/2048) (1/512) r2bbababbbbaabb = true := by rw [panel_eq (a := r2bbababbbbaabb) (b := SqPack.T5.Cell19.CutGe.S9a84b9d3005e5a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a84b9d3005e5a3a.valid
theorem cents2bbababbbbaabb : SqPack.T5.Cell19.CutGe.S9a84b9d3005e5a3a.fees.pass 35 24 (select hg2bbababbbbaabb hw) (select vg2bbababbbbaabb vw) = true := by decide +kernel
theorem g2bbababbbbaabb : At table 35 24 (3/2048) (1/512) r2bbababbbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbaabb hg2bbababbbbaabb vg2bbababbbbaabb cents2bbababbbbaabb
theorem g2bbababbbbaab : At table 35 24 (3/2048) (1/512) r2bbababbbbaab := cutX (region := r2bbababbbbaab) g2bbababbbbaaba g2bbababbbbaabb
theorem g2bbababbbbaa : At table 35 24 (3/2048) (1/512) r2bbababbbbaa := cutY (region := r2bbababbbbaa) g2bbababbbbaaa g2bbababbbbaab
noncomputable def r2bbababbbbab : Panel := {r2bbababbbba with xl := r2bbababbbba.xl.mid r2bbababbbba.xr}
noncomputable def hg2bbababbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbab : SqPack.T5.Cell19.CutGe.S37efc56644364e6a.fees.valid (3/2048) (1/512) r2bbababbbbab = true := by rw [panel_eq (a := r2bbababbbbab) (b := SqPack.T5.Cell19.CutGe.S37efc56644364e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37efc56644364e6a.valid
theorem cents2bbababbbbab : SqPack.T5.Cell19.CutGe.S37efc56644364e6a.fees.pass 35 24 (select hg2bbababbbbab hw) (select vg2bbababbbbab vw) = true := by decide +kernel
theorem g2bbababbbbab : At table 35 24 (3/2048) (1/512) r2bbababbbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbab hg2bbababbbbab vg2bbababbbbab cents2bbababbbbab
theorem g2bbababbbba : At table 35 24 (3/2048) (1/512) r2bbababbbba := cutX (region := r2bbababbbba) g2bbababbbbaa g2bbababbbbab
noncomputable def r2bbababbbbb : Panel := {r2bbababbbb with yl := r2bbababbbb.yl.mid r2bbababbbb.yr}
noncomputable def r2bbababbbbba : Panel := {r2bbababbbbb with xr := r2bbababbbbb.xl.mid r2bbababbbbb.xr}
noncomputable def r2bbababbbbbaa : Panel := {r2bbababbbbba with yr := r2bbababbbbba.yl.mid r2bbababbbbba.yr}
noncomputable def r2bbababbbbbaaa : Panel := {r2bbababbbbbaa with xr := r2bbababbbbbaa.xl.mid r2bbababbbbbaa.xr}
noncomputable def hg2bbababbbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbbaaa : SqPack.T5.Cell19.CutGe.S28f15b2e3ab9a598.fees.valid (3/2048) (1/512) r2bbababbbbbaaa = true := by rw [panel_eq (a := r2bbababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S28f15b2e3ab9a598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28f15b2e3ab9a598.valid
theorem cents2bbababbbbbaaa : SqPack.T5.Cell19.CutGe.S28f15b2e3ab9a598.fees.pass 35 24 (select hg2bbababbbbbaaa hw) (select vg2bbababbbbbaaa vw) = true := by decide +kernel
theorem g2bbababbbbbaaa : At table 35 24 (3/2048) (1/512) r2bbababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbaaa hg2bbababbbbbaaa vg2bbababbbbbaaa cents2bbababbbbbaaa
noncomputable def r2bbababbbbbaab : Panel := {r2bbababbbbbaa with xl := r2bbababbbbbaa.xl.mid r2bbababbbbbaa.xr}
noncomputable def hg2bbababbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbbaab : SqPack.T5.Cell19.CutGe.S1c7702e71a99ea48.fees.valid (3/2048) (1/512) r2bbababbbbbaab = true := by rw [panel_eq (a := r2bbababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S1c7702e71a99ea48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c7702e71a99ea48.valid
theorem cents2bbababbbbbaab : SqPack.T5.Cell19.CutGe.S1c7702e71a99ea48.fees.pass 35 24 (select hg2bbababbbbbaab hw) (select vg2bbababbbbbaab vw) = true := by decide +kernel
theorem g2bbababbbbbaab : At table 35 24 (3/2048) (1/512) r2bbababbbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbaab hg2bbababbbbbaab vg2bbababbbbbaab cents2bbababbbbbaab
theorem g2bbababbbbbaa : At table 35 24 (3/2048) (1/512) r2bbababbbbbaa := cutX (region := r2bbababbbbbaa) g2bbababbbbbaaa g2bbababbbbbaab
noncomputable def r2bbababbbbbab : Panel := {r2bbababbbbba with yl := r2bbababbbbba.yl.mid r2bbababbbbba.yr}
noncomputable def r2bbababbbbbaba : Panel := {r2bbababbbbbab with xr := r2bbababbbbbab.xl.mid r2bbababbbbbab.xr}
noncomputable def hg2bbababbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbbaba : SqPack.T5.Cell19.CutGe.S606643083e2ea280.fees.valid (3/2048) (1/512) r2bbababbbbbaba = true := by rw [panel_eq (a := r2bbababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S606643083e2ea280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S606643083e2ea280.valid
theorem cents2bbababbbbbaba : SqPack.T5.Cell19.CutGe.S606643083e2ea280.fees.pass 35 24 (select hg2bbababbbbbaba hw) (select vg2bbababbbbbaba vw) = true := by decide +kernel
theorem g2bbababbbbbaba : At table 35 24 (3/2048) (1/512) r2bbababbbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbaba hg2bbababbbbbaba vg2bbababbbbbaba cents2bbababbbbbaba
noncomputable def r2bbababbbbbabb : Panel := {r2bbababbbbbab with xl := r2bbababbbbbab.xl.mid r2bbababbbbbab.xr}
noncomputable def hg2bbababbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbbabb : SqPack.T5.Cell19.CutGe.Sadbcf183088eedcf.fees.valid (3/2048) (1/512) r2bbababbbbbabb = true := by rw [panel_eq (a := r2bbababbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sadbcf183088eedcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadbcf183088eedcf.valid
theorem cents2bbababbbbbabb : SqPack.T5.Cell19.CutGe.Sadbcf183088eedcf.fees.pass 35 24 (select hg2bbababbbbbabb hw) (select vg2bbababbbbbabb vw) = true := by decide +kernel
theorem g2bbababbbbbabb : At table 35 24 (3/2048) (1/512) r2bbababbbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbabb hg2bbababbbbbabb vg2bbababbbbbabb cents2bbababbbbbabb
theorem g2bbababbbbbab : At table 35 24 (3/2048) (1/512) r2bbababbbbbab := cutX (region := r2bbababbbbbab) g2bbababbbbbaba g2bbababbbbbabb
theorem g2bbababbbbba : At table 35 24 (3/2048) (1/512) r2bbababbbbba := cutY (region := r2bbababbbbba) g2bbababbbbbaa g2bbababbbbbab
noncomputable def r2bbababbbbbb : Panel := {r2bbababbbbb with xl := r2bbababbbbb.xl.mid r2bbababbbbb.xr}
noncomputable def hg2bbababbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbababbbbbb : SqPack.T5.Cell19.CutGe.S30aa53811c1f0bcf.fees.valid (3/2048) (1/512) r2bbababbbbbb = true := by rw [panel_eq (a := r2bbababbbbbb) (b := SqPack.T5.Cell19.CutGe.S30aa53811c1f0bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S30aa53811c1f0bcf.valid
theorem cents2bbababbbbbb : SqPack.T5.Cell19.CutGe.S30aa53811c1f0bcf.fees.pass 35 24 (select hg2bbababbbbbb hw) (select vg2bbababbbbbb vw) = true := by decide +kernel
theorem g2bbababbbbbb : At table 35 24 (3/2048) (1/512) r2bbababbbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbababbbbbb hg2bbababbbbbb vg2bbababbbbbb cents2bbababbbbbb
theorem g2bbababbbbb : At table 35 24 (3/2048) (1/512) r2bbababbbbb := cutX (region := r2bbababbbbb) g2bbababbbbba g2bbababbbbbb
theorem g2bbababbbb : At table 35 24 (3/2048) (1/512) r2bbababbbb := cutY (region := r2bbababbbb) g2bbababbbba g2bbababbbbb
theorem g2bbababbb : At table 35 24 (3/2048) (1/512) r2bbababbb := cutX (region := r2bbababbb) g2bbababbba g2bbababbbb
theorem g2bbababb : At table 35 24 (3/2048) (1/512) r2bbababb := cutY (region := r2bbababb) g2bbababba g2bbababbb
theorem g2bbabab : At table 35 24 (3/2048) (1/512) r2bbabab := cutX (region := r2bbabab) g2bbababa g2bbababb
#print axioms g2bbabab
end SqPack.T5.Cell19.Cut35N24B0
