import SqPack.T5.Cell19.Cut35N54B0Frame0
import SqPack.T5.Cell19.Cut35N54B0Window
import SqPack.T5.Cell19.CutGe1275
import SqPack.T5.Cell19.CutGe1276
import SqPack.T5.Cell19.CutGe1277
import SqPack.T5.Cell19.CutGe1278
import SqPack.T5.Cell19.CutGe1279
import SqPack.T5.Cell19.CutGe1280
import SqPack.T5.Cell19.CutGe1281
import SqPack.T5.Cell19.CutGe1282
import SqPack.T5.Cell19.CutGe1283
import SqPack.T5.Cell19.CutGe1285
import SqPack.T5.Cell19.CutGe1286
import SqPack.T5.Cell19.CutGe1287
import SqPack.T5.Cell19.CutGe1288
import SqPack.T5.Cell19.CutGe1289
import SqPack.T5.Cell19.CutGe1292
import SqPack.T5.Cell19.CutGe1293
import SqPack.T5.Cell19.CutGe1296
import SqPack.T5.Cell19.CutGe1297
import SqPack.T5.Cell19.CutGe1298
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N54B0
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
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with xr := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def r2bbbaaaaaa : Panel := {r2bbbaaaaa with yr := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def hg2bbbaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaa : SqPack.T5.Cell19.CutGe.S783094469148660f.fees.valid (1/512) (3/1024) r2bbbaaaaaa = true := by rw [panel_eq (a := r2bbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S783094469148660f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S783094469148660f.valid
theorem cents2bbbaaaaaa : SqPack.T5.Cell19.CutGe.S783094469148660f.fees.pass 35 54 (select hg2bbbaaaaaa hw) (select vg2bbbaaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaaa : At table 35 54 (1/512) (3/1024) r2bbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaa hg2bbbaaaaaa vg2bbbaaaaaa cents2bbbaaaaaa
noncomputable def r2bbbaaaaab : Panel := {r2bbbaaaaa with yl := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def r2bbbaaaaaba : Panel := {r2bbbaaaaab with xr := r2bbbaaaaab.xl.mid r2bbbaaaaab.xr}
noncomputable def r2bbbaaaaabaa : Panel := {r2bbbaaaaaba with yr := r2bbbaaaaaba.yl.mid r2bbbaaaaaba.yr}
noncomputable def hg2bbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2bbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sa3d5fc95cba27cd0.fees.valid (1/512) (3/1024) r2bbbaaaaabaa = true := by rw [panel_eq (a := r2bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa3d5fc95cba27cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3d5fc95cba27cd0.valid
theorem cents2bbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sa3d5fc95cba27cd0.fees.pass 35 54 (select hg2bbbaaaaabaa hw) (select vg2bbbaaaaabaa vw) = true := by decide +kernel
theorem g2bbbaaaaabaa : At table 35 54 (1/512) (3/1024) r2bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabaa hg2bbbaaaaabaa vg2bbbaaaaabaa cents2bbbaaaaabaa
noncomputable def r2bbbaaaaabab : Panel := {r2bbbaaaaaba with yl := r2bbbaaaaaba.yl.mid r2bbbaaaaaba.yr}
noncomputable def hg2bbbaaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabab : SqPack.T5.Cell19.CutGe.S83796925a7a77adf.fees.valid (1/512) (3/1024) r2bbbaaaaabab = true := by rw [panel_eq (a := r2bbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S83796925a7a77adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83796925a7a77adf.valid
theorem cents2bbbaaaaabab : SqPack.T5.Cell19.CutGe.S83796925a7a77adf.fees.pass 35 54 (select hg2bbbaaaaabab hw) (select vg2bbbaaaaabab vw) = true := by decide +kernel
theorem g2bbbaaaaabab : At table 35 54 (1/512) (3/1024) r2bbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabab hg2bbbaaaaabab vg2bbbaaaaabab cents2bbbaaaaabab
theorem g2bbbaaaaaba : At table 35 54 (1/512) (3/1024) r2bbbaaaaaba := cutY (region := r2bbbaaaaaba) g2bbbaaaaabaa g2bbbaaaaabab
noncomputable def r2bbbaaaaabb : Panel := {r2bbbaaaaab with xl := r2bbbaaaaab.xl.mid r2bbbaaaaab.xr}
noncomputable def r2bbbaaaaabba : Panel := {r2bbbaaaaabb with yr := r2bbbaaaaabb.yl.mid r2bbbaaaaabb.yr}
noncomputable def hg2bbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2bbbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabba : SqPack.T5.Cell19.CutGe.Seff72615dc96c55b.fees.valid (1/512) (3/1024) r2bbbaaaaabba = true := by rw [panel_eq (a := r2bbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Seff72615dc96c55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seff72615dc96c55b.valid
theorem cents2bbbaaaaabba : SqPack.T5.Cell19.CutGe.Seff72615dc96c55b.fees.pass 35 54 (select hg2bbbaaaaabba hw) (select vg2bbbaaaaabba vw) = true := by decide +kernel
theorem g2bbbaaaaabba : At table 35 54 (1/512) (3/1024) r2bbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabba hg2bbbaaaaabba vg2bbbaaaaabba cents2bbbaaaaabba
noncomputable def r2bbbaaaaabbb : Panel := {r2bbbaaaaabb with yl := r2bbbaaaaabb.yl.mid r2bbbaaaaabb.yr}
noncomputable def hg2bbbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbb : SqPack.T5.Cell19.CutGe.Se44509452f066ba0.fees.valid (1/512) (3/1024) r2bbbaaaaabbb = true := by rw [panel_eq (a := r2bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Se44509452f066ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se44509452f066ba0.valid
theorem cents2bbbaaaaabbb : SqPack.T5.Cell19.CutGe.Se44509452f066ba0.fees.pass 35 54 (select hg2bbbaaaaabbb hw) (select vg2bbbaaaaabbb vw) = true := by decide +kernel
theorem g2bbbaaaaabbb : At table 35 54 (1/512) (3/1024) r2bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbb hg2bbbaaaaabbb vg2bbbaaaaabbb cents2bbbaaaaabbb
theorem g2bbbaaaaabb : At table 35 54 (1/512) (3/1024) r2bbbaaaaabb := cutY (region := r2bbbaaaaabb) g2bbbaaaaabba g2bbbaaaaabbb
theorem g2bbbaaaaab : At table 35 54 (1/512) (3/1024) r2bbbaaaaab := cutX (region := r2bbbaaaaab) g2bbbaaaaaba g2bbbaaaaabb
theorem g2bbbaaaaa : At table 35 54 (1/512) (3/1024) r2bbbaaaaa := cutY (region := r2bbbaaaaa) g2bbbaaaaaa g2bbbaaaaab
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with xl := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def r2bbbaaaaba : Panel := {r2bbbaaaab with yr := r2bbbaaaab.yl.mid r2bbbaaaab.yr}
noncomputable def hg2bbbaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaba : SqPack.T5.Cell19.CutGe.S93ba2c484cbda488.fees.valid (1/512) (3/1024) r2bbbaaaaba = true := by rw [panel_eq (a := r2bbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S93ba2c484cbda488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93ba2c484cbda488.valid
theorem cents2bbbaaaaba : SqPack.T5.Cell19.CutGe.S93ba2c484cbda488.fees.pass 35 54 (select hg2bbbaaaaba hw) (select vg2bbbaaaaba vw) = true := by decide +kernel
theorem g2bbbaaaaba : At table 35 54 (1/512) (3/1024) r2bbbaaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaba hg2bbbaaaaba vg2bbbaaaaba cents2bbbaaaaba
noncomputable def r2bbbaaaabb : Panel := {r2bbbaaaab with yl := r2bbbaaaab.yl.mid r2bbbaaaab.yr}
noncomputable def r2bbbaaaabba : Panel := {r2bbbaaaabb with xr := r2bbbaaaabb.xl.mid r2bbbaaaabb.xr}
noncomputable def r2bbbaaaabbaa : Panel := {r2bbbaaaabba with yr := r2bbbaaaabba.yl.mid r2bbbaaaabba.yr}
noncomputable def hg2bbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sdde16fb900b38bc4.fees.valid (1/512) (3/1024) r2bbbaaaabbaa = true := by rw [panel_eq (a := r2bbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sdde16fb900b38bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdde16fb900b38bc4.valid
theorem cents2bbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sdde16fb900b38bc4.fees.pass 35 54 (select hg2bbbaaaabbaa hw) (select vg2bbbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaaabbaa : At table 35 54 (1/512) (3/1024) r2bbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbaa hg2bbbaaaabbaa vg2bbbaaaabbaa cents2bbbaaaabbaa
noncomputable def r2bbbaaaabbab : Panel := {r2bbbaaaabba with yl := r2bbbaaaabba.yl.mid r2bbbaaaabba.yr}
noncomputable def hg2bbbaaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbab : SqPack.T5.Cell19.CutGe.Sd794109e12ee568d.fees.valid (1/512) (3/1024) r2bbbaaaabbab = true := by rw [panel_eq (a := r2bbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sd794109e12ee568d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd794109e12ee568d.valid
theorem cents2bbbaaaabbab : SqPack.T5.Cell19.CutGe.Sd794109e12ee568d.fees.pass 35 54 (select hg2bbbaaaabbab hw) (select vg2bbbaaaabbab vw) = true := by decide +kernel
theorem g2bbbaaaabbab : At table 35 54 (1/512) (3/1024) r2bbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbab hg2bbbaaaabbab vg2bbbaaaabbab cents2bbbaaaabbab
theorem g2bbbaaaabba : At table 35 54 (1/512) (3/1024) r2bbbaaaabba := cutY (region := r2bbbaaaabba) g2bbbaaaabbaa g2bbbaaaabbab
noncomputable def r2bbbaaaabbb : Panel := {r2bbbaaaabb with xl := r2bbbaaaabb.xl.mid r2bbbaaaabb.xr}
noncomputable def r2bbbaaaabbba : Panel := {r2bbbaaaabbb with yr := r2bbbaaaabbb.yl.mid r2bbbaaaabbb.yr}
noncomputable def hg2bbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbba : SqPack.T5.Cell19.CutGe.Sc9c6d7cd9228ea2f.fees.valid (1/512) (3/1024) r2bbbaaaabbba = true := by rw [panel_eq (a := r2bbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sc9c6d7cd9228ea2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9c6d7cd9228ea2f.valid
theorem cents2bbbaaaabbba : SqPack.T5.Cell19.CutGe.Sc9c6d7cd9228ea2f.fees.pass 35 54 (select hg2bbbaaaabbba hw) (select vg2bbbaaaabbba vw) = true := by decide +kernel
theorem g2bbbaaaabbba : At table 35 54 (1/512) (3/1024) r2bbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbba hg2bbbaaaabbba vg2bbbaaaabbba cents2bbbaaaabbba
noncomputable def r2bbbaaaabbbb : Panel := {r2bbbaaaabbb with yl := r2bbbaaaabbb.yl.mid r2bbbaaaabbb.yr}
noncomputable def hg2bbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbb : SqPack.T5.Cell19.CutGe.S1b45f417eebe7aa6.fees.valid (1/512) (3/1024) r2bbbaaaabbbb = true := by rw [panel_eq (a := r2bbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S1b45f417eebe7aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b45f417eebe7aa6.valid
theorem cents2bbbaaaabbbb : SqPack.T5.Cell19.CutGe.S1b45f417eebe7aa6.fees.pass 35 54 (select hg2bbbaaaabbbb hw) (select vg2bbbaaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaaabbbb : At table 35 54 (1/512) (3/1024) r2bbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbb hg2bbbaaaabbbb vg2bbbaaaabbbb cents2bbbaaaabbbb
theorem g2bbbaaaabbb : At table 35 54 (1/512) (3/1024) r2bbbaaaabbb := cutY (region := r2bbbaaaabbb) g2bbbaaaabbba g2bbbaaaabbbb
theorem g2bbbaaaabb : At table 35 54 (1/512) (3/1024) r2bbbaaaabb := cutX (region := r2bbbaaaabb) g2bbbaaaabba g2bbbaaaabbb
theorem g2bbbaaaab : At table 35 54 (1/512) (3/1024) r2bbbaaaab := cutY (region := r2bbbaaaab) g2bbbaaaaba g2bbbaaaabb
theorem g2bbbaaaa : At table 35 54 (1/512) (3/1024) r2bbbaaaa := cutX (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with xr := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def r2bbbaaabaa : Panel := {r2bbbaaaba with yr := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def r2bbbaaabaaa : Panel := {r2bbbaaabaa with xr := r2bbbaaabaa.xl.mid r2bbbaaabaa.xr}
noncomputable def r2bbbaaabaaaa : Panel := {r2bbbaaabaaa with yr := r2bbbaaabaaa.yl.mid r2bbbaaabaaa.yr}
noncomputable def r2bbbaaabaaaaa : Panel := {r2bbbaaabaaaa with xr := r2bbbaaabaaaa.xl.mid r2bbbaaabaaaa.xr}
noncomputable def r2bbbaaabaaaaaa : Panel := {r2bbbaaabaaaaa with yr := r2bbbaaabaaaaa.yl.mid r2bbbaaabaaaaa.yr}
noncomputable def hg2bbbaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaaabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaaaa : SqPack.T5.Cell19.CutGe.S4470ea49c3a069d4.fees.valid (1/512) (3/1024) r2bbbaaabaaaaaa = true := by rw [panel_eq (a := r2bbbaaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S4470ea49c3a069d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4470ea49c3a069d4.valid
theorem cents2bbbaaabaaaaaa : SqPack.T5.Cell19.CutGe.S4470ea49c3a069d4.fees.pass 35 54 (select hg2bbbaaabaaaaaa hw) (select vg2bbbaaabaaaaaa vw) = true := by decide +kernel
theorem g2bbbaaabaaaaaa : At table 35 54 (1/512) (3/1024) r2bbbaaabaaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaaaa hg2bbbaaabaaaaaa vg2bbbaaabaaaaaa cents2bbbaaabaaaaaa
noncomputable def r2bbbaaabaaaaab : Panel := {r2bbbaaabaaaaa with yl := r2bbbaaabaaaaa.yl.mid r2bbbaaabaaaaa.yr}
noncomputable def r2bbbaaabaaaaaba : Panel := {r2bbbaaabaaaaab with xr := r2bbbaaabaaaaab.xl.mid r2bbbaaabaaaaab.xr}
noncomputable def r2bbbaaabaaaaabaa : Panel := {r2bbbaaabaaaaaba with yr := r2bbbaaabaaaaaba.yl.mid r2bbbaaabaaaaaba.yr}
noncomputable def hg2bbbaaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaaabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaaabaa : SqPack.T5.Cell19.CutGe.Sc57b07b52c0b10ee.fees.valid (1/512) (3/1024) r2bbbaaabaaaaabaa = true := by rw [panel_eq (a := r2bbbaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sc57b07b52c0b10ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc57b07b52c0b10ee.valid
theorem cents2bbbaaabaaaaabaa : SqPack.T5.Cell19.CutGe.Sc57b07b52c0b10ee.fees.pass 35 54 (select hg2bbbaaabaaaaabaa hw) (select vg2bbbaaabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbaaabaaaaabaa : At table 35 54 (1/512) (3/1024) r2bbbaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaaabaa hg2bbbaaabaaaaabaa vg2bbbaaabaaaaabaa cents2bbbaaabaaaaabaa
noncomputable def r2bbbaaabaaaaabab : Panel := {r2bbbaaabaaaaaba with yl := r2bbbaaabaaaaaba.yl.mid r2bbbaaabaaaaaba.yr}
noncomputable def hg2bbbaaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaaabab : SqPack.T5.Cell19.CutGe.S9da1c3d7ec4dcdd3.fees.valid (1/512) (3/1024) r2bbbaaabaaaaabab = true := by rw [panel_eq (a := r2bbbaaabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S9da1c3d7ec4dcdd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9da1c3d7ec4dcdd3.valid
theorem cents2bbbaaabaaaaabab : SqPack.T5.Cell19.CutGe.S9da1c3d7ec4dcdd3.fees.pass 35 54 (select hg2bbbaaabaaaaabab hw) (select vg2bbbaaabaaaaabab vw) = true := by decide +kernel
theorem g2bbbaaabaaaaabab : At table 35 54 (1/512) (3/1024) r2bbbaaabaaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaaabab hg2bbbaaabaaaaabab vg2bbbaaabaaaaabab cents2bbbaaabaaaaabab
theorem g2bbbaaabaaaaaba : At table 35 54 (1/512) (3/1024) r2bbbaaabaaaaaba := cutY (region := r2bbbaaabaaaaaba) g2bbbaaabaaaaabaa g2bbbaaabaaaaabab
noncomputable def r2bbbaaabaaaaabb : Panel := {r2bbbaaabaaaaab with xl := r2bbbaaabaaaaab.xl.mid r2bbbaaabaaaaab.xr}
noncomputable def r2bbbaaabaaaaabba : Panel := {r2bbbaaabaaaaabb with yr := r2bbbaaabaaaaabb.yl.mid r2bbbaaabaaaaabb.yr}
noncomputable def hg2bbbaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaaabaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaaabba : SqPack.T5.Cell19.CutGe.Sfee6b35a773a2a33.fees.valid (1/512) (3/1024) r2bbbaaabaaaaabba = true := by rw [panel_eq (a := r2bbbaaabaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sfee6b35a773a2a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfee6b35a773a2a33.valid
theorem cents2bbbaaabaaaaabba : SqPack.T5.Cell19.CutGe.Sfee6b35a773a2a33.fees.pass 35 54 (select hg2bbbaaabaaaaabba hw) (select vg2bbbaaabaaaaabba vw) = true := by decide +kernel
theorem g2bbbaaabaaaaabba : At table 35 54 (1/512) (3/1024) r2bbbaaabaaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaaabba hg2bbbaaabaaaaabba vg2bbbaaabaaaaabba cents2bbbaaabaaaaabba
noncomputable def r2bbbaaabaaaaabbb : Panel := {r2bbbaaabaaaaabb with yl := r2bbbaaabaaaaabb.yl.mid r2bbbaaabaaaaabb.yr}
noncomputable def hg2bbbaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaaabbb : SqPack.T5.Cell19.CutGe.S577aa06d7da17c5e.fees.valid (1/512) (3/1024) r2bbbaaabaaaaabbb = true := by rw [panel_eq (a := r2bbbaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S577aa06d7da17c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S577aa06d7da17c5e.valid
theorem cents2bbbaaabaaaaabbb : SqPack.T5.Cell19.CutGe.S577aa06d7da17c5e.fees.pass 35 54 (select hg2bbbaaabaaaaabbb hw) (select vg2bbbaaabaaaaabbb vw) = true := by decide +kernel
theorem g2bbbaaabaaaaabbb : At table 35 54 (1/512) (3/1024) r2bbbaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaaabbb hg2bbbaaabaaaaabbb vg2bbbaaabaaaaabbb cents2bbbaaabaaaaabbb
theorem g2bbbaaabaaaaabb : At table 35 54 (1/512) (3/1024) r2bbbaaabaaaaabb := cutY (region := r2bbbaaabaaaaabb) g2bbbaaabaaaaabba g2bbbaaabaaaaabbb
theorem g2bbbaaabaaaaab : At table 35 54 (1/512) (3/1024) r2bbbaaabaaaaab := cutX (region := r2bbbaaabaaaaab) g2bbbaaabaaaaaba g2bbbaaabaaaaabb
theorem g2bbbaaabaaaaa : At table 35 54 (1/512) (3/1024) r2bbbaaabaaaaa := cutY (region := r2bbbaaabaaaaa) g2bbbaaabaaaaaa g2bbbaaabaaaaab
noncomputable def r2bbbaaabaaaab : Panel := {r2bbbaaabaaaa with xl := r2bbbaaabaaaa.xl.mid r2bbbaaabaaaa.xr}
noncomputable def r2bbbaaabaaaaba : Panel := {r2bbbaaabaaaab with yr := r2bbbaaabaaaab.yl.mid r2bbbaaabaaaab.yr}
noncomputable def hg2bbbaaabaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaaabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaaba : SqPack.T5.Cell19.CutGe.Sa8489034367856bb.fees.valid (1/512) (3/1024) r2bbbaaabaaaaba = true := by rw [panel_eq (a := r2bbbaaabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sa8489034367856bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8489034367856bb.valid
theorem cents2bbbaaabaaaaba : SqPack.T5.Cell19.CutGe.Sa8489034367856bb.fees.pass 35 54 (select hg2bbbaaabaaaaba hw) (select vg2bbbaaabaaaaba vw) = true := by decide +kernel
theorem g2bbbaaabaaaaba : At table 35 54 (1/512) (3/1024) r2bbbaaabaaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaaba hg2bbbaaabaaaaba vg2bbbaaabaaaaba cents2bbbaaabaaaaba
noncomputable def r2bbbaaabaaaabb : Panel := {r2bbbaaabaaaab with yl := r2bbbaaabaaaab.yl.mid r2bbbaaabaaaab.yr}
noncomputable def r2bbbaaabaaaabba : Panel := {r2bbbaaabaaaabb with xr := r2bbbaaabaaaabb.xl.mid r2bbbaaabaaaabb.xr}
noncomputable def r2bbbaaabaaaabbaa : Panel := {r2bbbaaabaaaabba with yr := r2bbbaaabaaaabba.yl.mid r2bbbaaabaaaabba.yr}
noncomputable def hg2bbbaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaaabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaabbaa : SqPack.T5.Cell19.CutGe.Sda840c6103a30225.fees.valid (1/512) (3/1024) r2bbbaaabaaaabbaa = true := by rw [panel_eq (a := r2bbbaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sda840c6103a30225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda840c6103a30225.valid
theorem cents2bbbaaabaaaabbaa : SqPack.T5.Cell19.CutGe.Sda840c6103a30225.fees.pass 35 54 (select hg2bbbaaabaaaabbaa hw) (select vg2bbbaaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaabaaaabbaa : At table 35 54 (1/512) (3/1024) r2bbbaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaabbaa hg2bbbaaabaaaabbaa vg2bbbaaabaaaabbaa cents2bbbaaabaaaabbaa
noncomputable def r2bbbaaabaaaabbab : Panel := {r2bbbaaabaaaabba with yl := r2bbbaaabaaaabba.yl.mid r2bbbaaabaaaabba.yr}
noncomputable def hg2bbbaaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaabbab : SqPack.T5.Cell19.CutGe.S1f4f6ee5d4e2702a.fees.valid (1/512) (3/1024) r2bbbaaabaaaabbab = true := by rw [panel_eq (a := r2bbbaaabaaaabbab) (b := SqPack.T5.Cell19.CutGe.S1f4f6ee5d4e2702a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f4f6ee5d4e2702a.valid
theorem cents2bbbaaabaaaabbab : SqPack.T5.Cell19.CutGe.S1f4f6ee5d4e2702a.fees.pass 35 54 (select hg2bbbaaabaaaabbab hw) (select vg2bbbaaabaaaabbab vw) = true := by decide +kernel
theorem g2bbbaaabaaaabbab : At table 35 54 (1/512) (3/1024) r2bbbaaabaaaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaabbab hg2bbbaaabaaaabbab vg2bbbaaabaaaabbab cents2bbbaaabaaaabbab
theorem g2bbbaaabaaaabba : At table 35 54 (1/512) (3/1024) r2bbbaaabaaaabba := cutY (region := r2bbbaaabaaaabba) g2bbbaaabaaaabbaa g2bbbaaabaaaabbab
noncomputable def r2bbbaaabaaaabbb : Panel := {r2bbbaaabaaaabb with xl := r2bbbaaabaaaabb.xl.mid r2bbbaaabaaaabb.xr}
noncomputable def r2bbbaaabaaaabbba : Panel := {r2bbbaaabaaaabbb with yr := r2bbbaaabaaaabbb.yl.mid r2bbbaaabaaaabbb.yr}
noncomputable def hg2bbbaaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaaabaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaabbba : SqPack.T5.Cell19.CutGe.Sf14e3e6cb8ca9747.fees.valid (1/512) (3/1024) r2bbbaaabaaaabbba = true := by rw [panel_eq (a := r2bbbaaabaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sf14e3e6cb8ca9747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf14e3e6cb8ca9747.valid
theorem cents2bbbaaabaaaabbba : SqPack.T5.Cell19.CutGe.Sf14e3e6cb8ca9747.fees.pass 35 54 (select hg2bbbaaabaaaabbba hw) (select vg2bbbaaabaaaabbba vw) = true := by decide +kernel
theorem g2bbbaaabaaaabbba : At table 35 54 (1/512) (3/1024) r2bbbaaabaaaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaabbba hg2bbbaaabaaaabbba vg2bbbaaabaaaabbba cents2bbbaaabaaaabbba
noncomputable def r2bbbaaabaaaabbbb : Panel := {r2bbbaaabaaaabbb with yl := r2bbbaaabaaaabbb.yl.mid r2bbbaaabaaaabbb.yr}
noncomputable def hg2bbbaaabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaabbbb : SqPack.T5.Cell19.CutGe.S94e1cec0b83631f9.fees.valid (1/512) (3/1024) r2bbbaaabaaaabbbb = true := by rw [panel_eq (a := r2bbbaaabaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S94e1cec0b83631f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94e1cec0b83631f9.valid
theorem cents2bbbaaabaaaabbbb : SqPack.T5.Cell19.CutGe.S94e1cec0b83631f9.fees.pass 35 54 (select hg2bbbaaabaaaabbbb hw) (select vg2bbbaaabaaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaabaaaabbbb : At table 35 54 (1/512) (3/1024) r2bbbaaabaaaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaabbbb hg2bbbaaabaaaabbbb vg2bbbaaabaaaabbbb cents2bbbaaabaaaabbbb
theorem g2bbbaaabaaaabbb : At table 35 54 (1/512) (3/1024) r2bbbaaabaaaabbb := cutY (region := r2bbbaaabaaaabbb) g2bbbaaabaaaabbba g2bbbaaabaaaabbbb
theorem g2bbbaaabaaaabb : At table 35 54 (1/512) (3/1024) r2bbbaaabaaaabb := cutX (region := r2bbbaaabaaaabb) g2bbbaaabaaaabba g2bbbaaabaaaabbb
theorem g2bbbaaabaaaab : At table 35 54 (1/512) (3/1024) r2bbbaaabaaaab := cutY (region := r2bbbaaabaaaab) g2bbbaaabaaaaba g2bbbaaabaaaabb
theorem g2bbbaaabaaaa : At table 35 54 (1/512) (3/1024) r2bbbaaabaaaa := cutX (region := r2bbbaaabaaaa) g2bbbaaabaaaaa g2bbbaaabaaaab
noncomputable def r2bbbaaabaaab : Panel := {r2bbbaaabaaa with yl := r2bbbaaabaaa.yl.mid r2bbbaaabaaa.yr}
noncomputable def hg2bbbaaabaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaab : SqPack.T5.Cell19.CutGe.S797e0d7a4b8ce7d0.fees.valid (1/512) (3/1024) r2bbbaaabaaab = true := by rw [panel_eq (a := r2bbbaaabaaab) (b := SqPack.T5.Cell19.CutGe.S797e0d7a4b8ce7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S797e0d7a4b8ce7d0.valid
theorem cents2bbbaaabaaab : SqPack.T5.Cell19.CutGe.S797e0d7a4b8ce7d0.fees.pass 35 54 (select hg2bbbaaabaaab hw) (select vg2bbbaaabaaab vw) = true := by decide +kernel
theorem g2bbbaaabaaab : At table 35 54 (1/512) (3/1024) r2bbbaaabaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaab hg2bbbaaabaaab vg2bbbaaabaaab cents2bbbaaabaaab
theorem g2bbbaaabaaa : At table 35 54 (1/512) (3/1024) r2bbbaaabaaa := cutY (region := r2bbbaaabaaa) g2bbbaaabaaaa g2bbbaaabaaab
noncomputable def r2bbbaaabaab : Panel := {r2bbbaaabaa with xl := r2bbbaaabaa.xl.mid r2bbbaaabaa.xr}
noncomputable def r2bbbaaabaaba : Panel := {r2bbbaaabaab with yr := r2bbbaaabaab.yl.mid r2bbbaaabaab.yr}
noncomputable def r2bbbaaabaabaa : Panel := {r2bbbaaabaaba with xr := r2bbbaaabaaba.xl.mid r2bbbaaabaaba.xr}
noncomputable def r2bbbaaabaabaaa : Panel := {r2bbbaaabaabaa with yr := r2bbbaaabaabaa.yl.mid r2bbbaaabaabaa.yr}
noncomputable def hg2bbbaaabaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaaabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabaaa : SqPack.T5.Cell19.CutGe.S8014b46f87e4ab41.fees.valid (1/512) (3/1024) r2bbbaaabaabaaa = true := by rw [panel_eq (a := r2bbbaaabaabaaa) (b := SqPack.T5.Cell19.CutGe.S8014b46f87e4ab41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8014b46f87e4ab41.valid
theorem cents2bbbaaabaabaaa : SqPack.T5.Cell19.CutGe.S8014b46f87e4ab41.fees.pass 35 54 (select hg2bbbaaabaabaaa hw) (select vg2bbbaaabaabaaa vw) = true := by decide +kernel
theorem g2bbbaaabaabaaa : At table 35 54 (1/512) (3/1024) r2bbbaaabaabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabaaa hg2bbbaaabaabaaa vg2bbbaaabaabaaa cents2bbbaaabaabaaa
noncomputable def r2bbbaaabaabaab : Panel := {r2bbbaaabaabaa with yl := r2bbbaaabaabaa.yl.mid r2bbbaaabaabaa.yr}
noncomputable def r2bbbaaabaabaaba : Panel := {r2bbbaaabaabaab with xr := r2bbbaaabaabaab.xl.mid r2bbbaaabaabaab.xr}
noncomputable def r2bbbaaabaabaabaa : Panel := {r2bbbaaabaabaaba with yr := r2bbbaaabaabaaba.yl.mid r2bbbaaabaabaaba.yr}
noncomputable def hg2bbbaaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaaabaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabaabaa : SqPack.T5.Cell19.CutGe.Sd1d859a8b77d7aa6.fees.valid (1/512) (3/1024) r2bbbaaabaabaabaa = true := by rw [panel_eq (a := r2bbbaaabaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sd1d859a8b77d7aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1d859a8b77d7aa6.valid
theorem cents2bbbaaabaabaabaa : SqPack.T5.Cell19.CutGe.Sd1d859a8b77d7aa6.fees.pass 35 54 (select hg2bbbaaabaabaabaa hw) (select vg2bbbaaabaabaabaa vw) = true := by decide +kernel
theorem g2bbbaaabaabaabaa : At table 35 54 (1/512) (3/1024) r2bbbaaabaabaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabaabaa hg2bbbaaabaabaabaa vg2bbbaaabaabaabaa cents2bbbaaabaabaabaa
noncomputable def r2bbbaaabaabaabab : Panel := {r2bbbaaabaabaaba with yl := r2bbbaaabaabaaba.yl.mid r2bbbaaabaabaaba.yr}
noncomputable def hg2bbbaaabaabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabaabab : SqPack.T5.Cell19.CutGe.S31f425e16e8f19cb.fees.valid (1/512) (3/1024) r2bbbaaabaabaabab = true := by rw [panel_eq (a := r2bbbaaabaabaabab) (b := SqPack.T5.Cell19.CutGe.S31f425e16e8f19cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31f425e16e8f19cb.valid
theorem cents2bbbaaabaabaabab : SqPack.T5.Cell19.CutGe.S31f425e16e8f19cb.fees.pass 35 54 (select hg2bbbaaabaabaabab hw) (select vg2bbbaaabaabaabab vw) = true := by decide +kernel
theorem g2bbbaaabaabaabab : At table 35 54 (1/512) (3/1024) r2bbbaaabaabaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabaabab hg2bbbaaabaabaabab vg2bbbaaabaabaabab cents2bbbaaabaabaabab
theorem g2bbbaaabaabaaba : At table 35 54 (1/512) (3/1024) r2bbbaaabaabaaba := cutY (region := r2bbbaaabaabaaba) g2bbbaaabaabaabaa g2bbbaaabaabaabab
noncomputable def r2bbbaaabaabaabb : Panel := {r2bbbaaabaabaab with xl := r2bbbaaabaabaab.xl.mid r2bbbaaabaabaab.xr}
noncomputable def r2bbbaaabaabaabba : Panel := {r2bbbaaabaabaabb with yr := r2bbbaaabaabaabb.yl.mid r2bbbaaabaabaabb.yr}
noncomputable def hg2bbbaaabaabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaaabaabaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabaabba : SqPack.T5.Cell19.CutGe.Sbc92f1022e271841.fees.valid (1/512) (3/1024) r2bbbaaabaabaabba = true := by rw [panel_eq (a := r2bbbaaabaabaabba) (b := SqPack.T5.Cell19.CutGe.Sbc92f1022e271841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc92f1022e271841.valid
theorem cents2bbbaaabaabaabba : SqPack.T5.Cell19.CutGe.Sbc92f1022e271841.fees.pass 35 54 (select hg2bbbaaabaabaabba hw) (select vg2bbbaaabaabaabba vw) = true := by decide +kernel
theorem g2bbbaaabaabaabba : At table 35 54 (1/512) (3/1024) r2bbbaaabaabaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabaabba hg2bbbaaabaabaabba vg2bbbaaabaabaabba cents2bbbaaabaabaabba
noncomputable def r2bbbaaabaabaabbb : Panel := {r2bbbaaabaabaabb with yl := r2bbbaaabaabaabb.yl.mid r2bbbaaabaabaabb.yr}
noncomputable def hg2bbbaaabaabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabaabbb : SqPack.T5.Cell19.CutGe.Sb2f4993ae1dbaf71.fees.valid (1/512) (3/1024) r2bbbaaabaabaabbb = true := by rw [panel_eq (a := r2bbbaaabaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sb2f4993ae1dbaf71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2f4993ae1dbaf71.valid
theorem cents2bbbaaabaabaabbb : SqPack.T5.Cell19.CutGe.Sb2f4993ae1dbaf71.fees.pass 35 54 (select hg2bbbaaabaabaabbb hw) (select vg2bbbaaabaabaabbb vw) = true := by decide +kernel
theorem g2bbbaaabaabaabbb : At table 35 54 (1/512) (3/1024) r2bbbaaabaabaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabaabbb hg2bbbaaabaabaabbb vg2bbbaaabaabaabbb cents2bbbaaabaabaabbb
theorem g2bbbaaabaabaabb : At table 35 54 (1/512) (3/1024) r2bbbaaabaabaabb := cutY (region := r2bbbaaabaabaabb) g2bbbaaabaabaabba g2bbbaaabaabaabbb
theorem g2bbbaaabaabaab : At table 35 54 (1/512) (3/1024) r2bbbaaabaabaab := cutX (region := r2bbbaaabaabaab) g2bbbaaabaabaaba g2bbbaaabaabaabb
theorem g2bbbaaabaabaa : At table 35 54 (1/512) (3/1024) r2bbbaaabaabaa := cutY (region := r2bbbaaabaabaa) g2bbbaaabaabaaa g2bbbaaabaabaab
noncomputable def r2bbbaaabaabab : Panel := {r2bbbaaabaaba with xl := r2bbbaaabaaba.xl.mid r2bbbaaabaaba.xr}
noncomputable def r2bbbaaabaababa : Panel := {r2bbbaaabaabab with yr := r2bbbaaabaabab.yl.mid r2bbbaaabaabab.yr}
noncomputable def hg2bbbaaabaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaaabaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaababa : SqPack.T5.Cell19.CutGe.Sc6e1a82d56056c60.fees.valid (1/512) (3/1024) r2bbbaaabaababa = true := by rw [panel_eq (a := r2bbbaaabaababa) (b := SqPack.T5.Cell19.CutGe.Sc6e1a82d56056c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc6e1a82d56056c60.valid
theorem cents2bbbaaabaababa : SqPack.T5.Cell19.CutGe.Sc6e1a82d56056c60.fees.pass 35 54 (select hg2bbbaaabaababa hw) (select vg2bbbaaabaababa vw) = true := by decide +kernel
theorem g2bbbaaabaababa : At table 35 54 (1/512) (3/1024) r2bbbaaabaababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaababa hg2bbbaaabaababa vg2bbbaaabaababa cents2bbbaaabaababa
noncomputable def r2bbbaaabaababb : Panel := {r2bbbaaabaabab with yl := r2bbbaaabaabab.yl.mid r2bbbaaabaabab.yr}
noncomputable def r2bbbaaabaababba : Panel := {r2bbbaaabaababb with xr := r2bbbaaabaababb.xl.mid r2bbbaaabaababb.xr}
noncomputable def r2bbbaaabaababbaa : Panel := {r2bbbaaabaababba with yr := r2bbbaaabaababba.yl.mid r2bbbaaabaababba.yr}
noncomputable def hg2bbbaaabaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaaabaababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaababbaa : SqPack.T5.Cell19.CutGe.S97f90f619a3a396f.fees.valid (1/512) (3/1024) r2bbbaaabaababbaa = true := by rw [panel_eq (a := r2bbbaaabaababbaa) (b := SqPack.T5.Cell19.CutGe.S97f90f619a3a396f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97f90f619a3a396f.valid
theorem cents2bbbaaabaababbaa : SqPack.T5.Cell19.CutGe.S97f90f619a3a396f.fees.pass 35 54 (select hg2bbbaaabaababbaa hw) (select vg2bbbaaabaababbaa vw) = true := by decide +kernel
theorem g2bbbaaabaababbaa : At table 35 54 (1/512) (3/1024) r2bbbaaabaababbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaababbaa hg2bbbaaabaababbaa vg2bbbaaabaababbaa cents2bbbaaabaababbaa
noncomputable def r2bbbaaabaababbab : Panel := {r2bbbaaabaababba with yl := r2bbbaaabaababba.yl.mid r2bbbaaabaababba.yr}
noncomputable def hg2bbbaaabaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabaababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaababbab : SqPack.T5.Cell19.CutGe.Sa88e090ba1e19c9f.fees.valid (1/512) (3/1024) r2bbbaaabaababbab = true := by rw [panel_eq (a := r2bbbaaabaababbab) (b := SqPack.T5.Cell19.CutGe.Sa88e090ba1e19c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa88e090ba1e19c9f.valid
theorem cents2bbbaaabaababbab : SqPack.T5.Cell19.CutGe.Sa88e090ba1e19c9f.fees.pass 35 54 (select hg2bbbaaabaababbab hw) (select vg2bbbaaabaababbab vw) = true := by decide +kernel
theorem g2bbbaaabaababbab : At table 35 54 (1/512) (3/1024) r2bbbaaabaababbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaababbab hg2bbbaaabaababbab vg2bbbaaabaababbab cents2bbbaaabaababbab
theorem g2bbbaaabaababba : At table 35 54 (1/512) (3/1024) r2bbbaaabaababba := cutY (region := r2bbbaaabaababba) g2bbbaaabaababbaa g2bbbaaabaababbab
noncomputable def r2bbbaaabaababbb : Panel := {r2bbbaaabaababb with xl := r2bbbaaabaababb.xl.mid r2bbbaaabaababb.xr}
noncomputable def r2bbbaaabaababbba : Panel := {r2bbbaaabaababbb with yr := r2bbbaaabaababbb.yl.mid r2bbbaaabaababbb.yr}
noncomputable def hg2bbbaaabaababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaaabaababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaababbba : SqPack.T5.Cell19.CutGe.S8e2159eca712e979.fees.valid (1/512) (3/1024) r2bbbaaabaababbba = true := by rw [panel_eq (a := r2bbbaaabaababbba) (b := SqPack.T5.Cell19.CutGe.S8e2159eca712e979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e2159eca712e979.valid
theorem cents2bbbaaabaababbba : SqPack.T5.Cell19.CutGe.S8e2159eca712e979.fees.pass 35 54 (select hg2bbbaaabaababbba hw) (select vg2bbbaaabaababbba vw) = true := by decide +kernel
theorem g2bbbaaabaababbba : At table 35 54 (1/512) (3/1024) r2bbbaaabaababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaababbba hg2bbbaaabaababbba vg2bbbaaabaababbba cents2bbbaaabaababbba
noncomputable def r2bbbaaabaababbbb : Panel := {r2bbbaaabaababbb with yl := r2bbbaaabaababbb.yl.mid r2bbbaaabaababbb.yr}
noncomputable def hg2bbbaaabaababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabaababbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaababbbb : SqPack.T5.Cell19.CutGe.S5f5449038e72b8a4.fees.valid (1/512) (3/1024) r2bbbaaabaababbbb = true := by rw [panel_eq (a := r2bbbaaabaababbbb) (b := SqPack.T5.Cell19.CutGe.S5f5449038e72b8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f5449038e72b8a4.valid
theorem cents2bbbaaabaababbbb : SqPack.T5.Cell19.CutGe.S5f5449038e72b8a4.fees.pass 35 54 (select hg2bbbaaabaababbbb hw) (select vg2bbbaaabaababbbb vw) = true := by decide +kernel
theorem g2bbbaaabaababbbb : At table 35 54 (1/512) (3/1024) r2bbbaaabaababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaababbbb hg2bbbaaabaababbbb vg2bbbaaabaababbbb cents2bbbaaabaababbbb
theorem g2bbbaaabaababbb : At table 35 54 (1/512) (3/1024) r2bbbaaabaababbb := cutY (region := r2bbbaaabaababbb) g2bbbaaabaababbba g2bbbaaabaababbbb
theorem g2bbbaaabaababb : At table 35 54 (1/512) (3/1024) r2bbbaaabaababb := cutX (region := r2bbbaaabaababb) g2bbbaaabaababba g2bbbaaabaababbb
theorem g2bbbaaabaabab : At table 35 54 (1/512) (3/1024) r2bbbaaabaabab := cutY (region := r2bbbaaabaabab) g2bbbaaabaababa g2bbbaaabaababb
theorem g2bbbaaabaaba : At table 35 54 (1/512) (3/1024) r2bbbaaabaaba := cutX (region := r2bbbaaabaaba) g2bbbaaabaabaa g2bbbaaabaabab
noncomputable def r2bbbaaabaabb : Panel := {r2bbbaaabaab with yl := r2bbbaaabaab.yl.mid r2bbbaaabaab.yr}
noncomputable def hg2bbbaaabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabb : SqPack.T5.Cell19.CutGe.S56bb2b1d6542b386.fees.valid (1/512) (3/1024) r2bbbaaabaabb = true := by rw [panel_eq (a := r2bbbaaabaabb) (b := SqPack.T5.Cell19.CutGe.S56bb2b1d6542b386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56bb2b1d6542b386.valid
theorem cents2bbbaaabaabb : SqPack.T5.Cell19.CutGe.S56bb2b1d6542b386.fees.pass 35 54 (select hg2bbbaaabaabb hw) (select vg2bbbaaabaabb vw) = true := by decide +kernel
theorem g2bbbaaabaabb : At table 35 54 (1/512) (3/1024) r2bbbaaabaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabb hg2bbbaaabaabb vg2bbbaaabaabb cents2bbbaaabaabb
theorem g2bbbaaabaab : At table 35 54 (1/512) (3/1024) r2bbbaaabaab := cutY (region := r2bbbaaabaab) g2bbbaaabaaba g2bbbaaabaabb
theorem g2bbbaaabaa : At table 35 54 (1/512) (3/1024) r2bbbaaabaa := cutX (region := r2bbbaaabaa) g2bbbaaabaaa g2bbbaaabaab
noncomputable def r2bbbaaabab : Panel := {r2bbbaaaba with yl := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def hg2bbbaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabab : SqPack.T5.Cell19.CutGe.S141c8180c89e0390.fees.valid (1/512) (3/1024) r2bbbaaabab = true := by rw [panel_eq (a := r2bbbaaabab) (b := SqPack.T5.Cell19.CutGe.S141c8180c89e0390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S141c8180c89e0390.valid
theorem cents2bbbaaabab : SqPack.T5.Cell19.CutGe.S141c8180c89e0390.fees.pass 35 54 (select hg2bbbaaabab hw) (select vg2bbbaaabab vw) = true := by decide +kernel
theorem g2bbbaaabab : At table 35 54 (1/512) (3/1024) r2bbbaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabab hg2bbbaaabab vg2bbbaaabab cents2bbbaaabab
theorem g2bbbaaaba : At table 35 54 (1/512) (3/1024) r2bbbaaaba := cutY (region := r2bbbaaaba) g2bbbaaabaa g2bbbaaabab
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with xl := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with yr := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def r2bbbaaabbaa : Panel := {r2bbbaaabba with xr := r2bbbaaabba.xl.mid r2bbbaaabba.xr}
noncomputable def r2bbbaaabbaaa : Panel := {r2bbbaaabbaa with yr := r2bbbaaabbaa.yl.mid r2bbbaaabbaa.yr}
noncomputable def r2bbbaaabbaaaa : Panel := {r2bbbaaabbaaa with xr := r2bbbaaabbaaa.xl.mid r2bbbaaabbaaa.xr}
noncomputable def r2bbbaaabbaaaaa : Panel := {r2bbbaaabbaaaa with yr := r2bbbaaabbaaaa.yl.mid r2bbbaaabbaaaa.yr}
noncomputable def hg2bbbaaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaaaaa : SqPack.T5.Cell19.CutGe.Se8dc1e4fb337366b.fees.valid (1/512) (3/1024) r2bbbaaabbaaaaa = true := by rw [panel_eq (a := r2bbbaaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Se8dc1e4fb337366b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8dc1e4fb337366b.valid
theorem cents2bbbaaabbaaaaa : SqPack.T5.Cell19.CutGe.Se8dc1e4fb337366b.fees.pass 35 54 (select hg2bbbaaabbaaaaa hw) (select vg2bbbaaabbaaaaa vw) = true := by decide +kernel
theorem g2bbbaaabbaaaaa : At table 35 54 (1/512) (3/1024) r2bbbaaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaaaa hg2bbbaaabbaaaaa vg2bbbaaabbaaaaa cents2bbbaaabbaaaaa
noncomputable def r2bbbaaabbaaaab : Panel := {r2bbbaaabbaaaa with yl := r2bbbaaabbaaaa.yl.mid r2bbbaaabbaaaa.yr}
noncomputable def r2bbbaaabbaaaaba : Panel := {r2bbbaaabbaaaab with xr := r2bbbaaabbaaaab.xl.mid r2bbbaaabbaaaab.xr}
noncomputable def r2bbbaaabbaaaabaa : Panel := {r2bbbaaabbaaaaba with yr := r2bbbaaabbaaaaba.yl.mid r2bbbaaabbaaaaba.yr}
noncomputable def hg2bbbaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaaabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaaaabaa : SqPack.T5.Cell19.CutGe.S6e13ad4245679fd4.fees.valid (1/512) (3/1024) r2bbbaaabbaaaabaa = true := by rw [panel_eq (a := r2bbbaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S6e13ad4245679fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e13ad4245679fd4.valid
theorem cents2bbbaaabbaaaabaa : SqPack.T5.Cell19.CutGe.S6e13ad4245679fd4.fees.pass 35 54 (select hg2bbbaaabbaaaabaa hw) (select vg2bbbaaabbaaaabaa vw) = true := by decide +kernel
theorem g2bbbaaabbaaaabaa : At table 35 54 (1/512) (3/1024) r2bbbaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaaabaa hg2bbbaaabbaaaabaa vg2bbbaaabbaaaabaa cents2bbbaaabbaaaabaa
noncomputable def r2bbbaaabbaaaabab : Panel := {r2bbbaaabbaaaaba with yl := r2bbbaaabbaaaaba.yl.mid r2bbbaaabbaaaaba.yr}
noncomputable def hg2bbbaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaaaabab : SqPack.T5.Cell19.CutGe.S74a872524d7c3600.fees.valid (1/512) (3/1024) r2bbbaaabbaaaabab = true := by rw [panel_eq (a := r2bbbaaabbaaaabab) (b := SqPack.T5.Cell19.CutGe.S74a872524d7c3600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74a872524d7c3600.valid
theorem cents2bbbaaabbaaaabab : SqPack.T5.Cell19.CutGe.S74a872524d7c3600.fees.pass 35 54 (select hg2bbbaaabbaaaabab hw) (select vg2bbbaaabbaaaabab vw) = true := by decide +kernel
theorem g2bbbaaabbaaaabab : At table 35 54 (1/512) (3/1024) r2bbbaaabbaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaaabab hg2bbbaaabbaaaabab vg2bbbaaabbaaaabab cents2bbbaaabbaaaabab
theorem g2bbbaaabbaaaaba : At table 35 54 (1/512) (3/1024) r2bbbaaabbaaaaba := cutY (region := r2bbbaaabbaaaaba) g2bbbaaabbaaaabaa g2bbbaaabbaaaabab
noncomputable def r2bbbaaabbaaaabb : Panel := {r2bbbaaabbaaaab with xl := r2bbbaaabbaaaab.xl.mid r2bbbaaabbaaaab.xr}
noncomputable def r2bbbaaabbaaaabba : Panel := {r2bbbaaabbaaaabb with yr := r2bbbaaabbaaaabb.yl.mid r2bbbaaabbaaaabb.yr}
noncomputable def hg2bbbaaabbaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaaabbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaaaabba : SqPack.T5.Cell19.CutGe.S4126ffc54637a7c4.fees.valid (1/512) (3/1024) r2bbbaaabbaaaabba = true := by rw [panel_eq (a := r2bbbaaabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S4126ffc54637a7c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4126ffc54637a7c4.valid
theorem cents2bbbaaabbaaaabba : SqPack.T5.Cell19.CutGe.S4126ffc54637a7c4.fees.pass 35 54 (select hg2bbbaaabbaaaabba hw) (select vg2bbbaaabbaaaabba vw) = true := by decide +kernel
theorem g2bbbaaabbaaaabba : At table 35 54 (1/512) (3/1024) r2bbbaaabbaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaaabba hg2bbbaaabbaaaabba vg2bbbaaabbaaaabba cents2bbbaaabbaaaabba
noncomputable def r2bbbaaabbaaaabbb : Panel := {r2bbbaaabbaaaabb with yl := r2bbbaaabbaaaabb.yl.mid r2bbbaaabbaaaabb.yr}
noncomputable def hg2bbbaaabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaaaabbb : SqPack.T5.Cell19.CutGe.Scc4d866b8cb80c39.fees.valid (1/512) (3/1024) r2bbbaaabbaaaabbb = true := by rw [panel_eq (a := r2bbbaaabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Scc4d866b8cb80c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc4d866b8cb80c39.valid
theorem cents2bbbaaabbaaaabbb : SqPack.T5.Cell19.CutGe.Scc4d866b8cb80c39.fees.pass 35 54 (select hg2bbbaaabbaaaabbb hw) (select vg2bbbaaabbaaaabbb vw) = true := by decide +kernel
theorem g2bbbaaabbaaaabbb : At table 35 54 (1/512) (3/1024) r2bbbaaabbaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaaabbb hg2bbbaaabbaaaabbb vg2bbbaaabbaaaabbb cents2bbbaaabbaaaabbb
theorem g2bbbaaabbaaaabb : At table 35 54 (1/512) (3/1024) r2bbbaaabbaaaabb := cutY (region := r2bbbaaabbaaaabb) g2bbbaaabbaaaabba g2bbbaaabbaaaabbb
theorem g2bbbaaabbaaaab : At table 35 54 (1/512) (3/1024) r2bbbaaabbaaaab := cutX (region := r2bbbaaabbaaaab) g2bbbaaabbaaaaba g2bbbaaabbaaaabb
theorem g2bbbaaabbaaaa : At table 35 54 (1/512) (3/1024) r2bbbaaabbaaaa := cutY (region := r2bbbaaabbaaaa) g2bbbaaabbaaaaa g2bbbaaabbaaaab
noncomputable def r2bbbaaabbaaab : Panel := {r2bbbaaabbaaa with xl := r2bbbaaabbaaa.xl.mid r2bbbaaabbaaa.xr}
noncomputable def r2bbbaaabbaaaba : Panel := {r2bbbaaabbaaab with yr := r2bbbaaabbaaab.yl.mid r2bbbaaabbaaab.yr}
noncomputable def hg2bbbaaabbaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaaabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaaaba : SqPack.T5.Cell19.CutGe.S6ca94c5bf7c4f1d2.fees.valid (1/512) (3/1024) r2bbbaaabbaaaba = true := by rw [panel_eq (a := r2bbbaaabbaaaba) (b := SqPack.T5.Cell19.CutGe.S6ca94c5bf7c4f1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ca94c5bf7c4f1d2.valid
theorem cents2bbbaaabbaaaba : SqPack.T5.Cell19.CutGe.S6ca94c5bf7c4f1d2.fees.pass 35 54 (select hg2bbbaaabbaaaba hw) (select vg2bbbaaabbaaaba vw) = true := by decide +kernel
theorem g2bbbaaabbaaaba : At table 35 54 (1/512) (3/1024) r2bbbaaabbaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaaba hg2bbbaaabbaaaba vg2bbbaaabbaaaba cents2bbbaaabbaaaba
noncomputable def r2bbbaaabbaaabb : Panel := {r2bbbaaabbaaab with yl := r2bbbaaabbaaab.yl.mid r2bbbaaabbaaab.yr}
noncomputable def r2bbbaaabbaaabba : Panel := {r2bbbaaabbaaabb with xr := r2bbbaaabbaaabb.xl.mid r2bbbaaabbaaabb.xr}
noncomputable def r2bbbaaabbaaabbaa : Panel := {r2bbbaaabbaaabba with yr := r2bbbaaabbaaabba.yl.mid r2bbbaaabbaaabba.yr}
noncomputable def hg2bbbaaabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaaabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaaabbaa : SqPack.T5.Cell19.CutGe.S2cb4299bcae0bf34.fees.valid (1/512) (3/1024) r2bbbaaabbaaabbaa = true := by rw [panel_eq (a := r2bbbaaabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S2cb4299bcae0bf34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cb4299bcae0bf34.valid
theorem cents2bbbaaabbaaabbaa : SqPack.T5.Cell19.CutGe.S2cb4299bcae0bf34.fees.pass 35 54 (select hg2bbbaaabbaaabbaa hw) (select vg2bbbaaabbaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaabbaaabbaa : At table 35 54 (1/512) (3/1024) r2bbbaaabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaabbaa hg2bbbaaabbaaabbaa vg2bbbaaabbaaabbaa cents2bbbaaabbaaabbaa
noncomputable def r2bbbaaabbaaabbab : Panel := {r2bbbaaabbaaabba with yl := r2bbbaaabbaaabba.yl.mid r2bbbaaabbaaabba.yr}
noncomputable def hg2bbbaaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaaabbab : SqPack.T5.Cell19.CutGe.S385cf8dddfc1a2c2.fees.valid (1/512) (3/1024) r2bbbaaabbaaabbab = true := by rw [panel_eq (a := r2bbbaaabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S385cf8dddfc1a2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S385cf8dddfc1a2c2.valid
theorem cents2bbbaaabbaaabbab : SqPack.T5.Cell19.CutGe.S385cf8dddfc1a2c2.fees.pass 35 54 (select hg2bbbaaabbaaabbab hw) (select vg2bbbaaabbaaabbab vw) = true := by decide +kernel
theorem g2bbbaaabbaaabbab : At table 35 54 (1/512) (3/1024) r2bbbaaabbaaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaabbab hg2bbbaaabbaaabbab vg2bbbaaabbaaabbab cents2bbbaaabbaaabbab
theorem g2bbbaaabbaaabba : At table 35 54 (1/512) (3/1024) r2bbbaaabbaaabba := cutY (region := r2bbbaaabbaaabba) g2bbbaaabbaaabbaa g2bbbaaabbaaabbab
noncomputable def r2bbbaaabbaaabbb : Panel := {r2bbbaaabbaaabb with xl := r2bbbaaabbaaabb.xl.mid r2bbbaaabbaaabb.xr}
noncomputable def hg2bbbaaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaaabbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaaabbb : SqPack.T5.Cell19.CutGe.Sf7dbccd5eaa8a32d.fees.valid (1/512) (3/1024) r2bbbaaabbaaabbb = true := by rw [panel_eq (a := r2bbbaaabbaaabbb) (b := SqPack.T5.Cell19.CutGe.Sf7dbccd5eaa8a32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7dbccd5eaa8a32d.valid
theorem cents2bbbaaabbaaabbb : SqPack.T5.Cell19.CutGe.Sf7dbccd5eaa8a32d.fees.pass 35 54 (select hg2bbbaaabbaaabbb hw) (select vg2bbbaaabbaaabbb vw) = true := by decide +kernel
theorem g2bbbaaabbaaabbb : At table 35 54 (1/512) (3/1024) r2bbbaaabbaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaabbb hg2bbbaaabbaaabbb vg2bbbaaabbaaabbb cents2bbbaaabbaaabbb
theorem g2bbbaaabbaaabb : At table 35 54 (1/512) (3/1024) r2bbbaaabbaaabb := cutX (region := r2bbbaaabbaaabb) g2bbbaaabbaaabba g2bbbaaabbaaabbb
theorem g2bbbaaabbaaab : At table 35 54 (1/512) (3/1024) r2bbbaaabbaaab := cutY (region := r2bbbaaabbaaab) g2bbbaaabbaaaba g2bbbaaabbaaabb
theorem g2bbbaaabbaaa : At table 35 54 (1/512) (3/1024) r2bbbaaabbaaa := cutX (region := r2bbbaaabbaaa) g2bbbaaabbaaaa g2bbbaaabbaaab
noncomputable def r2bbbaaabbaab : Panel := {r2bbbaaabbaa with yl := r2bbbaaabbaa.yl.mid r2bbbaaabbaa.yr}
noncomputable def hg2bbbaaabbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaab : SqPack.T5.Cell19.CutGe.Scf64cf95d9589e3e.fees.valid (1/512) (3/1024) r2bbbaaabbaab = true := by rw [panel_eq (a := r2bbbaaabbaab) (b := SqPack.T5.Cell19.CutGe.Scf64cf95d9589e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf64cf95d9589e3e.valid
theorem cents2bbbaaabbaab : SqPack.T5.Cell19.CutGe.Scf64cf95d9589e3e.fees.pass 35 54 (select hg2bbbaaabbaab hw) (select vg2bbbaaabbaab vw) = true := by decide +kernel
theorem g2bbbaaabbaab : At table 35 54 (1/512) (3/1024) r2bbbaaabbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaab hg2bbbaaabbaab vg2bbbaaabbaab cents2bbbaaabbaab
theorem g2bbbaaabbaa : At table 35 54 (1/512) (3/1024) r2bbbaaabbaa := cutY (region := r2bbbaaabbaa) g2bbbaaabbaaa g2bbbaaabbaab
noncomputable def r2bbbaaabbab : Panel := {r2bbbaaabba with xl := r2bbbaaabba.xl.mid r2bbbaaabba.xr}
noncomputable def r2bbbaaabbaba : Panel := {r2bbbaaabbab with yr := r2bbbaaabbab.yl.mid r2bbbaaabbab.yr}
noncomputable def r2bbbaaabbabaa : Panel := {r2bbbaaabbaba with xr := r2bbbaaabbaba.xl.mid r2bbbaaabbaba.xr}
noncomputable def r2bbbaaabbabaaa : Panel := {r2bbbaaabbabaa with yr := r2bbbaaabbabaa.yl.mid r2bbbaaabbabaa.yr}
noncomputable def hg2bbbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbabaaa : SqPack.T5.Cell19.CutGe.Sc16c40f1be7659d3.fees.valid (1/512) (3/1024) r2bbbaaabbabaaa = true := by rw [panel_eq (a := r2bbbaaabbabaaa) (b := SqPack.T5.Cell19.CutGe.Sc16c40f1be7659d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc16c40f1be7659d3.valid
theorem cents2bbbaaabbabaaa : SqPack.T5.Cell19.CutGe.Sc16c40f1be7659d3.fees.pass 35 54 (select hg2bbbaaabbabaaa hw) (select vg2bbbaaabbabaaa vw) = true := by decide +kernel
theorem g2bbbaaabbabaaa : At table 35 54 (1/512) (3/1024) r2bbbaaabbabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabaaa hg2bbbaaabbabaaa vg2bbbaaabbabaaa cents2bbbaaabbabaaa
noncomputable def r2bbbaaabbabaab : Panel := {r2bbbaaabbabaa with yl := r2bbbaaabbabaa.yl.mid r2bbbaaabbabaa.yr}
noncomputable def r2bbbaaabbabaaba : Panel := {r2bbbaaabbabaab with xr := r2bbbaaabbabaab.xl.mid r2bbbaaabbabaab.xr}
noncomputable def hg2bbbaaabbabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbabaaba : SqPack.T5.Cell19.CutGe.S4019e75ca371902f.fees.valid (1/512) (3/1024) r2bbbaaabbabaaba = true := by rw [panel_eq (a := r2bbbaaabbabaaba) (b := SqPack.T5.Cell19.CutGe.S4019e75ca371902f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4019e75ca371902f.valid
theorem cents2bbbaaabbabaaba : SqPack.T5.Cell19.CutGe.S4019e75ca371902f.fees.pass 35 54 (select hg2bbbaaabbabaaba hw) (select vg2bbbaaabbabaaba vw) = true := by decide +kernel
theorem g2bbbaaabbabaaba : At table 35 54 (1/512) (3/1024) r2bbbaaabbabaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabaaba hg2bbbaaabbabaaba vg2bbbaaabbabaaba cents2bbbaaabbabaaba
noncomputable def r2bbbaaabbabaabb : Panel := {r2bbbaaabbabaab with xl := r2bbbaaabbabaab.xl.mid r2bbbaaabbabaab.xr}
noncomputable def hg2bbbaaabbabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaaabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbabaabb : SqPack.T5.Cell19.CutGe.Sfb973860b0bbca49.fees.valid (1/512) (3/1024) r2bbbaaabbabaabb = true := by rw [panel_eq (a := r2bbbaaabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sfb973860b0bbca49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb973860b0bbca49.valid
theorem cents2bbbaaabbabaabb : SqPack.T5.Cell19.CutGe.Sfb973860b0bbca49.fees.pass 35 54 (select hg2bbbaaabbabaabb hw) (select vg2bbbaaabbabaabb vw) = true := by decide +kernel
theorem g2bbbaaabbabaabb : At table 35 54 (1/512) (3/1024) r2bbbaaabbabaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabaabb hg2bbbaaabbabaabb vg2bbbaaabbabaabb cents2bbbaaabbabaabb
theorem g2bbbaaabbabaab : At table 35 54 (1/512) (3/1024) r2bbbaaabbabaab := cutX (region := r2bbbaaabbabaab) g2bbbaaabbabaaba g2bbbaaabbabaabb
theorem g2bbbaaabbabaa : At table 35 54 (1/512) (3/1024) r2bbbaaabbabaa := cutY (region := r2bbbaaabbabaa) g2bbbaaabbabaaa g2bbbaaabbabaab
noncomputable def r2bbbaaabbabab : Panel := {r2bbbaaabbaba with xl := r2bbbaaabbaba.xl.mid r2bbbaaabbaba.xr}
noncomputable def r2bbbaaabbababa : Panel := {r2bbbaaabbabab with yr := r2bbbaaabbabab.yl.mid r2bbbaaabbabab.yr}
noncomputable def hg2bbbaaabbababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaaabbababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbababa : SqPack.T5.Cell19.CutGe.S5c46fa5fa352229d.fees.valid (1/512) (3/1024) r2bbbaaabbababa = true := by rw [panel_eq (a := r2bbbaaabbababa) (b := SqPack.T5.Cell19.CutGe.S5c46fa5fa352229d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c46fa5fa352229d.valid
theorem cents2bbbaaabbababa : SqPack.T5.Cell19.CutGe.S5c46fa5fa352229d.fees.pass 35 54 (select hg2bbbaaabbababa hw) (select vg2bbbaaabbababa vw) = true := by decide +kernel
theorem g2bbbaaabbababa : At table 35 54 (1/512) (3/1024) r2bbbaaabbababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbababa hg2bbbaaabbababa vg2bbbaaabbababa cents2bbbaaabbababa
noncomputable def r2bbbaaabbababb : Panel := {r2bbbaaabbabab with yl := r2bbbaaabbabab.yl.mid r2bbbaaabbabab.yr}
noncomputable def r2bbbaaabbababba : Panel := {r2bbbaaabbababb with xr := r2bbbaaabbababb.xl.mid r2bbbaaabbababb.xr}
noncomputable def hg2bbbaaabbababba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaaabbababba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbababba : SqPack.T5.Cell19.CutGe.S215c44bc59b98ff8.fees.valid (1/512) (3/1024) r2bbbaaabbababba = true := by rw [panel_eq (a := r2bbbaaabbababba) (b := SqPack.T5.Cell19.CutGe.S215c44bc59b98ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S215c44bc59b98ff8.valid
theorem cents2bbbaaabbababba : SqPack.T5.Cell19.CutGe.S215c44bc59b98ff8.fees.pass 35 54 (select hg2bbbaaabbababba hw) (select vg2bbbaaabbababba vw) = true := by decide +kernel
theorem g2bbbaaabbababba : At table 35 54 (1/512) (3/1024) r2bbbaaabbababba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbababba hg2bbbaaabbababba vg2bbbaaabbababba cents2bbbaaabbababba
noncomputable def r2bbbaaabbababbb : Panel := {r2bbbaaabbababb with xl := r2bbbaaabbababb.xl.mid r2bbbaaabbababb.xr}
noncomputable def r2bbbaaabbababbba : Panel := {r2bbbaaabbababbb with yr := r2bbbaaabbababbb.yl.mid r2bbbaaabbababbb.yr}
noncomputable def hg2bbbaaabbababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbaaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbababbba : SqPack.T5.Cell19.CutGe.Sbe26d4bdd8a3b48a.fees.valid (1/512) (3/1024) r2bbbaaabbababbba = true := by rw [panel_eq (a := r2bbbaaabbababbba) (b := SqPack.T5.Cell19.CutGe.Sbe26d4bdd8a3b48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe26d4bdd8a3b48a.valid
theorem cents2bbbaaabbababbba : SqPack.T5.Cell19.CutGe.Sbe26d4bdd8a3b48a.fees.pass 35 54 (select hg2bbbaaabbababbba hw) (select vg2bbbaaabbababbba vw) = true := by decide +kernel
theorem g2bbbaaabbababbba : At table 35 54 (1/512) (3/1024) r2bbbaaabbababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbababbba hg2bbbaaabbababbba vg2bbbaaabbababbba cents2bbbaaabbababbba
noncomputable def r2bbbaaabbababbbb : Panel := {r2bbbaaabbababbb with yl := r2bbbaaabbababbb.yl.mid r2bbbaaabbababbb.yr}
noncomputable def hg2bbbaaabbababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbaaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbababbbb : SqPack.T5.Cell19.CutGe.S9058e0b4da78010a.fees.valid (1/512) (3/1024) r2bbbaaabbababbbb = true := by rw [panel_eq (a := r2bbbaaabbababbbb) (b := SqPack.T5.Cell19.CutGe.S9058e0b4da78010a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9058e0b4da78010a.valid
theorem cents2bbbaaabbababbbb : SqPack.T5.Cell19.CutGe.S9058e0b4da78010a.fees.pass 35 54 (select hg2bbbaaabbababbbb hw) (select vg2bbbaaabbababbbb vw) = true := by decide +kernel
theorem g2bbbaaabbababbbb : At table 35 54 (1/512) (3/1024) r2bbbaaabbababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbababbbb hg2bbbaaabbababbbb vg2bbbaaabbababbbb cents2bbbaaabbababbbb
theorem g2bbbaaabbababbb : At table 35 54 (1/512) (3/1024) r2bbbaaabbababbb := cutY (region := r2bbbaaabbababbb) g2bbbaaabbababbba g2bbbaaabbababbbb
theorem g2bbbaaabbababb : At table 35 54 (1/512) (3/1024) r2bbbaaabbababb := cutX (region := r2bbbaaabbababb) g2bbbaaabbababba g2bbbaaabbababbb
theorem g2bbbaaabbabab : At table 35 54 (1/512) (3/1024) r2bbbaaabbabab := cutY (region := r2bbbaaabbabab) g2bbbaaabbababa g2bbbaaabbababb
theorem g2bbbaaabbaba : At table 35 54 (1/512) (3/1024) r2bbbaaabbaba := cutX (region := r2bbbaaabbaba) g2bbbaaabbabaa g2bbbaaabbabab
noncomputable def r2bbbaaabbabb : Panel := {r2bbbaaabbab with yl := r2bbbaaabbab.yl.mid r2bbbaaabbab.yr}
noncomputable def hg2bbbaaabbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbabb : SqPack.T5.Cell19.CutGe.S3632dc9e270d9772.fees.valid (1/512) (3/1024) r2bbbaaabbabb = true := by rw [panel_eq (a := r2bbbaaabbabb) (b := SqPack.T5.Cell19.CutGe.S3632dc9e270d9772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3632dc9e270d9772.valid
theorem cents2bbbaaabbabb : SqPack.T5.Cell19.CutGe.S3632dc9e270d9772.fees.pass 35 54 (select hg2bbbaaabbabb hw) (select vg2bbbaaabbabb vw) = true := by decide +kernel
theorem g2bbbaaabbabb : At table 35 54 (1/512) (3/1024) r2bbbaaabbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabb hg2bbbaaabbabb vg2bbbaaabbabb cents2bbbaaabbabb
theorem g2bbbaaabbab : At table 35 54 (1/512) (3/1024) r2bbbaaabbab := cutY (region := r2bbbaaabbab) g2bbbaaabbaba g2bbbaaabbabb
theorem g2bbbaaabba : At table 35 54 (1/512) (3/1024) r2bbbaaabba := cutX (region := r2bbbaaabba) g2bbbaaabbaa g2bbbaaabbab
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with yl := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def hg2bbbaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,1,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbb : SqPack.T5.Cell19.CutGe.S084dbb722a6a4803.fees.valid (1/512) (3/1024) r2bbbaaabbb = true := by rw [panel_eq (a := r2bbbaaabbb) (b := SqPack.T5.Cell19.CutGe.S084dbb722a6a4803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S084dbb722a6a4803.valid
theorem cents2bbbaaabbb : SqPack.T5.Cell19.CutGe.S084dbb722a6a4803.fees.pass 35 54 (select hg2bbbaaabbb hw) (select vg2bbbaaabbb vw) = true := by decide +kernel
theorem g2bbbaaabbb : At table 35 54 (1/512) (3/1024) r2bbbaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbb hg2bbbaaabbb vg2bbbaaabbb cents2bbbaaabbb
theorem g2bbbaaabb : At table 35 54 (1/512) (3/1024) r2bbbaaabb := cutY (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 35 54 (1/512) (3/1024) r2bbbaaab := cutX (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 35 54 (1/512) (3/1024) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
#print axioms g2bbbaaa
end SqPack.T5.Cell19.Cut35N54B0
