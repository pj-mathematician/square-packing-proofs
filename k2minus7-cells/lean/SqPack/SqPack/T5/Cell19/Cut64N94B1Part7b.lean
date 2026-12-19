import SqPack.T5.Cell19.Cut64N94B1Window
import SqPack.T5.Cell19.CutGh1019
import SqPack.T5.Cell19.CutGh1023
import SqPack.T5.Cell19.CutGh1024
import SqPack.T5.Cell19.CutGh1086
import SqPack.T5.Cell19.CutGh1088
import SqPack.T5.Cell19.CutGh1090
import SqPack.T5.Cell19.CutGh1136
import SqPack.T5.Cell19.CutGh1138
import SqPack.T5.Cell19.CutGh1140
import SqPack.T5.Cell19.CutGh1173
import SqPack.T5.Cell19.CutGh1175
import SqPack.T5.Cell19.CutGh1177
import SqPack.T5.Cell19.CutGh1222
import SqPack.T5.Cell19.CutGh1225
import SqPack.T5.Cell19.CutGh1227
import SqPack.T5.Cell19.CutGh1268
import SqPack.T5.Cell19.CutGh1270
import SqPack.T5.Cell19.CutGh1271
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N94B1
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
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,1,0,0,0,0,0]]
theorem geom7baaaa : SqPack.T5.Cell19.CutGh.Sb63acb0fc990dcc6.fees.valid (5/256) (11/512) r7baaaa = true := by rw [panel_eq (a := r7baaaa) (b := SqPack.T5.Cell19.CutGh.Sb63acb0fc990dcc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb63acb0fc990dcc6.valid
theorem cents7baaaa : SqPack.T5.Cell19.CutGh.Sb63acb0fc990dcc6.fees.pass 64 94 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
theorem g7baaaa : At table 64 94 (5/256) (11/512) r7baaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7baaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0,0,2]]
theorem geom7baaab : SqPack.T5.Cell19.CutGh.S3da1d3b9200ef86f.fees.valid (5/256) (11/512) r7baaab = true := by rw [panel_eq (a := r7baaab) (b := SqPack.T5.Cell19.CutGh.S3da1d3b9200ef86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3da1d3b9200ef86f.valid
theorem cents7baaab : SqPack.T5.Cell19.CutGh.S3da1d3b9200ef86f.fees.pass 64 94 (select hg7baaab hw) (select vg7baaab vw) = true := by decide +kernel
theorem g7baaab : At table 64 94 (5/256) (11/512) r7baaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7baaab hg7baaab vg7baaab cents7baaab
theorem g7baaa : At table 64 94 (5/256) (11/512) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom7baab : SqPack.T5.Cell19.CutGh.Sa94b0fcaf8386ba0.fees.valid (5/256) (11/512) r7baab = true := by rw [panel_eq (a := r7baab) (b := SqPack.T5.Cell19.CutGh.Sa94b0fcaf8386ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa94b0fcaf8386ba0.valid
theorem cents7baab : SqPack.T5.Cell19.CutGh.Sa94b0fcaf8386ba0.fees.pass 64 94 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 64 94 (5/256) (11/512) r7baab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 64 94 (5/256) (11/512) r7baa := cutX (region := r7baa) g7baaa g7baab
theorem f7baa : Paid table 19 64 94 .right .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g7baa
noncomputable def r7baba : Panel := relative .right .middle 0 0
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def r7babaaa : Panel := {r7babaa with xr := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7babaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,1,0,0,0,0,0]]
theorem geom7babaaa : SqPack.T5.Cell19.CutGh.Sd3632cd0b73c93e2.fees.valid (11/512) (3/128) r7babaaa = true := by rw [panel_eq (a := r7babaaa) (b := SqPack.T5.Cell19.CutGh.Sd3632cd0b73c93e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd3632cd0b73c93e2.valid
theorem cents7babaaa : SqPack.T5.Cell19.CutGh.Sd3632cd0b73c93e2.fees.pass 64 94 (select hg7babaaa hw) (select vg7babaaa vw) = true := by decide +kernel
theorem g7babaaa : At table 64 94 (11/512) (3/128) r7babaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7babaaa hg7babaaa vg7babaaa cents7babaaa
noncomputable def r7babaab : Panel := {r7babaa with xl := r7babaa.xl.mid r7babaa.xr}
noncomputable def hg7babaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7babaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0,0,2]]
theorem geom7babaab : SqPack.T5.Cell19.CutGh.S495b9adafdb7e7b8.fees.valid (11/512) (3/128) r7babaab = true := by rw [panel_eq (a := r7babaab) (b := SqPack.T5.Cell19.CutGh.S495b9adafdb7e7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S495b9adafdb7e7b8.valid
theorem cents7babaab : SqPack.T5.Cell19.CutGh.S495b9adafdb7e7b8.fees.pass 64 94 (select hg7babaab hw) (select vg7babaab vw) = true := by decide +kernel
theorem g7babaab : At table 64 94 (11/512) (3/128) r7babaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7babaab hg7babaab vg7babaab cents7babaab
theorem g7babaa : At table 64 94 (11/512) (3/128) r7babaa := cutX (region := r7babaa) g7babaaa g7babaab
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom7babab : SqPack.T5.Cell19.CutGh.Sb7cbdc8cfb9e6d3d.fees.valid (11/512) (3/128) r7babab = true := by rw [panel_eq (a := r7babab) (b := SqPack.T5.Cell19.CutGh.Sb7cbdc8cfb9e6d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb7cbdc8cfb9e6d3d.valid
theorem cents7babab : SqPack.T5.Cell19.CutGh.Sb7cbdc8cfb9e6d3d.fees.pass 64 94 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 64 94 (11/512) (3/128) r7babab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 64 94 (11/512) (3/128) r7baba := cutX (region := r7baba) g7babaa g7babab
theorem f7baba : Paid table 19 64 94 .right .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g7baba
noncomputable def r7babb : Panel := relative .right .middle 0 0
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7babbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0]]
theorem geom7babbaa : SqPack.T5.Cell19.CutGh.S51013ea4247348f3.fees.valid (3/128) (13/512) r7babbaa = true := by rw [panel_eq (a := r7babbaa) (b := SqPack.T5.Cell19.CutGh.S51013ea4247348f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S51013ea4247348f3.valid
theorem cents7babbaa : SqPack.T5.Cell19.CutGh.S51013ea4247348f3.fees.pass 64 94 (select hg7babbaa hw) (select vg7babbaa vw) = true := by decide +kernel
theorem g7babbaa : At table 64 94 (3/128) (13/512) r7babbaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7babbaa hg7babbaa vg7babbaa cents7babbaa
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def hg7babbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1],[]]
noncomputable def vg7babbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0,0,2]]
theorem geom7babbab : SqPack.T5.Cell19.CutGh.S6aa4665a7939c542.fees.valid (3/128) (13/512) r7babbab = true := by rw [panel_eq (a := r7babbab) (b := SqPack.T5.Cell19.CutGh.S6aa4665a7939c542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6aa4665a7939c542.valid
theorem cents7babbab : SqPack.T5.Cell19.CutGh.S6aa4665a7939c542.fees.pass 64 94 (select hg7babbab hw) (select vg7babbab vw) = true := by decide +kernel
theorem g7babbab : At table 64 94 (3/128) (13/512) r7babbab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7babbab hg7babbab vg7babbab cents7babbab
theorem g7babba : At table 64 94 (3/128) (13/512) r7babba := cutX (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def hg7babbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom7babbb : SqPack.T5.Cell19.CutGh.Sb14295ea1f536cf0.fees.valid (3/128) (13/512) r7babbb = true := by rw [panel_eq (a := r7babbb) (b := SqPack.T5.Cell19.CutGh.Sb14295ea1f536cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb14295ea1f536cf0.valid
theorem cents7babbb : SqPack.T5.Cell19.CutGh.Sb14295ea1f536cf0.fees.pass 64 94 (select hg7babbb hw) (select vg7babbb vw) = true := by decide +kernel
theorem g7babbb : At table 64 94 (3/128) (13/512) r7babbb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7babbb hg7babbb vg7babbb cents7babbb
theorem g7babb : At table 64 94 (3/128) (13/512) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem f7babb : Paid table 19 64 94 .right .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7babb
theorem f7bab : Paid table 19 64 94 .right .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f7baba f7babb
theorem f7ba : Paid table 19 64 94 .right .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f7baa f7bab
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0]]
theorem geom7bbaaa : SqPack.T5.Cell19.CutGh.Sd94fb97982f72a64.fees.valid (13/512) (7/256) r7bbaaa = true := by rw [panel_eq (a := r7bbaaa) (b := SqPack.T5.Cell19.CutGh.Sd94fb97982f72a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd94fb97982f72a64.valid
theorem cents7bbaaa : SqPack.T5.Cell19.CutGh.Sd94fb97982f72a64.fees.pass 64 94 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
theorem g7bbaaa : At table 64 94 (13/512) (7/256) r7bbaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1],[]]
noncomputable def vg7bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0,3]]
theorem geom7bbaab : SqPack.T5.Cell19.CutGh.Sb8e85d4ce9fa22e5.fees.valid (13/512) (7/256) r7bbaab = true := by rw [panel_eq (a := r7bbaab) (b := SqPack.T5.Cell19.CutGh.Sb8e85d4ce9fa22e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb8e85d4ce9fa22e5.valid
theorem cents7bbaab : SqPack.T5.Cell19.CutGh.Sb8e85d4ce9fa22e5.fees.pass 64 94 (select hg7bbaab hw) (select vg7bbaab vw) = true := by decide +kernel
theorem g7bbaab : At table 64 94 (13/512) (7/256) r7bbaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbaab hg7bbaab vg7bbaab cents7bbaab
theorem g7bbaa : At table 64 94 (13/512) (7/256) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom7bbab : SqPack.T5.Cell19.CutGh.Sc8451fab96d35638.fees.valid (13/512) (7/256) r7bbab = true := by rw [panel_eq (a := r7bbab) (b := SqPack.T5.Cell19.CutGh.Sc8451fab96d35638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc8451fab96d35638.valid
theorem cents7bbab : SqPack.T5.Cell19.CutGh.Sc8451fab96d35638.fees.pass 64 94 (select hg7bbab hw) (select vg7bbab vw) = true := by decide +kernel
theorem g7bbab : At table 64 94 (13/512) (7/256) r7bbab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbab hg7bbab vg7bbab cents7bbab
theorem g7bba : At table 64 94 (13/512) (7/256) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 19 64 94 .right .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def hg7bbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[9,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0]]
theorem geom7bbbaaa : SqPack.T5.Cell19.CutGh.Sf938df588bc7edb7.fees.valid (7/256) (15/512) r7bbbaaa = true := by rw [panel_eq (a := r7bbbaaa) (b := SqPack.T5.Cell19.CutGh.Sf938df588bc7edb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf938df588bc7edb7.valid
theorem cents7bbbaaa : SqPack.T5.Cell19.CutGh.Sf938df588bc7edb7.fees.pass 64 94 (select hg7bbbaaa hw) (select vg7bbbaaa vw) = true := by decide +kernel
theorem g7bbbaaa : At table 64 94 (7/256) (15/512) r7bbbaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaa hg7bbbaaa vg7bbbaaa cents7bbbaaa
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def hg7bbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1],[]]
noncomputable def vg7bbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0,3]]
theorem geom7bbbaab : SqPack.T5.Cell19.CutGh.S69b238a4ea7e0695.fees.valid (7/256) (15/512) r7bbbaab = true := by rw [panel_eq (a := r7bbbaab) (b := SqPack.T5.Cell19.CutGh.S69b238a4ea7e0695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S69b238a4ea7e0695.valid
theorem cents7bbbaab : SqPack.T5.Cell19.CutGh.S69b238a4ea7e0695.fees.pass 64 94 (select hg7bbbaab hw) (select vg7bbbaab vw) = true := by decide +kernel
theorem g7bbbaab : At table 64 94 (7/256) (15/512) r7bbbaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaab hg7bbbaab vg7bbbaab cents7bbbaab
theorem g7bbbaa : At table 64 94 (7/256) (15/512) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom7bbbab : SqPack.T5.Cell19.CutGh.S4d502578d8709a36.fees.valid (7/256) (15/512) r7bbbab = true := by rw [panel_eq (a := r7bbbab) (b := SqPack.T5.Cell19.CutGh.S4d502578d8709a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4d502578d8709a36.valid
theorem cents7bbbab : SqPack.T5.Cell19.CutGh.S4d502578d8709a36.fees.pass 64 94 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
theorem g7bbbab : At table 64 94 (7/256) (15/512) r7bbbab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
theorem g7bbba : At table 64 94 (7/256) (15/512) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 19 64 94 .right .middle (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def hg7bbbbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,1,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0]]
theorem geom7bbbbaa : SqPack.T5.Cell19.CutGh.S6448396e0d3269db.fees.valid (15/512) (1/32) r7bbbbaa = true := by rw [panel_eq (a := r7bbbbaa) (b := SqPack.T5.Cell19.CutGh.S6448396e0d3269db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6448396e0d3269db.valid
theorem cents7bbbbaa : SqPack.T5.Cell19.CutGh.S6448396e0d3269db.fees.pass 64 94 (select hg7bbbbaa hw) (select vg7bbbbaa vw) = true := by decide +kernel
theorem g7bbbbaa : At table 64 94 (15/512) (1/32) r7bbbbaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaa hg7bbbbaa vg7bbbbaa cents7bbbbaa
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def hg7bbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1],[]]
noncomputable def vg7bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[9,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,1,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0,3]]
theorem geom7bbbbab : SqPack.T5.Cell19.CutGh.S37840630ae4813f2.fees.valid (15/512) (1/32) r7bbbbab = true := by rw [panel_eq (a := r7bbbbab) (b := SqPack.T5.Cell19.CutGh.S37840630ae4813f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S37840630ae4813f2.valid
theorem cents7bbbbab : SqPack.T5.Cell19.CutGh.S37840630ae4813f2.fees.pass 64 94 (select hg7bbbbab hw) (select vg7bbbbab vw) = true := by decide +kernel
theorem g7bbbbab : At table 64 94 (15/512) (1/32) r7bbbbab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbab hg7bbbbab vg7bbbbab cents7bbbbab
theorem g7bbbba : At table 64 94 (15/512) (1/32) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def hg7bbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,1],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1],[]]
noncomputable def vg7bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom7bbbbb : SqPack.T5.Cell19.CutGh.S71e7156dee04d0d3.fees.valid (15/512) (1/32) r7bbbbb = true := by rw [panel_eq (a := r7bbbbb) (b := SqPack.T5.Cell19.CutGh.S71e7156dee04d0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S71e7156dee04d0d3.valid
theorem cents7bbbbb : SqPack.T5.Cell19.CutGh.S71e7156dee04d0d3.fees.pass 64 94 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
theorem g7bbbbb : At table 64 94 (15/512) (1/32) r7bbbbb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
theorem g7bbbb : At table 64 94 (15/512) (1/32) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 19 64 94 .right .middle (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 19 64 94 .right .middle (7/256) (1/32) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 19 64 94 .right .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 19 64 94 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
#print axioms f7b
end SqPack.T5.Cell19.Cut64N94B1
