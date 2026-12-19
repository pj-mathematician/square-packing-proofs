import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe1276
import SqPack.T5.Cell19.CutGe1280
import SqPack.T5.Cell19.CutGe1283
import SqPack.T5.Cell19.CutGe1287
import SqPack.T5.Cell19.CutGe1291
import SqPack.T5.Cell19.CutGe1292
import SqPack.T5.Cell19.CutGe1295
import SqPack.T5.Cell19.CutGe1296
import SqPack.T5.Cell19.CutGe1297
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
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with yr := r2bbbaaa.yl.mid r2bbbaaa.yr}
noncomputable def r2bbbaaaaa : Panel := {r2bbbaaaa with xr := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def r2bbbaaaaaa : Panel := {r2bbbaaaaa with yr := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def r2bbbaaaaaaa : Panel := {r2bbbaaaaaa with xr := r2bbbaaaaaa.xl.mid r2bbbaaaaaa.xr}
noncomputable def hg2bbbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbaaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaaaaa : SqPack.T5.Cell19.CutGe.S37a4ab7129ca6ff3.fees.valid (1/512) (3/1024) r2bbbaaaaaaa = true := by rw [panel_eq (a := r2bbbaaaaaaa) (b := SqPack.T5.Cell19.CutGe.S37a4ab7129ca6ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37a4ab7129ca6ff3.valid
theorem cents2bbbaaaaaaa : SqPack.T5.Cell19.CutGe.S37a4ab7129ca6ff3.fees.pass 35 24 (select hg2bbbaaaaaaa hw) (select vg2bbbaaaaaaa vw) = true := by decide +kernel
theorem g2bbbaaaaaaa : At table 35 24 (1/512) (3/1024) r2bbbaaaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaaa hg2bbbaaaaaaa vg2bbbaaaaaaa cents2bbbaaaaaaa
noncomputable def r2bbbaaaaaab : Panel := {r2bbbaaaaaa with xl := r2bbbaaaaaa.xl.mid r2bbbaaaaaa.xr}
noncomputable def r2bbbaaaaaaba : Panel := {r2bbbaaaaaab with yr := r2bbbaaaaaab.yl.mid r2bbbaaaaaab.yr}
noncomputable def r2bbbaaaaaabaa : Panel := {r2bbbaaaaaaba with xr := r2bbbaaaaaaba.xl.mid r2bbbaaaaaaba.xr}
noncomputable def hg2bbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2bbbaaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaabaa : SqPack.T5.Cell19.CutGe.S047c0a20a9094589.fees.valid (1/512) (3/1024) r2bbbaaaaaabaa = true := by rw [panel_eq (a := r2bbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S047c0a20a9094589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S047c0a20a9094589.valid
theorem cents2bbbaaaaaabaa : SqPack.T5.Cell19.CutGe.S047c0a20a9094589.fees.pass 35 24 (select hg2bbbaaaaaabaa hw) (select vg2bbbaaaaaabaa vw) = true := by decide +kernel
theorem g2bbbaaaaaabaa : At table 35 24 (1/512) (3/1024) r2bbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabaa hg2bbbaaaaaabaa vg2bbbaaaaaabaa cents2bbbaaaaaabaa
noncomputable def r2bbbaaaaaabab : Panel := {r2bbbaaaaaaba with xl := r2bbbaaaaaaba.xl.mid r2bbbaaaaaaba.xr}
noncomputable def hg2bbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbaaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaabab : SqPack.T5.Cell19.CutGe.S50b30824dc949a82.fees.valid (1/512) (3/1024) r2bbbaaaaaabab = true := by rw [panel_eq (a := r2bbbaaaaaabab) (b := SqPack.T5.Cell19.CutGe.S50b30824dc949a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50b30824dc949a82.valid
theorem cents2bbbaaaaaabab : SqPack.T5.Cell19.CutGe.S50b30824dc949a82.fees.pass 35 24 (select hg2bbbaaaaaabab hw) (select vg2bbbaaaaaabab vw) = true := by decide +kernel
theorem g2bbbaaaaaabab : At table 35 24 (1/512) (3/1024) r2bbbaaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabab hg2bbbaaaaaabab vg2bbbaaaaaabab cents2bbbaaaaaabab
theorem g2bbbaaaaaaba : At table 35 24 (1/512) (3/1024) r2bbbaaaaaaba := cutX (region := r2bbbaaaaaaba) g2bbbaaaaaabaa g2bbbaaaaaabab
noncomputable def r2bbbaaaaaabb : Panel := {r2bbbaaaaaab with yl := r2bbbaaaaaab.yl.mid r2bbbaaaaaab.yr}
noncomputable def r2bbbaaaaaabba : Panel := {r2bbbaaaaaabb with xr := r2bbbaaaaaabb.xl.mid r2bbbaaaaaabb.xr}
noncomputable def hg2bbbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbaaaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaabba : SqPack.T5.Cell19.CutGe.Sacfd670af789233f.fees.valid (1/512) (3/1024) r2bbbaaaaaabba = true := by rw [panel_eq (a := r2bbbaaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sacfd670af789233f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacfd670af789233f.valid
theorem cents2bbbaaaaaabba : SqPack.T5.Cell19.CutGe.Sacfd670af789233f.fees.pass 35 24 (select hg2bbbaaaaaabba hw) (select vg2bbbaaaaaabba vw) = true := by decide +kernel
theorem g2bbbaaaaaabba : At table 35 24 (1/512) (3/1024) r2bbbaaaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabba hg2bbbaaaaaabba vg2bbbaaaaaabba cents2bbbaaaaaabba
noncomputable def r2bbbaaaaaabbb : Panel := {r2bbbaaaaaabb with xl := r2bbbaaaaaabb.xl.mid r2bbbaaaaaabb.xr}
noncomputable def hg2bbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0]]
noncomputable def vg2bbbaaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaaabbb : SqPack.T5.Cell19.CutGe.Sd2f12d20077119f8.fees.valid (1/512) (3/1024) r2bbbaaaaaabbb = true := by rw [panel_eq (a := r2bbbaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sd2f12d20077119f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2f12d20077119f8.valid
theorem cents2bbbaaaaaabbb : SqPack.T5.Cell19.CutGe.Sd2f12d20077119f8.fees.pass 35 24 (select hg2bbbaaaaaabbb hw) (select vg2bbbaaaaaabbb vw) = true := by decide +kernel
theorem g2bbbaaaaaabbb : At table 35 24 (1/512) (3/1024) r2bbbaaaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaaabbb hg2bbbaaaaaabbb vg2bbbaaaaaabbb cents2bbbaaaaaabbb
theorem g2bbbaaaaaabb : At table 35 24 (1/512) (3/1024) r2bbbaaaaaabb := cutX (region := r2bbbaaaaaabb) g2bbbaaaaaabba g2bbbaaaaaabbb
theorem g2bbbaaaaaab : At table 35 24 (1/512) (3/1024) r2bbbaaaaaab := cutY (region := r2bbbaaaaaab) g2bbbaaaaaaba g2bbbaaaaaabb
theorem g2bbbaaaaaa : At table 35 24 (1/512) (3/1024) r2bbbaaaaaa := cutX (region := r2bbbaaaaaa) g2bbbaaaaaaa g2bbbaaaaaab
noncomputable def r2bbbaaaaab : Panel := {r2bbbaaaaa with yl := r2bbbaaaaa.yl.mid r2bbbaaaaa.yr}
noncomputable def r2bbbaaaaaba : Panel := {r2bbbaaaaab with xr := r2bbbaaaaab.xl.mid r2bbbaaaaab.xr}
noncomputable def r2bbbaaaaabaa : Panel := {r2bbbaaaaaba with yr := r2bbbaaaaaba.yl.mid r2bbbaaaaaba.yr}
noncomputable def hg2bbbaaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sa3d5fc95cba27cd0.fees.valid (1/512) (3/1024) r2bbbaaaaabaa = true := by rw [panel_eq (a := r2bbbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa3d5fc95cba27cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3d5fc95cba27cd0.valid
theorem cents2bbbaaaaabaa : SqPack.T5.Cell19.CutGe.Sa3d5fc95cba27cd0.fees.pass 35 24 (select hg2bbbaaaaabaa hw) (select vg2bbbaaaaabaa vw) = true := by decide +kernel
theorem g2bbbaaaaabaa : At table 35 24 (1/512) (3/1024) r2bbbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabaa hg2bbbaaaaabaa vg2bbbaaaaabaa cents2bbbaaaaabaa
noncomputable def r2bbbaaaaabab : Panel := {r2bbbaaaaaba with yl := r2bbbaaaaaba.yl.mid r2bbbaaaaaba.yr}
noncomputable def hg2bbbaaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,1],[]]
theorem geom2bbbaaaaabab : SqPack.T5.Cell19.CutGe.S83796925a7a77adf.fees.valid (1/512) (3/1024) r2bbbaaaaabab = true := by rw [panel_eq (a := r2bbbaaaaabab) (b := SqPack.T5.Cell19.CutGe.S83796925a7a77adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83796925a7a77adf.valid
theorem cents2bbbaaaaabab : SqPack.T5.Cell19.CutGe.S83796925a7a77adf.fees.pass 35 24 (select hg2bbbaaaaabab hw) (select vg2bbbaaaaabab vw) = true := by decide +kernel
theorem g2bbbaaaaabab : At table 35 24 (1/512) (3/1024) r2bbbaaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabab hg2bbbaaaaabab vg2bbbaaaaabab cents2bbbaaaaabab
theorem g2bbbaaaaaba : At table 35 24 (1/512) (3/1024) r2bbbaaaaaba := cutY (region := r2bbbaaaaaba) g2bbbaaaaabaa g2bbbaaaaabab
noncomputable def r2bbbaaaaabb : Panel := {r2bbbaaaaab with xl := r2bbbaaaaab.xl.mid r2bbbaaaaab.xr}
noncomputable def r2bbbaaaaabba : Panel := {r2bbbaaaaabb with yr := r2bbbaaaaabb.yl.mid r2bbbaaaaabb.yr}
noncomputable def r2bbbaaaaabbaa : Panel := {r2bbbaaaaabba with xr := r2bbbaaaaabba.xl.mid r2bbbaaaaabba.xr}
noncomputable def hg2bbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbbaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbaa : SqPack.T5.Cell19.CutGe.Sc1cdfbd721425d46.fees.valid (1/512) (3/1024) r2bbbaaaaabbaa = true := by rw [panel_eq (a := r2bbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc1cdfbd721425d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1cdfbd721425d46.valid
theorem cents2bbbaaaaabbaa : SqPack.T5.Cell19.CutGe.Sc1cdfbd721425d46.fees.pass 35 24 (select hg2bbbaaaaabbaa hw) (select vg2bbbaaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaaaabbaa : At table 35 24 (1/512) (3/1024) r2bbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbaa hg2bbbaaaaabbaa vg2bbbaaaaabbaa cents2bbbaaaaabbaa
noncomputable def r2bbbaaaaabbab : Panel := {r2bbbaaaaabba with xl := r2bbbaaaaabba.xl.mid r2bbbaaaaabba.xr}
noncomputable def hg2bbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbaaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbab : SqPack.T5.Cell19.CutGe.Sf4acc52023ecb7a8.fees.valid (1/512) (3/1024) r2bbbaaaaabbab = true := by rw [panel_eq (a := r2bbbaaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sf4acc52023ecb7a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4acc52023ecb7a8.valid
theorem cents2bbbaaaaabbab : SqPack.T5.Cell19.CutGe.Sf4acc52023ecb7a8.fees.pass 35 24 (select hg2bbbaaaaabbab hw) (select vg2bbbaaaaabbab vw) = true := by decide +kernel
theorem g2bbbaaaaabbab : At table 35 24 (1/512) (3/1024) r2bbbaaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbab hg2bbbaaaaabbab vg2bbbaaaaabbab cents2bbbaaaaabbab
theorem g2bbbaaaaabba : At table 35 24 (1/512) (3/1024) r2bbbaaaaabba := cutX (region := r2bbbaaaaabba) g2bbbaaaaabbaa g2bbbaaaaabbab
noncomputable def r2bbbaaaaabbb : Panel := {r2bbbaaaaabb with yl := r2bbbaaaaabb.yl.mid r2bbbaaaaabb.yr}
noncomputable def r2bbbaaaaabbba : Panel := {r2bbbaaaaabbb with xr := r2bbbaaaaabbb.xl.mid r2bbbaaaaabbb.xr}
noncomputable def hg2bbbaaaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaaaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbba : SqPack.T5.Cell19.CutGe.Sc664a9d5b9396f03.fees.valid (1/512) (3/1024) r2bbbaaaaabbba = true := by rw [panel_eq (a := r2bbbaaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sc664a9d5b9396f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc664a9d5b9396f03.valid
theorem cents2bbbaaaaabbba : SqPack.T5.Cell19.CutGe.Sc664a9d5b9396f03.fees.pass 35 24 (select hg2bbbaaaaabbba hw) (select vg2bbbaaaaabbba vw) = true := by decide +kernel
theorem g2bbbaaaaabbba : At table 35 24 (1/512) (3/1024) r2bbbaaaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbba hg2bbbaaaaabbba vg2bbbaaaaabbba cents2bbbaaaaabbba
noncomputable def r2bbbaaaaabbbb : Panel := {r2bbbaaaaabbb with xl := r2bbbaaaaabbb.xl.mid r2bbbaaaaabbb.xr}
noncomputable def hg2bbbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaaabbbb : SqPack.T5.Cell19.CutGe.S0f65f10e84a74f56.fees.valid (1/512) (3/1024) r2bbbaaaaabbbb = true := by rw [panel_eq (a := r2bbbaaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S0f65f10e84a74f56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f65f10e84a74f56.valid
theorem cents2bbbaaaaabbbb : SqPack.T5.Cell19.CutGe.S0f65f10e84a74f56.fees.pass 35 24 (select hg2bbbaaaaabbbb hw) (select vg2bbbaaaaabbbb vw) = true := by decide +kernel
theorem g2bbbaaaaabbbb : At table 35 24 (1/512) (3/1024) r2bbbaaaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaaabbbb hg2bbbaaaaabbbb vg2bbbaaaaabbbb cents2bbbaaaaabbbb
theorem g2bbbaaaaabbb : At table 35 24 (1/512) (3/1024) r2bbbaaaaabbb := cutX (region := r2bbbaaaaabbb) g2bbbaaaaabbba g2bbbaaaaabbbb
theorem g2bbbaaaaabb : At table 35 24 (1/512) (3/1024) r2bbbaaaaabb := cutY (region := r2bbbaaaaabb) g2bbbaaaaabba g2bbbaaaaabbb
theorem g2bbbaaaaab : At table 35 24 (1/512) (3/1024) r2bbbaaaaab := cutX (region := r2bbbaaaaab) g2bbbaaaaaba g2bbbaaaaabb
theorem g2bbbaaaaa : At table 35 24 (1/512) (3/1024) r2bbbaaaaa := cutY (region := r2bbbaaaaa) g2bbbaaaaaa g2bbbaaaaab
noncomputable def r2bbbaaaab : Panel := {r2bbbaaaa with xl := r2bbbaaaa.xl.mid r2bbbaaaa.xr}
noncomputable def r2bbbaaaaba : Panel := {r2bbbaaaab with yr := r2bbbaaaab.yl.mid r2bbbaaaab.yr}
noncomputable def r2bbbaaaabaa : Panel := {r2bbbaaaaba with xr := r2bbbaaaaba.xl.mid r2bbbaaaaba.xr}
noncomputable def hg2bbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabaa : SqPack.T5.Cell19.CutGe.Sa8a86ac6fa830d05.fees.valid (1/512) (3/1024) r2bbbaaaabaa = true := by rw [panel_eq (a := r2bbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa8a86ac6fa830d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8a86ac6fa830d05.valid
theorem cents2bbbaaaabaa : SqPack.T5.Cell19.CutGe.Sa8a86ac6fa830d05.fees.pass 35 24 (select hg2bbbaaaabaa hw) (select vg2bbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbaaaabaa : At table 35 24 (1/512) (3/1024) r2bbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabaa hg2bbbaaaabaa vg2bbbaaaabaa cents2bbbaaaabaa
noncomputable def r2bbbaaaabab : Panel := {r2bbbaaaaba with xl := r2bbbaaaaba.xl.mid r2bbbaaaaba.xr}
noncomputable def r2bbbaaaababa : Panel := {r2bbbaaaabab with yr := r2bbbaaaabab.yl.mid r2bbbaaaabab.yr}
noncomputable def r2bbbaaaababaa : Panel := {r2bbbaaaababa with xr := r2bbbaaaababa.xl.mid r2bbbaaaababa.xr}
noncomputable def r2bbbaaaababaaa : Panel := {r2bbbaaaababaa with yr := r2bbbaaaababaa.yl.mid r2bbbaaaababaa.yr}
noncomputable def r2bbbaaaababaaaa : Panel := {r2bbbaaaababaaa with xr := r2bbbaaaababaaa.xl.mid r2bbbaaaababaaa.xr}
noncomputable def hg2bbbaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2bbbaaaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaababaaaa : SqPack.T5.Cell19.CutGe.S0cccf068d61d8a1b.fees.valid (1/512) (3/1024) r2bbbaaaababaaaa = true := by rw [panel_eq (a := r2bbbaaaababaaaa) (b := SqPack.T5.Cell19.CutGe.S0cccf068d61d8a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cccf068d61d8a1b.valid
theorem cents2bbbaaaababaaaa : SqPack.T5.Cell19.CutGe.S0cccf068d61d8a1b.fees.pass 35 24 (select hg2bbbaaaababaaaa hw) (select vg2bbbaaaababaaaa vw) = true := by decide +kernel
theorem g2bbbaaaababaaaa : At table 35 24 (1/512) (3/1024) r2bbbaaaababaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaababaaaa hg2bbbaaaababaaaa vg2bbbaaaababaaaa cents2bbbaaaababaaaa
noncomputable def r2bbbaaaababaaab : Panel := {r2bbbaaaababaaa with xl := r2bbbaaaababaaa.xl.mid r2bbbaaaababaaa.xr}
noncomputable def hg2bbbaaaababaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2bbbaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaababaaab : SqPack.T5.Cell19.CutGe.S7864d1493339d2b0.fees.valid (1/512) (3/1024) r2bbbaaaababaaab = true := by rw [panel_eq (a := r2bbbaaaababaaab) (b := SqPack.T5.Cell19.CutGe.S7864d1493339d2b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7864d1493339d2b0.valid
theorem cents2bbbaaaababaaab : SqPack.T5.Cell19.CutGe.S7864d1493339d2b0.fees.pass 35 24 (select hg2bbbaaaababaaab hw) (select vg2bbbaaaababaaab vw) = true := by decide +kernel
theorem g2bbbaaaababaaab : At table 35 24 (1/512) (3/1024) r2bbbaaaababaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaababaaab hg2bbbaaaababaaab vg2bbbaaaababaaab cents2bbbaaaababaaab
theorem g2bbbaaaababaaa : At table 35 24 (1/512) (3/1024) r2bbbaaaababaaa := cutX (region := r2bbbaaaababaaa) g2bbbaaaababaaaa g2bbbaaaababaaab
noncomputable def r2bbbaaaababaab : Panel := {r2bbbaaaababaa with yl := r2bbbaaaababaa.yl.mid r2bbbaaaababaa.yr}
noncomputable def r2bbbaaaababaaba : Panel := {r2bbbaaaababaab with xr := r2bbbaaaababaab.xl.mid r2bbbaaaababaab.xr}
noncomputable def hg2bbbaaaababaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbaaaababaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaababaaba : SqPack.T5.Cell19.CutGe.S0deef752c3ced520.fees.valid (1/512) (3/1024) r2bbbaaaababaaba = true := by rw [panel_eq (a := r2bbbaaaababaaba) (b := SqPack.T5.Cell19.CutGe.S0deef752c3ced520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0deef752c3ced520.valid
theorem cents2bbbaaaababaaba : SqPack.T5.Cell19.CutGe.S0deef752c3ced520.fees.pass 35 24 (select hg2bbbaaaababaaba hw) (select vg2bbbaaaababaaba vw) = true := by decide +kernel
theorem g2bbbaaaababaaba : At table 35 24 (1/512) (3/1024) r2bbbaaaababaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaababaaba hg2bbbaaaababaaba vg2bbbaaaababaaba cents2bbbaaaababaaba
noncomputable def r2bbbaaaababaabb : Panel := {r2bbbaaaababaab with xl := r2bbbaaaababaab.xl.mid r2bbbaaaababaab.xr}
noncomputable def hg2bbbaaaababaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaababaabb : SqPack.T5.Cell19.CutGe.Sa76a2318ac25b6aa.fees.valid (1/512) (3/1024) r2bbbaaaababaabb = true := by rw [panel_eq (a := r2bbbaaaababaabb) (b := SqPack.T5.Cell19.CutGe.Sa76a2318ac25b6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa76a2318ac25b6aa.valid
theorem cents2bbbaaaababaabb : SqPack.T5.Cell19.CutGe.Sa76a2318ac25b6aa.fees.pass 35 24 (select hg2bbbaaaababaabb hw) (select vg2bbbaaaababaabb vw) = true := by decide +kernel
theorem g2bbbaaaababaabb : At table 35 24 (1/512) (3/1024) r2bbbaaaababaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaababaabb hg2bbbaaaababaabb vg2bbbaaaababaabb cents2bbbaaaababaabb
theorem g2bbbaaaababaab : At table 35 24 (1/512) (3/1024) r2bbbaaaababaab := cutX (region := r2bbbaaaababaab) g2bbbaaaababaaba g2bbbaaaababaabb
theorem g2bbbaaaababaa : At table 35 24 (1/512) (3/1024) r2bbbaaaababaa := cutY (region := r2bbbaaaababaa) g2bbbaaaababaaa g2bbbaaaababaab
noncomputable def r2bbbaaaababab : Panel := {r2bbbaaaababa with xl := r2bbbaaaababa.xl.mid r2bbbaaaababa.xr}
noncomputable def hg2bbbaaaababab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,1,4,0]]
noncomputable def vg2bbbaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaababab : SqPack.T5.Cell19.CutGe.Sc301a7b825a7171f.fees.valid (1/512) (3/1024) r2bbbaaaababab = true := by rw [panel_eq (a := r2bbbaaaababab) (b := SqPack.T5.Cell19.CutGe.Sc301a7b825a7171f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc301a7b825a7171f.valid
theorem cents2bbbaaaababab : SqPack.T5.Cell19.CutGe.Sc301a7b825a7171f.fees.pass 35 24 (select hg2bbbaaaababab hw) (select vg2bbbaaaababab vw) = true := by decide +kernel
theorem g2bbbaaaababab : At table 35 24 (1/512) (3/1024) r2bbbaaaababab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaababab hg2bbbaaaababab vg2bbbaaaababab cents2bbbaaaababab
theorem g2bbbaaaababa : At table 35 24 (1/512) (3/1024) r2bbbaaaababa := cutX (region := r2bbbaaaababa) g2bbbaaaababaa g2bbbaaaababab
noncomputable def r2bbbaaaababb : Panel := {r2bbbaaaabab with yl := r2bbbaaaabab.yl.mid r2bbbaaaabab.yr}
noncomputable def r2bbbaaaababba : Panel := {r2bbbaaaababb with xr := r2bbbaaaababb.xl.mid r2bbbaaaababb.xr}
noncomputable def r2bbbaaaababbaa : Panel := {r2bbbaaaababba with yr := r2bbbaaaababba.yl.mid r2bbbaaaababba.yr}
noncomputable def r2bbbaaaababbaaa : Panel := {r2bbbaaaababbaa with xr := r2bbbaaaababbaa.xl.mid r2bbbaaaababbaa.xr}
noncomputable def hg2bbbaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbaaaababbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaababbaaa : SqPack.T5.Cell19.CutGe.Scf0b714bad51c9a8.fees.valid (1/512) (3/1024) r2bbbaaaababbaaa = true := by rw [panel_eq (a := r2bbbaaaababbaaa) (b := SqPack.T5.Cell19.CutGe.Scf0b714bad51c9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf0b714bad51c9a8.valid
theorem cents2bbbaaaababbaaa : SqPack.T5.Cell19.CutGe.Scf0b714bad51c9a8.fees.pass 35 24 (select hg2bbbaaaababbaaa hw) (select vg2bbbaaaababbaaa vw) = true := by decide +kernel
theorem g2bbbaaaababbaaa : At table 35 24 (1/512) (3/1024) r2bbbaaaababbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaababbaaa hg2bbbaaaababbaaa vg2bbbaaaababbaaa cents2bbbaaaababbaaa
noncomputable def r2bbbaaaababbaab : Panel := {r2bbbaaaababbaa with xl := r2bbbaaaababbaa.xl.mid r2bbbaaaababbaa.xr}
noncomputable def hg2bbbaaaababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbaaaababbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaababbaab : SqPack.T5.Cell19.CutGe.S9a9f5483f5dc3afa.fees.valid (1/512) (3/1024) r2bbbaaaababbaab = true := by rw [panel_eq (a := r2bbbaaaababbaab) (b := SqPack.T5.Cell19.CutGe.S9a9f5483f5dc3afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a9f5483f5dc3afa.valid
theorem cents2bbbaaaababbaab : SqPack.T5.Cell19.CutGe.S9a9f5483f5dc3afa.fees.pass 35 24 (select hg2bbbaaaababbaab hw) (select vg2bbbaaaababbaab vw) = true := by decide +kernel
theorem g2bbbaaaababbaab : At table 35 24 (1/512) (3/1024) r2bbbaaaababbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaababbaab hg2bbbaaaababbaab vg2bbbaaaababbaab cents2bbbaaaababbaab
theorem g2bbbaaaababbaa : At table 35 24 (1/512) (3/1024) r2bbbaaaababbaa := cutX (region := r2bbbaaaababbaa) g2bbbaaaababbaaa g2bbbaaaababbaab
noncomputable def r2bbbaaaababbab : Panel := {r2bbbaaaababba with yl := r2bbbaaaababba.yl.mid r2bbbaaaababba.yr}
noncomputable def r2bbbaaaababbaba : Panel := {r2bbbaaaababbab with xr := r2bbbaaaababbab.xl.mid r2bbbaaaababbab.xr}
noncomputable def hg2bbbaaaababbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2bbbaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaababbaba : SqPack.T5.Cell19.CutGe.S6273d8f521e48d04.fees.valid (1/512) (3/1024) r2bbbaaaababbaba = true := by rw [panel_eq (a := r2bbbaaaababbaba) (b := SqPack.T5.Cell19.CutGe.S6273d8f521e48d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6273d8f521e48d04.valid
theorem cents2bbbaaaababbaba : SqPack.T5.Cell19.CutGe.S6273d8f521e48d04.fees.pass 35 24 (select hg2bbbaaaababbaba hw) (select vg2bbbaaaababbaba vw) = true := by decide +kernel
theorem g2bbbaaaababbaba : At table 35 24 (1/512) (3/1024) r2bbbaaaababbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaababbaba hg2bbbaaaababbaba vg2bbbaaaababbaba cents2bbbaaaababbaba
noncomputable def r2bbbaaaababbabb : Panel := {r2bbbaaaababbab with xl := r2bbbaaaababbab.xl.mid r2bbbaaaababbab.xr}
noncomputable def hg2bbbaaaababbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
noncomputable def vg2bbbaaaababbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaababbabb : SqPack.T5.Cell19.CutGe.S4ee7fb3569162ea2.fees.valid (1/512) (3/1024) r2bbbaaaababbabb = true := by rw [panel_eq (a := r2bbbaaaababbabb) (b := SqPack.T5.Cell19.CutGe.S4ee7fb3569162ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ee7fb3569162ea2.valid
theorem cents2bbbaaaababbabb : SqPack.T5.Cell19.CutGe.S4ee7fb3569162ea2.fees.pass 35 24 (select hg2bbbaaaababbabb hw) (select vg2bbbaaaababbabb vw) = true := by decide +kernel
theorem g2bbbaaaababbabb : At table 35 24 (1/512) (3/1024) r2bbbaaaababbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaababbabb hg2bbbaaaababbabb vg2bbbaaaababbabb cents2bbbaaaababbabb
theorem g2bbbaaaababbab : At table 35 24 (1/512) (3/1024) r2bbbaaaababbab := cutX (region := r2bbbaaaababbab) g2bbbaaaababbaba g2bbbaaaababbabb
theorem g2bbbaaaababba : At table 35 24 (1/512) (3/1024) r2bbbaaaababba := cutY (region := r2bbbaaaababba) g2bbbaaaababbaa g2bbbaaaababbab
noncomputable def r2bbbaaaababbb : Panel := {r2bbbaaaababb with xl := r2bbbaaaababb.xl.mid r2bbbaaaababb.xr}
noncomputable def hg2bbbaaaababbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2bbbaaaababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaababbb : SqPack.T5.Cell19.CutGe.S613adeceec9fdc2b.fees.valid (1/512) (3/1024) r2bbbaaaababbb = true := by rw [panel_eq (a := r2bbbaaaababbb) (b := SqPack.T5.Cell19.CutGe.S613adeceec9fdc2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S613adeceec9fdc2b.valid
theorem cents2bbbaaaababbb : SqPack.T5.Cell19.CutGe.S613adeceec9fdc2b.fees.pass 35 24 (select hg2bbbaaaababbb hw) (select vg2bbbaaaababbb vw) = true := by decide +kernel
theorem g2bbbaaaababbb : At table 35 24 (1/512) (3/1024) r2bbbaaaababbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaababbb hg2bbbaaaababbb vg2bbbaaaababbb cents2bbbaaaababbb
theorem g2bbbaaaababb : At table 35 24 (1/512) (3/1024) r2bbbaaaababb := cutX (region := r2bbbaaaababb) g2bbbaaaababba g2bbbaaaababbb
theorem g2bbbaaaabab : At table 35 24 (1/512) (3/1024) r2bbbaaaabab := cutY (region := r2bbbaaaabab) g2bbbaaaababa g2bbbaaaababb
theorem g2bbbaaaaba : At table 35 24 (1/512) (3/1024) r2bbbaaaaba := cutX (region := r2bbbaaaaba) g2bbbaaaabaa g2bbbaaaabab
noncomputable def r2bbbaaaabb : Panel := {r2bbbaaaab with yl := r2bbbaaaab.yl.mid r2bbbaaaab.yr}
noncomputable def r2bbbaaaabba : Panel := {r2bbbaaaabb with xr := r2bbbaaaabb.xl.mid r2bbbaaaabb.xr}
noncomputable def r2bbbaaaabbaa : Panel := {r2bbbaaaabba with yr := r2bbbaaaabba.yl.mid r2bbbaaaabba.yr}
noncomputable def hg2bbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbbaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sdde16fb900b38bc4.fees.valid (1/512) (3/1024) r2bbbaaaabbaa = true := by rw [panel_eq (a := r2bbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sdde16fb900b38bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdde16fb900b38bc4.valid
theorem cents2bbbaaaabbaa : SqPack.T5.Cell19.CutGe.Sdde16fb900b38bc4.fees.pass 35 24 (select hg2bbbaaaabbaa hw) (select vg2bbbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbaaaabbaa : At table 35 24 (1/512) (3/1024) r2bbbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbaa hg2bbbaaaabbaa vg2bbbaaaabbaa cents2bbbaaaabbaa
noncomputable def r2bbbaaaabbab : Panel := {r2bbbaaaabba with yl := r2bbbaaaabba.yl.mid r2bbbaaaabba.yr}
noncomputable def hg2bbbaaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbab : SqPack.T5.Cell19.CutGe.Sd794109e12ee568d.fees.valid (1/512) (3/1024) r2bbbaaaabbab = true := by rw [panel_eq (a := r2bbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sd794109e12ee568d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd794109e12ee568d.valid
theorem cents2bbbaaaabbab : SqPack.T5.Cell19.CutGe.Sd794109e12ee568d.fees.pass 35 24 (select hg2bbbaaaabbab hw) (select vg2bbbaaaabbab vw) = true := by decide +kernel
theorem g2bbbaaaabbab : At table 35 24 (1/512) (3/1024) r2bbbaaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbab hg2bbbaaaabbab vg2bbbaaaabbab cents2bbbaaaabbab
theorem g2bbbaaaabba : At table 35 24 (1/512) (3/1024) r2bbbaaaabba := cutY (region := r2bbbaaaabba) g2bbbaaaabbaa g2bbbaaaabbab
noncomputable def r2bbbaaaabbb : Panel := {r2bbbaaaabb with xl := r2bbbaaaabb.xl.mid r2bbbaaaabb.xr}
noncomputable def r2bbbaaaabbba : Panel := {r2bbbaaaabbb with yr := r2bbbaaaabbb.yl.mid r2bbbaaaabbb.yr}
noncomputable def r2bbbaaaabbbaa : Panel := {r2bbbaaaabbba with xr := r2bbbaaaabbba.xl.mid r2bbbaaaabbba.xr}
noncomputable def r2bbbaaaabbbaaa : Panel := {r2bbbaaaabbbaa with yr := r2bbbaaaabbbaa.yl.mid r2bbbaaaabbbaa.yr}
noncomputable def r2bbbaaaabbbaaaa : Panel := {r2bbbaaaabbbaaa with xr := r2bbbaaaabbbaaa.xl.mid r2bbbaaaabbbaaa.xr}
noncomputable def hg2bbbaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbbaaaabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S4a299aaf195a5931.fees.valid (1/512) (3/1024) r2bbbaaaabbbaaaa = true := by rw [panel_eq (a := r2bbbaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S4a299aaf195a5931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a299aaf195a5931.valid
theorem cents2bbbaaaabbbaaaa : SqPack.T5.Cell19.CutGe.S4a299aaf195a5931.fees.pass 35 24 (select hg2bbbaaaabbbaaaa hw) (select vg2bbbaaaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaabbbaaaa : At table 35 24 (1/512) (3/1024) r2bbbaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbaaaa hg2bbbaaaabbbaaaa vg2bbbaaaabbbaaaa cents2bbbaaaabbbaaaa
noncomputable def r2bbbaaaabbbaaab : Panel := {r2bbbaaaabbbaaa with xl := r2bbbaaaabbbaaa.xl.mid r2bbbaaaabbbaaa.xr}
noncomputable def hg2bbbaaaabbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbbaaaabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbaaab : SqPack.T5.Cell19.CutGe.S8244980807340116.fees.valid (1/512) (3/1024) r2bbbaaaabbbaaab = true := by rw [panel_eq (a := r2bbbaaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S8244980807340116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8244980807340116.valid
theorem cents2bbbaaaabbbaaab : SqPack.T5.Cell19.CutGe.S8244980807340116.fees.pass 35 24 (select hg2bbbaaaabbbaaab hw) (select vg2bbbaaaabbbaaab vw) = true := by decide +kernel
theorem g2bbbaaaabbbaaab : At table 35 24 (1/512) (3/1024) r2bbbaaaabbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbaaab hg2bbbaaaabbbaaab vg2bbbaaaabbbaaab cents2bbbaaaabbbaaab
theorem g2bbbaaaabbbaaa : At table 35 24 (1/512) (3/1024) r2bbbaaaabbbaaa := cutX (region := r2bbbaaaabbbaaa) g2bbbaaaabbbaaaa g2bbbaaaabbbaaab
noncomputable def r2bbbaaaabbbaab : Panel := {r2bbbaaaabbbaa with yl := r2bbbaaaabbbaa.yl.mid r2bbbaaaabbbaa.yr}
noncomputable def r2bbbaaaabbbaaba : Panel := {r2bbbaaaabbbaab with xr := r2bbbaaaabbbaab.xl.mid r2bbbaaaabbbaab.xr}
noncomputable def hg2bbbaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbbaaaabbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbaaba : SqPack.T5.Cell19.CutGe.S87a45fc70a5f9b28.fees.valid (1/512) (3/1024) r2bbbaaaabbbaaba = true := by rw [panel_eq (a := r2bbbaaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S87a45fc70a5f9b28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87a45fc70a5f9b28.valid
theorem cents2bbbaaaabbbaaba : SqPack.T5.Cell19.CutGe.S87a45fc70a5f9b28.fees.pass 35 24 (select hg2bbbaaaabbbaaba hw) (select vg2bbbaaaabbbaaba vw) = true := by decide +kernel
theorem g2bbbaaaabbbaaba : At table 35 24 (1/512) (3/1024) r2bbbaaaabbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbaaba hg2bbbaaaabbbaaba vg2bbbaaaabbbaaba cents2bbbaaaabbbaaba
noncomputable def r2bbbaaaabbbaabb : Panel := {r2bbbaaaabbbaab with xl := r2bbbaaaabbbaab.xl.mid r2bbbaaaabbbaab.xr}
noncomputable def hg2bbbaaaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2bbbaaaabbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbaabb : SqPack.T5.Cell19.CutGe.Se8e87d6410cbd876.fees.valid (1/512) (3/1024) r2bbbaaaabbbaabb = true := by rw [panel_eq (a := r2bbbaaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Se8e87d6410cbd876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8e87d6410cbd876.valid
theorem cents2bbbaaaabbbaabb : SqPack.T5.Cell19.CutGe.Se8e87d6410cbd876.fees.pass 35 24 (select hg2bbbaaaabbbaabb hw) (select vg2bbbaaaabbbaabb vw) = true := by decide +kernel
theorem g2bbbaaaabbbaabb : At table 35 24 (1/512) (3/1024) r2bbbaaaabbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbaabb hg2bbbaaaabbbaabb vg2bbbaaaabbbaabb cents2bbbaaaabbbaabb
theorem g2bbbaaaabbbaab : At table 35 24 (1/512) (3/1024) r2bbbaaaabbbaab := cutX (region := r2bbbaaaabbbaab) g2bbbaaaabbbaaba g2bbbaaaabbbaabb
theorem g2bbbaaaabbbaa : At table 35 24 (1/512) (3/1024) r2bbbaaaabbbaa := cutY (region := r2bbbaaaabbbaa) g2bbbaaaabbbaaa g2bbbaaaabbbaab
noncomputable def r2bbbaaaabbbab : Panel := {r2bbbaaaabbba with xl := r2bbbaaaabbba.xl.mid r2bbbaaaabbba.xr}
noncomputable def hg2bbbaaaabbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0]]
noncomputable def vg2bbbaaaabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbab : SqPack.T5.Cell19.CutGe.Sc61eda85fb11bb77.fees.valid (1/512) (3/1024) r2bbbaaaabbbab = true := by rw [panel_eq (a := r2bbbaaaabbbab) (b := SqPack.T5.Cell19.CutGe.Sc61eda85fb11bb77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc61eda85fb11bb77.valid
theorem cents2bbbaaaabbbab : SqPack.T5.Cell19.CutGe.Sc61eda85fb11bb77.fees.pass 35 24 (select hg2bbbaaaabbbab hw) (select vg2bbbaaaabbbab vw) = true := by decide +kernel
theorem g2bbbaaaabbbab : At table 35 24 (1/512) (3/1024) r2bbbaaaabbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbab hg2bbbaaaabbbab vg2bbbaaaabbbab cents2bbbaaaabbbab
theorem g2bbbaaaabbba : At table 35 24 (1/512) (3/1024) r2bbbaaaabbba := cutX (region := r2bbbaaaabbba) g2bbbaaaabbbaa g2bbbaaaabbbab
noncomputable def r2bbbaaaabbbb : Panel := {r2bbbaaaabbb with yl := r2bbbaaaabbb.yl.mid r2bbbaaaabbb.yr}
noncomputable def r2bbbaaaabbbba : Panel := {r2bbbaaaabbbb with xr := r2bbbaaaabbbb.xl.mid r2bbbaaaabbbb.xr}
noncomputable def r2bbbaaaabbbbaa : Panel := {r2bbbaaaabbbba with yr := r2bbbaaaabbbba.yl.mid r2bbbaaaabbbba.yr}
noncomputable def r2bbbaaaabbbbaaa : Panel := {r2bbbaaaabbbbaa with xr := r2bbbaaaabbbbaa.xl.mid r2bbbaaaabbbbaa.xr}
noncomputable def hg2bbbaaaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg2bbbaaaabbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sc70b408a8fa17ac4.fees.valid (1/512) (3/1024) r2bbbaaaabbbbaaa = true := by rw [panel_eq (a := r2bbbaaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sc70b408a8fa17ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc70b408a8fa17ac4.valid
theorem cents2bbbaaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sc70b408a8fa17ac4.fees.pass 35 24 (select hg2bbbaaaabbbbaaa hw) (select vg2bbbaaaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbaaaabbbbaaa : At table 35 24 (1/512) (3/1024) r2bbbaaaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbaaa hg2bbbaaaabbbbaaa vg2bbbaaaabbbbaaa cents2bbbaaaabbbbaaa
noncomputable def r2bbbaaaabbbbaab : Panel := {r2bbbaaaabbbbaa with xl := r2bbbaaaabbbbaa.xl.mid r2bbbaaaabbbbaa.xr}
noncomputable def hg2bbbaaaabbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,1]]
noncomputable def vg2bbbaaaabbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbaab : SqPack.T5.Cell19.CutGe.S49cd0e5a0cb92bce.fees.valid (1/512) (3/1024) r2bbbaaaabbbbaab = true := by rw [panel_eq (a := r2bbbaaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S49cd0e5a0cb92bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49cd0e5a0cb92bce.valid
theorem cents2bbbaaaabbbbaab : SqPack.T5.Cell19.CutGe.S49cd0e5a0cb92bce.fees.pass 35 24 (select hg2bbbaaaabbbbaab hw) (select vg2bbbaaaabbbbaab vw) = true := by decide +kernel
theorem g2bbbaaaabbbbaab : At table 35 24 (1/512) (3/1024) r2bbbaaaabbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbaab hg2bbbaaaabbbbaab vg2bbbaaaabbbbaab cents2bbbaaaabbbbaab
theorem g2bbbaaaabbbbaa : At table 35 24 (1/512) (3/1024) r2bbbaaaabbbbaa := cutX (region := r2bbbaaaabbbbaa) g2bbbaaaabbbbaaa g2bbbaaaabbbbaab
noncomputable def r2bbbaaaabbbbab : Panel := {r2bbbaaaabbbba with yl := r2bbbaaaabbbba.yl.mid r2bbbaaaabbbba.yr}
noncomputable def r2bbbaaaabbbbaba : Panel := {r2bbbaaaabbbbab with xr := r2bbbaaaabbbbab.xl.mid r2bbbaaaabbbbab.xr}
noncomputable def hg2bbbaaaabbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbaba : SqPack.T5.Cell19.CutGe.S43230f2af26e322c.fees.valid (1/512) (3/1024) r2bbbaaaabbbbaba = true := by rw [panel_eq (a := r2bbbaaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S43230f2af26e322c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43230f2af26e322c.valid
theorem cents2bbbaaaabbbbaba : SqPack.T5.Cell19.CutGe.S43230f2af26e322c.fees.pass 35 24 (select hg2bbbaaaabbbbaba hw) (select vg2bbbaaaabbbbaba vw) = true := by decide +kernel
theorem g2bbbaaaabbbbaba : At table 35 24 (1/512) (3/1024) r2bbbaaaabbbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbaba hg2bbbaaaabbbbaba vg2bbbaaaabbbbaba cents2bbbaaaabbbbaba
noncomputable def r2bbbaaaabbbbabb : Panel := {r2bbbaaaabbbbab with xl := r2bbbaaaabbbbab.xl.mid r2bbbaaaabbbbab.xr}
noncomputable def hg2bbbaaaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbabb : SqPack.T5.Cell19.CutGe.S82e118279043a01e.fees.valid (1/512) (3/1024) r2bbbaaaabbbbabb = true := by rw [panel_eq (a := r2bbbaaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S82e118279043a01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82e118279043a01e.valid
theorem cents2bbbaaaabbbbabb : SqPack.T5.Cell19.CutGe.S82e118279043a01e.fees.pass 35 24 (select hg2bbbaaaabbbbabb hw) (select vg2bbbaaaabbbbabb vw) = true := by decide +kernel
theorem g2bbbaaaabbbbabb : At table 35 24 (1/512) (3/1024) r2bbbaaaabbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbabb hg2bbbaaaabbbbabb vg2bbbaaaabbbbabb cents2bbbaaaabbbbabb
theorem g2bbbaaaabbbbab : At table 35 24 (1/512) (3/1024) r2bbbaaaabbbbab := cutX (region := r2bbbaaaabbbbab) g2bbbaaaabbbbaba g2bbbaaaabbbbabb
theorem g2bbbaaaabbbba : At table 35 24 (1/512) (3/1024) r2bbbaaaabbbba := cutY (region := r2bbbaaaabbbba) g2bbbaaaabbbbaa g2bbbaaaabbbbab
noncomputable def r2bbbaaaabbbbb : Panel := {r2bbbaaaabbbb with xl := r2bbbaaaabbbb.xl.mid r2bbbaaaabbbb.xr}
noncomputable def hg2bbbaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2bbbaaaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaabbbbb : SqPack.T5.Cell19.CutGe.Sd005c637eb6a832f.fees.valid (1/512) (3/1024) r2bbbaaaabbbbb = true := by rw [panel_eq (a := r2bbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sd005c637eb6a832f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd005c637eb6a832f.valid
theorem cents2bbbaaaabbbbb : SqPack.T5.Cell19.CutGe.Sd005c637eb6a832f.fees.pass 35 24 (select hg2bbbaaaabbbbb hw) (select vg2bbbaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbaaaabbbbb : At table 35 24 (1/512) (3/1024) r2bbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaabbbbb hg2bbbaaaabbbbb vg2bbbaaaabbbbb cents2bbbaaaabbbbb
theorem g2bbbaaaabbbb : At table 35 24 (1/512) (3/1024) r2bbbaaaabbbb := cutX (region := r2bbbaaaabbbb) g2bbbaaaabbbba g2bbbaaaabbbbb
theorem g2bbbaaaabbb : At table 35 24 (1/512) (3/1024) r2bbbaaaabbb := cutY (region := r2bbbaaaabbb) g2bbbaaaabbba g2bbbaaaabbbb
theorem g2bbbaaaabb : At table 35 24 (1/512) (3/1024) r2bbbaaaabb := cutX (region := r2bbbaaaabb) g2bbbaaaabba g2bbbaaaabbb
theorem g2bbbaaaab : At table 35 24 (1/512) (3/1024) r2bbbaaaab := cutY (region := r2bbbaaaab) g2bbbaaaaba g2bbbaaaabb
theorem g2bbbaaaa : At table 35 24 (1/512) (3/1024) r2bbbaaaa := cutX (region := r2bbbaaaa) g2bbbaaaaa g2bbbaaaab
#print axioms g2bbbaaaa
end SqPack.T5.Cell19.Cut35N24B0
