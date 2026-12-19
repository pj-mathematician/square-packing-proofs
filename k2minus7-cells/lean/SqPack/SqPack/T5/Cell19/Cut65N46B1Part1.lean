import SqPack.T5.Cell19.Cut65N46B1Window
import SqPack.T5.Cell19.CutGi1087
import SqPack.T5.Cell19.CutGi1089
import SqPack.T5.Cell19.CutGi1090
import SqPack.T5.Cell19.CutGi1091
import SqPack.T5.Cell19.CutGi1092
import SqPack.T5.Cell19.CutGi1094
import SqPack.T5.Cell19.CutGi1199
import SqPack.T5.Cell19.CutGi1202
import SqPack.T5.Cell19.CutGi1203
import SqPack.T5.Cell19.CutGi1204
import SqPack.T5.Cell19.CutGi1205
import SqPack.T5.Cell19.CutGi1207
import SqPack.T5.Cell19.CutGi1266
import SqPack.T5.Cell19.CutGi1268
import SqPack.T5.Cell19.CutGi1269
import SqPack.T5.Cell19.CutGi1270
import SqPack.T5.Cell19.CutGi1271
import SqPack.T5.Cell19.CutGi1273
import SqPack.T5.Cell19.CutGi1326
import SqPack.T5.Cell19.CutGi1328
import SqPack.T5.Cell19.CutGi1329
import SqPack.T5.Cell19.CutGi1330
import SqPack.T5.Cell19.CutGi1331
import SqPack.T5.Cell19.CutGi1332
import SqPack.T5.Cell19.CutGi1377
import SqPack.T5.Cell19.CutGi1378
import SqPack.T5.Cell19.CutGi1380
import SqPack.T5.Cell19.CutGi1381
import SqPack.T5.Cell19.CutGi1383
import SqPack.T5.Cell19.CutGi1384
import SqPack.T5.Cell19.CutGi936
import SqPack.T5.Cell19.CutGi937
import SqPack.T5.Cell19.CutGi939
import SqPack.T5.Cell19.CutGi940
import SqPack.T5.Cell19.CutGi942
import SqPack.T5.Cell19.CutGi944
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut65N46B1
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
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with xr := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with yr := r1aaaaa.yl.mid r1aaaaa.yr}
noncomputable def hg1aaaaaa : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1aaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom1aaaaaa : SqPack.T5.Cell19.CutGi.S751b04a1585b578c.fees.valid (1/128) (7/512) r1aaaaaa = true := by rw [panel_eq (a := r1aaaaaa) (b := SqPack.T5.Cell19.CutGi.S751b04a1585b578c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S751b04a1585b578c.valid
theorem cents1aaaaaa : SqPack.T5.Cell19.CutGi.S751b04a1585b578c.fees.pass 65 46 (select hg1aaaaaa hw) (select vg1aaaaaa vw) = true := by decide +kernel
theorem g1aaaaaa : At table 65 46 (1/128) (7/512) r1aaaaaa := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaa hg1aaaaaa vg1aaaaaa cents1aaaaaa
noncomputable def r1aaaaab : Panel := {r1aaaaa with yl := r1aaaaa.yl.mid r1aaaaa.yr}
noncomputable def r1aaaaaba : Panel := {r1aaaaab with yr := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def hg1aaaaaba : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1aaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,2,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaba : SqPack.T5.Cell19.CutGi.S6ad5799d674f2c4d.fees.valid (1/128) (7/512) r1aaaaaba = true := by rw [panel_eq (a := r1aaaaaba) (b := SqPack.T5.Cell19.CutGi.S6ad5799d674f2c4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6ad5799d674f2c4d.valid
theorem cents1aaaaaba : SqPack.T5.Cell19.CutGi.S6ad5799d674f2c4d.fees.pass 65 46 (select hg1aaaaaba hw) (select vg1aaaaaba vw) = true := by decide +kernel
theorem g1aaaaaba : At table 65 46 (1/128) (7/512) r1aaaaaba := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaba hg1aaaaaba vg1aaaaaba cents1aaaaaba
noncomputable def r1aaaaabb : Panel := {r1aaaaab with yl := r1aaaaab.yl.mid r1aaaaab.yr}
noncomputable def hg1aaaaabb : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1aaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabb : SqPack.T5.Cell19.CutGi.S9a7d17595c055055.fees.valid (1/128) (7/512) r1aaaaabb = true := by rw [panel_eq (a := r1aaaaabb) (b := SqPack.T5.Cell19.CutGi.S9a7d17595c055055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9a7d17595c055055.valid
theorem cents1aaaaabb : SqPack.T5.Cell19.CutGi.S9a7d17595c055055.fees.pass 65 46 (select hg1aaaaabb hw) (select vg1aaaaabb vw) = true := by decide +kernel
theorem g1aaaaabb : At table 65 46 (1/128) (7/512) r1aaaaabb := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabb hg1aaaaabb vg1aaaaabb cents1aaaaabb
theorem g1aaaaab : At table 65 46 (1/128) (7/512) r1aaaaab := cutY (region := r1aaaaab) g1aaaaaba g1aaaaabb
theorem g1aaaaa : At table 65 46 (1/128) (7/512) r1aaaaa := cutY (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with xl := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def hg1aaaab : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[]]
noncomputable def vg1aaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaab : SqPack.T5.Cell19.CutGi.S59d2188397cef1ef.fees.valid (1/128) (7/512) r1aaaab = true := by rw [panel_eq (a := r1aaaab) (b := SqPack.T5.Cell19.CutGi.S59d2188397cef1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S59d2188397cef1ef.valid
theorem cents1aaaab : SqPack.T5.Cell19.CutGi.S59d2188397cef1ef.fees.pass 65 46 (select hg1aaaab hw) (select vg1aaaab vw) = true := by decide +kernel
theorem g1aaaab : At table 65 46 (1/128) (7/512) r1aaaab := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1aaaab hg1aaaab vg1aaaab cents1aaaab
theorem g1aaaa : At table 65 46 (1/128) (7/512) r1aaaa := cutX (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def r1aaabaa : Panel := {r1aaaba with yr := r1aaaba.yl.mid r1aaaba.yr}
noncomputable def hg1aaabaa : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1aaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaa : SqPack.T5.Cell19.CutGi.S07b93a5264290672.fees.valid (1/128) (7/512) r1aaabaa = true := by rw [panel_eq (a := r1aaabaa) (b := SqPack.T5.Cell19.CutGi.S07b93a5264290672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S07b93a5264290672.valid
theorem cents1aaabaa : SqPack.T5.Cell19.CutGi.S07b93a5264290672.fees.pass 65 46 (select hg1aaabaa hw) (select vg1aaabaa vw) = true := by decide +kernel
theorem g1aaabaa : At table 65 46 (1/128) (7/512) r1aaabaa := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaa hg1aaabaa vg1aaabaa cents1aaabaa
noncomputable def r1aaabab : Panel := {r1aaaba with yl := r1aaaba.yl.mid r1aaaba.yr}
noncomputable def hg1aaabab : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1aaabab : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabab : SqPack.T5.Cell19.CutGi.S01118320545d1f6f.fees.valid (1/128) (7/512) r1aaabab = true := by rw [panel_eq (a := r1aaabab) (b := SqPack.T5.Cell19.CutGi.S01118320545d1f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S01118320545d1f6f.valid
theorem cents1aaabab : SqPack.T5.Cell19.CutGi.S01118320545d1f6f.fees.pass 65 46 (select hg1aaabab hw) (select vg1aaabab vw) = true := by decide +kernel
theorem g1aaabab : At table 65 46 (1/128) (7/512) r1aaabab := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1aaabab hg1aaabab vg1aaabab cents1aaabab
theorem g1aaaba : At table 65 46 (1/128) (7/512) r1aaaba := cutY (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabb : SqPack.T5.Cell19.CutGi.Sd697cb33fa30dd60.fees.valid (1/128) (7/512) r1aaabb = true := by rw [panel_eq (a := r1aaabb) (b := SqPack.T5.Cell19.CutGi.Sd697cb33fa30dd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd697cb33fa30dd60.valid
theorem cents1aaabb : SqPack.T5.Cell19.CutGi.Sd697cb33fa30dd60.fees.pass 65 46 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 65 46 (1/128) (7/512) r1aaabb := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 65 46 (1/128) (7/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 65 46 (1/128) (7/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def hg1aabaa : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1aabaa : List (List ℕ) := [[2,1,0,0,0,7,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaa : SqPack.T5.Cell19.CutGi.S4b68a80dcc8d8a66.fees.valid (1/128) (7/512) r1aabaa = true := by rw [panel_eq (a := r1aabaa) (b := SqPack.T5.Cell19.CutGi.S4b68a80dcc8d8a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4b68a80dcc8d8a66.valid
theorem cents1aabaa : SqPack.T5.Cell19.CutGi.S4b68a80dcc8d8a66.fees.pass 65 46 (select hg1aabaa hw) (select vg1aabaa vw) = true := by decide +kernel
theorem g1aabaa : At table 65 46 (1/128) (7/512) r1aabaa := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1aabaa hg1aabaa vg1aabaa cents1aabaa
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with yr := r1aabab.yl.mid r1aabab.yr}
noncomputable def hg1aababa : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1aababa : List (List ℕ) := [[2,0,0,0,0,0,7,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababa : SqPack.T5.Cell19.CutGi.S579536ff55512649.fees.valid (1/128) (7/512) r1aababa = true := by rw [panel_eq (a := r1aababa) (b := SqPack.T5.Cell19.CutGi.S579536ff55512649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S579536ff55512649.valid
theorem cents1aababa : SqPack.T5.Cell19.CutGi.S579536ff55512649.fees.pass 65 46 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 65 46 (1/128) (7/512) r1aababa := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
noncomputable def hg1aababb : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1aababb : List (List ℕ) := [[2,0,0,0,9,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababb : SqPack.T5.Cell19.CutGi.S6c976559941b7194.fees.valid (1/128) (7/512) r1aababb = true := by rw [panel_eq (a := r1aababb) (b := SqPack.T5.Cell19.CutGi.S6c976559941b7194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6c976559941b7194.valid
theorem cents1aababb : SqPack.T5.Cell19.CutGi.S6c976559941b7194.fees.pass 65 46 (select hg1aababb hw) (select vg1aababb vw) = true := by decide +kernel
theorem g1aababb : At table 65 46 (1/128) (7/512) r1aababb := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1aababb hg1aababb vg1aababb cents1aababb
theorem g1aabab : At table 65 46 (1/128) (7/512) r1aabab := cutY (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 65 46 (1/128) (7/512) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[9,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[2,0,0,0,9,0,0],[7,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Cell19.CutGi.S52707e1017ae8e02.fees.valid (1/128) (7/512) r1aabba = true := by rw [panel_eq (a := r1aabba) (b := SqPack.T5.Cell19.CutGi.S52707e1017ae8e02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S52707e1017ae8e02.valid
theorem cents1aabba : SqPack.T5.Cell19.CutGi.S52707e1017ae8e02.fees.pass 65 46 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 65 46 (1/128) (7/512) r1aabba := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with yr := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with yr := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def hg1aabbbaa : List (List ℕ) := [[],[10,0,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1aabbbaa : List (List ℕ) := [[2,2],[7,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaa : SqPack.T5.Cell19.CutGi.Sc77489eb19c56208.fees.valid (1/128) (7/512) r1aabbbaa = true := by rw [panel_eq (a := r1aabbbaa) (b := SqPack.T5.Cell19.CutGi.Sc77489eb19c56208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc77489eb19c56208.valid
theorem cents1aabbbaa : SqPack.T5.Cell19.CutGi.Sc77489eb19c56208.fees.pass 65 46 (select hg1aabbbaa hw) (select vg1aabbbaa vw) = true := by decide +kernel
theorem g1aabbbaa : At table 65 46 (1/128) (7/512) r1aabbbaa := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaa hg1aabbbaa vg1aabbbaa cents1aabbbaa
noncomputable def r1aabbbab : Panel := {r1aabbba with yl := r1aabbba.yl.mid r1aabbba.yr}
noncomputable def hg1aabbbab : List (List ℕ) := [[],[10,0,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1aabbbab : List (List ℕ) := [[2,1,0,9,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1aabbbab : SqPack.T5.Cell19.CutGi.Sc7549546f6afba39.fees.valid (1/128) (7/512) r1aabbbab = true := by rw [panel_eq (a := r1aabbbab) (b := SqPack.T5.Cell19.CutGi.Sc7549546f6afba39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc7549546f6afba39.valid
theorem cents1aabbbab : SqPack.T5.Cell19.CutGi.Sc7549546f6afba39.fees.pass 65 46 (select hg1aabbbab hw) (select vg1aabbbab vw) = true := by decide +kernel
theorem g1aabbbab : At table 65 46 (1/128) (7/512) r1aabbbab := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbab hg1aabbbab vg1aabbbab cents1aabbbab
theorem g1aabbba : At table 65 46 (1/128) (7/512) r1aabbba := cutY (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with yl := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[2,1,0,9,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbb : SqPack.T5.Cell19.CutGi.S92dd27f98b301c06.fees.valid (1/128) (7/512) r1aabbbb = true := by rw [panel_eq (a := r1aabbbb) (b := SqPack.T5.Cell19.CutGi.S92dd27f98b301c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S92dd27f98b301c06.valid
theorem cents1aabbbb : SqPack.T5.Cell19.CutGi.S92dd27f98b301c06.fees.pass 65 46 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 65 46 (1/128) (7/512) r1aabbbb := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 65 46 (1/128) (7/512) r1aabbb := cutY (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 65 46 (1/128) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 65 46 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 65 46 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 19 65 46 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
noncomputable def r1abaaaa : Panel := {r1abaaa with yr := r1abaaa.yl.mid r1abaaa.yr}
noncomputable def hg1abaaaa : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,1],[]]
noncomputable def vg1abaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,1],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom1abaaaa : SqPack.T5.Cell19.CutGi.S73675062392fb7b7.fees.valid (7/512) (5/256) r1abaaaa = true := by rw [panel_eq (a := r1abaaaa) (b := SqPack.T5.Cell19.CutGi.S73675062392fb7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S73675062392fb7b7.valid
theorem cents1abaaaa : SqPack.T5.Cell19.CutGi.S73675062392fb7b7.fees.pass 65 46 (select hg1abaaaa hw) (select vg1abaaaa vw) = true := by decide +kernel
theorem g1abaaaa : At table 65 46 (7/512) (5/256) r1abaaaa := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaa hg1abaaaa vg1abaaaa cents1abaaaa
noncomputable def r1abaaab : Panel := {r1abaaa with yl := r1abaaa.yl.mid r1abaaa.yr}
noncomputable def hg1abaaab : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0],[]]
noncomputable def vg1abaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[7,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaab : SqPack.T5.Cell19.CutGi.S23302664d34d828b.fees.valid (7/512) (5/256) r1abaaab = true := by rw [panel_eq (a := r1abaaab) (b := SqPack.T5.Cell19.CutGi.S23302664d34d828b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S23302664d34d828b.valid
theorem cents1abaaab : SqPack.T5.Cell19.CutGi.S23302664d34d828b.fees.pass 65 46 (select hg1abaaab hw) (select vg1abaaab vw) = true := by decide +kernel
theorem g1abaaab : At table 65 46 (7/512) (5/256) r1abaaab := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1abaaab hg1abaaab vg1abaaab cents1abaaab
theorem g1abaaa : At table 65 46 (7/512) (5/256) r1abaaa := cutY (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaab : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1abaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaab : SqPack.T5.Cell19.CutGi.Sc63520a560c5b7b3.fees.valid (7/512) (5/256) r1abaab = true := by rw [panel_eq (a := r1abaab) (b := SqPack.T5.Cell19.CutGi.Sc63520a560c5b7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc63520a560c5b7b3.valid
theorem cents1abaab : SqPack.T5.Cell19.CutGi.Sc63520a560c5b7b3.fees.pass 65 46 (select hg1abaab hw) (select vg1abaab vw) = true := by decide +kernel
theorem g1abaab : At table 65 46 (7/512) (5/256) r1abaab := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1abaab hg1abaab vg1abaab cents1abaab
theorem g1abaa : At table 65 46 (7/512) (5/256) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
noncomputable def r1ababaa : Panel := {r1ababa with yr := r1ababa.yl.mid r1ababa.yr}
noncomputable def hg1ababaa : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[]]
noncomputable def vg1ababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaa : SqPack.T5.Cell19.CutGi.Sac2220170cc57762.fees.valid (7/512) (5/256) r1ababaa = true := by rw [panel_eq (a := r1ababaa) (b := SqPack.T5.Cell19.CutGi.Sac2220170cc57762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sac2220170cc57762.valid
theorem cents1ababaa : SqPack.T5.Cell19.CutGi.Sac2220170cc57762.fees.pass 65 46 (select hg1ababaa hw) (select vg1ababaa vw) = true := by decide +kernel
theorem g1ababaa : At table 65 46 (7/512) (5/256) r1ababaa := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1ababaa hg1ababaa vg1ababaa cents1ababaa
noncomputable def r1ababab : Panel := {r1ababa with yl := r1ababa.yl.mid r1ababa.yr}
noncomputable def hg1ababab : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1ababab : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababab : SqPack.T5.Cell19.CutGi.S0b5764547b560c4f.fees.valid (7/512) (5/256) r1ababab = true := by rw [panel_eq (a := r1ababab) (b := SqPack.T5.Cell19.CutGi.S0b5764547b560c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0b5764547b560c4f.valid
theorem cents1ababab : SqPack.T5.Cell19.CutGi.S0b5764547b560c4f.fees.pass 65 46 (select hg1ababab hw) (select vg1ababab vw) = true := by decide +kernel
theorem g1ababab : At table 65 46 (7/512) (5/256) r1ababab := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1ababab hg1ababab vg1ababab cents1ababab
theorem g1ababa : At table 65 46 (7/512) (5/256) r1ababa := cutY (region := r1ababa) g1ababaa g1ababab
noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
noncomputable def hg1ababb : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1ababb : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababb : SqPack.T5.Cell19.CutGi.S5fb603ba5080263a.fees.valid (7/512) (5/256) r1ababb = true := by rw [panel_eq (a := r1ababb) (b := SqPack.T5.Cell19.CutGi.S5fb603ba5080263a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5fb603ba5080263a.valid
theorem cents1ababb : SqPack.T5.Cell19.CutGi.S5fb603ba5080263a.fees.pass 65 46 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
theorem g1ababb : At table 65 46 (7/512) (5/256) r1ababb := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
theorem g1abab : At table 65 46 (7/512) (5/256) r1abab := cutX (region := r1abab) g1ababa g1ababb
theorem g1aba : At table 65 46 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[2,0,0,0,0,0,7,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaa : SqPack.T5.Cell19.CutGi.S446c168f9153206f.fees.valid (7/512) (5/256) r1abbaa = true := by rw [panel_eq (a := r1abbaa) (b := SqPack.T5.Cell19.CutGi.S446c168f9153206f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S446c168f9153206f.valid
theorem cents1abbaa : SqPack.T5.Cell19.CutGi.S446c168f9153206f.fees.pass 65 46 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 65 46 (7/512) (5/256) r1abbaa := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[2,1,0,0,0,7,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaba : SqPack.T5.Cell19.CutGi.Sf2e8060279242ced.fees.valid (7/512) (5/256) r1abbaba = true := by rw [panel_eq (a := r1abbaba) (b := SqPack.T5.Cell19.CutGi.Sf2e8060279242ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf2e8060279242ced.valid
theorem cents1abbaba : SqPack.T5.Cell19.CutGi.Sf2e8060279242ced.fees.pass 65 46 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 65 46 (7/512) (5/256) r1abbaba := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbabb : List (List ℕ) := [[],[9,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,1,0,0],[]]
noncomputable def vg1abbabb : List (List ℕ) := [[2,0,0,0,9,0,0],[7,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabb : SqPack.T5.Cell19.CutGi.Se7ead4c10d417d5d.fees.valid (7/512) (5/256) r1abbabb = true := by rw [panel_eq (a := r1abbabb) (b := SqPack.T5.Cell19.CutGi.Se7ead4c10d417d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se7ead4c10d417d5d.valid
theorem cents1abbabb : SqPack.T5.Cell19.CutGi.Se7ead4c10d417d5d.fees.pass 65 46 (select hg1abbabb hw) (select vg1abbabb vw) = true := by decide +kernel
theorem g1abbabb : At table 65 46 (7/512) (5/256) r1abbabb := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1abbabb hg1abbabb vg1abbabb cents1abbabb
theorem g1abbab : At table 65 46 (7/512) (5/256) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 65 46 (7/512) (5/256) r1abba := cutY (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbaa : Panel := {r1abbba with xr := r1abbba.xl.mid r1abbba.xr}
noncomputable def hg1abbbaa : List (List ℕ) := [[],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1abbbaa : List (List ℕ) := [[2,1,0,9,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaa : SqPack.T5.Cell19.CutGi.Sc1ec934de204e369.fees.valid (7/512) (5/256) r1abbbaa = true := by rw [panel_eq (a := r1abbbaa) (b := SqPack.T5.Cell19.CutGi.Sc1ec934de204e369.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc1ec934de204e369.valid
theorem cents1abbbaa : SqPack.T5.Cell19.CutGi.Sc1ec934de204e369.fees.pass 65 46 (select hg1abbbaa hw) (select vg1abbbaa vw) = true := by decide +kernel
theorem g1abbbaa : At table 65 46 (7/512) (5/256) r1abbbaa := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaa hg1abbbaa vg1abbbaa cents1abbbaa
noncomputable def r1abbbab : Panel := {r1abbba with xl := r1abbba.xl.mid r1abbba.xr}
noncomputable def r1abbbaba : Panel := {r1abbbab with xr := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def hg1abbbaba : List (List ℕ) := [[],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1abbbaba : List (List ℕ) := [[2,1,0,9,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbaba : SqPack.T5.Cell19.CutGi.Sd26be8453982fb40.fees.valid (7/512) (5/256) r1abbbaba = true := by rw [panel_eq (a := r1abbbaba) (b := SqPack.T5.Cell19.CutGi.Sd26be8453982fb40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd26be8453982fb40.valid
theorem cents1abbbaba : SqPack.T5.Cell19.CutGi.Sd26be8453982fb40.fees.pass 65 46 (select hg1abbbaba hw) (select vg1abbbaba vw) = true := by decide +kernel
theorem g1abbbaba : At table 65 46 (7/512) (5/256) r1abbbaba := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaba hg1abbbaba vg1abbbaba cents1abbbaba
noncomputable def r1abbbabb : Panel := {r1abbbab with xl := r1abbbab.xl.mid r1abbbab.xr}
noncomputable def r1abbbabba : Panel := {r1abbbabb with yr := r1abbbabb.yl.mid r1abbbabb.yr}
noncomputable def hg1abbbabba : List (List ℕ) := [[],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1abbbabba : List (List ℕ) := [[2,1,0,10],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbabba : SqPack.T5.Cell19.CutGi.Sd1c0fc6c9bd1b458.fees.valid (7/512) (5/256) r1abbbabba = true := by rw [panel_eq (a := r1abbbabba) (b := SqPack.T5.Cell19.CutGi.Sd1c0fc6c9bd1b458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd1c0fc6c9bd1b458.valid
theorem cents1abbbabba : SqPack.T5.Cell19.CutGi.Sd1c0fc6c9bd1b458.fees.pass 65 46 (select hg1abbbabba hw) (select vg1abbbabba vw) = true := by decide +kernel
theorem g1abbbabba : At table 65 46 (7/512) (5/256) r1abbbabba := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabba hg1abbbabba vg1abbbabba cents1abbbabba
noncomputable def r1abbbabbb : Panel := {r1abbbabb with yl := r1abbbabb.yl.mid r1abbbabb.yr}
noncomputable def hg1abbbabbb : List (List ℕ) := [[],[10,0,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1abbbabbb : List (List ℕ) := [[2,1,0,9,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1abbbabbb : SqPack.T5.Cell19.CutGi.Sb1cb1cf8e57ec59b.fees.valid (7/512) (5/256) r1abbbabbb = true := by rw [panel_eq (a := r1abbbabbb) (b := SqPack.T5.Cell19.CutGi.Sb1cb1cf8e57ec59b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb1cb1cf8e57ec59b.valid
theorem cents1abbbabbb : SqPack.T5.Cell19.CutGi.Sb1cb1cf8e57ec59b.fees.pass 65 46 (select hg1abbbabbb hw) (select vg1abbbabbb vw) = true := by decide +kernel
theorem g1abbbabbb : At table 65 46 (7/512) (5/256) r1abbbabbb := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1abbbabbb hg1abbbabbb vg1abbbabbb cents1abbbabbb
theorem g1abbbabb : At table 65 46 (7/512) (5/256) r1abbbabb := cutY (region := r1abbbabb) g1abbbabba g1abbbabbb
theorem g1abbbab : At table 65 46 (7/512) (5/256) r1abbbab := cutX (region := r1abbbab) g1abbbaba g1abbbabb
theorem g1abbba : At table 65 46 (7/512) (5/256) r1abbba := cutX (region := r1abbba) g1abbbaa g1abbbab
noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
noncomputable def r1abbbba : Panel := {r1abbbb with yr := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def r1abbbbaa : Panel := {r1abbbba with yr := r1abbbba.yl.mid r1abbbba.yr}
noncomputable def hg1abbbbaa : List (List ℕ) := [[],[10,0,1,1,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1abbbbaa : List (List ℕ) := [[2,1,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaa : SqPack.T5.Cell19.CutGi.Sd0dc77459be85e51.fees.valid (7/512) (5/256) r1abbbbaa = true := by rw [panel_eq (a := r1abbbbaa) (b := SqPack.T5.Cell19.CutGi.Sd0dc77459be85e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd0dc77459be85e51.valid
theorem cents1abbbbaa : SqPack.T5.Cell19.CutGi.Sd0dc77459be85e51.fees.pass 65 46 (select hg1abbbbaa hw) (select vg1abbbbaa vw) = true := by decide +kernel
theorem g1abbbbaa : At table 65 46 (7/512) (5/256) r1abbbbaa := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaa hg1abbbbaa vg1abbbbaa cents1abbbbaa
noncomputable def r1abbbbab : Panel := {r1abbbba with yl := r1abbbba.yl.mid r1abbbba.yr}
noncomputable def hg1abbbbab : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1abbbbab : List (List ℕ) := [[2,1,0,9,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1abbbbab : SqPack.T5.Cell19.CutGi.S92d84b66b5763c22.fees.valid (7/512) (5/256) r1abbbbab = true := by rw [panel_eq (a := r1abbbbab) (b := SqPack.T5.Cell19.CutGi.S92d84b66b5763c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S92d84b66b5763c22.valid
theorem cents1abbbbab : SqPack.T5.Cell19.CutGi.S92d84b66b5763c22.fees.pass 65 46 (select hg1abbbbab hw) (select vg1abbbbab vw) = true := by decide +kernel
theorem g1abbbbab : At table 65 46 (7/512) (5/256) r1abbbbab := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbab hg1abbbbab vg1abbbbab cents1abbbbab
theorem g1abbbba : At table 65 46 (7/512) (5/256) r1abbbba := cutY (region := r1abbbba) g1abbbbaa g1abbbbab
noncomputable def r1abbbbb : Panel := {r1abbbb with yl := r1abbbb.yl.mid r1abbbb.yr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[2,1,0,9,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Cell19.CutGi.Sf7e41463f636e1dd.fees.valid (7/512) (5/256) r1abbbbb = true := by rw [panel_eq (a := r1abbbbb) (b := SqPack.T5.Cell19.CutGi.Sf7e41463f636e1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf7e41463f636e1dd.valid
theorem cents1abbbbb : SqPack.T5.Cell19.CutGi.Sf7e41463f636e1dd.fees.pass 65 46 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 65 46 (7/512) (5/256) r1abbbbb := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 65 46 (7/512) (5/256) r1abbbb := cutY (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 65 46 (7/512) (5/256) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 65 46 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 65 46 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 65 46 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 65 46 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def r1baaaaa : Panel := {r1baaaa with yr := r1baaaa.yl.mid r1baaaa.yr}
noncomputable def hg1baaaaa : List (List ℕ) := [[],[10,0,1,1,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[]]
noncomputable def vg1baaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,2,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaa : SqPack.T5.Cell19.CutGi.S9a58fc44eba76c96.fees.valid (5/256) (11/512) r1baaaaa = true := by rw [panel_eq (a := r1baaaaa) (b := SqPack.T5.Cell19.CutGi.S9a58fc44eba76c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9a58fc44eba76c96.valid
theorem cents1baaaaa : SqPack.T5.Cell19.CutGi.S9a58fc44eba76c96.fees.pass 65 46 (select hg1baaaaa hw) (select vg1baaaaa vw) = true := by decide +kernel
theorem g1baaaaa : At table 65 46 (5/256) (11/512) r1baaaaa := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaa hg1baaaaa vg1baaaaa cents1baaaaa
noncomputable def r1baaaab : Panel := {r1baaaa with yl := r1baaaa.yl.mid r1baaaa.yr}
noncomputable def hg1baaaab : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[]]
noncomputable def vg1baaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaab : SqPack.T5.Cell19.CutGi.Sce01dfda07726568.fees.valid (5/256) (11/512) r1baaaab = true := by rw [panel_eq (a := r1baaaab) (b := SqPack.T5.Cell19.CutGi.Sce01dfda07726568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sce01dfda07726568.valid
theorem cents1baaaab : SqPack.T5.Cell19.CutGi.Sce01dfda07726568.fees.pass 65 46 (select hg1baaaab hw) (select vg1baaaab vw) = true := by decide +kernel
theorem g1baaaab : At table 65 46 (5/256) (11/512) r1baaaab := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1baaaab hg1baaaab vg1baaaab cents1baaaab
theorem g1baaaa : At table 65 46 (5/256) (11/512) r1baaaa := cutY (region := r1baaaa) g1baaaaa g1baaaab
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaab : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1baaab : List (List ℕ) := [[2,0,0,0,0,0,0,7],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Cell19.CutGi.S9199178925e388d5.fees.valid (5/256) (11/512) r1baaab = true := by rw [panel_eq (a := r1baaab) (b := SqPack.T5.Cell19.CutGi.S9199178925e388d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9199178925e388d5.valid
theorem cents1baaab : SqPack.T5.Cell19.CutGi.S9199178925e388d5.fees.pass 65 46 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 65 46 (5/256) (11/512) r1baaab := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 65 46 (5/256) (11/512) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabaa : Panel := {r1baaba with yr := r1baaba.yl.mid r1baaba.yr}
noncomputable def hg1baabaa : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1baabaa : List (List ℕ) := [[2,1,0,0,0,7,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaa : SqPack.T5.Cell19.CutGi.S7feb6aab5259407d.fees.valid (5/256) (11/512) r1baabaa = true := by rw [panel_eq (a := r1baabaa) (b := SqPack.T5.Cell19.CutGi.S7feb6aab5259407d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7feb6aab5259407d.valid
theorem cents1baabaa : SqPack.T5.Cell19.CutGi.S7feb6aab5259407d.fees.pass 65 46 (select hg1baabaa hw) (select vg1baabaa vw) = true := by decide +kernel
theorem g1baabaa : At table 65 46 (5/256) (11/512) r1baabaa := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1baabaa hg1baabaa vg1baabaa cents1baabaa
noncomputable def r1baabab : Panel := {r1baaba with yl := r1baaba.yl.mid r1baaba.yr}
noncomputable def r1baababa : Panel := {r1baabab with xr := r1baabab.xl.mid r1baabab.xr}
noncomputable def hg1baababa : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[]]
noncomputable def vg1baababa : List (List ℕ) := [[2,1,0,0,0,7,0,0],[8,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom1baababa : SqPack.T5.Cell19.CutGi.S9563c2eb3047022a.fees.valid (5/256) (11/512) r1baababa = true := by rw [panel_eq (a := r1baababa) (b := SqPack.T5.Cell19.CutGi.S9563c2eb3047022a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9563c2eb3047022a.valid
theorem cents1baababa : SqPack.T5.Cell19.CutGi.S9563c2eb3047022a.fees.pass 65 46 (select hg1baababa hw) (select vg1baababa vw) = true := by decide +kernel
theorem g1baababa : At table 65 46 (5/256) (11/512) r1baababa := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1baababa hg1baababa vg1baababa cents1baababa
noncomputable def r1baababb : Panel := {r1baabab with xl := r1baabab.xl.mid r1baabab.xr}
noncomputable def hg1baababb : List (List ℕ) := [[],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1baababb : List (List ℕ) := [[2,1,0,9,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baababb : SqPack.T5.Cell19.CutGi.S046d3d5ff1f8b0fb.fees.valid (5/256) (11/512) r1baababb = true := by rw [panel_eq (a := r1baababb) (b := SqPack.T5.Cell19.CutGi.S046d3d5ff1f8b0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S046d3d5ff1f8b0fb.valid
theorem cents1baababb : SqPack.T5.Cell19.CutGi.S046d3d5ff1f8b0fb.fees.pass 65 46 (select hg1baababb hw) (select vg1baababb vw) = true := by decide +kernel
theorem g1baababb : At table 65 46 (5/256) (11/512) r1baababb := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1baababb hg1baababb vg1baababb cents1baababb
theorem g1baabab : At table 65 46 (5/256) (11/512) r1baabab := cutX (region := r1baabab) g1baababa g1baababb
theorem g1baaba : At table 65 46 (5/256) (11/512) r1baaba := cutY (region := r1baaba) g1baabaa g1baabab
noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
noncomputable def r1baabba : Panel := {r1baabb with xr := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabba : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1baabba : List (List ℕ) := [[2,1,0,9,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabba : SqPack.T5.Cell19.CutGi.S2212cda2bce6fd8b.fees.valid (5/256) (11/512) r1baabba = true := by rw [panel_eq (a := r1baabba) (b := SqPack.T5.Cell19.CutGi.S2212cda2bce6fd8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2212cda2bce6fd8b.valid
theorem cents1baabba : SqPack.T5.Cell19.CutGi.S2212cda2bce6fd8b.fees.pass 65 46 (select hg1baabba hw) (select vg1baabba vw) = true := by decide +kernel
theorem g1baabba : At table 65 46 (5/256) (11/512) r1baabba := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1baabba hg1baabba vg1baabba cents1baabba
noncomputable def r1baabbb : Panel := {r1baabb with xl := r1baabb.xl.mid r1baabb.xr}
noncomputable def hg1baabbb : List (List ℕ) := [[],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1baabbb : List (List ℕ) := [[2,1,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbb : SqPack.T5.Cell19.CutGi.Sd94711613e880c90.fees.valid (5/256) (11/512) r1baabbb = true := by rw [panel_eq (a := r1baabbb) (b := SqPack.T5.Cell19.CutGi.Sd94711613e880c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd94711613e880c90.valid
theorem cents1baabbb : SqPack.T5.Cell19.CutGi.Sd94711613e880c90.fees.pass 65 46 (select hg1baabbb hw) (select vg1baabbb vw) = true := by decide +kernel
theorem g1baabbb : At table 65 46 (5/256) (11/512) r1baabbb := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1baabbb hg1baabbb vg1baabbb cents1baabbb
theorem g1baabb : At table 65 46 (5/256) (11/512) r1baabb := cutX (region := r1baabb) g1baabba g1baabbb
theorem g1baab : At table 65 46 (5/256) (11/512) r1baab := cutX (region := r1baab) g1baaba g1baabb
theorem g1baa : At table 65 46 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 19 65 46 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with xr := r1baba.xl.mid r1baba.xr}
noncomputable def r1babaaa : Panel := {r1babaa with xr := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaaa : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[]]
noncomputable def vg1babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,2,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom1babaaa : SqPack.T5.Cell19.CutGi.S765e636fa1d7e3d4.fees.valid (11/512) (13/512) r1babaaa = true := by rw [panel_eq (a := r1babaaa) (b := SqPack.T5.Cell19.CutGi.S765e636fa1d7e3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S765e636fa1d7e3d4.valid
theorem cents1babaaa : SqPack.T5.Cell19.CutGi.S765e636fa1d7e3d4.fees.pass 65 46 (select hg1babaaa hw) (select vg1babaaa vw) = true := by decide +kernel
theorem g1babaaa : At table 65 46 (11/512) (13/512) r1babaaa := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1babaaa hg1babaaa vg1babaaa cents1babaaa
noncomputable def r1babaab : Panel := {r1babaa with xl := r1babaa.xl.mid r1babaa.xr}
noncomputable def hg1babaab : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,1],[]]
noncomputable def vg1babaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0],[8,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom1babaab : SqPack.T5.Cell19.CutGi.S0daa19ddc5ed49fb.fees.valid (11/512) (13/512) r1babaab = true := by rw [panel_eq (a := r1babaab) (b := SqPack.T5.Cell19.CutGi.S0daa19ddc5ed49fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0daa19ddc5ed49fb.valid
theorem cents1babaab : SqPack.T5.Cell19.CutGi.S0daa19ddc5ed49fb.fees.pass 65 46 (select hg1babaab hw) (select vg1babaab vw) = true := by decide +kernel
theorem g1babaab : At table 65 46 (11/512) (13/512) r1babaab := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1babaab hg1babaab vg1babaab cents1babaab
theorem g1babaa : At table 65 46 (11/512) (13/512) r1babaa := cutX (region := r1babaa) g1babaaa g1babaab
noncomputable def r1babab : Panel := {r1baba with xl := r1baba.xl.mid r1baba.xr}
noncomputable def hg1babab : List (List ℕ) := [[],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[]]
noncomputable def vg1babab : List (List ℕ) := [[2,0,0,0,0,0,0,6,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babab : SqPack.T5.Cell19.CutGi.S8d8e4a4f3baa8965.fees.valid (11/512) (13/512) r1babab = true := by rw [panel_eq (a := r1babab) (b := SqPack.T5.Cell19.CutGi.S8d8e4a4f3baa8965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8d8e4a4f3baa8965.valid
theorem cents1babab : SqPack.T5.Cell19.CutGi.S8d8e4a4f3baa8965.fees.pass 65 46 (select hg1babab hw) (select vg1babab vw) = true := by decide +kernel
theorem g1babab : At table 65 46 (11/512) (13/512) r1babab := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1babab hg1babab vg1babab cents1babab
theorem g1baba : At table 65 46 (11/512) (13/512) r1baba := cutX (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbaa : Panel := {r1babba with yr := r1babba.yl.mid r1babba.yr}
noncomputable def hg1babbaa : List (List ℕ) := [[],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[]]
noncomputable def vg1babbaa : List (List ℕ) := [[2,0,0,0,0,0,7,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaa : SqPack.T5.Cell19.CutGi.S4752dfa2d1eed91b.fees.valid (11/512) (13/512) r1babbaa = true := by rw [panel_eq (a := r1babbaa) (b := SqPack.T5.Cell19.CutGi.S4752dfa2d1eed91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4752dfa2d1eed91b.valid
theorem cents1babbaa : SqPack.T5.Cell19.CutGi.S4752dfa2d1eed91b.fees.pass 65 46 (select hg1babbaa hw) (select vg1babbaa vw) = true := by decide +kernel
theorem g1babbaa : At table 65 46 (11/512) (13/512) r1babbaa := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1babbaa hg1babbaa vg1babbaa cents1babbaa
noncomputable def r1babbab : Panel := {r1babba with yl := r1babba.yl.mid r1babba.yr}
noncomputable def r1babbaba : Panel := {r1babbab with xr := r1babbab.xl.mid r1babbab.xr}
noncomputable def hg1babbaba : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,1],[]]
noncomputable def vg1babbaba : List (List ℕ) := [[2,1,0,0,0,7,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom1babbaba : SqPack.T5.Cell19.CutGi.S964b9c2a53e6c57d.fees.valid (11/512) (13/512) r1babbaba = true := by rw [panel_eq (a := r1babbaba) (b := SqPack.T5.Cell19.CutGi.S964b9c2a53e6c57d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S964b9c2a53e6c57d.valid
theorem cents1babbaba : SqPack.T5.Cell19.CutGi.S964b9c2a53e6c57d.fees.pass 65 46 (select hg1babbaba hw) (select vg1babbaba vw) = true := by decide +kernel
theorem g1babbaba : At table 65 46 (11/512) (13/512) r1babbaba := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1babbaba hg1babbaba vg1babbaba cents1babbaba
noncomputable def r1babbabb : Panel := {r1babbab with xl := r1babbab.xl.mid r1babbab.xr}
noncomputable def hg1babbabb : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[]]
noncomputable def vg1babbabb : List (List ℕ) := [[2,0,0,0,9,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabb : SqPack.T5.Cell19.CutGi.S1ba61ce18ce14b4f.fees.valid (11/512) (13/512) r1babbabb = true := by rw [panel_eq (a := r1babbabb) (b := SqPack.T5.Cell19.CutGi.S1ba61ce18ce14b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1ba61ce18ce14b4f.valid
theorem cents1babbabb : SqPack.T5.Cell19.CutGi.S1ba61ce18ce14b4f.fees.pass 65 46 (select hg1babbabb hw) (select vg1babbabb vw) = true := by decide +kernel
theorem g1babbabb : At table 65 46 (11/512) (13/512) r1babbabb := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1babbabb hg1babbabb vg1babbabb cents1babbabb
theorem g1babbab : At table 65 46 (11/512) (13/512) r1babbab := cutX (region := r1babbab) g1babbaba g1babbabb
theorem g1babba : At table 65 46 (11/512) (13/512) r1babba := cutY (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def hg1babbba : List (List ℕ) := [[],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[2,1,0,9,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Cell19.CutGi.S8469de3ab9c24e9a.fees.valid (11/512) (13/512) r1babbba = true := by rw [panel_eq (a := r1babbba) (b := SqPack.T5.Cell19.CutGi.S8469de3ab9c24e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8469de3ab9c24e9a.valid
theorem cents1babbba : SqPack.T5.Cell19.CutGi.S8469de3ab9c24e9a.fees.pass 65 46 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 65 46 (11/512) (13/512) r1babbba := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with xl := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbba : Panel := {r1babbbb with yr := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def hg1babbbba : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1babbbba : List (List ℕ) := [[2,1,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbba : SqPack.T5.Cell19.CutGi.S1ac69c26ee201182.fees.valid (11/512) (13/512) r1babbbba = true := by rw [panel_eq (a := r1babbbba) (b := SqPack.T5.Cell19.CutGi.S1ac69c26ee201182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1ac69c26ee201182.valid
theorem cents1babbbba : SqPack.T5.Cell19.CutGi.S1ac69c26ee201182.fees.pass 65 46 (select hg1babbbba hw) (select vg1babbbba vw) = true := by decide +kernel
theorem g1babbbba : At table 65 46 (11/512) (13/512) r1babbbba := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1babbbba hg1babbbba vg1babbbba cents1babbbba
noncomputable def r1babbbbb : Panel := {r1babbbb with yl := r1babbbb.yl.mid r1babbbb.yr}
noncomputable def hg1babbbbb : List (List ℕ) := [[],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1babbbbb : List (List ℕ) := [[2,1,0,9,0,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbb : SqPack.T5.Cell19.CutGi.S77ae2827593822a5.fees.valid (11/512) (13/512) r1babbbbb = true := by rw [panel_eq (a := r1babbbbb) (b := SqPack.T5.Cell19.CutGi.S77ae2827593822a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S77ae2827593822a5.valid
theorem cents1babbbbb : SqPack.T5.Cell19.CutGi.S77ae2827593822a5.fees.pass 65 46 (select hg1babbbbb hw) (select vg1babbbbb vw) = true := by decide +kernel
theorem g1babbbbb : At table 65 46 (11/512) (13/512) r1babbbbb := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbb hg1babbbbb vg1babbbbb cents1babbbbb
theorem g1babbbb : At table 65 46 (11/512) (13/512) r1babbbb := cutY (region := r1babbbb) g1babbbba g1babbbbb
theorem g1babbb : At table 65 46 (11/512) (13/512) r1babbb := cutX (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 65 46 (11/512) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 65 46 (11/512) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 19 65 46 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 19 65 46 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[7,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Cell19.CutGi.S3d408808024b52a0.fees.valid (13/512) (7/256) r1bbaaa = true := by rw [panel_eq (a := r1bbaaa) (b := SqPack.T5.Cell19.CutGi.S3d408808024b52a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3d408808024b52a0.valid
theorem cents1bbaaa : SqPack.T5.Cell19.CutGi.S3d408808024b52a0.fees.pass 65 46 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 65 46 (13/512) (7/256) r1bbaaa := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[2,0,0,0,0,0,0,7],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Cell19.CutGi.S631de86b30f69774.fees.valid (13/512) (7/256) r1bbaab = true := by rw [panel_eq (a := r1bbaab) (b := SqPack.T5.Cell19.CutGi.S631de86b30f69774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S631de86b30f69774.valid
theorem cents1bbaab : SqPack.T5.Cell19.CutGi.S631de86b30f69774.fees.pass 65 46 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 65 46 (13/512) (7/256) r1bbaab := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 65 46 (13/512) (7/256) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabaa : Panel := {r1bbaba with yr := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def hg1bbabaa : List (List ℕ) := [[],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1bbabaa : List (List ℕ) := [[2,1,0,0,0,7,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaa : SqPack.T5.Cell19.CutGi.Sbd1ce15c7a92e6bf.fees.valid (13/512) (7/256) r1bbabaa = true := by rw [panel_eq (a := r1bbabaa) (b := SqPack.T5.Cell19.CutGi.Sbd1ce15c7a92e6bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbd1ce15c7a92e6bf.valid
theorem cents1bbabaa : SqPack.T5.Cell19.CutGi.Sbd1ce15c7a92e6bf.fees.pass 65 46 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
theorem g1bbabaa : At table 65 46 (13/512) (7/256) r1bbabaa := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
noncomputable def r1bbabab : Panel := {r1bbaba with yl := r1bbaba.yl.mid r1bbaba.yr}
noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def hg1bbababa : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[]]
noncomputable def vg1bbababa : List (List ℕ) := [[2,1,0,0,0,7,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0],[]]
theorem geom1bbababa : SqPack.T5.Cell19.CutGi.S431c592c320683b9.fees.valid (13/512) (7/256) r1bbababa = true := by rw [panel_eq (a := r1bbababa) (b := SqPack.T5.Cell19.CutGi.S431c592c320683b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S431c592c320683b9.valid
theorem cents1bbababa : SqPack.T5.Cell19.CutGi.S431c592c320683b9.fees.pass 65 46 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
theorem g1bbababa : At table 65 46 (13/512) (7/256) r1bbababa := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
noncomputable def hg1bbababb : List (List ℕ) := [[],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[]]
noncomputable def vg1bbababb : List (List ℕ) := [[2,0,0,0,9,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbababb : SqPack.T5.Cell19.CutGi.Sa056bc2489831615.fees.valid (13/512) (7/256) r1bbababb = true := by rw [panel_eq (a := r1bbababb) (b := SqPack.T5.Cell19.CutGi.Sa056bc2489831615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa056bc2489831615.valid
theorem cents1bbababb : SqPack.T5.Cell19.CutGi.Sa056bc2489831615.fees.pass 65 46 (select hg1bbababb hw) (select vg1bbababb vw) = true := by decide +kernel
theorem g1bbababb : At table 65 46 (13/512) (7/256) r1bbababb := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbababb hg1bbababb vg1bbababb cents1bbababb
theorem g1bbabab : At table 65 46 (13/512) (7/256) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
theorem g1bbaba : At table 65 46 (13/512) (7/256) r1bbaba := cutY (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[2,1,0,9,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Cell19.CutGi.Saf0cfca0adb6ad1e.fees.valid (13/512) (7/256) r1bbabba = true := by rw [panel_eq (a := r1bbabba) (b := SqPack.T5.Cell19.CutGi.Saf0cfca0adb6ad1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saf0cfca0adb6ad1e.valid
theorem cents1bbabba : SqPack.T5.Cell19.CutGi.Saf0cfca0adb6ad1e.fees.pass 65 46 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 65 46 (13/512) (7/256) r1bbabba := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[2,1,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbb : SqPack.T5.Cell19.CutGi.S82b4b7cc046ec12e.fees.valid (13/512) (7/256) r1bbabbb = true := by rw [panel_eq (a := r1bbabbb) (b := SqPack.T5.Cell19.CutGi.S82b4b7cc046ec12e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S82b4b7cc046ec12e.valid
theorem cents1bbabbb : SqPack.T5.Cell19.CutGi.S82b4b7cc046ec12e.fees.pass 65 46 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 65 46 (13/512) (7/256) r1bbabbb := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 65 46 (13/512) (7/256) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 65 46 (13/512) (7/256) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 65 46 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 65 46 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 0
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def hg1bbbaaa : List (List ℕ) := [[],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[]]
noncomputable def vg1bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,2,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaa : SqPack.T5.Cell19.CutGi.S8f8dfcf6063fa41c.fees.valid (7/256) (1/32) r1bbbaaa = true := by rw [panel_eq (a := r1bbbaaa) (b := SqPack.T5.Cell19.CutGi.S8f8dfcf6063fa41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8f8dfcf6063fa41c.valid
theorem cents1bbbaaa : SqPack.T5.Cell19.CutGi.S8f8dfcf6063fa41c.fees.pass 65 46 (select hg1bbbaaa hw) (select vg1bbbaaa vw) = true := by decide +kernel
theorem g1bbbaaa : At table 65 46 (7/256) (1/32) r1bbbaaa := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaa hg1bbbaaa vg1bbbaaa cents1bbbaaa
noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
noncomputable def hg1bbbaab : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,2,0,0,1,0],[]]
noncomputable def vg1bbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,4,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaab : SqPack.T5.Cell19.CutGi.Sb270bca273f114ec.fees.valid (7/256) (1/32) r1bbbaab = true := by rw [panel_eq (a := r1bbbaab) (b := SqPack.T5.Cell19.CutGi.Sb270bca273f114ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb270bca273f114ec.valid
theorem cents1bbbaab : SqPack.T5.Cell19.CutGi.Sb270bca273f114ec.fees.pass 65 46 (select hg1bbbaab hw) (select vg1bbbaab vw) = true := by decide +kernel
theorem g1bbbaab : At table 65 46 (7/256) (1/32) r1bbbaab := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaab hg1bbbaab vg1bbbaab cents1bbbaab
theorem g1bbbaa : At table 65 46 (7/256) (1/32) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbab : List (List ℕ) := [[],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,2,0,0,1,0,0],[]]
noncomputable def vg1bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,6,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbab : SqPack.T5.Cell19.CutGi.Sc66f362b2ac3fbc7.fees.valid (7/256) (1/32) r1bbbab = true := by rw [panel_eq (a := r1bbbab) (b := SqPack.T5.Cell19.CutGi.Sc66f362b2ac3fbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc66f362b2ac3fbc7.valid
theorem cents1bbbab : SqPack.T5.Cell19.CutGi.Sc66f362b2ac3fbc7.fees.pass 65 46 (select hg1bbbab hw) (select vg1bbbab vw) = true := by decide +kernel
theorem g1bbbab : At table 65 46 (7/256) (1/32) r1bbbab := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbab hg1bbbab vg1bbbab cents1bbbab
theorem g1bbba : At table 65 46 (7/256) (1/32) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[2,1,0,0,0,7,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,1],[4,0,1,0,0,0,0,0,1,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaa : SqPack.T5.Cell19.CutGi.Sca96ef961bf1ae3c.fees.valid (7/256) (1/32) r1bbbbaa = true := by rw [panel_eq (a := r1bbbbaa) (b := SqPack.T5.Cell19.CutGi.Sca96ef961bf1ae3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sca96ef961bf1ae3c.valid
theorem cents1bbbbaa : SqPack.T5.Cell19.CutGi.Sca96ef961bf1ae3c.fees.pass 65 46 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 65 46 (7/256) (1/32) r1bbbbaa := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def hg1bbbbaba : List (List ℕ) := [[],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1bbbbaba : List (List ℕ) := [[2,1,0,0,8,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaba : SqPack.T5.Cell19.CutGi.S1c85c3a66a7b2433.fees.valid (7/256) (1/32) r1bbbbaba = true := by rw [panel_eq (a := r1bbbbaba) (b := SqPack.T5.Cell19.CutGi.S1c85c3a66a7b2433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1c85c3a66a7b2433.valid
theorem cents1bbbbaba : SqPack.T5.Cell19.CutGi.S1c85c3a66a7b2433.fees.pass 65 46 (select hg1bbbbaba hw) (select vg1bbbbaba vw) = true := by decide +kernel
theorem g1bbbbaba : At table 65 46 (7/256) (1/32) r1bbbbaba := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaba hg1bbbbaba vg1bbbbaba cents1bbbbaba
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def hg1bbbbabb : List (List ℕ) := [[],[9,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbabb : List (List ℕ) := [[2,0,0,0,10],[7,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabb : SqPack.T5.Cell19.CutGi.Sec9301e08ccfbd85.fees.valid (7/256) (1/32) r1bbbbabb = true := by rw [panel_eq (a := r1bbbbabb) (b := SqPack.T5.Cell19.CutGi.Sec9301e08ccfbd85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sec9301e08ccfbd85.valid
theorem cents1bbbbabb : SqPack.T5.Cell19.CutGi.Sec9301e08ccfbd85.fees.pass 65 46 (select hg1bbbbabb hw) (select vg1bbbbabb vw) = true := by decide +kernel
theorem g1bbbbabb : At table 65 46 (7/256) (1/32) r1bbbbabb := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabb hg1bbbbabb vg1bbbbabb cents1bbbbabb
theorem g1bbbbab : At table 65 46 (7/256) (1/32) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 65 46 (7/256) (1/32) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[2,1,0,9,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Cell19.CutGi.S85ca9ad2f646694c.fees.valid (7/256) (1/32) r1bbbbba = true := by rw [panel_eq (a := r1bbbbba) (b := SqPack.T5.Cell19.CutGi.S85ca9ad2f646694c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S85ca9ad2f646694c.valid
theorem cents1bbbbba : SqPack.T5.Cell19.CutGi.S85ca9ad2f646694c.fees.pass 65 46 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 65 46 (7/256) (1/32) r1bbbbba := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def hg1bbbbbba : List (List ℕ) := [[],[10,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1bbbbbba : List (List ℕ) := [[2,1,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbba : SqPack.T5.Cell19.CutGi.S551ba9110c5d8d95.fees.valid (7/256) (1/32) r1bbbbbba = true := by rw [panel_eq (a := r1bbbbbba) (b := SqPack.T5.Cell19.CutGi.S551ba9110c5d8d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S551ba9110c5d8d95.valid
theorem cents1bbbbbba : SqPack.T5.Cell19.CutGi.S551ba9110c5d8d95.fees.pass 65 46 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
theorem g1bbbbbba : At table 65 46 (7/256) (1/32) r1bbbbbba := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def hg1bbbbbbb : List (List ℕ) := [[],[10,0,1,1,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[]]
noncomputable def vg1bbbbbbb : List (List ℕ) := [[2,1,0,9,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,1,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbb : SqPack.T5.Cell19.CutGi.Sc8aa327f6ac24a1f.fees.valid (7/256) (1/32) r1bbbbbbb = true := by rw [panel_eq (a := r1bbbbbbb) (b := SqPack.T5.Cell19.CutGi.Sc8aa327f6ac24a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc8aa327f6ac24a1f.valid
theorem cents1bbbbbbb : SqPack.T5.Cell19.CutGi.Sc8aa327f6ac24a1f.fees.pass 65 46 (select hg1bbbbbbb hw) (select vg1bbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbb : At table 65 46 (7/256) (1/32) r1bbbbbbb := windowAt SqPack.T5.Layer19.same 65 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbb hg1bbbbbbb vg1bbbbbbb cents1bbbbbbb
theorem g1bbbbbb : At table 65 46 (7/256) (1/32) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 65 46 (7/256) (1/32) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 65 46 (7/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 65 46 (7/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem f1bbb : Paid table 19 65 46 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 19 65 46 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 65 46 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 65 46 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut65N46B1
