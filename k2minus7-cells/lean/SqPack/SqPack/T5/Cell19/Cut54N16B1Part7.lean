import SqPack.T5.Cell19.Cut54N16B1Window
import SqPack.T5.Cell19.CutGg1104
import SqPack.T5.Cell19.CutGg1107
import SqPack.T5.Cell19.CutGg1108
import SqPack.T5.Cell19.CutGg1109
import SqPack.T5.Cell19.CutGg1111
import SqPack.T5.Cell19.CutGg1309
import SqPack.T5.Cell19.CutGg1312
import SqPack.T5.Cell19.CutGg1313
import SqPack.T5.Cell19.CutGg1314
import SqPack.T5.Cell19.CutGg1315
import SqPack.T5.Cell19.CutGg1491
import SqPack.T5.Cell19.CutGg1493
import SqPack.T5.Cell19.CutGg1494
import SqPack.T5.Cell19.CutGg1495
import SqPack.T5.Cell19.CutGg1496
import SqPack.T5.Cell19.CutGg865
import SqPack.T5.Cell19.CutGg868
import SqPack.T5.Cell19.CutGg869
import SqPack.T5.Cell19.CutGg870
import SqPack.T5.Cell19.CutGg871
import SqPack.T5.Cell19.CutGg872
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N16B1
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
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaaa : Panel := {r7aaaa with xr := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def hg7aaaaa : List (List ℕ) := [[],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,1]]
theorem geom7aaaaa : SqPack.T5.Cell19.CutGg.S5bf4cfb3e354cc73.fees.valid (1/128) (7/512) r7aaaaa = true := by rw [panel_eq (a := r7aaaaa) (b := SqPack.T5.Cell19.CutGg.S5bf4cfb3e354cc73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5bf4cfb3e354cc73.valid
theorem cents7aaaaa : SqPack.T5.Cell19.CutGg.S5bf4cfb3e354cc73.fees.pass 54 16 (select hg7aaaaa hw) (select vg7aaaaa vw) = true := by decide +kernel
theorem g7aaaaa : At table 54 16 (1/128) (7/512) r7aaaaa := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaa hg7aaaaa vg7aaaaa cents7aaaaa
noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def r7aaaaba : Panel := {r7aaaab with xr := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def hg7aaaaba : List (List ℕ) := [[],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7aaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,1]]
theorem geom7aaaaba : SqPack.T5.Cell19.CutGg.Sbb12c44a380e58fc.fees.valid (1/128) (7/512) r7aaaaba = true := by rw [panel_eq (a := r7aaaaba) (b := SqPack.T5.Cell19.CutGg.Sbb12c44a380e58fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbb12c44a380e58fc.valid
theorem cents7aaaaba : SqPack.T5.Cell19.CutGg.Sbb12c44a380e58fc.fees.pass 54 16 (select hg7aaaaba hw) (select vg7aaaaba vw) = true := by decide +kernel
theorem g7aaaaba : At table 54 16 (1/128) (7/512) r7aaaaba := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaba hg7aaaaba vg7aaaaba cents7aaaaba
noncomputable def r7aaaabb : Panel := {r7aaaab with xl := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def hg7aaaabb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7aaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,1,0]]
theorem geom7aaaabb : SqPack.T5.Cell19.CutGg.Sb6966556efc0ae23.fees.valid (1/128) (7/512) r7aaaabb = true := by rw [panel_eq (a := r7aaaabb) (b := SqPack.T5.Cell19.CutGg.Sb6966556efc0ae23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb6966556efc0ae23.valid
theorem cents7aaaabb : SqPack.T5.Cell19.CutGg.Sb6966556efc0ae23.fees.pass 54 16 (select hg7aaaabb hw) (select vg7aaaabb vw) = true := by decide +kernel
theorem g7aaaabb : At table 54 16 (1/128) (7/512) r7aaaabb := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabb hg7aaaabb vg7aaaabb cents7aaaabb
theorem g7aaaab : At table 54 16 (1/128) (7/512) r7aaaab := cutX (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 54 16 (1/128) (7/512) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def r7aaabaa : Panel := {r7aaaba with yr := r7aaaba.yl.mid r7aaaba.yr}
noncomputable def r7aaabaaa : Panel := {r7aaabaa with yr := r7aaabaa.yl.mid r7aaabaa.yr}
noncomputable def hg7aaabaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7aaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,1,0]]
theorem geom7aaabaaa : SqPack.T5.Cell19.CutGg.S12297e1dbfe7d696.fees.valid (1/128) (7/512) r7aaabaaa = true := by rw [panel_eq (a := r7aaabaaa) (b := SqPack.T5.Cell19.CutGg.S12297e1dbfe7d696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S12297e1dbfe7d696.valid
theorem cents7aaabaaa : SqPack.T5.Cell19.CutGg.S12297e1dbfe7d696.fees.pass 54 16 (select hg7aaabaaa hw) (select vg7aaabaaa vw) = true := by decide +kernel
theorem g7aaabaaa : At table 54 16 (1/128) (7/512) r7aaabaaa := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaa hg7aaabaaa vg7aaabaaa cents7aaabaaa
noncomputable def r7aaabaab : Panel := {r7aaabaa with yl := r7aaabaa.yl.mid r7aaabaa.yr}
noncomputable def r7aaabaaba : Panel := {r7aaabaab with xr := r7aaabaab.xl.mid r7aaabaab.xr}
noncomputable def hg7aaabaaba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7aaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0]]
theorem geom7aaabaaba : SqPack.T5.Cell19.CutGg.Sb51af53fc24fe260.fees.valid (1/128) (7/512) r7aaabaaba = true := by rw [panel_eq (a := r7aaabaaba) (b := SqPack.T5.Cell19.CutGg.Sb51af53fc24fe260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb51af53fc24fe260.valid
theorem cents7aaabaaba : SqPack.T5.Cell19.CutGg.Sb51af53fc24fe260.fees.pass 54 16 (select hg7aaabaaba hw) (select vg7aaabaaba vw) = true := by decide +kernel
theorem g7aaabaaba : At table 54 16 (1/128) (7/512) r7aaabaaba := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaba hg7aaabaaba vg7aaabaaba cents7aaabaaba
noncomputable def r7aaabaabb : Panel := {r7aaabaab with xl := r7aaabaab.xl.mid r7aaabaab.xr}
noncomputable def hg7aaabaabb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7aaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,1,0,1]]
theorem geom7aaabaabb : SqPack.T5.Cell19.CutGg.S42d107916fe37b9c.fees.valid (1/128) (7/512) r7aaabaabb = true := by rw [panel_eq (a := r7aaabaabb) (b := SqPack.T5.Cell19.CutGg.S42d107916fe37b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S42d107916fe37b9c.valid
theorem cents7aaabaabb : SqPack.T5.Cell19.CutGg.S42d107916fe37b9c.fees.pass 54 16 (select hg7aaabaabb hw) (select vg7aaabaabb vw) = true := by decide +kernel
theorem g7aaabaabb : At table 54 16 (1/128) (7/512) r7aaabaabb := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabb hg7aaabaabb vg7aaabaabb cents7aaabaabb
theorem g7aaabaab : At table 54 16 (1/128) (7/512) r7aaabaab := cutX (region := r7aaabaab) g7aaabaaba g7aaabaabb
theorem g7aaabaa : At table 54 16 (1/128) (7/512) r7aaabaa := cutY (region := r7aaabaa) g7aaabaaa g7aaabaab
noncomputable def r7aaabab : Panel := {r7aaaba with yl := r7aaaba.yl.mid r7aaaba.yr}
noncomputable def hg7aaabab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7aaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,1,0,1]]
theorem geom7aaabab : SqPack.T5.Cell19.CutGg.S3983592676329b07.fees.valid (1/128) (7/512) r7aaabab = true := by rw [panel_eq (a := r7aaabab) (b := SqPack.T5.Cell19.CutGg.S3983592676329b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3983592676329b07.valid
theorem cents7aaabab : SqPack.T5.Cell19.CutGg.S3983592676329b07.fees.pass 54 16 (select hg7aaabab hw) (select vg7aaabab vw) = true := by decide +kernel
theorem g7aaabab : At table 54 16 (1/128) (7/512) r7aaabab := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabab hg7aaabab vg7aaabab cents7aaabab
theorem g7aaaba : At table 54 16 (1/128) (7/512) r7aaaba := cutY (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaabb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,1,0,0,0]]
theorem geom7aaabb : SqPack.T5.Cell19.CutGg.Sb01a973737d03603.fees.valid (1/128) (7/512) r7aaabb = true := by rw [panel_eq (a := r7aaabb) (b := SqPack.T5.Cell19.CutGg.Sb01a973737d03603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb01a973737d03603.valid
theorem cents7aaabb : SqPack.T5.Cell19.CutGg.Sb01a973737d03603.fees.pass 54 16 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
theorem g7aaabb : At table 54 16 (1/128) (7/512) r7aaabb := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
theorem g7aaab : At table 54 16 (1/128) (7/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 54 16 (1/128) (7/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aaba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7aaba : SqPack.T5.Cell19.CutGg.Sc16068e7b260fbf5.fees.valid (1/128) (7/512) r7aaba = true := by rw [panel_eq (a := r7aaba) (b := SqPack.T5.Cell19.CutGg.Sc16068e7b260fbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc16068e7b260fbf5.valid
theorem cents7aaba : SqPack.T5.Cell19.CutGg.Sc16068e7b260fbf5.fees.pass 54 16 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 54 16 (1/128) (7/512) r7aaba := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0]]
theorem geom7aabb : SqPack.T5.Cell19.CutGg.Sceb9bab10b68b3de.fees.valid (1/128) (7/512) r7aabb = true := by rw [panel_eq (a := r7aabb) (b := SqPack.T5.Cell19.CutGg.Sceb9bab10b68b3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sceb9bab10b68b3de.valid
theorem cents7aabb : SqPack.T5.Cell19.CutGg.Sceb9bab10b68b3de.fees.pass 54 16 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 54 16 (1/128) (7/512) r7aabb := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 54 16 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 54 16 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 19 54 16 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaaa : List (List ℕ) := [[],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,1]]
theorem geom7abaaa : SqPack.T5.Cell19.CutGg.S38b41b55575c6666.fees.valid (7/512) (5/256) r7abaaa = true := by rw [panel_eq (a := r7abaaa) (b := SqPack.T5.Cell19.CutGg.S38b41b55575c6666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S38b41b55575c6666.valid
theorem cents7abaaa : SqPack.T5.Cell19.CutGg.S38b41b55575c6666.fees.pass 54 16 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
theorem g7abaaa : At table 54 16 (7/512) (5/256) r7abaaa := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaab : List (List ℕ) := [[],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,1,0]]
theorem geom7abaab : SqPack.T5.Cell19.CutGg.Se0a3716529c318a3.fees.valid (7/512) (5/256) r7abaab = true := by rw [panel_eq (a := r7abaab) (b := SqPack.T5.Cell19.CutGg.Se0a3716529c318a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se0a3716529c318a3.valid
theorem cents7abaab : SqPack.T5.Cell19.CutGg.Se0a3716529c318a3.fees.pass 54 16 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
theorem g7abaab : At table 54 16 (7/512) (5/256) r7abaab := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
theorem g7abaa : At table 54 16 (7/512) (5/256) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
noncomputable def r7ababaa : Panel := {r7ababa with yr := r7ababa.yl.mid r7ababa.yr}
noncomputable def hg7ababaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7ababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[5,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[2,1,0]]
theorem geom7ababaa : SqPack.T5.Cell19.CutGg.S7e36674d383d3a71.fees.valid (7/512) (5/256) r7ababaa = true := by rw [panel_eq (a := r7ababaa) (b := SqPack.T5.Cell19.CutGg.S7e36674d383d3a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7e36674d383d3a71.valid
theorem cents7ababaa : SqPack.T5.Cell19.CutGg.S7e36674d383d3a71.fees.pass 54 16 (select hg7ababaa hw) (select vg7ababaa vw) = true := by decide +kernel
theorem g7ababaa : At table 54 16 (7/512) (5/256) r7ababaa := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababaa hg7ababaa vg7ababaa cents7ababaa
noncomputable def r7ababab : Panel := {r7ababa with yl := r7ababa.yl.mid r7ababa.yr}
noncomputable def hg7ababab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7ababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,1]]
theorem geom7ababab : SqPack.T5.Cell19.CutGg.Sd812e18070dcb2fe.fees.valid (7/512) (5/256) r7ababab = true := by rw [panel_eq (a := r7ababab) (b := SqPack.T5.Cell19.CutGg.Sd812e18070dcb2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd812e18070dcb2fe.valid
theorem cents7ababab : SqPack.T5.Cell19.CutGg.Sd812e18070dcb2fe.fees.pass 54 16 (select hg7ababab hw) (select vg7ababab vw) = true := by decide +kernel
theorem g7ababab : At table 54 16 (7/512) (5/256) r7ababab := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababab hg7ababab vg7ababab cents7ababab
theorem g7ababa : At table 54 16 (7/512) (5/256) r7ababa := cutY (region := r7ababa) g7ababaa g7ababab
noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0]]
theorem geom7ababb : SqPack.T5.Cell19.CutGg.S0b627b7f52167fa9.fees.valid (7/512) (5/256) r7ababb = true := by rw [panel_eq (a := r7ababb) (b := SqPack.T5.Cell19.CutGg.S0b627b7f52167fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0b627b7f52167fa9.valid
theorem cents7ababb : SqPack.T5.Cell19.CutGg.S0b627b7f52167fa9.fees.pass 54 16 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
theorem g7ababb : At table 54 16 (7/512) (5/256) r7ababb := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
theorem g7abab : At table 54 16 (7/512) (5/256) r7abab := cutX (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 54 16 (7/512) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0]]
theorem geom7abba : SqPack.T5.Cell19.CutGg.S23e970d92a375c6b.fees.valid (7/512) (5/256) r7abba = true := by rw [panel_eq (a := r7abba) (b := SqPack.T5.Cell19.CutGg.S23e970d92a375c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S23e970d92a375c6b.valid
theorem cents7abba : SqPack.T5.Cell19.CutGg.S23e970d92a375c6b.fees.pass 54 16 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 54 16 (7/512) (5/256) r7abba := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abbb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7abbb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0]]
theorem geom7abbb : SqPack.T5.Cell19.CutGg.Sfad58b1f3d6439dc.fees.valid (7/512) (5/256) r7abbb = true := by rw [panel_eq (a := r7abbb) (b := SqPack.T5.Cell19.CutGg.Sfad58b1f3d6439dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfad58b1f3d6439dc.valid
theorem cents7abbb : SqPack.T5.Cell19.CutGg.Sfad58b1f3d6439dc.fees.pass 54 16 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
theorem g7abbb : At table 54 16 (7/512) (5/256) r7abbb := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
theorem g7abb : At table 54 16 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 54 16 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 19 54 16 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 54 16 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaaa : List (List ℕ) := [[],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,1]]
theorem geom7baaaa : SqPack.T5.Cell19.CutGg.Se1c03e29fdf718b4.fees.valid (5/256) (13/512) r7baaaa = true := by rw [panel_eq (a := r7baaaa) (b := SqPack.T5.Cell19.CutGg.Se1c03e29fdf718b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se1c03e29fdf718b4.valid
theorem cents7baaaa : SqPack.T5.Cell19.CutGg.Se1c03e29fdf718b4.fees.pass 54 16 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
theorem g7baaaa : At table 54 16 (5/256) (13/512) r7baaaa := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaab : List (List ℕ) := [[],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,1,0]]
theorem geom7baaab : SqPack.T5.Cell19.CutGg.Sdda472c95e733408.fees.valid (5/256) (13/512) r7baaab = true := by rw [panel_eq (a := r7baaab) (b := SqPack.T5.Cell19.CutGg.Sdda472c95e733408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdda472c95e733408.valid
theorem cents7baaab : SqPack.T5.Cell19.CutGg.Sdda472c95e733408.fees.pass 54 16 (select hg7baaab hw) (select vg7baaab vw) = true := by decide +kernel
theorem g7baaab : At table 54 16 (5/256) (13/512) r7baaab := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaab hg7baaab vg7baaab cents7baaab
theorem g7baaa : At table 54 16 (5/256) (13/512) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabaa : Panel := {r7baaba with yr := r7baaba.yl.mid r7baaba.yr}
noncomputable def hg7baabaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7baabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,1,0]]
theorem geom7baabaa : SqPack.T5.Cell19.CutGg.S61d7a3dc6b675519.fees.valid (5/256) (13/512) r7baabaa = true := by rw [panel_eq (a := r7baabaa) (b := SqPack.T5.Cell19.CutGg.S61d7a3dc6b675519.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S61d7a3dc6b675519.valid
theorem cents7baabaa : SqPack.T5.Cell19.CutGg.S61d7a3dc6b675519.fees.pass 54 16 (select hg7baabaa hw) (select vg7baabaa vw) = true := by decide +kernel
theorem g7baabaa : At table 54 16 (5/256) (13/512) r7baabaa := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabaa hg7baabaa vg7baabaa cents7baabaa
noncomputable def r7baabab : Panel := {r7baaba with yl := r7baaba.yl.mid r7baaba.yr}
noncomputable def hg7baabab : List (List ℕ) := [[],[12],[13,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7baabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,1]]
theorem geom7baabab : SqPack.T5.Cell19.CutGg.S255ba7a73860ad13.fees.valid (5/256) (13/512) r7baabab = true := by rw [panel_eq (a := r7baabab) (b := SqPack.T5.Cell19.CutGg.S255ba7a73860ad13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S255ba7a73860ad13.valid
theorem cents7baabab : SqPack.T5.Cell19.CutGg.S255ba7a73860ad13.fees.pass 54 16 (select hg7baabab hw) (select vg7baabab vw) = true := by decide +kernel
theorem g7baabab : At table 54 16 (5/256) (13/512) r7baabab := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabab hg7baabab vg7baabab cents7baabab
theorem g7baaba : At table 54 16 (5/256) (13/512) r7baaba := cutY (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0]]
theorem geom7baabb : SqPack.T5.Cell19.CutGg.S759da4c18286cefc.fees.valid (5/256) (13/512) r7baabb = true := by rw [panel_eq (a := r7baabb) (b := SqPack.T5.Cell19.CutGg.S759da4c18286cefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S759da4c18286cefc.valid
theorem cents7baabb : SqPack.T5.Cell19.CutGg.S759da4c18286cefc.fees.pass 54 16 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 54 16 (5/256) (13/512) r7baabb := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 54 16 (5/256) (13/512) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 54 16 (5/256) (13/512) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def hg7baba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0]]
theorem geom7baba : SqPack.T5.Cell19.CutGg.S33ef54248e86009f.fees.valid (5/256) (13/512) r7baba = true := by rw [panel_eq (a := r7baba) (b := SqPack.T5.Cell19.CutGg.S33ef54248e86009f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S33ef54248e86009f.valid
theorem cents7baba : SqPack.T5.Cell19.CutGg.S33ef54248e86009f.fees.pass 54 16 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 54 16 (5/256) (13/512) r7baba := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0]]
theorem geom7babb : SqPack.T5.Cell19.CutGg.Sd06a3d0d04c8340b.fees.valid (5/256) (13/512) r7babb = true := by rw [panel_eq (a := r7babb) (b := SqPack.T5.Cell19.CutGg.Sd06a3d0d04c8340b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd06a3d0d04c8340b.valid
theorem cents7babb : SqPack.T5.Cell19.CutGg.Sd06a3d0d04c8340b.fees.pass 54 16 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 54 16 (5/256) (13/512) r7babb := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 54 16 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 54 16 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 54 16 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaaa : List (List ℕ) := [[],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1]]
theorem geom7bbaaa : SqPack.T5.Cell19.CutGg.S1c3c451131d02c63.fees.valid (13/512) (1/32) r7bbaaa = true := by rw [panel_eq (a := r7bbaaa) (b := SqPack.T5.Cell19.CutGg.S1c3c451131d02c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1c3c451131d02c63.valid
theorem cents7bbaaa : SqPack.T5.Cell19.CutGg.S1c3c451131d02c63.fees.pass 54 16 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
theorem g7bbaaa : At table 54 16 (13/512) (1/32) r7bbaaa := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaab : List (List ℕ) := [[],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0]]
theorem geom7bbaab : SqPack.T5.Cell19.CutGg.S695133cda24f3d7a.fees.valid (13/512) (1/32) r7bbaab = true := by rw [panel_eq (a := r7bbaab) (b := SqPack.T5.Cell19.CutGg.S695133cda24f3d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S695133cda24f3d7a.valid
theorem cents7bbaab : SqPack.T5.Cell19.CutGg.S695133cda24f3d7a.fees.pass 54 16 (select hg7bbaab hw) (select vg7bbaab vw) = true := by decide +kernel
theorem g7bbaab : At table 54 16 (13/512) (1/32) r7bbaab := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaab hg7bbaab vg7bbaab cents7bbaab
theorem g7bbaa : At table 54 16 (13/512) (1/32) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with yr := r7bbaba.yl.mid r7bbaba.yr}
noncomputable def hg7bbabaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,1,0]]
theorem geom7bbabaa : SqPack.T5.Cell19.CutGg.Sd59270d2461e9d95.fees.valid (13/512) (1/32) r7bbabaa = true := by rw [panel_eq (a := r7bbabaa) (b := SqPack.T5.Cell19.CutGg.Sd59270d2461e9d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd59270d2461e9d95.valid
theorem cents7bbabaa : SqPack.T5.Cell19.CutGg.Sd59270d2461e9d95.fees.pass 54 16 (select hg7bbabaa hw) (select vg7bbabaa vw) = true := by decide +kernel
theorem g7bbabaa : At table 54 16 (13/512) (1/32) r7bbabaa := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaa hg7bbabaa vg7bbabaa cents7bbabaa
noncomputable def r7bbabab : Panel := {r7bbaba with yl := r7bbaba.yl.mid r7bbaba.yr}
noncomputable def hg7bbabab : List (List ℕ) := [[],[12],[13,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg7bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,1]]
theorem geom7bbabab : SqPack.T5.Cell19.CutGg.S74471767fdfeee7c.fees.valid (13/512) (1/32) r7bbabab = true := by rw [panel_eq (a := r7bbabab) (b := SqPack.T5.Cell19.CutGg.S74471767fdfeee7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S74471767fdfeee7c.valid
theorem cents7bbabab : SqPack.T5.Cell19.CutGg.S74471767fdfeee7c.fees.pass 54 16 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
theorem g7bbabab : At table 54 16 (13/512) (1/32) r7bbabab := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
theorem g7bbaba : At table 54 16 (13/512) (1/32) r7bbaba := cutY (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,2,0,0],[2,1,0,0,0,0]]
theorem geom7bbabb : SqPack.T5.Cell19.CutGg.S5cf0e87ac9f5f04b.fees.valid (13/512) (1/32) r7bbabb = true := by rw [panel_eq (a := r7bbabb) (b := SqPack.T5.Cell19.CutGg.S5cf0e87ac9f5f04b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5cf0e87ac9f5f04b.valid
theorem cents7bbabb : SqPack.T5.Cell19.CutGg.S5cf0e87ac9f5f04b.fees.pass 54 16 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 54 16 (13/512) (1/32) r7bbabb := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 54 16 (13/512) (1/32) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 54 16 (13/512) (1/32) r7bba := cutX (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[7,3,0],[10,0,1,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,2,0,0],[2,1,0,0,0,0,0]]
theorem geom7bbba : SqPack.T5.Cell19.CutGg.S9b4c23b57c0e592d.fees.valid (13/512) (1/32) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGg.S9b4c23b57c0e592d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b4c23b57c0e592d.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGg.S9b4c23b57c0e592d.fees.pass 54 16 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 54 16 (13/512) (1/32) r7bbba := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGg.S0718e3163042fe96.fees.valid (13/512) (1/32) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGg.S0718e3163042fe96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0718e3163042fe96.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGg.S0718e3163042fe96.fees.pass 54 16 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 54 16 (13/512) (1/32) r7bbbb := windowAt SqPack.T5.Layer19.same 54 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 54 16 (13/512) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 54 16 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 54 16 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 54 16 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 54 16 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut54N16B1
