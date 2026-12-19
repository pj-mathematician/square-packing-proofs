import SqPack.T5.Cell19.Cut64N16B1Window
import SqPack.T5.Cell19.CutGh1036
import SqPack.T5.Cell19.CutGh1039
import SqPack.T5.Cell19.CutGh1040
import SqPack.T5.Cell19.CutGh1041
import SqPack.T5.Cell19.CutGh1042
import SqPack.T5.Cell19.CutGh1188
import SqPack.T5.Cell19.CutGh1191
import SqPack.T5.Cell19.CutGh1192
import SqPack.T5.Cell19.CutGh1193
import SqPack.T5.Cell19.CutGh1194
import SqPack.T5.Cell19.CutGh645
import SqPack.T5.Cell19.CutGh648
import SqPack.T5.Cell19.CutGh649
import SqPack.T5.Cell19.CutGh651
import SqPack.T5.Cell19.CutGh860
import SqPack.T5.Cell19.CutGh862
import SqPack.T5.Cell19.CutGh863
import SqPack.T5.Cell19.CutGh864
import SqPack.T5.Cell19.CutGh866
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N16B1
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
noncomputable def hg7aaaaa : List (List ℕ) := [[],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg7aaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,1]]
theorem geom7aaaaa : SqPack.T5.Cell19.CutGh.S5bf4cfb3e354cc73.fees.valid (1/128) (7/512) r7aaaaa = true := by rw [panel_eq (a := r7aaaaa) (b := SqPack.T5.Cell19.CutGh.S5bf4cfb3e354cc73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5bf4cfb3e354cc73.valid
theorem cents7aaaaa : SqPack.T5.Cell19.CutGh.S5bf4cfb3e354cc73.fees.pass 64 16 (select hg7aaaaa hw) (select vg7aaaaa vw) = true := by decide +kernel
theorem g7aaaaa : At table 64 16 (1/128) (7/512) r7aaaaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaa hg7aaaaa vg7aaaaa cents7aaaaa
noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
noncomputable def r7aaaaba : Panel := {r7aaaab with xr := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def r7aaaabaa : Panel := {r7aaaaba with yr := r7aaaaba.yl.mid r7aaaaba.yr}
noncomputable def r7aaaabaaa : Panel := {r7aaaabaa with yr := r7aaaabaa.yl.mid r7aaaabaa.yr}
noncomputable def hg7aaaabaaa : List (List ℕ) := [[],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg7aaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0]]
theorem geom7aaaabaaa : SqPack.T5.Cell19.CutGh.S7d059af7f4263216.fees.valid (1/128) (7/512) r7aaaabaaa = true := by rw [panel_eq (a := r7aaaabaaa) (b := SqPack.T5.Cell19.CutGh.S7d059af7f4263216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7d059af7f4263216.valid
theorem cents7aaaabaaa : SqPack.T5.Cell19.CutGh.S7d059af7f4263216.fees.pass 64 16 (select hg7aaaabaaa hw) (select vg7aaaabaaa vw) = true := by decide +kernel
theorem g7aaaabaaa : At table 64 16 (1/128) (7/512) r7aaaabaaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaaa hg7aaaabaaa vg7aaaabaaa cents7aaaabaaa
noncomputable def r7aaaabaab : Panel := {r7aaaabaa with yl := r7aaaabaa.yl.mid r7aaaabaa.yr}
noncomputable def hg7aaaabaab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7aaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,1,0]]
theorem geom7aaaabaab : SqPack.T5.Cell19.CutGh.Sed83e4120d766502.fees.valid (1/128) (7/512) r7aaaabaab = true := by rw [panel_eq (a := r7aaaabaab) (b := SqPack.T5.Cell19.CutGh.Sed83e4120d766502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sed83e4120d766502.valid
theorem cents7aaaabaab : SqPack.T5.Cell19.CutGh.Sed83e4120d766502.fees.pass 64 16 (select hg7aaaabaab hw) (select vg7aaaabaab vw) = true := by decide +kernel
theorem g7aaaabaab : At table 64 16 (1/128) (7/512) r7aaaabaab := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabaab hg7aaaabaab vg7aaaabaab cents7aaaabaab
theorem g7aaaabaa : At table 64 16 (1/128) (7/512) r7aaaabaa := cutY (region := r7aaaabaa) g7aaaabaaa g7aaaabaab
noncomputable def r7aaaabab : Panel := {r7aaaaba with yl := r7aaaaba.yl.mid r7aaaaba.yr}
noncomputable def hg7aaaabab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7aaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[9,2,0],[9,0,1,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,1,0]]
theorem geom7aaaabab : SqPack.T5.Cell19.CutGh.S8be44d59c5dc598b.fees.valid (1/128) (7/512) r7aaaabab = true := by rw [panel_eq (a := r7aaaabab) (b := SqPack.T5.Cell19.CutGh.S8be44d59c5dc598b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8be44d59c5dc598b.valid
theorem cents7aaaabab : SqPack.T5.Cell19.CutGh.S8be44d59c5dc598b.fees.pass 64 16 (select hg7aaaabab hw) (select vg7aaaabab vw) = true := by decide +kernel
theorem g7aaaabab : At table 64 16 (1/128) (7/512) r7aaaabab := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabab hg7aaaabab vg7aaaabab cents7aaaabab
theorem g7aaaaba : At table 64 16 (1/128) (7/512) r7aaaaba := cutY (region := r7aaaaba) g7aaaabaa g7aaaabab
noncomputable def r7aaaabb : Panel := {r7aaaab with xl := r7aaaab.xl.mid r7aaaab.xr}
noncomputable def hg7aaaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7aaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0]]
theorem geom7aaaabb : SqPack.T5.Cell19.CutGh.Sb6966556efc0ae23.fees.valid (1/128) (7/512) r7aaaabb = true := by rw [panel_eq (a := r7aaaabb) (b := SqPack.T5.Cell19.CutGh.Sb6966556efc0ae23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb6966556efc0ae23.valid
theorem cents7aaaabb : SqPack.T5.Cell19.CutGh.Sb6966556efc0ae23.fees.pass 64 16 (select hg7aaaabb hw) (select vg7aaaabb vw) = true := by decide +kernel
theorem g7aaaabb : At table 64 16 (1/128) (7/512) r7aaaabb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaaabb hg7aaaabb vg7aaaabb cents7aaaabb
theorem g7aaaab : At table 64 16 (1/128) (7/512) r7aaaab := cutX (region := r7aaaab) g7aaaaba g7aaaabb
theorem g7aaaa : At table 64 16 (1/128) (7/512) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
noncomputable def r7aaaba : Panel := {r7aaab with xr := r7aaab.xl.mid r7aaab.xr}
noncomputable def r7aaabaa : Panel := {r7aaaba with yr := r7aaaba.yl.mid r7aaaba.yr}
noncomputable def r7aaabaaa : Panel := {r7aaabaa with yr := r7aaabaa.yl.mid r7aaabaa.yr}
noncomputable def hg7aaabaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7aaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0]]
theorem geom7aaabaaa : SqPack.T5.Cell19.CutGh.S12297e1dbfe7d696.fees.valid (1/128) (7/512) r7aaabaaa = true := by rw [panel_eq (a := r7aaabaaa) (b := SqPack.T5.Cell19.CutGh.S12297e1dbfe7d696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S12297e1dbfe7d696.valid
theorem cents7aaabaaa : SqPack.T5.Cell19.CutGh.S12297e1dbfe7d696.fees.pass 64 16 (select hg7aaabaaa hw) (select vg7aaabaaa vw) = true := by decide +kernel
theorem g7aaabaaa : At table 64 16 (1/128) (7/512) r7aaabaaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaa hg7aaabaaa vg7aaabaaa cents7aaabaaa
noncomputable def r7aaabaab : Panel := {r7aaabaa with yl := r7aaabaa.yl.mid r7aaabaa.yr}
noncomputable def r7aaabaaba : Panel := {r7aaabaab with xr := r7aaabaab.xl.mid r7aaabaab.xr}
noncomputable def hg7aaabaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7aaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0]]
theorem geom7aaabaaba : SqPack.T5.Cell19.CutGh.Sb51af53fc24fe260.fees.valid (1/128) (7/512) r7aaabaaba = true := by rw [panel_eq (a := r7aaabaaba) (b := SqPack.T5.Cell19.CutGh.Sb51af53fc24fe260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb51af53fc24fe260.valid
theorem cents7aaabaaba : SqPack.T5.Cell19.CutGh.Sb51af53fc24fe260.fees.pass 64 16 (select hg7aaabaaba hw) (select vg7aaabaaba vw) = true := by decide +kernel
theorem g7aaabaaba : At table 64 16 (1/128) (7/512) r7aaabaaba := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaaba hg7aaabaaba vg7aaabaaba cents7aaabaaba
noncomputable def r7aaabaabb : Panel := {r7aaabaab with xl := r7aaabaab.xl.mid r7aaabaab.xr}
noncomputable def hg7aaabaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7aaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,1]]
theorem geom7aaabaabb : SqPack.T5.Cell19.CutGh.S42d107916fe37b9c.fees.valid (1/128) (7/512) r7aaabaabb = true := by rw [panel_eq (a := r7aaabaabb) (b := SqPack.T5.Cell19.CutGh.S42d107916fe37b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S42d107916fe37b9c.valid
theorem cents7aaabaabb : SqPack.T5.Cell19.CutGh.S42d107916fe37b9c.fees.pass 64 16 (select hg7aaabaabb hw) (select vg7aaabaabb vw) = true := by decide +kernel
theorem g7aaabaabb : At table 64 16 (1/128) (7/512) r7aaabaabb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabaabb hg7aaabaabb vg7aaabaabb cents7aaabaabb
theorem g7aaabaab : At table 64 16 (1/128) (7/512) r7aaabaab := cutX (region := r7aaabaab) g7aaabaaba g7aaabaabb
theorem g7aaabaa : At table 64 16 (1/128) (7/512) r7aaabaa := cutY (region := r7aaabaa) g7aaabaaa g7aaabaab
noncomputable def r7aaabab : Panel := {r7aaaba with yl := r7aaaba.yl.mid r7aaaba.yr}
noncomputable def hg7aaabab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg7aaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,1]]
theorem geom7aaabab : SqPack.T5.Cell19.CutGh.S3983592676329b07.fees.valid (1/128) (7/512) r7aaabab = true := by rw [panel_eq (a := r7aaabab) (b := SqPack.T5.Cell19.CutGh.S3983592676329b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3983592676329b07.valid
theorem cents7aaabab : SqPack.T5.Cell19.CutGh.S3983592676329b07.fees.pass 64 16 (select hg7aaabab hw) (select vg7aaabab vw) = true := by decide +kernel
theorem g7aaabab : At table 64 16 (1/128) (7/512) r7aaabab := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabab hg7aaabab vg7aaabab cents7aaabab
theorem g7aaaba : At table 64 16 (1/128) (7/512) r7aaaba := cutY (region := r7aaaba) g7aaabaa g7aaabab
noncomputable def r7aaabb : Panel := {r7aaab with xl := r7aaab.xl.mid r7aaab.xr}
noncomputable def hg7aaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7aaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7aaabb : SqPack.T5.Cell19.CutGh.Sb01a973737d03603.fees.valid (1/128) (7/512) r7aaabb = true := by rw [panel_eq (a := r7aaabb) (b := SqPack.T5.Cell19.CutGh.Sb01a973737d03603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb01a973737d03603.valid
theorem cents7aaabb : SqPack.T5.Cell19.CutGh.Sb01a973737d03603.fees.pass 64 16 (select hg7aaabb hw) (select vg7aaabb vw) = true := by decide +kernel
theorem g7aaabb : At table 64 16 (1/128) (7/512) r7aaabb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7aaabb hg7aaabb vg7aaabb cents7aaabb
theorem g7aaab : At table 64 16 (1/128) (7/512) r7aaab := cutX (region := r7aaab) g7aaaba g7aaabb
theorem g7aaa : At table 64 16 (1/128) (7/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
noncomputable def hg7aabaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7aabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7aabaa : SqPack.T5.Cell19.CutGh.S72fe0f91a556ce65.fees.valid (1/128) (7/512) r7aabaa = true := by rw [panel_eq (a := r7aabaa) (b := SqPack.T5.Cell19.CutGh.S72fe0f91a556ce65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S72fe0f91a556ce65.valid
theorem cents7aabaa : SqPack.T5.Cell19.CutGh.S72fe0f91a556ce65.fees.pass 64 16 (select hg7aabaa hw) (select vg7aabaa vw) = true := by decide +kernel
theorem g7aabaa : At table 64 16 (1/128) (7/512) r7aabaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabaa hg7aabaa vg7aabaa cents7aabaa
noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
noncomputable def hg7aabab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7aabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7aabab : SqPack.T5.Cell19.CutGh.S9f009f729571592e.fees.valid (1/128) (7/512) r7aabab = true := by rw [panel_eq (a := r7aabab) (b := SqPack.T5.Cell19.CutGh.S9f009f729571592e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9f009f729571592e.valid
theorem cents7aabab : SqPack.T5.Cell19.CutGh.S9f009f729571592e.fees.pass 64 16 (select hg7aabab hw) (select vg7aabab vw) = true := by decide +kernel
theorem g7aabab : At table 64 16 (1/128) (7/512) r7aabab := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabab hg7aabab vg7aabab cents7aabab
theorem g7aaba : At table 64 16 (1/128) (7/512) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def r7aabba : Panel := {r7aabb with yr := r7aabb.yl.mid r7aabb.yr}
noncomputable def hg7aabba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7aabba : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7aabba : SqPack.T5.Cell19.CutGh.Sd835a741586a45ca.fees.valid (1/128) (7/512) r7aabba = true := by rw [panel_eq (a := r7aabba) (b := SqPack.T5.Cell19.CutGh.Sd835a741586a45ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd835a741586a45ca.valid
theorem cents7aabba : SqPack.T5.Cell19.CutGh.Sd835a741586a45ca.fees.pass 64 16 (select hg7aabba hw) (select vg7aabba vw) = true := by decide +kernel
theorem g7aabba : At table 64 16 (1/128) (7/512) r7aabba := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabba hg7aabba vg7aabba cents7aabba
noncomputable def r7aabbb : Panel := {r7aabb with yl := r7aabb.yl.mid r7aabb.yr}
noncomputable def hg7aabbb : List (List ℕ) := [[],[13,0],[7,5,0,0,0],[7,4,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg7aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[8,0,2,0],[5,3,0,0,0,0,0],[3,5,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7aabbb : SqPack.T5.Cell19.CutGh.S441018ce1468c33a.fees.valid (1/128) (7/512) r7aabbb = true := by rw [panel_eq (a := r7aabbb) (b := SqPack.T5.Cell19.CutGh.S441018ce1468c33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S441018ce1468c33a.valid
theorem cents7aabbb : SqPack.T5.Cell19.CutGh.S441018ce1468c33a.fees.pass 64 16 (select hg7aabbb hw) (select vg7aabbb vw) = true := by decide +kernel
theorem g7aabbb : At table 64 16 (1/128) (7/512) r7aabbb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7aabbb hg7aabbb vg7aabbb cents7aabbb
theorem g7aabb : At table 64 16 (1/128) (7/512) r7aabb := cutY (region := r7aabb) g7aabba g7aabbb
theorem g7aab : At table 64 16 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem g7aa : At table 64 16 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
theorem f7aa : Paid table 19 64 16 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def hg7abaaa : List (List ℕ) := [[],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7abaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,1]]
theorem geom7abaaa : SqPack.T5.Cell19.CutGh.S38b41b55575c6666.fees.valid (7/512) (5/256) r7abaaa = true := by rw [panel_eq (a := r7abaaa) (b := SqPack.T5.Cell19.CutGh.S38b41b55575c6666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S38b41b55575c6666.valid
theorem cents7abaaa : SqPack.T5.Cell19.CutGh.S38b41b55575c6666.fees.pass 64 16 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
theorem g7abaaa : At table 64 16 (7/512) (5/256) r7abaaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def r7abaaba : Panel := {r7abaab with yr := r7abaab.yl.mid r7abaab.yr}
noncomputable def r7abaabaa : Panel := {r7abaaba with xr := r7abaaba.xl.mid r7abaaba.xr}
noncomputable def r7abaabaaa : Panel := {r7abaabaa with xr := r7abaabaa.xl.mid r7abaabaa.xr}
noncomputable def hg7abaabaaa : List (List ℕ) := [[],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7abaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0]]
theorem geom7abaabaaa : SqPack.T5.Cell19.CutGh.S12ad8dcc7e512881.fees.valid (7/512) (5/256) r7abaabaaa = true := by rw [panel_eq (a := r7abaabaaa) (b := SqPack.T5.Cell19.CutGh.S12ad8dcc7e512881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S12ad8dcc7e512881.valid
theorem cents7abaabaaa : SqPack.T5.Cell19.CutGh.S12ad8dcc7e512881.fees.pass 64 16 (select hg7abaabaaa hw) (select vg7abaabaaa vw) = true := by decide +kernel
theorem g7abaabaaa : At table 64 16 (7/512) (5/256) r7abaabaaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaabaaa hg7abaabaaa vg7abaabaaa cents7abaabaaa
noncomputable def r7abaabaab : Panel := {r7abaabaa with xl := r7abaabaa.xl.mid r7abaabaa.xr}
noncomputable def hg7abaabaab : List (List ℕ) := [[],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7abaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0]]
theorem geom7abaabaab : SqPack.T5.Cell19.CutGh.S45700b196503a94b.fees.valid (7/512) (5/256) r7abaabaab = true := by rw [panel_eq (a := r7abaabaab) (b := SqPack.T5.Cell19.CutGh.S45700b196503a94b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S45700b196503a94b.valid
theorem cents7abaabaab : SqPack.T5.Cell19.CutGh.S45700b196503a94b.fees.pass 64 16 (select hg7abaabaab hw) (select vg7abaabaab vw) = true := by decide +kernel
theorem g7abaabaab : At table 64 16 (7/512) (5/256) r7abaabaab := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaabaab hg7abaabaab vg7abaabaab cents7abaabaab
theorem g7abaabaa : At table 64 16 (7/512) (5/256) r7abaabaa := cutX (region := r7abaabaa) g7abaabaaa g7abaabaab
noncomputable def r7abaabab : Panel := {r7abaaba with xl := r7abaaba.xl.mid r7abaaba.xr}
noncomputable def hg7abaabab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7abaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,1,0]]
theorem geom7abaabab : SqPack.T5.Cell19.CutGh.S1de81e4617151b62.fees.valid (7/512) (5/256) r7abaabab = true := by rw [panel_eq (a := r7abaabab) (b := SqPack.T5.Cell19.CutGh.S1de81e4617151b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1de81e4617151b62.valid
theorem cents7abaabab : SqPack.T5.Cell19.CutGh.S1de81e4617151b62.fees.pass 64 16 (select hg7abaabab hw) (select vg7abaabab vw) = true := by decide +kernel
theorem g7abaabab : At table 64 16 (7/512) (5/256) r7abaabab := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaabab hg7abaabab vg7abaabab cents7abaabab
theorem g7abaaba : At table 64 16 (7/512) (5/256) r7abaaba := cutX (region := r7abaaba) g7abaabaa g7abaabab
noncomputable def r7abaabb : Panel := {r7abaab with yl := r7abaab.yl.mid r7abaab.yr}
noncomputable def hg7abaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7abaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,1],[9,2,0],[9,0,1,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,1,0]]
theorem geom7abaabb : SqPack.T5.Cell19.CutGh.Sd70f2640c34ccc28.fees.valid (7/512) (5/256) r7abaabb = true := by rw [panel_eq (a := r7abaabb) (b := SqPack.T5.Cell19.CutGh.Sd70f2640c34ccc28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd70f2640c34ccc28.valid
theorem cents7abaabb : SqPack.T5.Cell19.CutGh.Sd70f2640c34ccc28.fees.pass 64 16 (select hg7abaabb hw) (select vg7abaabb vw) = true := by decide +kernel
theorem g7abaabb : At table 64 16 (7/512) (5/256) r7abaabb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7abaabb hg7abaabb vg7abaabb cents7abaabb
theorem g7abaab : At table 64 16 (7/512) (5/256) r7abaab := cutY (region := r7abaab) g7abaaba g7abaabb
theorem g7abaa : At table 64 16 (7/512) (5/256) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
noncomputable def r7ababaa : Panel := {r7ababa with yr := r7ababa.yl.mid r7ababa.yr}
noncomputable def r7ababaaa : Panel := {r7ababaa with yr := r7ababaa.yl.mid r7ababaa.yr}
noncomputable def hg7ababaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7ababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0]]
theorem geom7ababaaa : SqPack.T5.Cell19.CutGh.S871ee0417b3aa031.fees.valid (7/512) (5/256) r7ababaaa = true := by rw [panel_eq (a := r7ababaaa) (b := SqPack.T5.Cell19.CutGh.S871ee0417b3aa031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S871ee0417b3aa031.valid
theorem cents7ababaaa : SqPack.T5.Cell19.CutGh.S871ee0417b3aa031.fees.pass 64 16 (select hg7ababaaa hw) (select vg7ababaaa vw) = true := by decide +kernel
theorem g7ababaaa : At table 64 16 (7/512) (5/256) r7ababaaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaa hg7ababaaa vg7ababaaa cents7ababaaa
noncomputable def r7ababaab : Panel := {r7ababaa with yl := r7ababaa.yl.mid r7ababaa.yr}
noncomputable def r7ababaaba : Panel := {r7ababaab with xr := r7ababaab.xl.mid r7ababaab.xr}
noncomputable def hg7ababaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7ababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,1,0]]
theorem geom7ababaaba : SqPack.T5.Cell19.CutGh.Sf2da1b1658f206a4.fees.valid (7/512) (5/256) r7ababaaba = true := by rw [panel_eq (a := r7ababaaba) (b := SqPack.T5.Cell19.CutGh.Sf2da1b1658f206a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf2da1b1658f206a4.valid
theorem cents7ababaaba : SqPack.T5.Cell19.CutGh.Sf2da1b1658f206a4.fees.pass 64 16 (select hg7ababaaba hw) (select vg7ababaaba vw) = true := by decide +kernel
theorem g7ababaaba : At table 64 16 (7/512) (5/256) r7ababaaba := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababaaba hg7ababaaba vg7ababaaba cents7ababaaba
noncomputable def r7ababaabb : Panel := {r7ababaab with xl := r7ababaab.xl.mid r7ababaab.xr}
noncomputable def hg7ababaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7ababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,1]]
theorem geom7ababaabb : SqPack.T5.Cell19.CutGh.S7a67dc3ecc8228f5.fees.valid (7/512) (5/256) r7ababaabb = true := by rw [panel_eq (a := r7ababaabb) (b := SqPack.T5.Cell19.CutGh.S7a67dc3ecc8228f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7a67dc3ecc8228f5.valid
theorem cents7ababaabb : SqPack.T5.Cell19.CutGh.S7a67dc3ecc8228f5.fees.pass 64 16 (select hg7ababaabb hw) (select vg7ababaabb vw) = true := by decide +kernel
theorem g7ababaabb : At table 64 16 (7/512) (5/256) r7ababaabb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababaabb hg7ababaabb vg7ababaabb cents7ababaabb
theorem g7ababaab : At table 64 16 (7/512) (5/256) r7ababaab := cutX (region := r7ababaab) g7ababaaba g7ababaabb
theorem g7ababaa : At table 64 16 (7/512) (5/256) r7ababaa := cutY (region := r7ababaa) g7ababaaa g7ababaab
noncomputable def r7ababab : Panel := {r7ababa with yl := r7ababa.yl.mid r7ababa.yr}
noncomputable def hg7ababab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7ababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,1]]
theorem geom7ababab : SqPack.T5.Cell19.CutGh.Sd812e18070dcb2fe.fees.valid (7/512) (5/256) r7ababab = true := by rw [panel_eq (a := r7ababab) (b := SqPack.T5.Cell19.CutGh.Sd812e18070dcb2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd812e18070dcb2fe.valid
theorem cents7ababab : SqPack.T5.Cell19.CutGh.Sd812e18070dcb2fe.fees.pass 64 16 (select hg7ababab hw) (select vg7ababab vw) = true := by decide +kernel
theorem g7ababab : At table 64 16 (7/512) (5/256) r7ababab := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababab hg7ababab vg7ababab cents7ababab
theorem g7ababa : At table 64 16 (7/512) (5/256) r7ababa := cutY (region := r7ababa) g7ababaa g7ababab
noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
noncomputable def hg7ababb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7ababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7ababb : SqPack.T5.Cell19.CutGh.S0b627b7f52167fa9.fees.valid (7/512) (5/256) r7ababb = true := by rw [panel_eq (a := r7ababb) (b := SqPack.T5.Cell19.CutGh.S0b627b7f52167fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0b627b7f52167fa9.valid
theorem cents7ababb : SqPack.T5.Cell19.CutGh.S0b627b7f52167fa9.fees.pass 64 16 (select hg7ababb hw) (select vg7ababb vw) = true := by decide +kernel
theorem g7ababb : At table 64 16 (7/512) (5/256) r7ababb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7ababb hg7ababb vg7ababb cents7ababb
theorem g7abab : At table 64 16 (7/512) (5/256) r7abab := cutX (region := r7abab) g7ababa g7ababb
theorem g7aba : At table 64 16 (7/512) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7abba : SqPack.T5.Cell19.CutGh.S23e970d92a375c6b.fees.valid (7/512) (5/256) r7abba = true := by rw [panel_eq (a := r7abba) (b := SqPack.T5.Cell19.CutGh.S23e970d92a375c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S23e970d92a375c6b.valid
theorem cents7abba : SqPack.T5.Cell19.CutGh.S23e970d92a375c6b.fees.pass 64 16 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 64 16 (7/512) (5/256) r7abba := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abbb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7abbb : List (List ℕ) := [[],[2,0,0,0,0,0,2,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7abbb : SqPack.T5.Cell19.CutGh.Sfad58b1f3d6439dc.fees.valid (7/512) (5/256) r7abbb = true := by rw [panel_eq (a := r7abbb) (b := SqPack.T5.Cell19.CutGh.Sfad58b1f3d6439dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfad58b1f3d6439dc.valid
theorem cents7abbb : SqPack.T5.Cell19.CutGh.Sfad58b1f3d6439dc.fees.pass 64 16 (select hg7abbb hw) (select vg7abbb vw) = true := by decide +kernel
theorem g7abbb : At table 64 16 (7/512) (5/256) r7abbb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7abbb hg7abbb vg7abbb cents7abbb
theorem g7abb : At table 64 16 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 64 16 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 19 64 16 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 64 16 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with xr := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaaa : List (List ℕ) := [[],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7baaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,1]]
theorem geom7baaaa : SqPack.T5.Cell19.CutGh.Se1c03e29fdf718b4.fees.valid (5/256) (13/512) r7baaaa = true := by rw [panel_eq (a := r7baaaa) (b := SqPack.T5.Cell19.CutGh.Se1c03e29fdf718b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se1c03e29fdf718b4.valid
theorem cents7baaaa : SqPack.T5.Cell19.CutGh.Se1c03e29fdf718b4.fees.pass 64 16 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
theorem g7baaaa : At table 64 16 (5/256) (13/512) r7baaaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
noncomputable def r7baaab : Panel := {r7baaa with xl := r7baaa.xl.mid r7baaa.xr}
noncomputable def hg7baaab : List (List ℕ) := [[],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,1,0],[]]
noncomputable def vg7baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[2,0,0,0]]
theorem geom7baaab : SqPack.T5.Cell19.CutGh.Sdda472c95e733408.fees.valid (5/256) (13/512) r7baaab = true := by rw [panel_eq (a := r7baaab) (b := SqPack.T5.Cell19.CutGh.Sdda472c95e733408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdda472c95e733408.valid
theorem cents7baaab : SqPack.T5.Cell19.CutGh.Sdda472c95e733408.fees.pass 64 16 (select hg7baaab hw) (select vg7baaab vw) = true := by decide +kernel
theorem g7baaab : At table 64 16 (5/256) (13/512) r7baaab := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baaab hg7baaab vg7baaab cents7baaab
theorem g7baaa : At table 64 16 (5/256) (13/512) r7baaa := cutX (region := r7baaa) g7baaaa g7baaab
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaba : Panel := {r7baab with xr := r7baab.xl.mid r7baab.xr}
noncomputable def r7baabaa : Panel := {r7baaba with yr := r7baaba.yl.mid r7baaba.yr}
noncomputable def r7baabaaa : Panel := {r7baabaa with xr := r7baabaa.xl.mid r7baabaa.xr}
noncomputable def hg7baabaaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7baabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0]]
theorem geom7baabaaa : SqPack.T5.Cell19.CutGh.Sfe503a189d292b79.fees.valid (5/256) (13/512) r7baabaaa = true := by rw [panel_eq (a := r7baabaaa) (b := SqPack.T5.Cell19.CutGh.Sfe503a189d292b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfe503a189d292b79.valid
theorem cents7baabaaa : SqPack.T5.Cell19.CutGh.Sfe503a189d292b79.fees.pass 64 16 (select hg7baabaaa hw) (select vg7baabaaa vw) = true := by decide +kernel
theorem g7baabaaa : At table 64 16 (5/256) (13/512) r7baabaaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaa hg7baabaaa vg7baabaaa cents7baabaaa
noncomputable def r7baabaab : Panel := {r7baabaa with xl := r7baabaa.xl.mid r7baabaa.xr}
noncomputable def r7baabaaba : Panel := {r7baabaab with xr := r7baabaab.xl.mid r7baabaab.xr}
noncomputable def hg7baabaaba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7baabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0]]
theorem geom7baabaaba : SqPack.T5.Cell19.CutGh.S8e17a0b68d7d04fb.fees.valid (5/256) (13/512) r7baabaaba = true := by rw [panel_eq (a := r7baabaaba) (b := SqPack.T5.Cell19.CutGh.S8e17a0b68d7d04fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8e17a0b68d7d04fb.valid
theorem cents7baabaaba : SqPack.T5.Cell19.CutGh.S8e17a0b68d7d04fb.fees.pass 64 16 (select hg7baabaaba hw) (select vg7baabaaba vw) = true := by decide +kernel
theorem g7baabaaba : At table 64 16 (5/256) (13/512) r7baabaaba := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabaaba hg7baabaaba vg7baabaaba cents7baabaaba
noncomputable def r7baabaabb : Panel := {r7baabaab with xl := r7baabaab.xl.mid r7baabaab.xr}
noncomputable def hg7baabaabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7baabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7baabaabb : SqPack.T5.Cell19.CutGh.S91fd0f403746e113.fees.valid (5/256) (13/512) r7baabaabb = true := by rw [panel_eq (a := r7baabaabb) (b := SqPack.T5.Cell19.CutGh.S91fd0f403746e113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S91fd0f403746e113.valid
theorem cents7baabaabb : SqPack.T5.Cell19.CutGh.S91fd0f403746e113.fees.pass 64 16 (select hg7baabaabb hw) (select vg7baabaabb vw) = true := by decide +kernel
theorem g7baabaabb : At table 64 16 (5/256) (13/512) r7baabaabb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabaabb hg7baabaabb vg7baabaabb cents7baabaabb
theorem g7baabaab : At table 64 16 (5/256) (13/512) r7baabaab := cutX (region := r7baabaab) g7baabaaba g7baabaabb
theorem g7baabaa : At table 64 16 (5/256) (13/512) r7baabaa := cutX (region := r7baabaa) g7baabaaa g7baabaab
noncomputable def r7baabab : Panel := {r7baaba with yl := r7baaba.yl.mid r7baaba.yr}
noncomputable def hg7baabab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7baabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,1]]
theorem geom7baabab : SqPack.T5.Cell19.CutGh.S255ba7a73860ad13.fees.valid (5/256) (13/512) r7baabab = true := by rw [panel_eq (a := r7baabab) (b := SqPack.T5.Cell19.CutGh.S255ba7a73860ad13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S255ba7a73860ad13.valid
theorem cents7baabab : SqPack.T5.Cell19.CutGh.S255ba7a73860ad13.fees.pass 64 16 (select hg7baabab hw) (select vg7baabab vw) = true := by decide +kernel
theorem g7baabab : At table 64 16 (5/256) (13/512) r7baabab := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabab hg7baabab vg7baabab cents7baabab
theorem g7baaba : At table 64 16 (5/256) (13/512) r7baaba := cutY (region := r7baaba) g7baabaa g7baabab
noncomputable def r7baabb : Panel := {r7baab with xl := r7baab.xl.mid r7baab.xr}
noncomputable def hg7baabb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7baabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0],[9,2,0],[9,0,1,0,0],[3,5,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7baabb : SqPack.T5.Cell19.CutGh.S759da4c18286cefc.fees.valid (5/256) (13/512) r7baabb = true := by rw [panel_eq (a := r7baabb) (b := SqPack.T5.Cell19.CutGh.S759da4c18286cefc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S759da4c18286cefc.valid
theorem cents7baabb : SqPack.T5.Cell19.CutGh.S759da4c18286cefc.fees.pass 64 16 (select hg7baabb hw) (select vg7baabb vw) = true := by decide +kernel
theorem g7baabb : At table 64 16 (5/256) (13/512) r7baabb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baabb hg7baabb vg7baabb cents7baabb
theorem g7baab : At table 64 16 (5/256) (13/512) r7baab := cutX (region := r7baab) g7baaba g7baabb
theorem g7baa : At table 64 16 (5/256) (13/512) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def hg7baba : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,1],[9,2,0],[9,0,1,0,0],[3,5,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7baba : SqPack.T5.Cell19.CutGh.S33ef54248e86009f.fees.valid (5/256) (13/512) r7baba = true := by rw [panel_eq (a := r7baba) (b := SqPack.T5.Cell19.CutGh.S33ef54248e86009f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S33ef54248e86009f.valid
theorem cents7baba : SqPack.T5.Cell19.CutGh.S33ef54248e86009f.fees.pass 64 16 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 64 16 (5/256) (13/512) r7baba := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def hg7babb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[2,1,0,0,0,2,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7babb : SqPack.T5.Cell19.CutGh.Sd06a3d0d04c8340b.fees.valid (5/256) (13/512) r7babb = true := by rw [panel_eq (a := r7babb) (b := SqPack.T5.Cell19.CutGh.Sd06a3d0d04c8340b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd06a3d0d04c8340b.valid
theorem cents7babb : SqPack.T5.Cell19.CutGh.Sd06a3d0d04c8340b.fees.pass 64 16 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 64 16 (5/256) (13/512) r7babb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem g7bab : At table 64 16 (5/256) (13/512) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 64 16 (5/256) (13/512) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 19 64 16 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaaa : List (List ℕ) := [[],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,1]]
theorem geom7bbaaa : SqPack.T5.Cell19.CutGh.S1c3c451131d02c63.fees.valid (13/512) (1/32) r7bbaaa = true := by rw [panel_eq (a := r7bbaaa) (b := SqPack.T5.Cell19.CutGh.S1c3c451131d02c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1c3c451131d02c63.valid
theorem cents7bbaaa : SqPack.T5.Cell19.CutGh.S1c3c451131d02c63.fees.pass 64 16 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
theorem g7bbaaa : At table 64 16 (13/512) (1/32) r7bbaaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaab : List (List ℕ) := [[],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbaab : SqPack.T5.Cell19.CutGh.S695133cda24f3d7a.fees.valid (13/512) (1/32) r7bbaab = true := by rw [panel_eq (a := r7bbaab) (b := SqPack.T5.Cell19.CutGh.S695133cda24f3d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S695133cda24f3d7a.valid
theorem cents7bbaab : SqPack.T5.Cell19.CutGh.S695133cda24f3d7a.fees.pass 64 16 (select hg7bbaab hw) (select vg7bbaab vw) = true := by decide +kernel
theorem g7bbaab : At table 64 16 (13/512) (1/32) r7bbaab := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbaab hg7bbaab vg7bbaab cents7bbaab
theorem g7bbaa : At table 64 16 (13/512) (1/32) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with yr := r7bbaba.yl.mid r7bbaba.yr}
noncomputable def hg7bbabaa : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0]]
theorem geom7bbabaa : SqPack.T5.Cell19.CutGh.Sd59270d2461e9d95.fees.valid (13/512) (1/32) r7bbabaa = true := by rw [panel_eq (a := r7bbabaa) (b := SqPack.T5.Cell19.CutGh.Sd59270d2461e9d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd59270d2461e9d95.valid
theorem cents7bbabaa : SqPack.T5.Cell19.CutGh.Sd59270d2461e9d95.fees.pass 64 16 (select hg7bbabaa hw) (select vg7bbabaa vw) = true := by decide +kernel
theorem g7bbabaa : At table 64 16 (13/512) (1/32) r7bbabaa := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaa hg7bbabaa vg7bbabaa cents7bbabaa
noncomputable def r7bbabab : Panel := {r7bbaba with yl := r7bbaba.yl.mid r7bbaba.yr}
noncomputable def hg7bbabab : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1],[8,0,2,0],[9,0,0,0,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,1,0,1]]
theorem geom7bbabab : SqPack.T5.Cell19.CutGh.S74471767fdfeee7c.fees.valid (13/512) (1/32) r7bbabab = true := by rw [panel_eq (a := r7bbabab) (b := SqPack.T5.Cell19.CutGh.S74471767fdfeee7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S74471767fdfeee7c.valid
theorem cents7bbabab : SqPack.T5.Cell19.CutGh.S74471767fdfeee7c.fees.pass 64 16 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
theorem g7bbabab : At table 64 16 (13/512) (1/32) r7bbabab := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
theorem g7bbaba : At table 64 16 (13/512) (1/32) r7bbaba := cutY (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def hg7bbabb : List (List ℕ) := [[],[14],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7bbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,1],[9,2,0],[9,0,1,0,0],[3,5,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,1,0,0,0,0],[8,0,0,0,0,0],[2,1,0,0,0,0]]
theorem geom7bbabb : SqPack.T5.Cell19.CutGh.S5cf0e87ac9f5f04b.fees.valid (13/512) (1/32) r7bbabb = true := by rw [panel_eq (a := r7bbabb) (b := SqPack.T5.Cell19.CutGh.S5cf0e87ac9f5f04b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5cf0e87ac9f5f04b.valid
theorem cents7bbabb : SqPack.T5.Cell19.CutGh.S5cf0e87ac9f5f04b.fees.pass 64 16 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
theorem g7bbabb : At table 64 16 (13/512) (1/32) r7bbabb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
theorem g7bbab : At table 64 16 (13/512) (1/32) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 64 16 (13/512) (1/32) r7bba := cutX (region := r7bba) g7bbaa g7bbab
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbba : List (List ℕ) := [[],[14],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,1,0,1,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg7bbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0,0,1],[9,2,0],[9,0,1,0,0],[3,5,0,1,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,1,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,1,0,0,0,0],[8,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bbba : SqPack.T5.Cell19.CutGh.S9b4c23b57c0e592d.fees.valid (13/512) (1/32) r7bbba = true := by rw [panel_eq (a := r7bbba) (b := SqPack.T5.Cell19.CutGh.S9b4c23b57c0e592d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9b4c23b57c0e592d.valid
theorem cents7bbba : SqPack.T5.Cell19.CutGh.S9b4c23b57c0e592d.fees.pass 64 16 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
theorem g7bbba : At table 64 16 (13/512) (1/32) r7bbba := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
noncomputable def hg7bbbb : List (List ℕ) := [[],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2],[]]
noncomputable def vg7bbbb : List (List ℕ) := [[],[2,1,0,0,0,2,0,0,1],[8,0,2,0],[9,0,1,0,0],[3,5,0,0,0,0,0],[8,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,1,0,0,0,0,0],[6,5,0,0,0,0,0,0],[5,2,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bbbb : SqPack.T5.Cell19.CutGh.S0718e3163042fe96.fees.valid (13/512) (1/32) r7bbbb = true := by rw [panel_eq (a := r7bbbb) (b := SqPack.T5.Cell19.CutGh.S0718e3163042fe96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0718e3163042fe96.valid
theorem cents7bbbb : SqPack.T5.Cell19.CutGh.S0718e3163042fe96.fees.pass 64 16 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
theorem g7bbbb : At table 64 16 (13/512) (1/32) r7bbbb := windowAt SqPack.T5.Layer19.same 64 16 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
theorem g7bbb : At table 64 16 (13/512) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
theorem g7bb : At table 64 16 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 19 64 16 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 64 16 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 64 16 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell19.Cut64N16B1
