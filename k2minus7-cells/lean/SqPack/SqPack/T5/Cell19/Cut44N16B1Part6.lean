import SqPack.T5.Cell19.Cut44N16B1Window
import SqPack.T5.Cell19.CutGf1189
import SqPack.T5.Cell19.CutGf1191
import SqPack.T5.Cell19.CutGf1192
import SqPack.T5.Cell19.CutGf1194
import SqPack.T5.Cell19.CutGf1196
import SqPack.T5.Cell19.CutGf1272
import SqPack.T5.Cell19.CutGf1274
import SqPack.T5.Cell19.CutGf1275
import SqPack.T5.Cell19.CutGf1276
import SqPack.T5.Cell19.CutGf1277
import SqPack.T5.Cell19.CutGf1388
import SqPack.T5.Cell19.CutGf1389
import SqPack.T5.Cell19.CutGf1391
import SqPack.T5.Cell19.CutGf1392
import SqPack.T5.Cell19.CutGf1393
import SqPack.T5.Cell19.CutGf1552
import SqPack.T5.Cell19.CutGf1554
import SqPack.T5.Cell19.CutGf1555
import SqPack.T5.Cell19.CutGf1557
import SqPack.T5.Cell19.CutGf992
import SqPack.T5.Cell19.CutGf994
import SqPack.T5.Cell19.CutGf995
import SqPack.T5.Cell19.CutGf997
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N16B1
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
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaaa : Panel := {r6aaaa with xr := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with xr := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def hg6aaaaaa : List (List ℕ) := [[],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg6aaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1]]
theorem geom6aaaaaa : SqPack.T5.Cell19.CutGf.S547510d02f9c25ba.fees.valid (1/128) (7/512) r6aaaaaa = true := by rw [panel_eq (a := r6aaaaaa) (b := SqPack.T5.Cell19.CutGf.S547510d02f9c25ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S547510d02f9c25ba.valid
theorem cents6aaaaaa : SqPack.T5.Cell19.CutGf.S547510d02f9c25ba.fees.pass 44 16 (select hg6aaaaaa hw) (select vg6aaaaaa vw) = true := by decide +kernel
theorem g6aaaaaa : At table 44 16 (1/128) (7/512) r6aaaaaa := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaa hg6aaaaaa vg6aaaaaa cents6aaaaaa
noncomputable def r6aaaaab : Panel := {r6aaaaa with xl := r6aaaaa.xl.mid r6aaaaa.xr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with xr := r6aaaaab.xl.mid r6aaaaab.xr}
noncomputable def hg6aaaaaba : List (List ℕ) := [[],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg6aaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1]]
theorem geom6aaaaaba : SqPack.T5.Cell19.CutGf.S2b7f771b19f60b49.fees.valid (1/128) (7/512) r6aaaaaba = true := by rw [panel_eq (a := r6aaaaaba) (b := SqPack.T5.Cell19.CutGf.S2b7f771b19f60b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b7f771b19f60b49.valid
theorem cents6aaaaaba : SqPack.T5.Cell19.CutGf.S2b7f771b19f60b49.fees.pass 44 16 (select hg6aaaaaba hw) (select vg6aaaaaba vw) = true := by decide +kernel
theorem g6aaaaaba : At table 44 16 (1/128) (7/512) r6aaaaaba := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaba hg6aaaaaba vg6aaaaaba cents6aaaaaba
noncomputable def r6aaaaabb : Panel := {r6aaaaab with xl := r6aaaaab.xl.mid r6aaaaab.xr}
noncomputable def hg6aaaaabb : List (List ℕ) := [[],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg6aaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0]]
theorem geom6aaaaabb : SqPack.T5.Cell19.CutGf.Sb0a5098d29064baf.fees.valid (1/128) (7/512) r6aaaaabb = true := by rw [panel_eq (a := r6aaaaabb) (b := SqPack.T5.Cell19.CutGf.Sb0a5098d29064baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb0a5098d29064baf.valid
theorem cents6aaaaabb : SqPack.T5.Cell19.CutGf.Sb0a5098d29064baf.fees.pass 44 16 (select hg6aaaaabb hw) (select vg6aaaaabb vw) = true := by decide +kernel
theorem g6aaaaabb : At table 44 16 (1/128) (7/512) r6aaaaabb := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabb hg6aaaaabb vg6aaaaabb cents6aaaaabb
theorem g6aaaaab : At table 44 16 (1/128) (7/512) r6aaaaab := cutX (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 44 16 (1/128) (7/512) r6aaaaa := cutX (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with xl := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaba : Panel := {r6aaaab with xr := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def hg6aaaaba : List (List ℕ) := [[],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg6aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0]]
theorem geom6aaaaba : SqPack.T5.Cell19.CutGf.Sb1e68f793051b9f9.fees.valid (1/128) (7/512) r6aaaaba = true := by rw [panel_eq (a := r6aaaaba) (b := SqPack.T5.Cell19.CutGf.Sb1e68f793051b9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb1e68f793051b9f9.valid
theorem cents6aaaaba : SqPack.T5.Cell19.CutGf.Sb1e68f793051b9f9.fees.pass 44 16 (select hg6aaaaba hw) (select vg6aaaaba vw) = true := by decide +kernel
theorem g6aaaaba : At table 44 16 (1/128) (7/512) r6aaaaba := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaba hg6aaaaba vg6aaaaba cents6aaaaba
noncomputable def r6aaaabb : Panel := {r6aaaab with xl := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def hg6aaaabb : List (List ℕ) := [[],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg6aaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom6aaaabb : SqPack.T5.Cell19.CutGf.Sbcf17a2af88cfd27.fees.valid (1/128) (7/512) r6aaaabb = true := by rw [panel_eq (a := r6aaaabb) (b := SqPack.T5.Cell19.CutGf.Sbcf17a2af88cfd27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbcf17a2af88cfd27.valid
theorem cents6aaaabb : SqPack.T5.Cell19.CutGf.Sbcf17a2af88cfd27.fees.pass 44 16 (select hg6aaaabb hw) (select vg6aaaabb vw) = true := by decide +kernel
theorem g6aaaabb : At table 44 16 (1/128) (7/512) r6aaaabb := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabb hg6aaaabb vg6aaaabb cents6aaaabb
theorem g6aaaab : At table 44 16 (1/128) (7/512) r6aaaab := cutX (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 44 16 (1/128) (7/512) r6aaaa := cutX (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def hg6aaabaa : List (List ℕ) := [[],[12],[11,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg6aaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1]]
theorem geom6aaabaa : SqPack.T5.Cell19.CutGf.Sce027ebe1c9a71b8.fees.valid (1/128) (7/512) r6aaabaa = true := by rw [panel_eq (a := r6aaabaa) (b := SqPack.T5.Cell19.CutGf.Sce027ebe1c9a71b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce027ebe1c9a71b8.valid
theorem cents6aaabaa : SqPack.T5.Cell19.CutGf.Sce027ebe1c9a71b8.fees.pass 44 16 (select hg6aaabaa hw) (select vg6aaabaa vw) = true := by decide +kernel
theorem g6aaabaa : At table 44 16 (1/128) (7/512) r6aaabaa := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaa hg6aaabaa vg6aaabaa cents6aaabaa
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def r6aaababa : Panel := {r6aaabab with xr := r6aaabab.xl.mid r6aaabab.xr}
noncomputable def hg6aaababa : List (List ℕ) := [[],[12],[11,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg6aaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1]]
theorem geom6aaababa : SqPack.T5.Cell19.CutGf.Sdf20e92269ff154e.fees.valid (1/128) (7/512) r6aaababa = true := by rw [panel_eq (a := r6aaababa) (b := SqPack.T5.Cell19.CutGf.Sdf20e92269ff154e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdf20e92269ff154e.valid
theorem cents6aaababa : SqPack.T5.Cell19.CutGf.Sdf20e92269ff154e.fees.pass 44 16 (select hg6aaababa hw) (select vg6aaababa vw) = true := by decide +kernel
theorem g6aaababa : At table 44 16 (1/128) (7/512) r6aaababa := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaababa hg6aaababa vg6aaababa cents6aaababa
noncomputable def r6aaababb : Panel := {r6aaabab with xl := r6aaabab.xl.mid r6aaabab.xr}
noncomputable def hg6aaababb : List (List ℕ) := [[],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg6aaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0]]
theorem geom6aaababb : SqPack.T5.Cell19.CutGf.S3425d164d437ed2d.fees.valid (1/128) (7/512) r6aaababb = true := by rw [panel_eq (a := r6aaababb) (b := SqPack.T5.Cell19.CutGf.S3425d164d437ed2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3425d164d437ed2d.valid
theorem cents6aaababb : SqPack.T5.Cell19.CutGf.S3425d164d437ed2d.fees.pass 44 16 (select hg6aaababb hw) (select vg6aaababb vw) = true := by decide +kernel
theorem g6aaababb : At table 44 16 (1/128) (7/512) r6aaababb := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaababb hg6aaababb vg6aaababb cents6aaababb
theorem g6aaabab : At table 44 16 (1/128) (7/512) r6aaabab := cutX (region := r6aaabab) g6aaababa g6aaababb
theorem g6aaaba : At table 44 16 (1/128) (7/512) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def hg6aaabba : List (List ℕ) := [[],[12],[11,0,1],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg6aaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0]]
theorem geom6aaabba : SqPack.T5.Cell19.CutGf.S7b3d902876b18cb0.fees.valid (1/128) (7/512) r6aaabba = true := by rw [panel_eq (a := r6aaabba) (b := SqPack.T5.Cell19.CutGf.S7b3d902876b18cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7b3d902876b18cb0.valid
theorem cents6aaabba : SqPack.T5.Cell19.CutGf.S7b3d902876b18cb0.fees.pass 44 16 (select hg6aaabba hw) (select vg6aaabba vw) = true := by decide +kernel
theorem g6aaabba : At table 44 16 (1/128) (7/512) r6aaabba := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaabba hg6aaabba vg6aaabba cents6aaabba
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def hg6aaabbb : List (List ℕ) := [[],[12],[11,0,0,0],[13,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg6aaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6aaabbb : SqPack.T5.Cell19.CutGf.S75d2bcd131a31978.fees.valid (1/128) (7/512) r6aaabbb = true := by rw [panel_eq (a := r6aaabbb) (b := SqPack.T5.Cell19.CutGf.S75d2bcd131a31978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S75d2bcd131a31978.valid
theorem cents6aaabbb : SqPack.T5.Cell19.CutGf.S75d2bcd131a31978.fees.pass 44 16 (select hg6aaabbb hw) (select vg6aaabbb vw) = true := by decide +kernel
theorem g6aaabbb : At table 44 16 (1/128) (7/512) r6aaabbb := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbb hg6aaabbb vg6aaabbb cents6aaabbb
theorem g6aaabb : At table 44 16 (1/128) (7/512) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 44 16 (1/128) (7/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 44 16 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabaa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom6aabaa : SqPack.T5.Cell19.CutGf.S732de942a7965e93.fees.valid (1/128) (7/512) r6aabaa = true := by rw [panel_eq (a := r6aabaa) (b := SqPack.T5.Cell19.CutGf.S732de942a7965e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S732de942a7965e93.valid
theorem cents6aabaa : SqPack.T5.Cell19.CutGf.S732de942a7965e93.fees.pass 44 16 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 44 16 (1/128) (7/512) r6aabaa := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabab : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1],[]]
noncomputable def vg6aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom6aabab : SqPack.T5.Cell19.CutGf.S96df1ba1f1729df6.fees.valid (1/128) (7/512) r6aabab = true := by rw [panel_eq (a := r6aabab) (b := SqPack.T5.Cell19.CutGf.S96df1ba1f1729df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S96df1ba1f1729df6.valid
theorem cents6aabab : SqPack.T5.Cell19.CutGf.S96df1ba1f1729df6.fees.pass 44 16 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
theorem g6aabab : At table 44 16 (1/128) (7/512) r6aabab := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
theorem g6aaba : At table 44 16 (1/128) (7/512) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6aabb : SqPack.T5.Cell19.CutGf.Sd6a5dadb388f3a04.fees.valid (1/128) (7/512) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGf.Sd6a5dadb388f3a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd6a5dadb388f3a04.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGf.Sd6a5dadb388f3a04.fees.pass 44 16 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 44 16 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 44 16 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 44 16 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 44 16 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with xr := r6abaa.xl.mid r6abaa.xr}
noncomputable def hg6abaaa : List (List ℕ) := [[],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg6abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1]]
theorem geom6abaaa : SqPack.T5.Cell19.CutGf.Sfbf7a236b8e035d8.fees.valid (7/512) (1/64) r6abaaa = true := by rw [panel_eq (a := r6abaaa) (b := SqPack.T5.Cell19.CutGf.Sfbf7a236b8e035d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfbf7a236b8e035d8.valid
theorem cents6abaaa : SqPack.T5.Cell19.CutGf.Sfbf7a236b8e035d8.fees.pass 44 16 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
theorem g6abaaa : At table 44 16 (7/512) (1/64) r6abaaa := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
noncomputable def r6abaab : Panel := {r6abaa with xl := r6abaa.xl.mid r6abaa.xr}
noncomputable def r6abaaba : Panel := {r6abaab with xr := r6abaab.xl.mid r6abaab.xr}
noncomputable def hg6abaaba : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg6abaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0]]
theorem geom6abaaba : SqPack.T5.Cell19.CutGf.S3d200c1cf54df986.fees.valid (7/512) (1/64) r6abaaba = true := by rw [panel_eq (a := r6abaaba) (b := SqPack.T5.Cell19.CutGf.S3d200c1cf54df986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d200c1cf54df986.valid
theorem cents6abaaba : SqPack.T5.Cell19.CutGf.S3d200c1cf54df986.fees.pass 44 16 (select hg6abaaba hw) (select vg6abaaba vw) = true := by decide +kernel
theorem g6abaaba : At table 44 16 (7/512) (1/64) r6abaaba := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abaaba hg6abaaba vg6abaaba cents6abaaba
noncomputable def r6abaabb : Panel := {r6abaab with xl := r6abaab.xl.mid r6abaab.xr}
noncomputable def hg6abaabb : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg6abaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6abaabb : SqPack.T5.Cell19.CutGf.Sef4509b55ec78a17.fees.valid (7/512) (1/64) r6abaabb = true := by rw [panel_eq (a := r6abaabb) (b := SqPack.T5.Cell19.CutGf.Sef4509b55ec78a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef4509b55ec78a17.valid
theorem cents6abaabb : SqPack.T5.Cell19.CutGf.Sef4509b55ec78a17.fees.pass 44 16 (select hg6abaabb hw) (select vg6abaabb vw) = true := by decide +kernel
theorem g6abaabb : At table 44 16 (7/512) (1/64) r6abaabb := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abaabb hg6abaabb vg6abaabb cents6abaabb
theorem g6abaab : At table 44 16 (7/512) (1/64) r6abaab := cutX (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 44 16 (7/512) (1/64) r6abaa := cutX (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababa : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6ababa : SqPack.T5.Cell19.CutGf.S217fcab51aa7c954.fees.valid (7/512) (1/64) r6ababa = true := by rw [panel_eq (a := r6ababa) (b := SqPack.T5.Cell19.CutGf.S217fcab51aa7c954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S217fcab51aa7c954.valid
theorem cents6ababa : SqPack.T5.Cell19.CutGf.S217fcab51aa7c954.fees.pass 44 16 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 44 16 (7/512) (1/64) r6ababa := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,1],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom6ababb : SqPack.T5.Cell19.CutGf.Sa810944e298122a4.fees.valid (7/512) (1/64) r6ababb = true := by rw [panel_eq (a := r6ababb) (b := SqPack.T5.Cell19.CutGf.Sa810944e298122a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa810944e298122a4.valid
theorem cents6ababb : SqPack.T5.Cell19.CutGf.Sa810944e298122a4.fees.pass 44 16 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 44 16 (7/512) (1/64) r6ababb := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 44 16 (7/512) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 44 16 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 44 16 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbaa : Panel := {r6abba with yr := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaaa : Panel := {r6abbaa with xr := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def hg6abbaaa : List (List ℕ) := [[],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg6abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1]]
theorem geom6abbaaa : SqPack.T5.Cell19.CutGf.S6312afe37eabc804.fees.valid (1/64) (5/256) r6abbaaa = true := by rw [panel_eq (a := r6abbaaa) (b := SqPack.T5.Cell19.CutGf.S6312afe37eabc804.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6312afe37eabc804.valid
theorem cents6abbaaa : SqPack.T5.Cell19.CutGf.S6312afe37eabc804.fees.pass 44 16 (select hg6abbaaa hw) (select vg6abbaaa vw) = true := by decide +kernel
theorem g6abbaaa : At table 44 16 (1/64) (5/256) r6abbaaa := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaa hg6abbaaa vg6abbaaa cents6abbaaa
noncomputable def r6abbaab : Panel := {r6abbaa with xl := r6abbaa.xl.mid r6abbaa.xr}
noncomputable def r6abbaaba : Panel := {r6abbaab with xr := r6abbaab.xl.mid r6abbaab.xr}
noncomputable def hg6abbaaba : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg6abbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0]]
theorem geom6abbaaba : SqPack.T5.Cell19.CutGf.Sdfae14f1cb902682.fees.valid (1/64) (5/256) r6abbaaba = true := by rw [panel_eq (a := r6abbaaba) (b := SqPack.T5.Cell19.CutGf.Sdfae14f1cb902682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdfae14f1cb902682.valid
theorem cents6abbaaba : SqPack.T5.Cell19.CutGf.Sdfae14f1cb902682.fees.pass 44 16 (select hg6abbaaba hw) (select vg6abbaaba vw) = true := by decide +kernel
theorem g6abbaaba : At table 44 16 (1/64) (5/256) r6abbaaba := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaba hg6abbaaba vg6abbaaba cents6abbaaba
noncomputable def r6abbaabb : Panel := {r6abbaab with xl := r6abbaab.xl.mid r6abbaab.xr}
noncomputable def hg6abbaabb : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg6abbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6abbaabb : SqPack.T5.Cell19.CutGf.Sa3b41d3cdc532fa8.fees.valid (1/64) (5/256) r6abbaabb = true := by rw [panel_eq (a := r6abbaabb) (b := SqPack.T5.Cell19.CutGf.Sa3b41d3cdc532fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa3b41d3cdc532fa8.valid
theorem cents6abbaabb : SqPack.T5.Cell19.CutGf.Sa3b41d3cdc532fa8.fees.pass 44 16 (select hg6abbaabb hw) (select vg6abbaabb vw) = true := by decide +kernel
theorem g6abbaabb : At table 44 16 (1/64) (5/256) r6abbaabb := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabb hg6abbaabb vg6abbaabb cents6abbaabb
theorem g6abbaab : At table 44 16 (1/64) (5/256) r6abbaab := cutX (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 44 16 (1/64) (5/256) r6abbaa := cutX (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with yl := r6abba.yl.mid r6abba.yr}
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabaa : Panel := {r6abbaba with xr := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def hg6abbabaa : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg6abbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1]]
theorem geom6abbabaa : SqPack.T5.Cell19.CutGf.Sc572a98377c62929.fees.valid (1/64) (5/256) r6abbabaa = true := by rw [panel_eq (a := r6abbabaa) (b := SqPack.T5.Cell19.CutGf.Sc572a98377c62929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc572a98377c62929.valid
theorem cents6abbabaa : SqPack.T5.Cell19.CutGf.Sc572a98377c62929.fees.pass 44 16 (select hg6abbabaa hw) (select vg6abbabaa vw) = true := by decide +kernel
theorem g6abbabaa : At table 44 16 (1/64) (5/256) r6abbabaa := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaa hg6abbabaa vg6abbabaa cents6abbabaa
noncomputable def r6abbabab : Panel := {r6abbaba with xl := r6abbaba.xl.mid r6abbaba.xr}
noncomputable def hg6abbabab : List (List ℕ) := [[],[12],[11,0,0,0],[8,4,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg6abbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0]]
theorem geom6abbabab : SqPack.T5.Cell19.CutGf.S547c5ab7567ce5b3.fees.valid (1/64) (5/256) r6abbabab = true := by rw [panel_eq (a := r6abbabab) (b := SqPack.T5.Cell19.CutGf.S547c5ab7567ce5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S547c5ab7567ce5b3.valid
theorem cents6abbabab : SqPack.T5.Cell19.CutGf.S547c5ab7567ce5b3.fees.pass 44 16 (select hg6abbabab hw) (select vg6abbabab vw) = true := by decide +kernel
theorem g6abbabab : At table 44 16 (1/64) (5/256) r6abbabab := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbabab hg6abbabab vg6abbabab cents6abbabab
theorem g6abbaba : At table 44 16 (1/64) (5/256) r6abbaba := cutX (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabba : Panel := {r6abbabb with xr := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def hg6abbabba : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg6abbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0]]
theorem geom6abbabba : SqPack.T5.Cell19.CutGf.Sf0757fe67fc7494e.fees.valid (1/64) (5/256) r6abbabba = true := by rw [panel_eq (a := r6abbabba) (b := SqPack.T5.Cell19.CutGf.Sf0757fe67fc7494e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf0757fe67fc7494e.valid
theorem cents6abbabba : SqPack.T5.Cell19.CutGf.Sf0757fe67fc7494e.fees.pass 44 16 (select hg6abbabba hw) (select vg6abbabba vw) = true := by decide +kernel
theorem g6abbabba : At table 44 16 (1/64) (5/256) r6abbabba := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbabba hg6abbabba vg6abbabba cents6abbabba
noncomputable def r6abbabbb : Panel := {r6abbabb with xl := r6abbabb.xl.mid r6abbabb.xr}
noncomputable def hg6abbabbb : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg6abbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6abbabbb : SqPack.T5.Cell19.CutGf.S9ba2f4d38d7a6f54.fees.valid (1/64) (5/256) r6abbabbb = true := by rw [panel_eq (a := r6abbabbb) (b := SqPack.T5.Cell19.CutGf.S9ba2f4d38d7a6f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9ba2f4d38d7a6f54.valid
theorem cents6abbabbb : SqPack.T5.Cell19.CutGf.S9ba2f4d38d7a6f54.fees.pass 44 16 (select hg6abbabbb hw) (select vg6abbabbb vw) = true := by decide +kernel
theorem g6abbabbb : At table 44 16 (1/64) (5/256) r6abbabbb := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbb hg6abbabbb vg6abbabbb cents6abbabbb
theorem g6abbabb : At table 44 16 (1/64) (5/256) r6abbabb := cutX (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 44 16 (1/64) (5/256) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 44 16 (1/64) (5/256) r6abba := cutY (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6abbba : SqPack.T5.Cell19.CutGf.S008aa6b4b576890b.fees.valid (1/64) (5/256) r6abbba = true := by rw [panel_eq (a := r6abbba) (b := SqPack.T5.Cell19.CutGf.S008aa6b4b576890b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S008aa6b4b576890b.valid
theorem cents6abbba : SqPack.T5.Cell19.CutGf.S008aa6b4b576890b.fees.pass 44 16 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 44 16 (1/64) (5/256) r6abbba := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6abbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,1],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom6abbbb : SqPack.T5.Cell19.CutGf.S9eea7c041bc0577b.fees.valid (1/64) (5/256) r6abbbb = true := by rw [panel_eq (a := r6abbbb) (b := SqPack.T5.Cell19.CutGf.S9eea7c041bc0577b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9eea7c041bc0577b.valid
theorem cents6abbbb : SqPack.T5.Cell19.CutGf.S9eea7c041bc0577b.fees.pass 44 16 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
theorem g6abbbb : At table 44 16 (1/64) (5/256) r6abbbb := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
theorem g6abbb : At table 44 16 (1/64) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 44 16 (1/64) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 19 44 16 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 19 44 16 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 44 16 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def hg6baaaa : List (List ℕ) := [[],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6baaaa : SqPack.T5.Cell19.CutGf.S3316b145f3705399.fees.valid (5/256) (13/512) r6baaaa = true := by rw [panel_eq (a := r6baaaa) (b := SqPack.T5.Cell19.CutGf.S3316b145f3705399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3316b145f3705399.valid
theorem cents6baaaa : SqPack.T5.Cell19.CutGf.S3316b145f3705399.fees.pass 44 16 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 44 16 (5/256) (13/512) r6baaaa := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaba : Panel := {r6baaab with xr := r6baaab.xl.mid r6baaab.xr}
noncomputable def hg6baaaba : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg6baaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0]]
theorem geom6baaaba : SqPack.T5.Cell19.CutGf.S2c7c8ea4e59433de.fees.valid (5/256) (13/512) r6baaaba = true := by rw [panel_eq (a := r6baaaba) (b := SqPack.T5.Cell19.CutGf.S2c7c8ea4e59433de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c7c8ea4e59433de.valid
theorem cents6baaaba : SqPack.T5.Cell19.CutGf.S2c7c8ea4e59433de.fees.pass 44 16 (select hg6baaaba hw) (select vg6baaaba vw) = true := by decide +kernel
theorem g6baaaba : At table 44 16 (5/256) (13/512) r6baaaba := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaaba hg6baaaba vg6baaaba cents6baaaba
noncomputable def r6baaabb : Panel := {r6baaab with xl := r6baaab.xl.mid r6baaab.xr}
noncomputable def hg6baaabb : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg6baaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6baaabb : SqPack.T5.Cell19.CutGf.S10ef51a8ed8a0a50.fees.valid (5/256) (13/512) r6baaabb = true := by rw [panel_eq (a := r6baaabb) (b := SqPack.T5.Cell19.CutGf.S10ef51a8ed8a0a50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10ef51a8ed8a0a50.valid
theorem cents6baaabb : SqPack.T5.Cell19.CutGf.S10ef51a8ed8a0a50.fees.pass 44 16 (select hg6baaabb hw) (select vg6baaabb vw) = true := by decide +kernel
theorem g6baaabb : At table 44 16 (5/256) (13/512) r6baaabb := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baaabb hg6baaabb vg6baaabb cents6baaabb
theorem g6baaab : At table 44 16 (5/256) (13/512) r6baaab := cutX (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 44 16 (5/256) (13/512) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def hg6baabaa : List (List ℕ) := [[],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg6baabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1]]
theorem geom6baabaa : SqPack.T5.Cell19.CutGf.Se513f530126e4784.fees.valid (5/256) (13/512) r6baabaa = true := by rw [panel_eq (a := r6baabaa) (b := SqPack.T5.Cell19.CutGf.Se513f530126e4784.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se513f530126e4784.valid
theorem cents6baabaa : SqPack.T5.Cell19.CutGf.Se513f530126e4784.fees.pass 44 16 (select hg6baabaa hw) (select vg6baabaa vw) = true := by decide +kernel
theorem g6baabaa : At table 44 16 (5/256) (13/512) r6baabaa := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baabaa hg6baabaa vg6baabaa cents6baabaa
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def hg6baabab : List (List ℕ) := [[],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg6baabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0]]
theorem geom6baabab : SqPack.T5.Cell19.CutGf.Se86295d4ba8a68ce.fees.valid (5/256) (13/512) r6baabab = true := by rw [panel_eq (a := r6baabab) (b := SqPack.T5.Cell19.CutGf.Se86295d4ba8a68ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se86295d4ba8a68ce.valid
theorem cents6baabab : SqPack.T5.Cell19.CutGf.Se86295d4ba8a68ce.fees.pass 44 16 (select hg6baabab hw) (select vg6baabab vw) = true := by decide +kernel
theorem g6baabab : At table 44 16 (5/256) (13/512) r6baabab := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baabab hg6baabab vg6baabab cents6baabab
theorem g6baaba : At table 44 16 (5/256) (13/512) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabba : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg6baabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0]]
theorem geom6baabba : SqPack.T5.Cell19.CutGf.S4acdbeb47f62e74e.fees.valid (5/256) (13/512) r6baabba = true := by rw [panel_eq (a := r6baabba) (b := SqPack.T5.Cell19.CutGf.S4acdbeb47f62e74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4acdbeb47f62e74e.valid
theorem cents6baabba : SqPack.T5.Cell19.CutGf.S4acdbeb47f62e74e.fees.pass 44 16 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
theorem g6baabba : At table 44 16 (5/256) (13/512) r6baabba := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabbb : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1],[]]
noncomputable def vg6baabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6baabbb : SqPack.T5.Cell19.CutGf.Sa5b3f3766238ec49.fees.valid (5/256) (13/512) r6baabbb = true := by rw [panel_eq (a := r6baabbb) (b := SqPack.T5.Cell19.CutGf.Sa5b3f3766238ec49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa5b3f3766238ec49.valid
theorem cents6baabbb : SqPack.T5.Cell19.CutGf.Sa5b3f3766238ec49.fees.pass 44 16 (select hg6baabbb hw) (select vg6baabbb vw) = true := by decide +kernel
theorem g6baabbb : At table 44 16 (5/256) (13/512) r6baabbb := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baabbb hg6baabbb vg6baabbb cents6baabbb
theorem g6baabb : At table 44 16 (5/256) (13/512) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 44 16 (5/256) (13/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 44 16 (5/256) (13/512) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def hg6baba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom6baba : SqPack.T5.Cell19.CutGf.S5c8595f104e70f63.fees.valid (5/256) (13/512) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGf.S5c8595f104e70f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5c8595f104e70f63.valid
theorem cents6baba : SqPack.T5.Cell19.CutGf.S5c8595f104e70f63.fees.pass 44 16 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 44 16 (5/256) (13/512) r6baba := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,1],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGf.Sdb741879e9ee510a.fees.valid (5/256) (13/512) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGf.Sdb741879e9ee510a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb741879e9ee510a.valid
theorem cents6babb : SqPack.T5.Cell19.CutGf.Sdb741879e9ee510a.fees.pass 44 16 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 44 16 (5/256) (13/512) r6babb := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 44 16 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 44 16 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 44 16 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def hg6bbaaa : List (List ℕ) := [[],[12],[6,4,0,0,0],[8,3,0,0,0,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[10,0,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[7,1,0,0,0,0,0,0],[10,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0]]
theorem geom6bbaaa : SqPack.T5.Cell19.CutGf.S8ff8858fc7d2209d.fees.valid (13/512) (1/32) r6bbaaa = true := by rw [panel_eq (a := r6bbaaa) (b := SqPack.T5.Cell19.CutGf.S8ff8858fc7d2209d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8ff8858fc7d2209d.valid
theorem cents6bbaaa : SqPack.T5.Cell19.CutGf.S8ff8858fc7d2209d.fees.pass 44 16 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 44 16 (13/512) (1/32) r6bbaaa := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
noncomputable def r6bbaaba : Panel := {r6bbaab with xr := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def hg6bbaaba : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg6bbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0]]
theorem geom6bbaaba : SqPack.T5.Cell19.CutGf.Sa613d8e0d94ec30a.fees.valid (13/512) (1/32) r6bbaaba = true := by rw [panel_eq (a := r6bbaaba) (b := SqPack.T5.Cell19.CutGf.Sa613d8e0d94ec30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa613d8e0d94ec30a.valid
theorem cents6bbaaba : SqPack.T5.Cell19.CutGf.Sa613d8e0d94ec30a.fees.pass 44 16 (select hg6bbaaba hw) (select vg6bbaaba vw) = true := by decide +kernel
theorem g6bbaaba : At table 44 16 (13/512) (1/32) r6bbaaba := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaba hg6bbaaba vg6bbaaba cents6bbaaba
noncomputable def r6bbaabb : Panel := {r6bbaab with xl := r6bbaab.xl.mid r6bbaab.xr}
noncomputable def hg6bbaabb : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg6bbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,1,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0]]
theorem geom6bbaabb : SqPack.T5.Cell19.CutGf.Se2adb458d67b89e1.fees.valid (13/512) (1/32) r6bbaabb = true := by rw [panel_eq (a := r6bbaabb) (b := SqPack.T5.Cell19.CutGf.Se2adb458d67b89e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se2adb458d67b89e1.valid
theorem cents6bbaabb : SqPack.T5.Cell19.CutGf.Se2adb458d67b89e1.fees.pass 44 16 (select hg6bbaabb hw) (select vg6bbaabb vw) = true := by decide +kernel
theorem g6bbaabb : At table 44 16 (13/512) (1/32) r6bbaabb := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbaabb hg6bbaabb vg6bbaabb cents6bbaabb
theorem g6bbaab : At table 44 16 (13/512) (1/32) r6bbaab := cutX (region := r6bbaab) g6bbaaba g6bbaabb
theorem g6bbaa : At table 44 16 (13/512) (1/32) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabaa : Panel := {r6bbaba with xr := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabaa : List (List ℕ) := [[],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg6bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1]]
theorem geom6bbabaa : SqPack.T5.Cell19.CutGf.Sc3d1cdce0ce5bdaf.fees.valid (13/512) (1/32) r6bbabaa = true := by rw [panel_eq (a := r6bbabaa) (b := SqPack.T5.Cell19.CutGf.Sc3d1cdce0ce5bdaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc3d1cdce0ce5bdaf.valid
theorem cents6bbabaa : SqPack.T5.Cell19.CutGf.Sc3d1cdce0ce5bdaf.fees.pass 44 16 (select hg6bbabaa hw) (select vg6bbabaa vw) = true := by decide +kernel
theorem g6bbabaa : At table 44 16 (13/512) (1/32) r6bbabaa := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabaa hg6bbabaa vg6bbabaa cents6bbabaa
noncomputable def r6bbabab : Panel := {r6bbaba with xl := r6bbaba.xl.mid r6bbaba.xr}
noncomputable def hg6bbabab : List (List ℕ) := [[],[12],[6,4,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg6bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[3,6,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0]]
theorem geom6bbabab : SqPack.T5.Cell19.CutGf.S5cd488fbccd56c31.fees.valid (13/512) (1/32) r6bbabab = true := by rw [panel_eq (a := r6bbabab) (b := SqPack.T5.Cell19.CutGf.S5cd488fbccd56c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5cd488fbccd56c31.valid
theorem cents6bbabab : SqPack.T5.Cell19.CutGf.S5cd488fbccd56c31.fees.pass 44 16 (select hg6bbabab hw) (select vg6bbabab vw) = true := by decide +kernel
theorem g6bbabab : At table 44 16 (13/512) (1/32) r6bbabab := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabab hg6bbabab vg6bbabab cents6bbabab
theorem g6bbaba : At table 44 16 (13/512) (1/32) r6bbaba := cutX (region := r6bbaba) g6bbabaa g6bbabab
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabba : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,0,0],[11,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0]]
theorem geom6bbabba : SqPack.T5.Cell19.CutGf.Seb36e02f0f149d63.fees.valid (13/512) (1/32) r6bbabba = true := by rw [panel_eq (a := r6bbabba) (b := SqPack.T5.Cell19.CutGf.Seb36e02f0f149d63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb36e02f0f149d63.valid
theorem cents6bbabba : SqPack.T5.Cell19.CutGf.Seb36e02f0f149d63.fees.pass 44 16 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 44 16 (13/512) (1/32) r6bbabba := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabbb : List (List ℕ) := [[],[12],[11,0,1],[8,4,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,1,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6bbabbb : SqPack.T5.Cell19.CutGf.S0563990b9cb68018.fees.valid (13/512) (1/32) r6bbabbb = true := by rw [panel_eq (a := r6bbabbb) (b := SqPack.T5.Cell19.CutGf.S0563990b9cb68018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0563990b9cb68018.valid
theorem cents6bbabbb : SqPack.T5.Cell19.CutGf.S0563990b9cb68018.fees.pass 44 16 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 44 16 (13/512) (1/32) r6bbabbb := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 44 16 (13/512) (1/32) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 44 16 (13/512) (1/32) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 44 16 (13/512) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbba : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0],[10,0,0,1],[11,1,1,0,0,0,0],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom6bbba : SqPack.T5.Cell19.CutGf.S138d1654affb7afa.fees.valid (13/512) (1/32) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGf.S138d1654affb7afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S138d1654affb7afa.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGf.S138d1654affb7afa.fees.pass 44 16 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 44 16 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[],[12],[11,0,1],[13,1,0],[13,0,2,1,0],[12,0,0,0,0,0],[12,0,0],[11,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0],[5,1,1],[11,0,0,0],[10,0,0,1],[11,1,1,0,2],[11,0,0,0,0,0],[12,0,0,1,0,0],[9,0,0,0,0,1],[10,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGf.S0ee2532fd03eb996.fees.valid (13/512) (1/32) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGf.S0ee2532fd03eb996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ee2532fd03eb996.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGf.S0ee2532fd03eb996.fees.pass 44 16 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 44 16 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Layer19.same 44 16 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 44 16 (13/512) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 44 16 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 44 16 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 44 16 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 44 16 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut44N16B1
