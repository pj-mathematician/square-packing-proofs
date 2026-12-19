import SqPack.T5.Cell19.Cut35N84B0Frame0
import SqPack.T5.Cell19.Cut35N84B0Window
import SqPack.T5.Cell19.CutGe1276
import SqPack.T5.Cell19.CutGe1280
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

namespace SqPack.T5.Cell19.Cut35N84B0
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
noncomputable def hg2bbbaaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaa : SqPack.T5.Cell19.CutGe.S783094469148660f.fees.valid (1/512) (3/1024) r2bbbaaaaaa = true := by rw [panel_eq (a := r2bbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S783094469148660f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S783094469148660f.valid
theorem cents2bbbaaaaaa : SqPack.T5.Cell19.CutGe.S783094469148660f.fees.pass 35 84 (select hg2bbbaaaaaa hw) (select vg2bbbaaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaaa : At table 35 84 (1/512) (3/1024) r2bbbaaaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaa hg2bbbaaaaaa vg2bbbaaaaaa cents2bbbaaaaaa
noncomputable def r2bbbaaaaab : Panel := {r2bbbaaaaa with yl := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def r2bbbaaaaaba : Panel := {r2bbbaaaaab with xr := r2bbbaaaaab.xl.mid r2bbbaaaaab.xr}
noncomputable def r2bbbaaaaabaa : Panel := {r2bbbaaaaaba with yr := r2bbbaaaaaba.yl.mid r2bbbaaaaaba.yr}
noncomputable def hg2bbbaaaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sa3d5fc95cba27cd0.fees.valid (1/512) (3/1024) r2bbbaaaaabaa = true := by rw [panel_eq (a := r2bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa3d5fc95cba27cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3d5fc95cba27cd0.valid
theorem cents2bbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sa3d5fc95cba27cd0.fees.pass 35 84 (select hg2bbbaaaaabaa hw) (select vg2bbbaaaaabaa vw) = true := by decide +kernel
theorem g2bbbaaaaabaa : At table 35 84 (1/512) (3/1024) r2bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabaa hg2bbbaaaaabaa vg2bbbaaaaabaa cents2bbbaaaaabaa
noncomputable def r2bbbaaaaabab : Panel := {r2bbbaaaaaba with yl := r2bbbaaaaaba.yl.mid r2bbbaaaaaba.yr}
noncomputable def hg2bbbaaaaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabab : SqPack.T5.Cell19.CutGe.S83796925a7a77adf.fees.valid (1/512) (3/1024) r2bbbaaaaabab = true := by rw [panel_eq (a := r2bbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S83796925a7a77adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83796925a7a77adf.valid
theorem cents2bbbaaaaabab : SqPack.T5.Cell19.CutGe.S83796925a7a77adf.fees.pass 35 84 (select hg2bbbaaaaabab hw) (select vg2bbbaaaaabab vw) = true := by decide +kernel
theorem g2bbbaaaaabab : At table 35 84 (1/512) (3/1024) r2bbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabab hg2bbbaaaaabab vg2bbbaaaaabab cents2bbbaaaaabab
theorem g2bbbaaaaaba : At table 35 84 (1/512) (3/1024) r2bbbaaaaaba := cutY (region := r2bbbaaaaaba) g2bbbaaaaabaa g2bbbaaaaabab
noncomputable def r2bbbaaaaabb : Panel := {r2bbbaaaaab with xl := r2bbbaaaaab.xl.mid r2bbbaaaaab.xr}
noncomputable def r2bbbaaaaabba : Panel := {r2bbbaaaaabb with yr := r2bbbaaaaabb.yl.mid r2bbbaaaaabb.yr}
noncomputable def hg2bbbaaaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabba : SqPack.T5.Cell19.CutGe.Seff72615dc96c55b.fees.valid (1/512) (3/1024) r2bbbaaaaabba = true := by rw [panel_eq (a := r2bbbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Seff72615dc96c55b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seff72615dc96c55b.valid
theorem cents2bbbaaaaabba : SqPack.T5.Cell19.CutGe.Seff72615dc96c55b.fees.pass 35 84 (select hg2bbbaaaaabba hw) (select vg2bbbaaaaabba vw) = true := by decide +kernel
theorem g2bbbaaaaabba : At table 35 84 (1/512) (3/1024) r2bbbaaaaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabba hg2bbbaaaaabba vg2bbbaaaaabba cents2bbbaaaaabba
noncomputable def r2bbbaaaaabbb : Panel := {r2bbbaaaaabb with yl := r2bbbaaaaabb.yl.mid r2bbbaaaaabb.yr}
noncomputable def hg2bbbaaaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbb : SqPack.T5.Cell19.CutGe.Se44509452f066ba0.fees.valid (1/512) (3/1024) r2bbbaaaaabbb = true := by rw [panel_eq (a := r2bbbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Se44509452f066ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se44509452f066ba0.valid
theorem cents2bbbaaaaabbb : SqPack.T5.Cell19.CutGe.Se44509452f066ba0.fees.pass 35 84 (select hg2bbbaaaaabbb hw) (select vg2bbbaaaaabbb vw) = true := by decide +kernel
theorem g2bbbaaaaabbb : At table 35 84 (1/512) (3/1024) r2bbbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbb hg2bbbaaaaabbb vg2bbbaaaaabbb cents2bbbaaaaabbb
theorem g2bbbaaaaabb : At table 35 84 (1/512) (3/1024) r2bbbaaaaabb := cutY (region := r2bbbaaaaabb) g2bbbaaaaabba g2bbbaaaaabbb
theorem g2bbbaaaaab : At table 35 84 (1/512) (3/1024) r2bbbaaaaab := cutX (region := r2bbbaaaaab) g2bbbaaaaaba g2bbbaaaaabb
theorem g2bbbaaaaa : At table 35 84 (1/512) (3/1024) r2bbbaaaaa := cutY (region := r2bbbaaaaa) g2bbbaaaaaa g2bbbaaaaab
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with xl := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def r2bbbaaaaba : Panel := {r2bbbaaaab with yr := r2bbbaaaab.yl.mid r2bbbaaaab.yr}
noncomputable def hg2bbbaaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaaba : SqPack.T5.Cell19.CutGe.S93ba2c484cbda488.fees.valid (1/512) (3/1024) r2bbbaaaaba = true := by rw [panel_eq (a := r2bbbaaaaba) (b := SqPack.T5.Cell19.CutGe.S93ba2c484cbda488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93ba2c484cbda488.valid
theorem cents2bbbaaaaba : SqPack.T5.Cell19.CutGe.S93ba2c484cbda488.fees.pass 35 84 (select hg2bbbaaaaba hw) (select vg2bbbaaaaba vw) = true := by decide +kernel
theorem g2bbbaaaaba : At table 35 84 (1/512) (3/1024) r2bbbaaaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaba hg2bbbaaaaba vg2bbbaaaaba cents2bbbaaaaba
noncomputable def r2bbbaaaabb : Panel := {r2bbbaaaab with yl := r2bbbaaaab.yl.mid r2bbbaaaab.yr}
noncomputable def r2bbbaaaabba : Panel := {r2bbbaaaabb with xr := r2bbbaaaabb.xl.mid r2bbbaaaabb.xr}
noncomputable def r2bbbaaaabbaa : Panel := {r2bbbaaaabba with yr := r2bbbaaaabba.yl.mid r2bbbaaaabba.yr}
noncomputable def hg2bbbaaaabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sdde16fb900b38bc4.fees.valid (1/512) (3/1024) r2bbbaaaabbaa = true := by rw [panel_eq (a := r2bbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sdde16fb900b38bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdde16fb900b38bc4.valid
theorem cents2bbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sdde16fb900b38bc4.fees.pass 35 84 (select hg2bbbaaaabbaa hw) (select vg2bbbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaaabbaa : At table 35 84 (1/512) (3/1024) r2bbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbaa hg2bbbaaaabbaa vg2bbbaaaabbaa cents2bbbaaaabbaa
noncomputable def r2bbbaaaabbab : Panel := {r2bbbaaaabba with yl := r2bbbaaaabba.yl.mid r2bbbaaaabba.yr}
noncomputable def hg2bbbaaaabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbab : SqPack.T5.Cell19.CutGe.Sd794109e12ee568d.fees.valid (1/512) (3/1024) r2bbbaaaabbab = true := by rw [panel_eq (a := r2bbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sd794109e12ee568d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd794109e12ee568d.valid
theorem cents2bbbaaaabbab : SqPack.T5.Cell19.CutGe.Sd794109e12ee568d.fees.pass 35 84 (select hg2bbbaaaabbab hw) (select vg2bbbaaaabbab vw) = true := by decide +kernel
theorem g2bbbaaaabbab : At table 35 84 (1/512) (3/1024) r2bbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbab hg2bbbaaaabbab vg2bbbaaaabbab cents2bbbaaaabbab
theorem g2bbbaaaabba : At table 35 84 (1/512) (3/1024) r2bbbaaaabba := cutY (region := r2bbbaaaabba) g2bbbaaaabbaa g2bbbaaaabbab
noncomputable def r2bbbaaaabbb : Panel := {r2bbbaaaabb with xl := r2bbbaaaabb.xl.mid r2bbbaaaabb.xr}
noncomputable def r2bbbaaaabbba : Panel := {r2bbbaaaabbb with yr := r2bbbaaaabbb.yl.mid r2bbbaaaabbb.yr}
noncomputable def hg2bbbaaaabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaabbba : SqPack.T5.Cell19.CutGe.Sc9c6d7cd9228ea2f.fees.valid (1/512) (3/1024) r2bbbaaaabbba = true := by rw [panel_eq (a := r2bbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sc9c6d7cd9228ea2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9c6d7cd9228ea2f.valid
theorem cents2bbbaaaabbba : SqPack.T5.Cell19.CutGe.Sc9c6d7cd9228ea2f.fees.pass 35 84 (select hg2bbbaaaabbba hw) (select vg2bbbaaaabbba vw) = true := by decide +kernel
theorem g2bbbaaaabbba : At table 35 84 (1/512) (3/1024) r2bbbaaaabbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbba hg2bbbaaaabbba vg2bbbaaaabbba cents2bbbaaaabbba
noncomputable def r2bbbaaaabbbb : Panel := {r2bbbaaaabbb with yl := r2bbbaaaabbb.yl.mid r2bbbaaaabbb.yr}
noncomputable def hg2bbbaaaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbb : SqPack.T5.Cell19.CutGe.S1b45f417eebe7aa6.fees.valid (1/512) (3/1024) r2bbbaaaabbbb = true := by rw [panel_eq (a := r2bbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S1b45f417eebe7aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b45f417eebe7aa6.valid
theorem cents2bbbaaaabbbb : SqPack.T5.Cell19.CutGe.S1b45f417eebe7aa6.fees.pass 35 84 (select hg2bbbaaaabbbb hw) (select vg2bbbaaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaaabbbb : At table 35 84 (1/512) (3/1024) r2bbbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbb hg2bbbaaaabbbb vg2bbbaaaabbbb cents2bbbaaaabbbb
theorem g2bbbaaaabbb : At table 35 84 (1/512) (3/1024) r2bbbaaaabbb := cutY (region := r2bbbaaaabbb) g2bbbaaaabbba g2bbbaaaabbbb
theorem g2bbbaaaabb : At table 35 84 (1/512) (3/1024) r2bbbaaaabb := cutX (region := r2bbbaaaabb) g2bbbaaaabba g2bbbaaaabbb
theorem g2bbbaaaab : At table 35 84 (1/512) (3/1024) r2bbbaaaab := cutY (region := r2bbbaaaab) g2bbbaaaaba g2bbbaaaabb
theorem g2bbbaaaa : At table 35 84 (1/512) (3/1024) r2bbbaaaa := cutX (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with yl := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaba : Panel := {r2bbbaaab with xr := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def r2bbbaaabaa : Panel := {r2bbbaaaba with yr := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def r2bbbaaabaaa : Panel := {r2bbbaaabaa with xr := r2bbbaaabaa.xl.mid r2bbbaaabaa.xr}
noncomputable def r2bbbaaabaaaa : Panel := {r2bbbaaabaaa with yr := r2bbbaaabaaa.yl.mid r2bbbaaabaaa.yr}
noncomputable def hg2bbbaaabaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaaa : SqPack.T5.Cell19.CutGe.S812294477dab7795.fees.valid (1/512) (3/1024) r2bbbaaabaaaa = true := by rw [panel_eq (a := r2bbbaaabaaaa) (b := SqPack.T5.Cell19.CutGe.S812294477dab7795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S812294477dab7795.valid
theorem cents2bbbaaabaaaa : SqPack.T5.Cell19.CutGe.S812294477dab7795.fees.pass 35 84 (select hg2bbbaaabaaaa hw) (select vg2bbbaaabaaaa vw) = true := by decide +kernel
theorem g2bbbaaabaaaa : At table 35 84 (1/512) (3/1024) r2bbbaaabaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaaa hg2bbbaaabaaaa vg2bbbaaabaaaa cents2bbbaaabaaaa
noncomputable def r2bbbaaabaaab : Panel := {r2bbbaaabaaa with yl := r2bbbaaabaaa.yl.mid r2bbbaaabaaa.yr}
noncomputable def hg2bbbaaabaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbaaabaaab : SqPack.T5.Cell19.CutGe.S797e0d7a4b8ce7d0.fees.valid (1/512) (3/1024) r2bbbaaabaaab = true := by rw [panel_eq (a := r2bbbaaabaaab) (b := SqPack.T5.Cell19.CutGe.S797e0d7a4b8ce7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S797e0d7a4b8ce7d0.valid
theorem cents2bbbaaabaaab : SqPack.T5.Cell19.CutGe.S797e0d7a4b8ce7d0.fees.pass 35 84 (select hg2bbbaaabaaab hw) (select vg2bbbaaabaaab vw) = true := by decide +kernel
theorem g2bbbaaabaaab : At table 35 84 (1/512) (3/1024) r2bbbaaabaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaab hg2bbbaaabaaab vg2bbbaaabaaab cents2bbbaaabaaab
theorem g2bbbaaabaaa : At table 35 84 (1/512) (3/1024) r2bbbaaabaaa := cutY (region := r2bbbaaabaaa) g2bbbaaabaaaa g2bbbaaabaaab
noncomputable def r2bbbaaabaab : Panel := {r2bbbaaabaa with xl := r2bbbaaabaa.xl.mid r2bbbaaabaa.xr}
noncomputable def r2bbbaaabaaba : Panel := {r2bbbaaabaab with yr := r2bbbaaabaab.yl.mid r2bbbaaabaab.yr}
noncomputable def hg2bbbaaabaaba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaaba : SqPack.T5.Cell19.CutGe.Sb871a765f03df6dd.fees.valid (1/512) (3/1024) r2bbbaaabaaba = true := by rw [panel_eq (a := r2bbbaaabaaba) (b := SqPack.T5.Cell19.CutGe.Sb871a765f03df6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb871a765f03df6dd.valid
theorem cents2bbbaaabaaba : SqPack.T5.Cell19.CutGe.Sb871a765f03df6dd.fees.pass 35 84 (select hg2bbbaaabaaba hw) (select vg2bbbaaabaaba vw) = true := by decide +kernel
theorem g2bbbaaabaaba : At table 35 84 (1/512) (3/1024) r2bbbaaabaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaaba hg2bbbaaabaaba vg2bbbaaabaaba cents2bbbaaabaaba
noncomputable def r2bbbaaabaabb : Panel := {r2bbbaaabaab with yl := r2bbbaaabaab.yl.mid r2bbbaaabaab.yr}
noncomputable def hg2bbbaaabaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbaaabaabb : SqPack.T5.Cell19.CutGe.S56bb2b1d6542b386.fees.valid (1/512) (3/1024) r2bbbaaabaabb = true := by rw [panel_eq (a := r2bbbaaabaabb) (b := SqPack.T5.Cell19.CutGe.S56bb2b1d6542b386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56bb2b1d6542b386.valid
theorem cents2bbbaaabaabb : SqPack.T5.Cell19.CutGe.S56bb2b1d6542b386.fees.pass 35 84 (select hg2bbbaaabaabb hw) (select vg2bbbaaabaabb vw) = true := by decide +kernel
theorem g2bbbaaabaabb : At table 35 84 (1/512) (3/1024) r2bbbaaabaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabaabb hg2bbbaaabaabb vg2bbbaaabaabb cents2bbbaaabaabb
theorem g2bbbaaabaab : At table 35 84 (1/512) (3/1024) r2bbbaaabaab := cutY (region := r2bbbaaabaab) g2bbbaaabaaba g2bbbaaabaabb
theorem g2bbbaaabaa : At table 35 84 (1/512) (3/1024) r2bbbaaabaa := cutX (region := r2bbbaaabaa) g2bbbaaabaaa g2bbbaaabaab
noncomputable def r2bbbaaabab : Panel := {r2bbbaaaba with yl := r2bbbaaaba.yl.mid r2bbbaaaba.yr}
noncomputable def hg2bbbaaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom2bbbaaabab : SqPack.T5.Cell19.CutGe.S141c8180c89e0390.fees.valid (1/512) (3/1024) r2bbbaaabab = true := by rw [panel_eq (a := r2bbbaaabab) (b := SqPack.T5.Cell19.CutGe.S141c8180c89e0390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S141c8180c89e0390.valid
theorem cents2bbbaaabab : SqPack.T5.Cell19.CutGe.S141c8180c89e0390.fees.pass 35 84 (select hg2bbbaaabab hw) (select vg2bbbaaabab vw) = true := by decide +kernel
theorem g2bbbaaabab : At table 35 84 (1/512) (3/1024) r2bbbaaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabab hg2bbbaaabab vg2bbbaaabab cents2bbbaaabab
theorem g2bbbaaaba : At table 35 84 (1/512) (3/1024) r2bbbaaaba := cutY (region := r2bbbaaaba) g2bbbaaabaa g2bbbaaabab
noncomputable def r2bbbaaabb : Panel := {r2bbbaaab with xl := r2bbbaaab.xl.mid r2bbbaaab.xr}
noncomputable def r2bbbaaabba : Panel := {r2bbbaaabb with yr := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def r2bbbaaabbaa : Panel := {r2bbbaaabba with xr := r2bbbaaabba.xl.mid r2bbbaaabba.xr}
noncomputable def r2bbbaaabbaaa : Panel := {r2bbbaaabbaa with yr := r2bbbaaabbaa.yl.mid r2bbbaaabbaa.yr}
noncomputable def r2bbbaaabbaaaa : Panel := {r2bbbaaabbaaa with xr := r2bbbaaabbaaa.xl.mid r2bbbaaabbaaa.xr}
noncomputable def r2bbbaaabbaaaaa : Panel := {r2bbbaaabbaaaa with yr := r2bbbaaabbaaaa.yl.mid r2bbbaaabbaaaa.yr}
noncomputable def hg2bbbaaabbaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbaaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbaaaaa : SqPack.T5.Cell19.CutGe.Se8dc1e4fb337366b.fees.valid (1/512) (3/1024) r2bbbaaabbaaaaa = true := by rw [panel_eq (a := r2bbbaaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Se8dc1e4fb337366b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8dc1e4fb337366b.valid
theorem cents2bbbaaabbaaaaa : SqPack.T5.Cell19.CutGe.Se8dc1e4fb337366b.fees.pass 35 84 (select hg2bbbaaabbaaaaa hw) (select vg2bbbaaabbaaaaa vw) = true := by decide +kernel
theorem g2bbbaaabbaaaaa : At table 35 84 (1/512) (3/1024) r2bbbaaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaaaa hg2bbbaaabbaaaaa vg2bbbaaabbaaaaa cents2bbbaaabbaaaaa
noncomputable def r2bbbaaabbaaaab : Panel := {r2bbbaaabbaaaa with yl := r2bbbaaabbaaaa.yl.mid r2bbbaaabbaaaa.yr}
noncomputable def r2bbbaaabbaaaaba : Panel := {r2bbbaaabbaaaab with xr := r2bbbaaabbaaaab.xl.mid r2bbbaaabbaaaab.xr}
noncomputable def r2bbbaaabbaaaabaa : Panel := {r2bbbaaabbaaaaba with yr := r2bbbaaabbaaaaba.yl.mid r2bbbaaabbaaaaba.yr}
noncomputable def hg2bbbaaabbaaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbaaabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaaaabaa : SqPack.T5.Cell19.CutGe.S6e13ad4245679fd4.fees.valid (1/512) (3/1024) r2bbbaaabbaaaabaa = true := by rw [panel_eq (a := r2bbbaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S6e13ad4245679fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e13ad4245679fd4.valid
theorem cents2bbbaaabbaaaabaa : SqPack.T5.Cell19.CutGe.S6e13ad4245679fd4.fees.pass 35 84 (select hg2bbbaaabbaaaabaa hw) (select vg2bbbaaabbaaaabaa vw) = true := by decide +kernel
theorem g2bbbaaabbaaaabaa : At table 35 84 (1/512) (3/1024) r2bbbaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaaabaa hg2bbbaaabbaaaabaa vg2bbbaaabbaaaabaa cents2bbbaaabbaaaabaa
noncomputable def r2bbbaaabbaaaabab : Panel := {r2bbbaaabbaaaaba with yl := r2bbbaaabbaaaaba.yl.mid r2bbbaaabbaaaaba.yr}
noncomputable def hg2bbbaaabbaaaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bbbaaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaaaabab : SqPack.T5.Cell19.CutGe.S74a872524d7c3600.fees.valid (1/512) (3/1024) r2bbbaaabbaaaabab = true := by rw [panel_eq (a := r2bbbaaabbaaaabab) (b := SqPack.T5.Cell19.CutGe.S74a872524d7c3600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74a872524d7c3600.valid
theorem cents2bbbaaabbaaaabab : SqPack.T5.Cell19.CutGe.S74a872524d7c3600.fees.pass 35 84 (select hg2bbbaaabbaaaabab hw) (select vg2bbbaaabbaaaabab vw) = true := by decide +kernel
theorem g2bbbaaabbaaaabab : At table 35 84 (1/512) (3/1024) r2bbbaaabbaaaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaaabab hg2bbbaaabbaaaabab vg2bbbaaabbaaaabab cents2bbbaaabbaaaabab
theorem g2bbbaaabbaaaaba : At table 35 84 (1/512) (3/1024) r2bbbaaabbaaaaba := cutY (region := r2bbbaaabbaaaaba) g2bbbaaabbaaaabaa g2bbbaaabbaaaabab
noncomputable def r2bbbaaabbaaaabb : Panel := {r2bbbaaabbaaaab with xl := r2bbbaaabbaaaab.xl.mid r2bbbaaabbaaaab.xr}
noncomputable def r2bbbaaabbaaaabba : Panel := {r2bbbaaabbaaaabb with yr := r2bbbaaabbaaaabb.yl.mid r2bbbaaabbaaaabb.yr}
noncomputable def hg2bbbaaabbaaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbaaabbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbaaaabba : SqPack.T5.Cell19.CutGe.S4126ffc54637a7c4.fees.valid (1/512) (3/1024) r2bbbaaabbaaaabba = true := by rw [panel_eq (a := r2bbbaaabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S4126ffc54637a7c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4126ffc54637a7c4.valid
theorem cents2bbbaaabbaaaabba : SqPack.T5.Cell19.CutGe.S4126ffc54637a7c4.fees.pass 35 84 (select hg2bbbaaabbaaaabba hw) (select vg2bbbaaabbaaaabba vw) = true := by decide +kernel
theorem g2bbbaaabbaaaabba : At table 35 84 (1/512) (3/1024) r2bbbaaabbaaaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaaabba hg2bbbaaabbaaaabba vg2bbbaaabbaaaabba cents2bbbaaabbaaaabba
noncomputable def r2bbbaaabbaaaabbb : Panel := {r2bbbaaabbaaaabb with yl := r2bbbaaabbaaaabb.yl.mid r2bbbaaabbaaaabb.yr}
noncomputable def hg2bbbaaabbaaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bbbaaabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaaaabbb : SqPack.T5.Cell19.CutGe.Scc4d866b8cb80c39.fees.valid (1/512) (3/1024) r2bbbaaabbaaaabbb = true := by rw [panel_eq (a := r2bbbaaabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Scc4d866b8cb80c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc4d866b8cb80c39.valid
theorem cents2bbbaaabbaaaabbb : SqPack.T5.Cell19.CutGe.Scc4d866b8cb80c39.fees.pass 35 84 (select hg2bbbaaabbaaaabbb hw) (select vg2bbbaaabbaaaabbb vw) = true := by decide +kernel
theorem g2bbbaaabbaaaabbb : At table 35 84 (1/512) (3/1024) r2bbbaaabbaaaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaaabbb hg2bbbaaabbaaaabbb vg2bbbaaabbaaaabbb cents2bbbaaabbaaaabbb
theorem g2bbbaaabbaaaabb : At table 35 84 (1/512) (3/1024) r2bbbaaabbaaaabb := cutY (region := r2bbbaaabbaaaabb) g2bbbaaabbaaaabba g2bbbaaabbaaaabbb
theorem g2bbbaaabbaaaab : At table 35 84 (1/512) (3/1024) r2bbbaaabbaaaab := cutX (region := r2bbbaaabbaaaab) g2bbbaaabbaaaaba g2bbbaaabbaaaabb
theorem g2bbbaaabbaaaa : At table 35 84 (1/512) (3/1024) r2bbbaaabbaaaa := cutY (region := r2bbbaaabbaaaa) g2bbbaaabbaaaaa g2bbbaaabbaaaab
noncomputable def r2bbbaaabbaaab : Panel := {r2bbbaaabbaaa with xl := r2bbbaaabbaaa.xl.mid r2bbbaaabbaaa.xr}
noncomputable def r2bbbaaabbaaaba : Panel := {r2bbbaaabbaaab with yr := r2bbbaaabbaaab.yl.mid r2bbbaaabbaaab.yr}
noncomputable def hg2bbbaaabbaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbaaabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbaaaba : SqPack.T5.Cell19.CutGe.S6ca94c5bf7c4f1d2.fees.valid (1/512) (3/1024) r2bbbaaabbaaaba = true := by rw [panel_eq (a := r2bbbaaabbaaaba) (b := SqPack.T5.Cell19.CutGe.S6ca94c5bf7c4f1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ca94c5bf7c4f1d2.valid
theorem cents2bbbaaabbaaaba : SqPack.T5.Cell19.CutGe.S6ca94c5bf7c4f1d2.fees.pass 35 84 (select hg2bbbaaabbaaaba hw) (select vg2bbbaaabbaaaba vw) = true := by decide +kernel
theorem g2bbbaaabbaaaba : At table 35 84 (1/512) (3/1024) r2bbbaaabbaaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaaba hg2bbbaaabbaaaba vg2bbbaaabbaaaba cents2bbbaaabbaaaba
noncomputable def r2bbbaaabbaaabb : Panel := {r2bbbaaabbaaab with yl := r2bbbaaabbaaab.yl.mid r2bbbaaabbaaab.yr}
noncomputable def r2bbbaaabbaaabba : Panel := {r2bbbaaabbaaabb with xr := r2bbbaaabbaaabb.xl.mid r2bbbaaabbaaabb.xr}
noncomputable def r2bbbaaabbaaabbaa : Panel := {r2bbbaaabbaaabba with yr := r2bbbaaabbaaabba.yl.mid r2bbbaaabbaaabba.yr}
noncomputable def hg2bbbaaabbaaabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbaaabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbaaabbaa : SqPack.T5.Cell19.CutGe.S2cb4299bcae0bf34.fees.valid (1/512) (3/1024) r2bbbaaabbaaabbaa = true := by rw [panel_eq (a := r2bbbaaabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S2cb4299bcae0bf34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cb4299bcae0bf34.valid
theorem cents2bbbaaabbaaabbaa : SqPack.T5.Cell19.CutGe.S2cb4299bcae0bf34.fees.pass 35 84 (select hg2bbbaaabbaaabbaa hw) (select vg2bbbaaabbaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaabbaaabbaa : At table 35 84 (1/512) (3/1024) r2bbbaaabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaabbaa hg2bbbaaabbaaabbaa vg2bbbaaabbaaabbaa cents2bbbaaabbaaabbaa
noncomputable def r2bbbaaabbaaabbab : Panel := {r2bbbaaabbaaabba with yl := r2bbbaaabbaaabba.yl.mid r2bbbaaabbaaabba.yr}
noncomputable def hg2bbbaaabbaaabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bbbaaabbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaaabbab : SqPack.T5.Cell19.CutGe.S385cf8dddfc1a2c2.fees.valid (1/512) (3/1024) r2bbbaaabbaaabbab = true := by rw [panel_eq (a := r2bbbaaabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S385cf8dddfc1a2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S385cf8dddfc1a2c2.valid
theorem cents2bbbaaabbaaabbab : SqPack.T5.Cell19.CutGe.S385cf8dddfc1a2c2.fees.pass 35 84 (select hg2bbbaaabbaaabbab hw) (select vg2bbbaaabbaaabbab vw) = true := by decide +kernel
theorem g2bbbaaabbaaabbab : At table 35 84 (1/512) (3/1024) r2bbbaaabbaaabbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaabbab hg2bbbaaabbaaabbab vg2bbbaaabbaaabbab cents2bbbaaabbaaabbab
theorem g2bbbaaabbaaabba : At table 35 84 (1/512) (3/1024) r2bbbaaabbaaabba := cutY (region := r2bbbaaabbaaabba) g2bbbaaabbaaabbaa g2bbbaaabbaaabbab
noncomputable def r2bbbaaabbaaabbb : Panel := {r2bbbaaabbaaabb with xl := r2bbbaaabbaaabb.xl.mid r2bbbaaabbaaabb.xr}
noncomputable def r2bbbaaabbaaabbba : Panel := {r2bbbaaabbaaabbb with yr := r2bbbaaabbaaabbb.yl.mid r2bbbaaabbaaabbb.yr}
noncomputable def hg2bbbaaabbaaabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbaaabbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbaaabbba : SqPack.T5.Cell19.CutGe.S5f4a5f8ecd3e472d.fees.valid (1/512) (3/1024) r2bbbaaabbaaabbba = true := by rw [panel_eq (a := r2bbbaaabbaaabbba) (b := SqPack.T5.Cell19.CutGe.S5f4a5f8ecd3e472d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f4a5f8ecd3e472d.valid
theorem cents2bbbaaabbaaabbba : SqPack.T5.Cell19.CutGe.S5f4a5f8ecd3e472d.fees.pass 35 84 (select hg2bbbaaabbaaabbba hw) (select vg2bbbaaabbaaabbba vw) = true := by decide +kernel
theorem g2bbbaaabbaaabbba : At table 35 84 (1/512) (3/1024) r2bbbaaabbaaabbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaabbba hg2bbbaaabbaaabbba vg2bbbaaabbaaabbba cents2bbbaaabbaaabbba
noncomputable def r2bbbaaabbaaabbbb : Panel := {r2bbbaaabbaaabbb with yl := r2bbbaaabbaaabbb.yl.mid r2bbbaaabbaaabbb.yr}
noncomputable def hg2bbbaaabbaaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bbbaaabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbaaabbbb : SqPack.T5.Cell19.CutGe.Sa5dd7dd501b007cd.fees.valid (1/512) (3/1024) r2bbbaaabbaaabbbb = true := by rw [panel_eq (a := r2bbbaaabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sa5dd7dd501b007cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5dd7dd501b007cd.valid
theorem cents2bbbaaabbaaabbbb : SqPack.T5.Cell19.CutGe.Sa5dd7dd501b007cd.fees.pass 35 84 (select hg2bbbaaabbaaabbbb hw) (select vg2bbbaaabbaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaabbaaabbbb : At table 35 84 (1/512) (3/1024) r2bbbaaabbaaabbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaaabbbb hg2bbbaaabbaaabbbb vg2bbbaaabbaaabbbb cents2bbbaaabbaaabbbb
theorem g2bbbaaabbaaabbb : At table 35 84 (1/512) (3/1024) r2bbbaaabbaaabbb := cutY (region := r2bbbaaabbaaabbb) g2bbbaaabbaaabbba g2bbbaaabbaaabbbb
theorem g2bbbaaabbaaabb : At table 35 84 (1/512) (3/1024) r2bbbaaabbaaabb := cutX (region := r2bbbaaabbaaabb) g2bbbaaabbaaabba g2bbbaaabbaaabbb
theorem g2bbbaaabbaaab : At table 35 84 (1/512) (3/1024) r2bbbaaabbaaab := cutY (region := r2bbbaaabbaaab) g2bbbaaabbaaaba g2bbbaaabbaaabb
theorem g2bbbaaabbaaa : At table 35 84 (1/512) (3/1024) r2bbbaaabbaaa := cutX (region := r2bbbaaabbaaa) g2bbbaaabbaaaa g2bbbaaabbaaab
noncomputable def r2bbbaaabbaab : Panel := {r2bbbaaabbaa with yl := r2bbbaaabbaa.yl.mid r2bbbaaabbaa.yr}
noncomputable def hg2bbbaaabbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbaab : SqPack.T5.Cell19.CutGe.Scf64cf95d9589e3e.fees.valid (1/512) (3/1024) r2bbbaaabbaab = true := by rw [panel_eq (a := r2bbbaaabbaab) (b := SqPack.T5.Cell19.CutGe.Scf64cf95d9589e3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf64cf95d9589e3e.valid
theorem cents2bbbaaabbaab : SqPack.T5.Cell19.CutGe.Scf64cf95d9589e3e.fees.pass 35 84 (select hg2bbbaaabbaab hw) (select vg2bbbaaabbaab vw) = true := by decide +kernel
theorem g2bbbaaabbaab : At table 35 84 (1/512) (3/1024) r2bbbaaabbaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbaab hg2bbbaaabbaab vg2bbbaaabbaab cents2bbbaaabbaab
theorem g2bbbaaabbaa : At table 35 84 (1/512) (3/1024) r2bbbaaabbaa := cutY (region := r2bbbaaabbaa) g2bbbaaabbaaa g2bbbaaabbaab
noncomputable def r2bbbaaabbab : Panel := {r2bbbaaabba with xl := r2bbbaaabba.xl.mid r2bbbaaabba.xr}
noncomputable def r2bbbaaabbaba : Panel := {r2bbbaaabbab with yr := r2bbbaaabbab.yl.mid r2bbbaaabbab.yr}
noncomputable def r2bbbaaabbabaa : Panel := {r2bbbaaabbaba with xr := r2bbbaaabbaba.xl.mid r2bbbaaabbaba.xr}
noncomputable def r2bbbaaabbabaaa : Panel := {r2bbbaaabbabaa with yr := r2bbbaaabbabaa.yl.mid r2bbbaaabbabaa.yr}
noncomputable def hg2bbbaaabbabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbaaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbabaaa : SqPack.T5.Cell19.CutGe.Sc16c40f1be7659d3.fees.valid (1/512) (3/1024) r2bbbaaabbabaaa = true := by rw [panel_eq (a := r2bbbaaabbabaaa) (b := SqPack.T5.Cell19.CutGe.Sc16c40f1be7659d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc16c40f1be7659d3.valid
theorem cents2bbbaaabbabaaa : SqPack.T5.Cell19.CutGe.Sc16c40f1be7659d3.fees.pass 35 84 (select hg2bbbaaabbabaaa hw) (select vg2bbbaaabbabaaa vw) = true := by decide +kernel
theorem g2bbbaaabbabaaa : At table 35 84 (1/512) (3/1024) r2bbbaaabbabaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabaaa hg2bbbaaabbabaaa vg2bbbaaabbabaaa cents2bbbaaabbabaaa
noncomputable def r2bbbaaabbabaab : Panel := {r2bbbaaabbabaa with yl := r2bbbaaabbabaa.yl.mid r2bbbaaabbabaa.yr}
noncomputable def r2bbbaaabbabaaba : Panel := {r2bbbaaabbabaab with xr := r2bbbaaabbabaab.xl.mid r2bbbaaabbabaab.xr}
noncomputable def r2bbbaaabbabaabaa : Panel := {r2bbbaaabbabaaba with yr := r2bbbaaabbabaaba.yl.mid r2bbbaaabbabaaba.yr}
noncomputable def hg2bbbaaabbabaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbaaabbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbabaabaa : SqPack.T5.Cell19.CutGe.Sbf0acec355f713ec.fees.valid (1/512) (3/1024) r2bbbaaabbabaabaa = true := by rw [panel_eq (a := r2bbbaaabbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sbf0acec355f713ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf0acec355f713ec.valid
theorem cents2bbbaaabbabaabaa : SqPack.T5.Cell19.CutGe.Sbf0acec355f713ec.fees.pass 35 84 (select hg2bbbaaabbabaabaa hw) (select vg2bbbaaabbabaabaa vw) = true := by decide +kernel
theorem g2bbbaaabbabaabaa : At table 35 84 (1/512) (3/1024) r2bbbaaabbabaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabaabaa hg2bbbaaabbabaabaa vg2bbbaaabbabaabaa cents2bbbaaabbabaabaa
noncomputable def r2bbbaaabbabaabab : Panel := {r2bbbaaabbabaaba with yl := r2bbbaaabbabaaba.yl.mid r2bbbaaabbabaaba.yr}
noncomputable def hg2bbbaaabbabaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bbbaaabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbabaabab : SqPack.T5.Cell19.CutGe.Sba2ff2ac3286c7e0.fees.valid (1/512) (3/1024) r2bbbaaabbabaabab = true := by rw [panel_eq (a := r2bbbaaabbabaabab) (b := SqPack.T5.Cell19.CutGe.Sba2ff2ac3286c7e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba2ff2ac3286c7e0.valid
theorem cents2bbbaaabbabaabab : SqPack.T5.Cell19.CutGe.Sba2ff2ac3286c7e0.fees.pass 35 84 (select hg2bbbaaabbabaabab hw) (select vg2bbbaaabbabaabab vw) = true := by decide +kernel
theorem g2bbbaaabbabaabab : At table 35 84 (1/512) (3/1024) r2bbbaaabbabaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabaabab hg2bbbaaabbabaabab vg2bbbaaabbabaabab cents2bbbaaabbabaabab
theorem g2bbbaaabbabaaba : At table 35 84 (1/512) (3/1024) r2bbbaaabbabaaba := cutY (region := r2bbbaaabbabaaba) g2bbbaaabbabaabaa g2bbbaaabbabaabab
noncomputable def r2bbbaaabbabaabb : Panel := {r2bbbaaabbabaab with xl := r2bbbaaabbabaab.xl.mid r2bbbaaabbabaab.xr}
noncomputable def r2bbbaaabbabaabba : Panel := {r2bbbaaabbabaabb with yr := r2bbbaaabbabaabb.yl.mid r2bbbaaabbabaabb.yr}
noncomputable def hg2bbbaaabbabaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbaaabbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbabaabba : SqPack.T5.Cell19.CutGe.S8ef2792ec3d1b36a.fees.valid (1/512) (3/1024) r2bbbaaabbabaabba = true := by rw [panel_eq (a := r2bbbaaabbabaabba) (b := SqPack.T5.Cell19.CutGe.S8ef2792ec3d1b36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ef2792ec3d1b36a.valid
theorem cents2bbbaaabbabaabba : SqPack.T5.Cell19.CutGe.S8ef2792ec3d1b36a.fees.pass 35 84 (select hg2bbbaaabbabaabba hw) (select vg2bbbaaabbabaabba vw) = true := by decide +kernel
theorem g2bbbaaabbabaabba : At table 35 84 (1/512) (3/1024) r2bbbaaabbabaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabaabba hg2bbbaaabbabaabba vg2bbbaaabbabaabba cents2bbbaaabbabaabba
noncomputable def r2bbbaaabbabaabbb : Panel := {r2bbbaaabbabaabb with yl := r2bbbaaabbabaabb.yl.mid r2bbbaaabbabaabb.yr}
noncomputable def hg2bbbaaabbabaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bbbaaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbabaabbb : SqPack.T5.Cell19.CutGe.S05a0fbaac59dcd5b.fees.valid (1/512) (3/1024) r2bbbaaabbabaabbb = true := by rw [panel_eq (a := r2bbbaaabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S05a0fbaac59dcd5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05a0fbaac59dcd5b.valid
theorem cents2bbbaaabbabaabbb : SqPack.T5.Cell19.CutGe.S05a0fbaac59dcd5b.fees.pass 35 84 (select hg2bbbaaabbabaabbb hw) (select vg2bbbaaabbabaabbb vw) = true := by decide +kernel
theorem g2bbbaaabbabaabbb : At table 35 84 (1/512) (3/1024) r2bbbaaabbabaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabaabbb hg2bbbaaabbabaabbb vg2bbbaaabbabaabbb cents2bbbaaabbabaabbb
theorem g2bbbaaabbabaabb : At table 35 84 (1/512) (3/1024) r2bbbaaabbabaabb := cutY (region := r2bbbaaabbabaabb) g2bbbaaabbabaabba g2bbbaaabbabaabbb
theorem g2bbbaaabbabaab : At table 35 84 (1/512) (3/1024) r2bbbaaabbabaab := cutX (region := r2bbbaaabbabaab) g2bbbaaabbabaaba g2bbbaaabbabaabb
theorem g2bbbaaabbabaa : At table 35 84 (1/512) (3/1024) r2bbbaaabbabaa := cutY (region := r2bbbaaabbabaa) g2bbbaaabbabaaa g2bbbaaabbabaab
noncomputable def r2bbbaaabbabab : Panel := {r2bbbaaabbaba with xl := r2bbbaaabbaba.xl.mid r2bbbaaabbaba.xr}
noncomputable def r2bbbaaabbababa : Panel := {r2bbbaaabbabab with yr := r2bbbaaabbabab.yl.mid r2bbbaaabbabab.yr}
noncomputable def hg2bbbaaabbababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbaaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbababa : SqPack.T5.Cell19.CutGe.S5c46fa5fa352229d.fees.valid (1/512) (3/1024) r2bbbaaabbababa = true := by rw [panel_eq (a := r2bbbaaabbababa) (b := SqPack.T5.Cell19.CutGe.S5c46fa5fa352229d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c46fa5fa352229d.valid
theorem cents2bbbaaabbababa : SqPack.T5.Cell19.CutGe.S5c46fa5fa352229d.fees.pass 35 84 (select hg2bbbaaabbababa hw) (select vg2bbbaaabbababa vw) = true := by decide +kernel
theorem g2bbbaaabbababa : At table 35 84 (1/512) (3/1024) r2bbbaaabbababa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbababa hg2bbbaaabbababa vg2bbbaaabbababa cents2bbbaaabbababa
noncomputable def r2bbbaaabbababb : Panel := {r2bbbaaabbabab with yl := r2bbbaaabbabab.yl.mid r2bbbaaabbabab.yr}
noncomputable def r2bbbaaabbababba : Panel := {r2bbbaaabbababb with xr := r2bbbaaabbababb.xl.mid r2bbbaaabbababb.xr}
noncomputable def r2bbbaaabbababbaa : Panel := {r2bbbaaabbababba with yr := r2bbbaaabbababba.yl.mid r2bbbaaabbababba.yr}
noncomputable def hg2bbbaaabbababbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbaaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbababbaa : SqPack.T5.Cell19.CutGe.S8f24588fd5361b7c.fees.valid (1/512) (3/1024) r2bbbaaabbababbaa = true := by rw [panel_eq (a := r2bbbaaabbababbaa) (b := SqPack.T5.Cell19.CutGe.S8f24588fd5361b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f24588fd5361b7c.valid
theorem cents2bbbaaabbababbaa : SqPack.T5.Cell19.CutGe.S8f24588fd5361b7c.fees.pass 35 84 (select hg2bbbaaabbababbaa hw) (select vg2bbbaaabbababbaa vw) = true := by decide +kernel
theorem g2bbbaaabbababbaa : At table 35 84 (1/512) (3/1024) r2bbbaaabbababbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbababbaa hg2bbbaaabbababbaa vg2bbbaaabbababbaa cents2bbbaaabbababbaa
noncomputable def r2bbbaaabbababbab : Panel := {r2bbbaaabbababba with yl := r2bbbaaabbababba.yl.mid r2bbbaaabbababba.yr}
noncomputable def hg2bbbaaabbababbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bbbaaabbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbababbab : SqPack.T5.Cell19.CutGe.S7ef4c7a51b114667.fees.valid (1/512) (3/1024) r2bbbaaabbababbab = true := by rw [panel_eq (a := r2bbbaaabbababbab) (b := SqPack.T5.Cell19.CutGe.S7ef4c7a51b114667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ef4c7a51b114667.valid
theorem cents2bbbaaabbababbab : SqPack.T5.Cell19.CutGe.S7ef4c7a51b114667.fees.pass 35 84 (select hg2bbbaaabbababbab hw) (select vg2bbbaaabbababbab vw) = true := by decide +kernel
theorem g2bbbaaabbababbab : At table 35 84 (1/512) (3/1024) r2bbbaaabbababbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbababbab hg2bbbaaabbababbab vg2bbbaaabbababbab cents2bbbaaabbababbab
theorem g2bbbaaabbababba : At table 35 84 (1/512) (3/1024) r2bbbaaabbababba := cutY (region := r2bbbaaabbababba) g2bbbaaabbababbaa g2bbbaaabbababbab
noncomputable def r2bbbaaabbababbb : Panel := {r2bbbaaabbababb with xl := r2bbbaaabbababb.xl.mid r2bbbaaabbababb.xr}
noncomputable def r2bbbaaabbababbba : Panel := {r2bbbaaabbababbb with yr := r2bbbaaabbababbb.yl.mid r2bbbaaabbababbb.yr}
noncomputable def hg2bbbaaabbababbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbaaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbababbba : SqPack.T5.Cell19.CutGe.Sbe26d4bdd8a3b48a.fees.valid (1/512) (3/1024) r2bbbaaabbababbba = true := by rw [panel_eq (a := r2bbbaaabbababbba) (b := SqPack.T5.Cell19.CutGe.Sbe26d4bdd8a3b48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe26d4bdd8a3b48a.valid
theorem cents2bbbaaabbababbba : SqPack.T5.Cell19.CutGe.Sbe26d4bdd8a3b48a.fees.pass 35 84 (select hg2bbbaaabbababbba hw) (select vg2bbbaaabbababbba vw) = true := by decide +kernel
theorem g2bbbaaabbababbba : At table 35 84 (1/512) (3/1024) r2bbbaaabbababbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbababbba hg2bbbaaabbababbba vg2bbbaaabbababbba cents2bbbaaabbababbba
noncomputable def r2bbbaaabbababbbb : Panel := {r2bbbaaabbababbb with yl := r2bbbaaabbababbb.yl.mid r2bbbaaabbababbb.yr}
noncomputable def hg2bbbaaabbababbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bbbaaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaabbababbbb : SqPack.T5.Cell19.CutGe.S9058e0b4da78010a.fees.valid (1/512) (3/1024) r2bbbaaabbababbbb = true := by rw [panel_eq (a := r2bbbaaabbababbbb) (b := SqPack.T5.Cell19.CutGe.S9058e0b4da78010a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9058e0b4da78010a.valid
theorem cents2bbbaaabbababbbb : SqPack.T5.Cell19.CutGe.S9058e0b4da78010a.fees.pass 35 84 (select hg2bbbaaabbababbbb hw) (select vg2bbbaaabbababbbb vw) = true := by decide +kernel
theorem g2bbbaaabbababbbb : At table 35 84 (1/512) (3/1024) r2bbbaaabbababbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbababbbb hg2bbbaaabbababbbb vg2bbbaaabbababbbb cents2bbbaaabbababbbb
theorem g2bbbaaabbababbb : At table 35 84 (1/512) (3/1024) r2bbbaaabbababbb := cutY (region := r2bbbaaabbababbb) g2bbbaaabbababbba g2bbbaaabbababbbb
theorem g2bbbaaabbababb : At table 35 84 (1/512) (3/1024) r2bbbaaabbababb := cutX (region := r2bbbaaabbababb) g2bbbaaabbababba g2bbbaaabbababbb
theorem g2bbbaaabbabab : At table 35 84 (1/512) (3/1024) r2bbbaaabbabab := cutY (region := r2bbbaaabbabab) g2bbbaaabbababa g2bbbaaabbababb
theorem g2bbbaaabbaba : At table 35 84 (1/512) (3/1024) r2bbbaaabbaba := cutX (region := r2bbbaaabbaba) g2bbbaaabbabaa g2bbbaaabbabab
noncomputable def r2bbbaaabbabb : Panel := {r2bbbaaabbab with yl := r2bbbaaabbab.yl.mid r2bbbaaabbab.yr}
noncomputable def hg2bbbaaabbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbabb : SqPack.T5.Cell19.CutGe.S3632dc9e270d9772.fees.valid (1/512) (3/1024) r2bbbaaabbabb = true := by rw [panel_eq (a := r2bbbaaabbabb) (b := SqPack.T5.Cell19.CutGe.S3632dc9e270d9772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3632dc9e270d9772.valid
theorem cents2bbbaaabbabb : SqPack.T5.Cell19.CutGe.S3632dc9e270d9772.fees.pass 35 84 (select hg2bbbaaabbabb hw) (select vg2bbbaaabbabb vw) = true := by decide +kernel
theorem g2bbbaaabbabb : At table 35 84 (1/512) (3/1024) r2bbbaaabbabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbabb hg2bbbaaabbabb vg2bbbaaabbabb cents2bbbaaabbabb
theorem g2bbbaaabbab : At table 35 84 (1/512) (3/1024) r2bbbaaabbab := cutY (region := r2bbbaaabbab) g2bbbaaabbaba g2bbbaaabbabb
theorem g2bbbaaabba : At table 35 84 (1/512) (3/1024) r2bbbaaabba := cutX (region := r2bbbaaabba) g2bbbaaabbaa g2bbbaaabbab
noncomputable def r2bbbaaabbb : Panel := {r2bbbaaabb with yl := r2bbbaaabb.yl.mid r2bbbaaabb.yr}
noncomputable def hg2bbbaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaabbb : SqPack.T5.Cell19.CutGe.S084dbb722a6a4803.fees.valid (1/512) (3/1024) r2bbbaaabbb = true := by rw [panel_eq (a := r2bbbaaabbb) (b := SqPack.T5.Cell19.CutGe.S084dbb722a6a4803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S084dbb722a6a4803.valid
theorem cents2bbbaaabbb : SqPack.T5.Cell19.CutGe.S084dbb722a6a4803.fees.pass 35 84 (select hg2bbbaaabbb hw) (select vg2bbbaaabbb vw) = true := by decide +kernel
theorem g2bbbaaabbb : At table 35 84 (1/512) (3/1024) r2bbbaaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaabbb hg2bbbaaabbb vg2bbbaaabbb cents2bbbaaabbb
theorem g2bbbaaabb : At table 35 84 (1/512) (3/1024) r2bbbaaabb := cutY (region := r2bbbaaabb) g2bbbaaabba g2bbbaaabbb
theorem g2bbbaaab : At table 35 84 (1/512) (3/1024) r2bbbaaab := cutX (region := r2bbbaaab) g2bbbaaaba g2bbbaaabb
theorem g2bbbaaa : At table 35 84 (1/512) (3/1024) r2bbbaaa := cutY (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
#print axioms g2bbbaaa
end SqPack.T5.Cell19.Cut35N84B0
