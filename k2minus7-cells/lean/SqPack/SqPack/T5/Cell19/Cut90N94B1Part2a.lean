import SqPack.T5.Cell19.Cut90N94B1Window
import SqPack.T5.Cell19.CutGl272
import SqPack.T5.Cell19.CutGl273
import SqPack.T5.Cell19.CutGl274
import SqPack.T5.Cell19.CutGl345
import SqPack.T5.Cell19.CutGl346
import SqPack.T5.Cell19.CutGl347
import SqPack.T5.Cell19.CutGl348
import SqPack.T5.Cell19.CutGl416
import SqPack.T5.Cell19.CutGl418
import SqPack.T5.Cell19.CutGl419
import SqPack.T5.Cell19.CutGl421
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut90N94B1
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
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,10,0,0,0]]
noncomputable def vg2aaaaa : List (List ℕ) := [[3,0,0,0,0,3,3,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Cell19.CutGl.S51610a682ee26b0d.fees.valid (1/128) (5/512) r2aaaaa = true := by rw [panel_eq (a := r2aaaaa) (b := SqPack.T5.Cell19.CutGl.S51610a682ee26b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S51610a682ee26b0d.valid
theorem cents2aaaaa : SqPack.T5.Cell19.CutGl.S51610a682ee26b0d.fees.pass 90 94 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 90 94 (1/128) (5/512) r2aaaaa := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2aaaaba : List (List ℕ) := [[3,0,0,0,0,3,2,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Cell19.CutGl.S6a7fc2caf453b285.fees.valid (1/128) (5/512) r2aaaaba = true := by rw [panel_eq (a := r2aaaaba) (b := SqPack.T5.Cell19.CutGl.S6a7fc2caf453b285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6a7fc2caf453b285.valid
theorem cents2aaaaba : SqPack.T5.Cell19.CutGl.S6a7fc2caf453b285.fees.pass 90 94 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 90 94 (1/128) (5/512) r2aaaaba := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2aaaabb : List (List ℕ) := [[3,0,0,0,0,3,3,0],[6,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0],[]]
theorem geom2aaaabb : SqPack.T5.Cell19.CutGl.Sbfa803aa729e97f0.fees.valid (1/128) (5/512) r2aaaabb = true := by rw [panel_eq (a := r2aaaabb) (b := SqPack.T5.Cell19.CutGl.Sbfa803aa729e97f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbfa803aa729e97f0.valid
theorem cents2aaaabb : SqPack.T5.Cell19.CutGl.Sbfa803aa729e97f0.fees.pass 90 94 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 90 94 (1/128) (5/512) r2aaaabb := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 90 94 (1/128) (5/512) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 90 94 (1/128) (5/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,10,0,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[3,0,1,0,3,3],[6,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Cell19.CutGl.S99c0ba2fc5fbdbc7.fees.valid (1/128) (5/512) r2aaaba = true := by rw [panel_eq (a := r2aaaba) (b := SqPack.T5.Cell19.CutGl.S99c0ba2fc5fbdbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S99c0ba2fc5fbdbc7.valid
theorem cents2aaaba : SqPack.T5.Cell19.CutGl.S99c0ba2fc5fbdbc7.fees.pass 90 94 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 90 94 (1/128) (5/512) r2aaaba := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[3,0,1,0,3,3],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Cell19.CutGl.Sfa2a9878fd1cc9ed.fees.valid (1/128) (5/512) r2aaabb = true := by rw [panel_eq (a := r2aaabb) (b := SqPack.T5.Cell19.CutGl.Sfa2a9878fd1cc9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfa2a9878fd1cc9ed.valid
theorem cents2aaabb : SqPack.T5.Cell19.CutGl.Sfa2a9878fd1cc9ed.fees.pass 90 94 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 90 94 (1/128) (5/512) r2aaabb := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 90 94 (1/128) (5/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 90 94 (1/128) (5/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 90 94 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aabaaa : Panel := {r2aabaa with yr := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,10,0,0,0]]
noncomputable def vg2aabaaa : List (List ℕ) := [[3,0,0,0,0,3,2,0,0],[6,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,1,1],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0],[]]
theorem geom2aabaaa : SqPack.T5.Cell19.CutGl.S800e6512f3c7b505.fees.valid (5/512) (7/512) r2aabaaa = true := by rw [panel_eq (a := r2aabaaa) (b := SqPack.T5.Cell19.CutGl.S800e6512f3c7b505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S800e6512f3c7b505.valid
theorem cents2aabaaa : SqPack.T5.Cell19.CutGl.S800e6512f3c7b505.fees.pass 90 94 (select hg2aabaaa hw) (select vg2aabaaa vw) = true := by decide +kernel
theorem g2aabaaa : At table 90 94 (5/512) (7/512) r2aabaaa := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaaa hg2aabaaa vg2aabaaa cents2aabaaa
noncomputable def r2aabaab : Panel := {r2aabaa with yl := r2aabaa.yl.mid r2aabaa.yr}
noncomputable def hg2aabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2aabaab : List (List ℕ) := [[3,0,0,0,0,3,2,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,4,0,0,0],[]]
theorem geom2aabaab : SqPack.T5.Cell19.CutGl.Sed0b0cd9aa675e7b.fees.valid (5/512) (7/512) r2aabaab = true := by rw [panel_eq (a := r2aabaab) (b := SqPack.T5.Cell19.CutGl.Sed0b0cd9aa675e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sed0b0cd9aa675e7b.valid
theorem cents2aabaab : SqPack.T5.Cell19.CutGl.Sed0b0cd9aa675e7b.fees.pass 90 94 (select hg2aabaab hw) (select vg2aabaab vw) = true := by decide +kernel
theorem g2aabaab : At table 90 94 (5/512) (7/512) r2aabaab := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabaab hg2aabaab vg2aabaab cents2aabaab
theorem g2aabaa : At table 90 94 (5/512) (7/512) r2aabaa := cutY (region := r2aabaa) g2aabaaa g2aabaab
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def hg2aababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,10,0,0,0]]
noncomputable def vg2aababa : List (List ℕ) := [[3,0,0,0,0,3,3,0],[6,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[8,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0],[]]
theorem geom2aababa : SqPack.T5.Cell19.CutGl.S626d6be0b8b1c9b9.fees.valid (5/512) (7/512) r2aababa = true := by rw [panel_eq (a := r2aababa) (b := SqPack.T5.Cell19.CutGl.S626d6be0b8b1c9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S626d6be0b8b1c9b9.valid
theorem cents2aababa : SqPack.T5.Cell19.CutGl.S626d6be0b8b1c9b9.fees.pass 90 94 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
theorem g2aababa : At table 90 94 (5/512) (7/512) r2aababa := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def hg2aababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2aababb : List (List ℕ) := [[3,0,0,0,0,3,3,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0],[]]
theorem geom2aababb : SqPack.T5.Cell19.CutGl.S9ec782d11e43d2ff.fees.valid (5/512) (7/512) r2aababb = true := by rw [panel_eq (a := r2aababb) (b := SqPack.T5.Cell19.CutGl.S9ec782d11e43d2ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9ec782d11e43d2ff.valid
theorem cents2aababb : SqPack.T5.Cell19.CutGl.S9ec782d11e43d2ff.fees.pass 90 94 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
theorem g2aababb : At table 90 94 (5/512) (7/512) r2aababb := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
theorem g2aabab : At table 90 94 (5/512) (7/512) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 90 94 (5/512) (7/512) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2aabbaa : List (List ℕ) := [[3,0,1,0,3,3],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2aabbaa : SqPack.T5.Cell19.CutGl.Sb84cd69fb96cdbdf.fees.valid (5/512) (7/512) r2aabbaa = true := by rw [panel_eq (a := r2aabbaa) (b := SqPack.T5.Cell19.CutGl.Sb84cd69fb96cdbdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb84cd69fb96cdbdf.valid
theorem cents2aabbaa : SqPack.T5.Cell19.CutGl.Sb84cd69fb96cdbdf.fees.pass 90 94 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 90 94 (5/512) (7/512) r2aabbaa := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2aabbab : List (List ℕ) := [[3,0,1,0,3,3],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2aabbab : SqPack.T5.Cell19.CutGl.S9141fb38bdb8b054.fees.valid (5/512) (7/512) r2aabbab = true := by rw [panel_eq (a := r2aabbab) (b := SqPack.T5.Cell19.CutGl.S9141fb38bdb8b054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9141fb38bdb8b054.valid
theorem cents2aabbab : SqPack.T5.Cell19.CutGl.S9141fb38bdb8b054.fees.pass 90 94 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 90 94 (5/512) (7/512) r2aabbab := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 90 94 (5/512) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def hg2aabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2aabbba : List (List ℕ) := [[3,0,1,0,3,3],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2aabbba : SqPack.T5.Cell19.CutGl.Sc326c0d28dddd456.fees.valid (5/512) (7/512) r2aabbba = true := by rw [panel_eq (a := r2aabbba) (b := SqPack.T5.Cell19.CutGl.Sc326c0d28dddd456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc326c0d28dddd456.valid
theorem cents2aabbba : SqPack.T5.Cell19.CutGl.Sc326c0d28dddd456.fees.pass 90 94 (select hg2aabbba hw) (select vg2aabbba vw) = true := by decide +kernel
theorem g2aabbba : At table 90 94 (5/512) (7/512) r2aabbba := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbba hg2aabbba vg2aabbba cents2aabbba
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def hg2aabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2aabbbb : List (List ℕ) := [[3,0,1,0,3,3],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2aabbbb : SqPack.T5.Cell19.CutGl.Sff5010e1b1913a64.fees.valid (5/512) (7/512) r2aabbbb = true := by rw [panel_eq (a := r2aabbbb) (b := SqPack.T5.Cell19.CutGl.Sff5010e1b1913a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sff5010e1b1913a64.valid
theorem cents2aabbbb : SqPack.T5.Cell19.CutGl.Sff5010e1b1913a64.fees.pass 90 94 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
theorem g2aabbbb : At table 90 94 (5/512) (7/512) r2aabbbb := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
theorem g2aabbb : At table 90 94 (5/512) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 90 94 (5/512) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 90 94 (5/512) (7/512) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 90 94 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 90 94 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,10,0,0,0]]
noncomputable def vg2abaaa : List (List ℕ) := [[3,0,0,0,0,3,2,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0],[]]
theorem geom2abaaa : SqPack.T5.Cell19.CutGl.S0cd31482237e9cba.fees.valid (7/512) (5/256) r2abaaa = true := by rw [panel_eq (a := r2abaaa) (b := SqPack.T5.Cell19.CutGl.S0cd31482237e9cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0cd31482237e9cba.valid
theorem cents2abaaa : SqPack.T5.Cell19.CutGl.S0cd31482237e9cba.fees.pass 90 94 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 90 94 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[3,0,0,0,0,3,2,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,4,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Cell19.CutGl.S6a820c3286eca08b.fees.valid (7/512) (5/256) r2abaaba = true := by rw [panel_eq (a := r2abaaba) (b := SqPack.T5.Cell19.CutGl.S6a820c3286eca08b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6a820c3286eca08b.valid
theorem cents2abaaba : SqPack.T5.Cell19.CutGl.S6a820c3286eca08b.fees.pass 90 94 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 90 94 (7/512) (5/256) r2abaaba := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2abaabb : List (List ℕ) := [[3,0,0,0,0,3,2,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0],[]]
theorem geom2abaabb : SqPack.T5.Cell19.CutGl.Sfba568da4080a7a6.fees.valid (7/512) (5/256) r2abaabb = true := by rw [panel_eq (a := r2abaabb) (b := SqPack.T5.Cell19.CutGl.Sfba568da4080a7a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfba568da4080a7a6.valid
theorem cents2abaabb : SqPack.T5.Cell19.CutGl.Sfba568da4080a7a6.fees.pass 90 94 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 90 94 (7/512) (5/256) r2abaabb := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 90 94 (7/512) (5/256) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 90 94 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with yr := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,10,0,0,0]]
noncomputable def vg2ababaa : List (List ℕ) := [[3,0,0,0,0,3,3,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0],[]]
theorem geom2ababaa : SqPack.T5.Cell19.CutGl.S159f656d10f25f61.fees.valid (7/512) (5/256) r2ababaa = true := by rw [panel_eq (a := r2ababaa) (b := SqPack.T5.Cell19.CutGl.S159f656d10f25f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S159f656d10f25f61.valid
theorem cents2ababaa : SqPack.T5.Cell19.CutGl.S159f656d10f25f61.fees.pass 90 94 (select hg2ababaa hw) (select vg2ababaa vw) = true := by decide +kernel
theorem g2ababaa : At table 90 94 (7/512) (5/256) r2ababaa := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2ababaa hg2ababaa vg2ababaa cents2ababaa
noncomputable def r2ababab : Panel := {r2ababa with yl := r2ababa.yl.mid r2ababa.yr}
noncomputable def hg2ababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2ababab : List (List ℕ) := [[3,0,0,0,0,3,3,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0],[]]
theorem geom2ababab : SqPack.T5.Cell19.CutGl.S130f16ff07f9481d.fees.valid (7/512) (5/256) r2ababab = true := by rw [panel_eq (a := r2ababab) (b := SqPack.T5.Cell19.CutGl.S130f16ff07f9481d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S130f16ff07f9481d.valid
theorem cents2ababab : SqPack.T5.Cell19.CutGl.S130f16ff07f9481d.fees.pass 90 94 (select hg2ababab hw) (select vg2ababab vw) = true := by decide +kernel
theorem g2ababab : At table 90 94 (7/512) (5/256) r2ababab := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2ababab hg2ababab vg2ababab cents2ababab
theorem g2ababa : At table 90 94 (7/512) (5/256) r2ababa := cutY (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def hg2ababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2ababba : List (List ℕ) := [[3,0,0,0,0,3,3,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0],[]]
theorem geom2ababba : SqPack.T5.Cell19.CutGl.S7436e3038d57375d.fees.valid (7/512) (5/256) r2ababba = true := by rw [panel_eq (a := r2ababba) (b := SqPack.T5.Cell19.CutGl.S7436e3038d57375d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7436e3038d57375d.valid
theorem cents2ababba : SqPack.T5.Cell19.CutGl.S7436e3038d57375d.fees.pass 90 94 (select hg2ababba hw) (select vg2ababba vw) = true := by decide +kernel
theorem g2ababba : At table 90 94 (7/512) (5/256) r2ababba := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2ababba hg2ababba vg2ababba cents2ababba
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2ababbb : List (List ℕ) := [[3,0,0,0,0,3,3,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0],[]]
theorem geom2ababbb : SqPack.T5.Cell19.CutGl.S4afa903326b29bec.fees.valid (7/512) (5/256) r2ababbb = true := by rw [panel_eq (a := r2ababbb) (b := SqPack.T5.Cell19.CutGl.S4afa903326b29bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4afa903326b29bec.valid
theorem cents2ababbb : SqPack.T5.Cell19.CutGl.S4afa903326b29bec.fees.pass 90 94 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 90 94 (7/512) (5/256) r2ababbb := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 90 94 (7/512) (5/256) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 90 94 (7/512) (5/256) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 90 94 (7/512) (5/256) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,10,0,0,0]]
noncomputable def vg2abbaaa : List (List ℕ) := [[3,0,0,0,0,3,3,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Cell19.CutGl.S055f637175a541e7.fees.valid (7/512) (5/256) r2abbaaa = true := by rw [panel_eq (a := r2abbaaa) (b := SqPack.T5.Cell19.CutGl.S055f637175a541e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S055f637175a541e7.valid
theorem cents2abbaaa : SqPack.T5.Cell19.CutGl.S055f637175a541e7.fees.pass 90 94 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 90 94 (7/512) (5/256) r2abbaaa := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2abbaab : List (List ℕ) := [[3,0,0,0,0,3,3,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,1],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2abbaab : SqPack.T5.Cell19.CutGl.S0f7fa2cf5bd87c0c.fees.valid (7/512) (5/256) r2abbaab = true := by rw [panel_eq (a := r2abbaab) (b := SqPack.T5.Cell19.CutGl.S0f7fa2cf5bd87c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0f7fa2cf5bd87c0c.valid
theorem cents2abbaab : SqPack.T5.Cell19.CutGl.S0f7fa2cf5bd87c0c.fees.pass 90 94 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 90 94 (7/512) (5/256) r2abbaab := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 90 94 (7/512) (5/256) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2abbaba : List (List ℕ) := [[3,0,0,0,0,3,3],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2abbaba : SqPack.T5.Cell19.CutGl.S664471912c72315d.fees.valid (7/512) (5/256) r2abbaba = true := by rw [panel_eq (a := r2abbaba) (b := SqPack.T5.Cell19.CutGl.S664471912c72315d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S664471912c72315d.valid
theorem cents2abbaba : SqPack.T5.Cell19.CutGl.S664471912c72315d.fees.pass 90 94 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 90 94 (7/512) (5/256) r2abbaba := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2abbabb : List (List ℕ) := [[3,0,0,0,0,3,3],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2abbabb : SqPack.T5.Cell19.CutGl.Sd357665496821afe.fees.valid (7/512) (5/256) r2abbabb = true := by rw [panel_eq (a := r2abbabb) (b := SqPack.T5.Cell19.CutGl.Sd357665496821afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd357665496821afe.valid
theorem cents2abbabb : SqPack.T5.Cell19.CutGl.Sd357665496821afe.fees.pass 90 94 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 90 94 (7/512) (5/256) r2abbabb := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 90 94 (7/512) (5/256) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 90 94 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[2,0,0,0,0,0,10,0,0,0]]
noncomputable def vg2abbbaa : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2abbbaa : SqPack.T5.Cell19.CutGl.S4650286a7c20be8b.fees.valid (7/512) (5/256) r2abbbaa = true := by rw [panel_eq (a := r2abbbaa) (b := SqPack.T5.Cell19.CutGl.S4650286a7c20be8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4650286a7c20be8b.valid
theorem cents2abbbaa : SqPack.T5.Cell19.CutGl.S4650286a7c20be8b.fees.pass 90 94 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
theorem g2abbbaa : At table 90 94 (7/512) (5/256) r2abbbaa := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def hg2abbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2abbbab : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2abbbab : SqPack.T5.Cell19.CutGl.Sff6835564dbe5920.fees.valid (7/512) (5/256) r2abbbab = true := by rw [panel_eq (a := r2abbbab) (b := SqPack.T5.Cell19.CutGl.Sff6835564dbe5920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sff6835564dbe5920.valid
theorem cents2abbbab : SqPack.T5.Cell19.CutGl.Sff6835564dbe5920.fees.pass 90 94 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
theorem g2abbbab : At table 90 94 (7/512) (5/256) r2abbbab := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
theorem g2abbba : At table 90 94 (7/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def hg2abbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,1,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2abbbba : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2abbbba : SqPack.T5.Cell19.CutGl.S7e66e9c6ba96c3b3.fees.valid (7/512) (5/256) r2abbbba = true := by rw [panel_eq (a := r2abbbba) (b := SqPack.T5.Cell19.CutGl.S7e66e9c6ba96c3b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7e66e9c6ba96c3b3.valid
theorem cents2abbbba : SqPack.T5.Cell19.CutGl.S7e66e9c6ba96c3b3.fees.pass 90 94 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
theorem g2abbbba : At table 90 94 (7/512) (5/256) r2abbbba := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2abbbbba : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2abbbbba : SqPack.T5.Cell19.CutGl.Sbc267119bf43227b.fees.valid (7/512) (5/256) r2abbbbba = true := by rw [panel_eq (a := r2abbbbba) (b := SqPack.T5.Cell19.CutGl.Sbc267119bf43227b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbc267119bf43227b.valid
theorem cents2abbbbba : SqPack.T5.Cell19.CutGl.Sbc267119bf43227b.fees.pass 90 94 (select hg2abbbbba hw) (select vg2abbbbba vw) = true := by decide +kernel
theorem g2abbbbba : At table 90 94 (7/512) (5/256) r2abbbbba := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbba hg2abbbbba vg2abbbbba cents2abbbbba
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,1,1,1,0,1,0,0],[2,0,0,0,0,0,0,9,0,0,0]]
noncomputable def vg2abbbbbb : List (List ℕ) := [[3,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2abbbbbb : SqPack.T5.Cell19.CutGl.S3942f81d0b26bca6.fees.valid (7/512) (5/256) r2abbbbbb = true := by rw [panel_eq (a := r2abbbbbb) (b := SqPack.T5.Cell19.CutGl.S3942f81d0b26bca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3942f81d0b26bca6.valid
theorem cents2abbbbbb : SqPack.T5.Cell19.CutGl.S3942f81d0b26bca6.fees.pass 90 94 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
theorem g2abbbbbb : At table 90 94 (7/512) (5/256) r2abbbbbb := windowAt SqPack.T5.Layer19.same 90 94 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
theorem g2abbbbb : At table 90 94 (7/512) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 90 94 (7/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 90 94 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 90 94 (7/512) (5/256) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 90 94 (7/512) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 90 94 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 90 94 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
#print axioms f2a
end SqPack.T5.Cell19.Cut90N94B1
