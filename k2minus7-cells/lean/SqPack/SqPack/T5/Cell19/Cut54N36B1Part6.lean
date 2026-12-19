import SqPack.T5.Cell19.Cut54N36B1Window
import SqPack.T5.Cell19.CutGg1084
import SqPack.T5.Cell19.CutGg1088
import SqPack.T5.Cell19.CutGg1091
import SqPack.T5.Cell19.CutGg1179
import SqPack.T5.Cell19.CutGg1181
import SqPack.T5.Cell19.CutGg1182
import SqPack.T5.Cell19.CutGg1183
import SqPack.T5.Cell19.CutGg1309
import SqPack.T5.Cell19.CutGg1312
import SqPack.T5.Cell19.CutGg1313
import SqPack.T5.Cell19.CutGg1315
import SqPack.T5.Cell19.CutGg1472
import SqPack.T5.Cell19.CutGg1477
import SqPack.T5.Cell19.CutGg1545
import SqPack.T5.Cell19.CutGg1547
import SqPack.T5.Cell19.CutGg1548
import SqPack.T5.Cell19.CutGg865
import SqPack.T5.Cell19.CutGg868
import SqPack.T5.Cell19.CutGg869
import SqPack.T5.Cell19.CutGg870
import SqPack.T5.Cell19.CutGg872
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N36B1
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
noncomputable def hg6aaaaa : List (List ℕ) := [[5,2],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,1,0]]
theorem geom6aaaaa : SqPack.T5.Cell19.CutGg.S3271734825a0f712.fees.valid (1/128) (7/512) r6aaaaa = true := by rw [panel_eq (a := r6aaaaa) (b := SqPack.T5.Cell19.CutGg.S3271734825a0f712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3271734825a0f712.valid
theorem cents6aaaaa : SqPack.T5.Cell19.CutGg.S3271734825a0f712.fees.pass 54 36 (select hg6aaaaa hw) (select vg6aaaaa vw) = true := by decide +kernel
theorem g6aaaaa : At table 54 36 (1/128) (7/512) r6aaaaa := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaa hg6aaaaa vg6aaaaa cents6aaaaa
noncomputable def r6aaaab : Panel := {r6aaaa with xl := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaba : Panel := {r6aaaab with xr := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def hg6aaaaba : List (List ℕ) := [[8],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom6aaaaba : SqPack.T5.Cell19.CutGg.Sb1e68f793051b9f9.fees.valid (1/128) (7/512) r6aaaaba = true := by rw [panel_eq (a := r6aaaaba) (b := SqPack.T5.Cell19.CutGg.Sb1e68f793051b9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb1e68f793051b9f9.valid
theorem cents6aaaaba : SqPack.T5.Cell19.CutGg.Sb1e68f793051b9f9.fees.pass 54 36 (select hg6aaaaba hw) (select vg6aaaaba vw) = true := by decide +kernel
theorem g6aaaaba : At table 54 36 (1/128) (7/512) r6aaaaba := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaba hg6aaaaba vg6aaaaba cents6aaaaba
noncomputable def r6aaaabb : Panel := {r6aaaab with xl := r6aaaab.xl.mid r6aaaab.xr}
noncomputable def hg6aaaabb : List (List ℕ) := [[8],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6aaaabb : SqPack.T5.Cell19.CutGg.Sbcf17a2af88cfd27.fees.valid (1/128) (7/512) r6aaaabb = true := by rw [panel_eq (a := r6aaaabb) (b := SqPack.T5.Cell19.CutGg.Sbcf17a2af88cfd27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbcf17a2af88cfd27.valid
theorem cents6aaaabb : SqPack.T5.Cell19.CutGg.Sbcf17a2af88cfd27.fees.pass 54 36 (select hg6aaaabb hw) (select vg6aaaabb vw) = true := by decide +kernel
theorem g6aaaabb : At table 54 36 (1/128) (7/512) r6aaaabb := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabb hg6aaaabb vg6aaaabb cents6aaaabb
theorem g6aaaab : At table 54 36 (1/128) (7/512) r6aaaab := cutX (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 54 36 (1/128) (7/512) r6aaaa := cutX (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabaa : Panel := {r6aaaba with xr := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def hg6aaabaa : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6aaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,1,0]]
theorem geom6aaabaa : SqPack.T5.Cell19.CutGg.Sce027ebe1c9a71b8.fees.valid (1/128) (7/512) r6aaabaa = true := by rw [panel_eq (a := r6aaabaa) (b := SqPack.T5.Cell19.CutGg.Sce027ebe1c9a71b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce027ebe1c9a71b8.valid
theorem cents6aaabaa : SqPack.T5.Cell19.CutGg.Sce027ebe1c9a71b8.fees.pass 54 36 (select hg6aaabaa hw) (select vg6aaabaa vw) = true := by decide +kernel
theorem g6aaabaa : At table 54 36 (1/128) (7/512) r6aaabaa := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6aaabaa hg6aaabaa vg6aaabaa cents6aaabaa
noncomputable def r6aaabab : Panel := {r6aaaba with xl := r6aaaba.xl.mid r6aaaba.xr}
noncomputable def hg6aaabab : List (List ℕ) := [[],[5,5,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6aaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,2]]
theorem geom6aaabab : SqPack.T5.Cell19.CutGg.S47583baf6bf8ce6c.fees.valid (1/128) (7/512) r6aaabab = true := by rw [panel_eq (a := r6aaabab) (b := SqPack.T5.Cell19.CutGg.S47583baf6bf8ce6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47583baf6bf8ce6c.valid
theorem cents6aaabab : SqPack.T5.Cell19.CutGg.S47583baf6bf8ce6c.fees.pass 54 36 (select hg6aaabab hw) (select vg6aaabab vw) = true := by decide +kernel
theorem g6aaabab : At table 54 36 (1/128) (7/512) r6aaabab := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6aaabab hg6aaabab vg6aaabab cents6aaabab
theorem g6aaaba : At table 54 36 (1/128) (7/512) r6aaaba := cutX (region := r6aaaba) g6aaabaa g6aaabab
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def r6aaabba : Panel := {r6aaabb with xr := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def hg6aaabba : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6aaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6aaabba : SqPack.T5.Cell19.CutGg.S7b3d902876b18cb0.fees.valid (1/128) (7/512) r6aaabba = true := by rw [panel_eq (a := r6aaabba) (b := SqPack.T5.Cell19.CutGg.S7b3d902876b18cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7b3d902876b18cb0.valid
theorem cents6aaabba : SqPack.T5.Cell19.CutGg.S7b3d902876b18cb0.fees.pass 54 36 (select hg6aaabba hw) (select vg6aaabba vw) = true := by decide +kernel
theorem g6aaabba : At table 54 36 (1/128) (7/512) r6aaabba := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6aaabba hg6aaabba vg6aaabba cents6aaabba
noncomputable def r6aaabbb : Panel := {r6aaabb with xl := r6aaabb.xl.mid r6aaabb.xr}
noncomputable def hg6aaabbb : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6aaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6aaabbb : SqPack.T5.Cell19.CutGg.S75d2bcd131a31978.fees.valid (1/128) (7/512) r6aaabbb = true := by rw [panel_eq (a := r6aaabbb) (b := SqPack.T5.Cell19.CutGg.S75d2bcd131a31978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S75d2bcd131a31978.valid
theorem cents6aaabbb : SqPack.T5.Cell19.CutGg.S75d2bcd131a31978.fees.pass 54 36 (select hg6aaabbb hw) (select vg6aaabbb vw) = true := by decide +kernel
theorem g6aaabbb : At table 54 36 (1/128) (7/512) r6aaabbb := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbb hg6aaabbb vg6aaabbb cents6aaabbb
theorem g6aaabb : At table 54 36 (1/128) (7/512) r6aaabb := cutX (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 54 36 (1/128) (7/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 54 36 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabaa : Panel := {r6aaba with xr := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabaa : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
theorem geom6aabaa : SqPack.T5.Cell19.CutGg.S732de942a7965e93.fees.valid (1/128) (7/512) r6aabaa = true := by rw [panel_eq (a := r6aabaa) (b := SqPack.T5.Cell19.CutGg.S732de942a7965e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S732de942a7965e93.valid
theorem cents6aabaa : SqPack.T5.Cell19.CutGg.S732de942a7965e93.fees.pass 54 36 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
theorem g6aabaa : At table 54 36 (1/128) (7/512) r6aabaa := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
noncomputable def r6aabab : Panel := {r6aaba with xl := r6aaba.xl.mid r6aaba.xr}
noncomputable def hg6aabab : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
theorem geom6aabab : SqPack.T5.Cell19.CutGg.S96df1ba1f1729df6.fees.valid (1/128) (7/512) r6aabab = true := by rw [panel_eq (a := r6aabab) (b := SqPack.T5.Cell19.CutGg.S96df1ba1f1729df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S96df1ba1f1729df6.valid
theorem cents6aabab : SqPack.T5.Cell19.CutGg.S96df1ba1f1729df6.fees.pass 54 36 (select hg6aabab hw) (select vg6aabab vw) = true := by decide +kernel
theorem g6aabab : At table 54 36 (1/128) (7/512) r6aabab := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6aabab hg6aabab vg6aabab cents6aabab
theorem g6aaba : At table 54 36 (1/128) (7/512) r6aaba := cutX (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0]]
theorem geom6aabb : SqPack.T5.Cell19.CutGg.Sd6a5dadb388f3a04.fees.valid (1/128) (7/512) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGg.Sd6a5dadb388f3a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd6a5dadb388f3a04.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGg.Sd6a5dadb388f3a04.fees.pass 54 36 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 54 36 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 54 36 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 54 36 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 54 36 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def hg6abaaa : List (List ℕ) := [[5,1,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom6abaaa : SqPack.T5.Cell19.CutGg.S3554f8719746346a.fees.valid (7/512) (1/64) r6abaaa = true := by rw [panel_eq (a := r6abaaa) (b := SqPack.T5.Cell19.CutGg.S3554f8719746346a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3554f8719746346a.valid
theorem cents6abaaa : SqPack.T5.Cell19.CutGg.S3554f8719746346a.fees.pass 54 36 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
theorem g6abaaa : At table 54 36 (7/512) (1/64) r6abaaa := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaba : Panel := {r6abaab with xr := r6abaab.xl.mid r6abaab.xr}
noncomputable def hg6abaaba : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6abaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0]]
theorem geom6abaaba : SqPack.T5.Cell19.CutGg.Sa312a6192975c215.fees.valid (7/512) (1/64) r6abaaba = true := by rw [panel_eq (a := r6abaaba) (b := SqPack.T5.Cell19.CutGg.Sa312a6192975c215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa312a6192975c215.valid
theorem cents6abaaba : SqPack.T5.Cell19.CutGg.Sa312a6192975c215.fees.pass 54 36 (select hg6abaaba hw) (select vg6abaaba vw) = true := by decide +kernel
theorem g6abaaba : At table 54 36 (7/512) (1/64) r6abaaba := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6abaaba hg6abaaba vg6abaaba cents6abaaba
noncomputable def r6abaabb : Panel := {r6abaab with xl := r6abaab.xl.mid r6abaab.xr}
noncomputable def hg6abaabb : List (List ℕ) := [[5],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6abaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6abaabb : SqPack.T5.Cell19.CutGg.S57390b1128d31251.fees.valid (7/512) (1/64) r6abaabb = true := by rw [panel_eq (a := r6abaabb) (b := SqPack.T5.Cell19.CutGg.S57390b1128d31251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S57390b1128d31251.valid
theorem cents6abaabb : SqPack.T5.Cell19.CutGg.S57390b1128d31251.fees.pass 54 36 (select hg6abaabb hw) (select vg6abaabb vw) = true := by decide +kernel
theorem g6abaabb : At table 54 36 (7/512) (1/64) r6abaabb := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6abaabb hg6abaabb vg6abaabb cents6abaabb
theorem g6abaab : At table 54 36 (7/512) (1/64) r6abaab := cutX (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 54 36 (7/512) (1/64) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def hg6abab : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,2,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom6abab : SqPack.T5.Cell19.CutGg.Sc768ff30a4387a03.fees.valid (7/512) (1/64) r6abab = true := by rw [panel_eq (a := r6abab) (b := SqPack.T5.Cell19.CutGg.Sc768ff30a4387a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc768ff30a4387a03.valid
theorem cents6abab : SqPack.T5.Cell19.CutGg.Sc768ff30a4387a03.fees.pass 54 36 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
theorem g6abab : At table 54 36 (7/512) (1/64) r6abab := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
theorem g6aba : At table 54 36 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 54 36 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def hg6abbaa : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0]]
theorem geom6abbaa : SqPack.T5.Cell19.CutGg.S90b6a453711714d5.fees.valid (1/64) (5/256) r6abbaa = true := by rw [panel_eq (a := r6abbaa) (b := SqPack.T5.Cell19.CutGg.S90b6a453711714d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S90b6a453711714d5.valid
theorem cents6abbaa : SqPack.T5.Cell19.CutGg.S90b6a453711714d5.fees.pass 54 36 (select hg6abbaa hw) (select vg6abbaa vw) = true := by decide +kernel
theorem g6abbaa : At table 54 36 (1/64) (5/256) r6abbaa := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6abbaa hg6abbaa vg6abbaa cents6abbaa
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def hg6abbaba : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6abbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom6abbaba : SqPack.T5.Cell19.CutGg.S3d77cbbca926fef5.fees.valid (1/64) (5/256) r6abbaba = true := by rw [panel_eq (a := r6abbaba) (b := SqPack.T5.Cell19.CutGg.S3d77cbbca926fef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3d77cbbca926fef5.valid
theorem cents6abbaba : SqPack.T5.Cell19.CutGg.S3d77cbbca926fef5.fees.pass 54 36 (select hg6abbaba hw) (select vg6abbaba vw) = true := by decide +kernel
theorem g6abbaba : At table 54 36 (1/64) (5/256) r6abbaba := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6abbaba hg6abbaba vg6abbaba cents6abbaba
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def hg6abbabb : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6abbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom6abbabb : SqPack.T5.Cell19.CutGg.Sea368698cd992fbd.fees.valid (1/64) (5/256) r6abbabb = true := by rw [panel_eq (a := r6abbabb) (b := SqPack.T5.Cell19.CutGg.Sea368698cd992fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sea368698cd992fbd.valid
theorem cents6abbabb : SqPack.T5.Cell19.CutGg.Sea368698cd992fbd.fees.pass 54 36 (select hg6abbabb hw) (select vg6abbabb vw) = true := by decide +kernel
theorem g6abbabb : At table 54 36 (1/64) (5/256) r6abbabb := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6abbabb hg6abbabb vg6abbabb cents6abbabb
theorem g6abbab : At table 54 36 (1/64) (5/256) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 54 36 (1/64) (5/256) r6abba := cutX (region := r6abba) g6abbaa g6abbab
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbba : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
theorem geom6abbba : SqPack.T5.Cell19.CutGg.S008aa6b4b576890b.fees.valid (1/64) (5/256) r6abbba = true := by rw [panel_eq (a := r6abbba) (b := SqPack.T5.Cell19.CutGg.S008aa6b4b576890b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S008aa6b4b576890b.valid
theorem cents6abbba : SqPack.T5.Cell19.CutGg.S008aa6b4b576890b.fees.pass 54 36 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 54 36 (1/64) (5/256) r6abbba := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbbb : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,1,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6abbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,1,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
theorem geom6abbbb : SqPack.T5.Cell19.CutGg.S9eea7c041bc0577b.fees.valid (1/64) (5/256) r6abbbb = true := by rw [panel_eq (a := r6abbbb) (b := SqPack.T5.Cell19.CutGg.S9eea7c041bc0577b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9eea7c041bc0577b.valid
theorem cents6abbbb : SqPack.T5.Cell19.CutGg.S9eea7c041bc0577b.fees.pass 54 36 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
theorem g6abbbb : At table 54 36 (1/64) (5/256) r6abbbb := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
theorem g6abbb : At table 54 36 (1/64) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 54 36 (1/64) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 19 54 36 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 19 54 36 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 54 36 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def hg6baaaa : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0]]
theorem geom6baaaa : SqPack.T5.Cell19.CutGg.Sac21fff4df1a0c01.fees.valid (5/256) (13/512) r6baaaa = true := by rw [panel_eq (a := r6baaaa) (b := SqPack.T5.Cell19.CutGg.Sac21fff4df1a0c01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sac21fff4df1a0c01.valid
theorem cents6baaaa : SqPack.T5.Cell19.CutGg.Sac21fff4df1a0c01.fees.pass 54 36 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 54 36 (5/256) (13/512) r6baaaa := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def hg6baaab : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,2,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,1,0,2]]
theorem geom6baaab : SqPack.T5.Cell19.CutGg.S0dc7cecc70e29743.fees.valid (5/256) (13/512) r6baaab = true := by rw [panel_eq (a := r6baaab) (b := SqPack.T5.Cell19.CutGg.S0dc7cecc70e29743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0dc7cecc70e29743.valid
theorem cents6baaab : SqPack.T5.Cell19.CutGg.S0dc7cecc70e29743.fees.pass 54 36 (select hg6baaab hw) (select vg6baaab vw) = true := by decide +kernel
theorem g6baaab : At table 54 36 (5/256) (13/512) r6baaab := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6baaab hg6baaab vg6baaab cents6baaab
theorem g6baaa : At table 54 36 (5/256) (13/512) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom6baaba : SqPack.T5.Cell19.CutGg.S819bbb3ac0e9ece9.fees.valid (5/256) (13/512) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGg.S819bbb3ac0e9ece9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S819bbb3ac0e9ece9.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGg.S819bbb3ac0e9ece9.fees.pass 54 36 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 54 36 (5/256) (13/512) r6baaba := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baabb : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,0]]
theorem geom6baabb : SqPack.T5.Cell19.CutGg.Sfb101ce8d14ae2d0.fees.valid (5/256) (13/512) r6baabb = true := by rw [panel_eq (a := r6baabb) (b := SqPack.T5.Cell19.CutGg.Sfb101ce8d14ae2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfb101ce8d14ae2d0.valid
theorem cents6baabb : SqPack.T5.Cell19.CutGg.Sfb101ce8d14ae2d0.fees.pass 54 36 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 54 36 (5/256) (13/512) r6baabb := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 54 36 (5/256) (13/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 54 36 (5/256) (13/512) r6baa := cutX (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def hg6baba : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
theorem geom6baba : SqPack.T5.Cell19.CutGg.S5c8595f104e70f63.fees.valid (5/256) (13/512) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGg.S5c8595f104e70f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5c8595f104e70f63.valid
theorem cents6baba : SqPack.T5.Cell19.CutGg.S5c8595f104e70f63.fees.pass 54 36 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 54 36 (5/256) (13/512) r6baba := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def hg6babb : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0],[11,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,1,0,0],[5,1,1,0,0,0,0,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0]]
theorem geom6babb : SqPack.T5.Cell19.CutGg.Sdb741879e9ee510a.fees.valid (5/256) (13/512) r6babb = true := by rw [panel_eq (a := r6babb) (b := SqPack.T5.Cell19.CutGg.Sdb741879e9ee510a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdb741879e9ee510a.valid
theorem cents6babb : SqPack.T5.Cell19.CutGg.Sdb741879e9ee510a.fees.pass 54 36 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
theorem g6babb : At table 54 36 (5/256) (13/512) r6babb := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
theorem g6bab : At table 54 36 (5/256) (13/512) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 54 36 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 54 36 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGg.S001ea835f6d58efa.fees.valid (13/512) (7/256) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGg.S001ea835f6d58efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S001ea835f6d58efa.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGg.S001ea835f6d58efa.fees.pass 54 36 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 54 36 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,1,2],[5,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Cell19.CutGg.S0652cba54a8bc0d4.fees.valid (13/512) (7/256) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGg.S0652cba54a8bc0d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0652cba54a8bc0d4.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGg.S0652cba54a8bc0d4.fees.pass 54 36 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 54 36 (13/512) (7/256) r6bbab := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 54 36 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 54 36 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,1,2,1],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,1,0]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGg.S9e4dd39445384e7b.fees.valid (7/256) (1/32) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGg.S9e4dd39445384e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9e4dd39445384e7b.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGg.S9e4dd39445384e7b.fees.pass 54 36 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 54 36 (7/256) (1/32) r6bbbaa := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbab : List (List ℕ) := [[5],[5,6,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[9,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,1],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom6bbbab : SqPack.T5.Cell19.CutGg.Sdb5cd6b0ff90ee59.fees.valid (7/256) (1/32) r6bbbab = true := by rw [panel_eq (a := r6bbbab) (b := SqPack.T5.Cell19.CutGg.Sdb5cd6b0ff90ee59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdb5cd6b0ff90ee59.valid
theorem cents6bbbab : SqPack.T5.Cell19.CutGg.Sdb5cd6b0ff90ee59.fees.pass 54 36 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 54 36 (7/256) (1/32) r6bbbab := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 54 36 (7/256) (1/32) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,2,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
theorem geom6bbbb : SqPack.T5.Cell19.CutGg.S15d35c12343eeed3.fees.valid (7/256) (1/32) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutGg.S15d35c12343eeed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S15d35c12343eeed3.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutGg.S15d35c12343eeed3.fees.pass 54 36 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 54 36 (7/256) (1/32) r6bbbb := windowAt SqPack.T5.Layer19.same 54 36 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 54 36 (7/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 54 36 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 54 36 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 54 36 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 54 36 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut54N36B1
