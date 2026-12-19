import SqPack.T5.Cell19.Cut64N14B0Frame0
import SqPack.T5.Cell19.Cut64N14B0Window
import SqPack.T5.Cell19.CutGh454
import SqPack.T5.Cell19.CutGh455
import SqPack.T5.Cell19.CutGh456
import SqPack.T5.Cell19.CutGh457
import SqPack.T5.Cell19.CutGh458
import SqPack.T5.Cell19.CutGh459
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N14B0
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
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with yr := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with xr := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def hg8bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,0,4,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8bbbbaaaa : SqPack.T5.Cell19.CutGh.Se2c8ddc213b0b906.fees.valid (1/256) (3/512) r8bbbbaaaa = true := by rw [panel_eq (a := r8bbbbaaaa) (b := SqPack.T5.Cell19.CutGh.Se2c8ddc213b0b906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se2c8ddc213b0b906.valid
theorem cents8bbbbaaaa : SqPack.T5.Cell19.CutGh.Se2c8ddc213b0b906.fees.pass 64 14 (select hg8bbbbaaaa hw) (select vg8bbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaa : At table 64 14 (1/256) (3/512) r8bbbbaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaa hg8bbbbaaaa vg8bbbbaaaa cents8bbbbaaaa
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with xl := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with yr := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def r8bbbbaaabaa : Panel := {r8bbbbaaaba with xr := r8bbbbaaaba.xl.mid r8bbbbaaaba.xr}
noncomputable def hg8bbbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,1,2,3,0,0,0,0,0],[4,1,2,1,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbaaabaa : SqPack.T5.Cell19.CutGh.S4edbc6f67b61b1bd.fees.valid (1/256) (3/512) r8bbbbaaabaa = true := by rw [panel_eq (a := r8bbbbaaabaa) (b := SqPack.T5.Cell19.CutGh.S4edbc6f67b61b1bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4edbc6f67b61b1bd.valid
theorem cents8bbbbaaabaa : SqPack.T5.Cell19.CutGh.S4edbc6f67b61b1bd.fees.pass 64 14 (select hg8bbbbaaabaa hw) (select vg8bbbbaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaabaa : At table 64 14 (1/256) (3/512) r8bbbbaaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaa hg8bbbbaaabaa vg8bbbbaaabaa cents8bbbbaaabaa
noncomputable def r8bbbbaaabab : Panel := {r8bbbbaaaba with xl := r8bbbbaaaba.xl.mid r8bbbbaaaba.xr}
noncomputable def hg8bbbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbaaabab : SqPack.T5.Cell19.CutGh.S5e9ab81c00bead5f.fees.valid (1/256) (3/512) r8bbbbaaabab = true := by rw [panel_eq (a := r8bbbbaaabab) (b := SqPack.T5.Cell19.CutGh.S5e9ab81c00bead5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5e9ab81c00bead5f.valid
theorem cents8bbbbaaabab : SqPack.T5.Cell19.CutGh.S5e9ab81c00bead5f.fees.pass 64 14 (select hg8bbbbaaabab hw) (select vg8bbbbaaabab vw) = true := by decide +kernel
theorem g8bbbbaaabab : At table 64 14 (1/256) (3/512) r8bbbbaaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabab hg8bbbbaaabab vg8bbbbaaabab cents8bbbbaaabab
theorem g8bbbbaaaba : At table 64 14 (1/256) (3/512) r8bbbbaaaba := cutX (region := r8bbbbaaaba) g8bbbbaaabaa g8bbbbaaabab
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with yl := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with xr := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def hg8bbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[6,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbaaabba : SqPack.T5.Cell19.CutGh.Sff7f2a7c5c6a6edd.fees.valid (1/256) (3/512) r8bbbbaaabba = true := by rw [panel_eq (a := r8bbbbaaabba) (b := SqPack.T5.Cell19.CutGh.Sff7f2a7c5c6a6edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sff7f2a7c5c6a6edd.valid
theorem cents8bbbbaaabba : SqPack.T5.Cell19.CutGh.Sff7f2a7c5c6a6edd.fees.pass 64 14 (select hg8bbbbaaabba hw) (select vg8bbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbaaabba : At table 64 14 (1/256) (3/512) r8bbbbaaabba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabba hg8bbbbaaabba vg8bbbbaaabba cents8bbbbaaabba
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with xl := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def hg8bbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbaaabbb : SqPack.T5.Cell19.CutGh.S08b6835c49be4562.fees.valid (1/256) (3/512) r8bbbbaaabbb = true := by rw [panel_eq (a := r8bbbbaaabbb) (b := SqPack.T5.Cell19.CutGh.S08b6835c49be4562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S08b6835c49be4562.valid
theorem cents8bbbbaaabbb : SqPack.T5.Cell19.CutGh.S08b6835c49be4562.fees.pass 64 14 (select hg8bbbbaaabbb hw) (select vg8bbbbaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaabbb : At table 64 14 (1/256) (3/512) r8bbbbaaabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbb hg8bbbbaaabbb vg8bbbbaaabbb cents8bbbbaaabbb
theorem g8bbbbaaabb : At table 64 14 (1/256) (3/512) r8bbbbaaabb := cutX (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 64 14 (1/256) (3/512) r8bbbbaaab := cutY (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 64 14 (1/256) (3/512) r8bbbbaaa := cutX (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with yl := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with xr := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with yr := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def r8bbbbaabaaa : Panel := {r8bbbbaabaa with xr := r8bbbbaabaa.xl.mid r8bbbbaabaa.xr}
noncomputable def hg8bbbbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8bbbbaabaaa : SqPack.T5.Cell19.CutGh.S08e6aeb04c0080a9.fees.valid (1/256) (3/512) r8bbbbaabaaa = true := by rw [panel_eq (a := r8bbbbaabaaa) (b := SqPack.T5.Cell19.CutGh.S08e6aeb04c0080a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S08e6aeb04c0080a9.valid
theorem cents8bbbbaabaaa : SqPack.T5.Cell19.CutGh.S08e6aeb04c0080a9.fees.pass 64 14 (select hg8bbbbaabaaa hw) (select vg8bbbbaabaaa vw) = true := by decide +kernel
theorem g8bbbbaabaaa : At table 64 14 (1/256) (3/512) r8bbbbaabaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaa hg8bbbbaabaaa vg8bbbbaabaaa cents8bbbbaabaaa
noncomputable def r8bbbbaabaab : Panel := {r8bbbbaabaa with xl := r8bbbbaabaa.xl.mid r8bbbbaabaa.xr}
noncomputable def r8bbbbaabaaba : Panel := {r8bbbbaabaab with yr := r8bbbbaabaab.yl.mid r8bbbbaabaab.yr}
noncomputable def r8bbbbaabaabaa : Panel := {r8bbbbaabaaba with xr := r8bbbbaabaaba.xl.mid r8bbbbaabaaba.xr}
noncomputable def hg8bbbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0],[13,0],[7,5,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2]]
theorem geom8bbbbaabaabaa : SqPack.T5.Cell19.CutGh.S3222d15770413c6c.fees.valid (1/256) (3/512) r8bbbbaabaabaa = true := by rw [panel_eq (a := r8bbbbaabaabaa) (b := SqPack.T5.Cell19.CutGh.S3222d15770413c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3222d15770413c6c.valid
theorem cents8bbbbaabaabaa : SqPack.T5.Cell19.CutGh.S3222d15770413c6c.fees.pass 64 14 (select hg8bbbbaabaabaa hw) (select vg8bbbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaabaa : At table 64 14 (1/256) (3/512) r8bbbbaabaabaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabaa hg8bbbbaabaabaa vg8bbbbaabaabaa cents8bbbbaabaabaa
noncomputable def r8bbbbaabaabab : Panel := {r8bbbbaabaaba with xl := r8bbbbaabaaba.xl.mid r8bbbbaabaaba.xr}
noncomputable def hg8bbbbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbaabaabab : SqPack.T5.Cell19.CutGh.S9283ec9dec5c18f2.fees.valid (1/256) (3/512) r8bbbbaabaabab = true := by rw [panel_eq (a := r8bbbbaabaabab) (b := SqPack.T5.Cell19.CutGh.S9283ec9dec5c18f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9283ec9dec5c18f2.valid
theorem cents8bbbbaabaabab : SqPack.T5.Cell19.CutGh.S9283ec9dec5c18f2.fees.pass 64 14 (select hg8bbbbaabaabab hw) (select vg8bbbbaabaabab vw) = true := by decide +kernel
theorem g8bbbbaabaabab : At table 64 14 (1/256) (3/512) r8bbbbaabaabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabab hg8bbbbaabaabab vg8bbbbaabaabab cents8bbbbaabaabab
theorem g8bbbbaabaaba : At table 64 14 (1/256) (3/512) r8bbbbaabaaba := cutX (region := r8bbbbaabaaba) g8bbbbaabaabaa g8bbbbaabaabab
noncomputable def r8bbbbaabaabb : Panel := {r8bbbbaabaab with yl := r8bbbbaabaab.yl.mid r8bbbbaabaab.yr}
noncomputable def hg8bbbbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8bbbbaabaabb : SqPack.T5.Cell19.CutGh.Sfb0470d95d59f9db.fees.valid (1/256) (3/512) r8bbbbaabaabb = true := by rw [panel_eq (a := r8bbbbaabaabb) (b := SqPack.T5.Cell19.CutGh.Sfb0470d95d59f9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfb0470d95d59f9db.valid
theorem cents8bbbbaabaabb : SqPack.T5.Cell19.CutGh.Sfb0470d95d59f9db.fees.pass 64 14 (select hg8bbbbaabaabb hw) (select vg8bbbbaabaabb vw) = true := by decide +kernel
theorem g8bbbbaabaabb : At table 64 14 (1/256) (3/512) r8bbbbaabaabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabb hg8bbbbaabaabb vg8bbbbaabaabb cents8bbbbaabaabb
theorem g8bbbbaabaab : At table 64 14 (1/256) (3/512) r8bbbbaabaab := cutY (region := r8bbbbaabaab) g8bbbbaabaaba g8bbbbaabaabb
theorem g8bbbbaabaa : At table 64 14 (1/256) (3/512) r8bbbbaabaa := cutX (region := r8bbbbaabaa) g8bbbbaabaaa g8bbbbaabaab
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with yl := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def r8bbbbaababa : Panel := {r8bbbbaabab with xr := r8bbbbaabab.xl.mid r8bbbbaabab.xr}
noncomputable def hg8bbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,7,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0],[5,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8bbbbaababa : SqPack.T5.Cell19.CutGh.S59125b805d4d8ca2.fees.valid (1/256) (3/512) r8bbbbaababa = true := by rw [panel_eq (a := r8bbbbaababa) (b := SqPack.T5.Cell19.CutGh.S59125b805d4d8ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S59125b805d4d8ca2.valid
theorem cents8bbbbaababa : SqPack.T5.Cell19.CutGh.S59125b805d4d8ca2.fees.pass 64 14 (select hg8bbbbaababa hw) (select vg8bbbbaababa vw) = true := by decide +kernel
theorem g8bbbbaababa : At table 64 14 (1/256) (3/512) r8bbbbaababa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababa hg8bbbbaababa vg8bbbbaababa cents8bbbbaababa
noncomputable def r8bbbbaababb : Panel := {r8bbbbaabab with xl := r8bbbbaabab.xl.mid r8bbbbaabab.xr}
noncomputable def r8bbbbaababba : Panel := {r8bbbbaababb with yr := r8bbbbaababb.yl.mid r8bbbbaababb.yr}
noncomputable def r8bbbbaababbaa : Panel := {r8bbbbaababba with xr := r8bbbbaababba.xl.mid r8bbbbaababba.xr}
noncomputable def hg8bbbbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[5,6,0,0],[7,0,4,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaababbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0]]
theorem geom8bbbbaababbaa : SqPack.T5.Cell19.CutGh.S929797021d7440cf.fees.valid (1/256) (3/512) r8bbbbaababbaa = true := by rw [panel_eq (a := r8bbbbaababbaa) (b := SqPack.T5.Cell19.CutGh.S929797021d7440cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S929797021d7440cf.valid
theorem cents8bbbbaababbaa : SqPack.T5.Cell19.CutGh.S929797021d7440cf.fees.pass 64 14 (select hg8bbbbaababbaa hw) (select vg8bbbbaababbaa vw) = true := by decide +kernel
theorem g8bbbbaababbaa : At table 64 14 (1/256) (3/512) r8bbbbaababbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbaa hg8bbbbaababbaa vg8bbbbaababbaa cents8bbbbaababbaa
noncomputable def r8bbbbaababbab : Panel := {r8bbbbaababba with xl := r8bbbbaababba.xl.mid r8bbbbaababba.xr}
noncomputable def r8bbbbaababbaba : Panel := {r8bbbbaababbab with yr := r8bbbbaababbab.yl.mid r8bbbbaababbab.yr}
noncomputable def hg8bbbbaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaababbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbaababbaba : SqPack.T5.Cell19.CutGh.S17f9f454fb1af44d.fees.valid (1/256) (3/512) r8bbbbaababbaba = true := by rw [panel_eq (a := r8bbbbaababbaba) (b := SqPack.T5.Cell19.CutGh.S17f9f454fb1af44d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S17f9f454fb1af44d.valid
theorem cents8bbbbaababbaba : SqPack.T5.Cell19.CutGh.S17f9f454fb1af44d.fees.pass 64 14 (select hg8bbbbaababbaba hw) (select vg8bbbbaababbaba vw) = true := by decide +kernel
theorem g8bbbbaababbaba : At table 64 14 (1/256) (3/512) r8bbbbaababbaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbaba hg8bbbbaababbaba vg8bbbbaababbaba cents8bbbbaababbaba
noncomputable def r8bbbbaababbabb : Panel := {r8bbbbaababbab with yl := r8bbbbaababbab.yl.mid r8bbbbaababbab.yr}
noncomputable def hg8bbbbaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbaababbabb : SqPack.T5.Cell19.CutGh.S9d025430b8204ffe.fees.valid (1/256) (3/512) r8bbbbaababbabb = true := by rw [panel_eq (a := r8bbbbaababbabb) (b := SqPack.T5.Cell19.CutGh.S9d025430b8204ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9d025430b8204ffe.valid
theorem cents8bbbbaababbabb : SqPack.T5.Cell19.CutGh.S9d025430b8204ffe.fees.pass 64 14 (select hg8bbbbaababbabb hw) (select vg8bbbbaababbabb vw) = true := by decide +kernel
theorem g8bbbbaababbabb : At table 64 14 (1/256) (3/512) r8bbbbaababbabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbabb hg8bbbbaababbabb vg8bbbbaababbabb cents8bbbbaababbabb
theorem g8bbbbaababbab : At table 64 14 (1/256) (3/512) r8bbbbaababbab := cutY (region := r8bbbbaababbab) g8bbbbaababbaba g8bbbbaababbabb
theorem g8bbbbaababba : At table 64 14 (1/256) (3/512) r8bbbbaababba := cutX (region := r8bbbbaababba) g8bbbbaababbaa g8bbbbaababbab
noncomputable def r8bbbbaababbb : Panel := {r8bbbbaababb with yl := r8bbbbaababb.yl.mid r8bbbbaababb.yr}
noncomputable def hg8bbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaababbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0]]
theorem geom8bbbbaababbb : SqPack.T5.Cell19.CutGh.S99eb69912ca4f46c.fees.valid (1/256) (3/512) r8bbbbaababbb = true := by rw [panel_eq (a := r8bbbbaababbb) (b := SqPack.T5.Cell19.CutGh.S99eb69912ca4f46c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S99eb69912ca4f46c.valid
theorem cents8bbbbaababbb : SqPack.T5.Cell19.CutGh.S99eb69912ca4f46c.fees.pass 64 14 (select hg8bbbbaababbb hw) (select vg8bbbbaababbb vw) = true := by decide +kernel
theorem g8bbbbaababbb : At table 64 14 (1/256) (3/512) r8bbbbaababbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbb hg8bbbbaababbb vg8bbbbaababbb cents8bbbbaababbb
theorem g8bbbbaababb : At table 64 14 (1/256) (3/512) r8bbbbaababb := cutY (region := r8bbbbaababb) g8bbbbaababba g8bbbbaababbb
theorem g8bbbbaabab : At table 64 14 (1/256) (3/512) r8bbbbaabab := cutX (region := r8bbbbaabab) g8bbbbaababa g8bbbbaababb
theorem g8bbbbaaba : At table 64 14 (1/256) (3/512) r8bbbbaaba := cutY (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with xl := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with yr := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def r8bbbbaabbaa : Panel := {r8bbbbaabba with xr := r8bbbbaabba.xl.mid r8bbbbaabba.xr}
noncomputable def hg8bbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbaabbaa : SqPack.T5.Cell19.CutGh.S5989640e67aa6230.fees.valid (1/256) (3/512) r8bbbbaabbaa = true := by rw [panel_eq (a := r8bbbbaabbaa) (b := SqPack.T5.Cell19.CutGh.S5989640e67aa6230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5989640e67aa6230.valid
theorem cents8bbbbaabbaa : SqPack.T5.Cell19.CutGh.S5989640e67aa6230.fees.pass 64 14 (select hg8bbbbaabbaa hw) (select vg8bbbbaabbaa vw) = true := by decide +kernel
theorem g8bbbbaabbaa : At table 64 14 (1/256) (3/512) r8bbbbaabbaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaa hg8bbbbaabbaa vg8bbbbaabbaa cents8bbbbaabbaa
noncomputable def r8bbbbaabbab : Panel := {r8bbbbaabba with xl := r8bbbbaabba.xl.mid r8bbbbaabba.xr}
noncomputable def r8bbbbaabbaba : Panel := {r8bbbbaabbab with yr := r8bbbbaabbab.yl.mid r8bbbbaabbab.yr}
noncomputable def r8bbbbaabbabaa : Panel := {r8bbbbaabbaba with xr := r8bbbbaabbaba.xl.mid r8bbbbaabbaba.xr}
noncomputable def r8bbbbaabbabaaa : Panel := {r8bbbbaabbabaa with yr := r8bbbbaabbabaa.yl.mid r8bbbbaabbabaa.yr}
noncomputable def r8bbbbaabbabaaaa : Panel := {r8bbbbaabbabaaa with xr := r8bbbbaabbabaaa.xl.mid r8bbbbaabbabaaa.xr}
noncomputable def hg8bbbbaabbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbaabbabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbaabbabaaaa : SqPack.T5.Cell19.CutGh.Sb9c26e52844df053.fees.valid (1/256) (3/512) r8bbbbaabbabaaaa = true := by rw [panel_eq (a := r8bbbbaabbabaaaa) (b := SqPack.T5.Cell19.CutGh.Sb9c26e52844df053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb9c26e52844df053.valid
theorem cents8bbbbaabbabaaaa : SqPack.T5.Cell19.CutGh.Sb9c26e52844df053.fees.pass 64 14 (select hg8bbbbaabbabaaaa hw) (select vg8bbbbaabbabaaaa vw) = true := by decide +kernel
theorem g8bbbbaabbabaaaa : At table 64 14 (1/256) (3/512) r8bbbbaabbabaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabaaaa hg8bbbbaabbabaaaa vg8bbbbaabbabaaaa cents8bbbbaabbabaaaa
noncomputable def r8bbbbaabbabaaab : Panel := {r8bbbbaabbabaaa with xl := r8bbbbaabbabaaa.xl.mid r8bbbbaabbabaaa.xr}
noncomputable def hg8bbbbaabbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbaabbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbaabbabaaab : SqPack.T5.Cell19.CutGh.S7795ca787394a045.fees.valid (1/256) (3/512) r8bbbbaabbabaaab = true := by rw [panel_eq (a := r8bbbbaabbabaaab) (b := SqPack.T5.Cell19.CutGh.S7795ca787394a045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7795ca787394a045.valid
theorem cents8bbbbaabbabaaab : SqPack.T5.Cell19.CutGh.S7795ca787394a045.fees.pass 64 14 (select hg8bbbbaabbabaaab hw) (select vg8bbbbaabbabaaab vw) = true := by decide +kernel
theorem g8bbbbaabbabaaab : At table 64 14 (1/256) (3/512) r8bbbbaabbabaaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabaaab hg8bbbbaabbabaaab vg8bbbbaabbabaaab cents8bbbbaabbabaaab
theorem g8bbbbaabbabaaa : At table 64 14 (1/256) (3/512) r8bbbbaabbabaaa := cutX (region := r8bbbbaabbabaaa) g8bbbbaabbabaaaa g8bbbbaabbabaaab
noncomputable def r8bbbbaabbabaab : Panel := {r8bbbbaabbabaa with yl := r8bbbbaabbabaa.yl.mid r8bbbbaabbabaa.yr}
noncomputable def r8bbbbaabbabaaba : Panel := {r8bbbbaabbabaab with xr := r8bbbbaabbabaab.xl.mid r8bbbbaabbabaab.xr}
noncomputable def hg8bbbbaabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbaabbabaaba : SqPack.T5.Cell19.CutGh.S800c1e055ac318c9.fees.valid (1/256) (3/512) r8bbbbaabbabaaba = true := by rw [panel_eq (a := r8bbbbaabbabaaba) (b := SqPack.T5.Cell19.CutGh.S800c1e055ac318c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S800c1e055ac318c9.valid
theorem cents8bbbbaabbabaaba : SqPack.T5.Cell19.CutGh.S800c1e055ac318c9.fees.pass 64 14 (select hg8bbbbaabbabaaba hw) (select vg8bbbbaabbabaaba vw) = true := by decide +kernel
theorem g8bbbbaabbabaaba : At table 64 14 (1/256) (3/512) r8bbbbaabbabaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabaaba hg8bbbbaabbabaaba vg8bbbbaabbabaaba cents8bbbbaabbabaaba
noncomputable def r8bbbbaabbabaabb : Panel := {r8bbbbaabbabaab with xl := r8bbbbaabbabaab.xl.mid r8bbbbaabbabaab.xr}
noncomputable def hg8bbbbaabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbaabbabaabb : SqPack.T5.Cell19.CutGh.Sec8c571f753c4344.fees.valid (1/256) (3/512) r8bbbbaabbabaabb = true := by rw [panel_eq (a := r8bbbbaabbabaabb) (b := SqPack.T5.Cell19.CutGh.Sec8c571f753c4344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sec8c571f753c4344.valid
theorem cents8bbbbaabbabaabb : SqPack.T5.Cell19.CutGh.Sec8c571f753c4344.fees.pass 64 14 (select hg8bbbbaabbabaabb hw) (select vg8bbbbaabbabaabb vw) = true := by decide +kernel
theorem g8bbbbaabbabaabb : At table 64 14 (1/256) (3/512) r8bbbbaabbabaabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabaabb hg8bbbbaabbabaabb vg8bbbbaabbabaabb cents8bbbbaabbabaabb
theorem g8bbbbaabbabaab : At table 64 14 (1/256) (3/512) r8bbbbaabbabaab := cutX (region := r8bbbbaabbabaab) g8bbbbaabbabaaba g8bbbbaabbabaabb
theorem g8bbbbaabbabaa : At table 64 14 (1/256) (3/512) r8bbbbaabbabaa := cutY (region := r8bbbbaabbabaa) g8bbbbaabbabaaa g8bbbbaabbabaab
noncomputable def r8bbbbaabbabab : Panel := {r8bbbbaabbaba with xl := r8bbbbaabbaba.xl.mid r8bbbbaabbaba.xr}
noncomputable def hg8bbbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg8bbbbaabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbaabbabab : SqPack.T5.Cell19.CutGh.S2ab7055066941a9e.fees.valid (1/256) (3/512) r8bbbbaabbabab = true := by rw [panel_eq (a := r8bbbbaabbabab) (b := SqPack.T5.Cell19.CutGh.S2ab7055066941a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2ab7055066941a9e.valid
theorem cents8bbbbaabbabab : SqPack.T5.Cell19.CutGh.S2ab7055066941a9e.fees.pass 64 14 (select hg8bbbbaabbabab hw) (select vg8bbbbaabbabab vw) = true := by decide +kernel
theorem g8bbbbaabbabab : At table 64 14 (1/256) (3/512) r8bbbbaabbabab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabab hg8bbbbaabbabab vg8bbbbaabbabab cents8bbbbaabbabab
theorem g8bbbbaabbaba : At table 64 14 (1/256) (3/512) r8bbbbaabbaba := cutX (region := r8bbbbaabbaba) g8bbbbaabbabaa g8bbbbaabbabab
noncomputable def r8bbbbaabbabb : Panel := {r8bbbbaabbab with yl := r8bbbbaabbab.yl.mid r8bbbbaabbab.yr}
noncomputable def r8bbbbaabbabba : Panel := {r8bbbbaabbabb with xr := r8bbbbaabbabb.xl.mid r8bbbbaabbabb.xr}
noncomputable def r8bbbbaabbabbaa : Panel := {r8bbbbaabbabba with yr := r8bbbbaabbabba.yl.mid r8bbbbaabbabba.yr}
noncomputable def r8bbbbaabbabbaaa : Panel := {r8bbbbaabbabbaa with xr := r8bbbbaabbabbaa.xl.mid r8bbbbaabbabbaa.xr}
noncomputable def hg8bbbbaabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbaabbabbaaa : SqPack.T5.Cell19.CutGh.S8eab03b855efcc69.fees.valid (1/256) (3/512) r8bbbbaabbabbaaa = true := by rw [panel_eq (a := r8bbbbaabbabbaaa) (b := SqPack.T5.Cell19.CutGh.S8eab03b855efcc69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8eab03b855efcc69.valid
theorem cents8bbbbaabbabbaaa : SqPack.T5.Cell19.CutGh.S8eab03b855efcc69.fees.pass 64 14 (select hg8bbbbaabbabbaaa hw) (select vg8bbbbaabbabbaaa vw) = true := by decide +kernel
theorem g8bbbbaabbabbaaa : At table 64 14 (1/256) (3/512) r8bbbbaabbabbaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabbaaa hg8bbbbaabbabbaaa vg8bbbbaabbabbaaa cents8bbbbaabbabbaaa
noncomputable def r8bbbbaabbabbaab : Panel := {r8bbbbaabbabbaa with xl := r8bbbbaabbabbaa.xl.mid r8bbbbaabbabbaa.xr}
noncomputable def hg8bbbbaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbaabbabbaab : SqPack.T5.Cell19.CutGh.S8b8a38ebca6ab0d3.fees.valid (1/256) (3/512) r8bbbbaabbabbaab = true := by rw [panel_eq (a := r8bbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGh.S8b8a38ebca6ab0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8b8a38ebca6ab0d3.valid
theorem cents8bbbbaabbabbaab : SqPack.T5.Cell19.CutGh.S8b8a38ebca6ab0d3.fees.pass 64 14 (select hg8bbbbaabbabbaab hw) (select vg8bbbbaabbabbaab vw) = true := by decide +kernel
theorem g8bbbbaabbabbaab : At table 64 14 (1/256) (3/512) r8bbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabbaab hg8bbbbaabbabbaab vg8bbbbaabbabbaab cents8bbbbaabbabbaab
theorem g8bbbbaabbabbaa : At table 64 14 (1/256) (3/512) r8bbbbaabbabbaa := cutX (region := r8bbbbaabbabbaa) g8bbbbaabbabbaaa g8bbbbaabbabbaab
noncomputable def r8bbbbaabbabbab : Panel := {r8bbbbaabbabba with yl := r8bbbbaabbabba.yl.mid r8bbbbaabbabba.yr}
noncomputable def r8bbbbaabbabbaba : Panel := {r8bbbbaabbabbab with xr := r8bbbbaabbabbab.xl.mid r8bbbbaabbabbab.xr}
noncomputable def hg8bbbbaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbaabbabbaba : SqPack.T5.Cell19.CutGh.Sceedf6e6978300ad.fees.valid (1/256) (3/512) r8bbbbaabbabbaba = true := by rw [panel_eq (a := r8bbbbaabbabbaba) (b := SqPack.T5.Cell19.CutGh.Sceedf6e6978300ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sceedf6e6978300ad.valid
theorem cents8bbbbaabbabbaba : SqPack.T5.Cell19.CutGh.Sceedf6e6978300ad.fees.pass 64 14 (select hg8bbbbaabbabbaba hw) (select vg8bbbbaabbabbaba vw) = true := by decide +kernel
theorem g8bbbbaabbabbaba : At table 64 14 (1/256) (3/512) r8bbbbaabbabbaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabbaba hg8bbbbaabbabbaba vg8bbbbaabbabbaba cents8bbbbaabbabbaba
noncomputable def r8bbbbaabbabbabb : Panel := {r8bbbbaabbabbab with xl := r8bbbbaabbabbab.xl.mid r8bbbbaabbabbab.xr}
noncomputable def hg8bbbbaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbaabbabbabb : SqPack.T5.Cell19.CutGh.Se82c49ae6b1124eb.fees.valid (1/256) (3/512) r8bbbbaabbabbabb = true := by rw [panel_eq (a := r8bbbbaabbabbabb) (b := SqPack.T5.Cell19.CutGh.Se82c49ae6b1124eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se82c49ae6b1124eb.valid
theorem cents8bbbbaabbabbabb : SqPack.T5.Cell19.CutGh.Se82c49ae6b1124eb.fees.pass 64 14 (select hg8bbbbaabbabbabb hw) (select vg8bbbbaabbabbabb vw) = true := by decide +kernel
theorem g8bbbbaabbabbabb : At table 64 14 (1/256) (3/512) r8bbbbaabbabbabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabbabb hg8bbbbaabbabbabb vg8bbbbaabbabbabb cents8bbbbaabbabbabb
theorem g8bbbbaabbabbab : At table 64 14 (1/256) (3/512) r8bbbbaabbabbab := cutX (region := r8bbbbaabbabbab) g8bbbbaabbabbaba g8bbbbaabbabbabb
theorem g8bbbbaabbabba : At table 64 14 (1/256) (3/512) r8bbbbaabbabba := cutY (region := r8bbbbaabbabba) g8bbbbaabbabbaa g8bbbbaabbabbab
noncomputable def r8bbbbaabbabbb : Panel := {r8bbbbaabbabb with xl := r8bbbbaabbabb.xl.mid r8bbbbaabbabb.xr}
noncomputable def hg8bbbbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbaabbabbb : SqPack.T5.Cell19.CutGh.Se1975b1840af496f.fees.valid (1/256) (3/512) r8bbbbaabbabbb = true := by rw [panel_eq (a := r8bbbbaabbabbb) (b := SqPack.T5.Cell19.CutGh.Se1975b1840af496f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se1975b1840af496f.valid
theorem cents8bbbbaabbabbb : SqPack.T5.Cell19.CutGh.Se1975b1840af496f.fees.pass 64 14 (select hg8bbbbaabbabbb hw) (select vg8bbbbaabbabbb vw) = true := by decide +kernel
theorem g8bbbbaabbabbb : At table 64 14 (1/256) (3/512) r8bbbbaabbabbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabbb hg8bbbbaabbabbb vg8bbbbaabbabbb cents8bbbbaabbabbb
theorem g8bbbbaabbabb : At table 64 14 (1/256) (3/512) r8bbbbaabbabb := cutX (region := r8bbbbaabbabb) g8bbbbaabbabba g8bbbbaabbabbb
theorem g8bbbbaabbab : At table 64 14 (1/256) (3/512) r8bbbbaabbab := cutY (region := r8bbbbaabbab) g8bbbbaabbaba g8bbbbaabbabb
theorem g8bbbbaabba : At table 64 14 (1/256) (3/512) r8bbbbaabba := cutX (region := r8bbbbaabba) g8bbbbaabbaa g8bbbbaabbab
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with yl := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def r8bbbbaabbba : Panel := {r8bbbbaabbb with xr := r8bbbbaabbb.xl.mid r8bbbbaabbb.xr}
noncomputable def r8bbbbaabbbaa : Panel := {r8bbbbaabbba with yr := r8bbbbaabbba.yl.mid r8bbbbaabbba.yr}
noncomputable def r8bbbbaabbbaaa : Panel := {r8bbbbaabbbaa with xr := r8bbbbaabbbaa.xl.mid r8bbbbaabbbaa.xr}
noncomputable def r8bbbbaabbbaaaa : Panel := {r8bbbbaabbbaaa with yr := r8bbbbaabbbaaa.yl.mid r8bbbbaabbbaaa.yr}
noncomputable def hg8bbbbaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbaabbbaaaa : SqPack.T5.Cell19.CutGh.Sb5629fa7c97f2f22.fees.valid (1/256) (3/512) r8bbbbaabbbaaaa = true := by rw [panel_eq (a := r8bbbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGh.Sb5629fa7c97f2f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb5629fa7c97f2f22.valid
theorem cents8bbbbaabbbaaaa : SqPack.T5.Cell19.CutGh.Sb5629fa7c97f2f22.fees.pass 64 14 (select hg8bbbbaabbbaaaa hw) (select vg8bbbbaabbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbaaaa : At table 64 14 (1/256) (3/512) r8bbbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaaaa hg8bbbbaabbbaaaa vg8bbbbaabbbaaaa cents8bbbbaabbbaaaa
noncomputable def r8bbbbaabbbaaab : Panel := {r8bbbbaabbbaaa with yl := r8bbbbaabbbaaa.yl.mid r8bbbbaabbbaaa.yr}
noncomputable def hg8bbbbaabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbaabbbaaab : SqPack.T5.Cell19.CutGh.S42c98723e51bd956.fees.valid (1/256) (3/512) r8bbbbaabbbaaab = true := by rw [panel_eq (a := r8bbbbaabbbaaab) (b := SqPack.T5.Cell19.CutGh.S42c98723e51bd956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S42c98723e51bd956.valid
theorem cents8bbbbaabbbaaab : SqPack.T5.Cell19.CutGh.S42c98723e51bd956.fees.pass 64 14 (select hg8bbbbaabbbaaab hw) (select vg8bbbbaabbbaaab vw) = true := by decide +kernel
theorem g8bbbbaabbbaaab : At table 64 14 (1/256) (3/512) r8bbbbaabbbaaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaaab hg8bbbbaabbbaaab vg8bbbbaabbbaaab cents8bbbbaabbbaaab
theorem g8bbbbaabbbaaa : At table 64 14 (1/256) (3/512) r8bbbbaabbbaaa := cutY (region := r8bbbbaabbbaaa) g8bbbbaabbbaaaa g8bbbbaabbbaaab
noncomputable def r8bbbbaabbbaab : Panel := {r8bbbbaabbbaa with xl := r8bbbbaabbbaa.xl.mid r8bbbbaabbbaa.xr}
noncomputable def r8bbbbaabbbaaba : Panel := {r8bbbbaabbbaab with yr := r8bbbbaabbbaab.yl.mid r8bbbbaabbbaab.yr}
noncomputable def hg8bbbbaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,1,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbaabbbaaba : SqPack.T5.Cell19.CutGh.S39d1b8118364510b.fees.valid (1/256) (3/512) r8bbbbaabbbaaba = true := by rw [panel_eq (a := r8bbbbaabbbaaba) (b := SqPack.T5.Cell19.CutGh.S39d1b8118364510b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S39d1b8118364510b.valid
theorem cents8bbbbaabbbaaba : SqPack.T5.Cell19.CutGh.S39d1b8118364510b.fees.pass 64 14 (select hg8bbbbaabbbaaba hw) (select vg8bbbbaabbbaaba vw) = true := by decide +kernel
theorem g8bbbbaabbbaaba : At table 64 14 (1/256) (3/512) r8bbbbaabbbaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaaba hg8bbbbaabbbaaba vg8bbbbaabbbaaba cents8bbbbaabbbaaba
noncomputable def r8bbbbaabbbaabb : Panel := {r8bbbbaabbbaab with yl := r8bbbbaabbbaab.yl.mid r8bbbbaabbbaab.yr}
noncomputable def hg8bbbbaabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbaabbbaabb : SqPack.T5.Cell19.CutGh.Se6d41de9517c602e.fees.valid (1/256) (3/512) r8bbbbaabbbaabb = true := by rw [panel_eq (a := r8bbbbaabbbaabb) (b := SqPack.T5.Cell19.CutGh.Se6d41de9517c602e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se6d41de9517c602e.valid
theorem cents8bbbbaabbbaabb : SqPack.T5.Cell19.CutGh.Se6d41de9517c602e.fees.pass 64 14 (select hg8bbbbaabbbaabb hw) (select vg8bbbbaabbbaabb vw) = true := by decide +kernel
theorem g8bbbbaabbbaabb : At table 64 14 (1/256) (3/512) r8bbbbaabbbaabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaabb hg8bbbbaabbbaabb vg8bbbbaabbbaabb cents8bbbbaabbbaabb
theorem g8bbbbaabbbaab : At table 64 14 (1/256) (3/512) r8bbbbaabbbaab := cutY (region := r8bbbbaabbbaab) g8bbbbaabbbaaba g8bbbbaabbbaabb
theorem g8bbbbaabbbaa : At table 64 14 (1/256) (3/512) r8bbbbaabbbaa := cutX (region := r8bbbbaabbbaa) g8bbbbaabbbaaa g8bbbbaabbbaab
noncomputable def r8bbbbaabbbab : Panel := {r8bbbbaabbba with yl := r8bbbbaabbba.yl.mid r8bbbbaabbba.yr}
noncomputable def hg8bbbbaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,4,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbaabbbab : SqPack.T5.Cell19.CutGh.Sec94c6763695f70c.fees.valid (1/256) (3/512) r8bbbbaabbbab = true := by rw [panel_eq (a := r8bbbbaabbbab) (b := SqPack.T5.Cell19.CutGh.Sec94c6763695f70c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sec94c6763695f70c.valid
theorem cents8bbbbaabbbab : SqPack.T5.Cell19.CutGh.Sec94c6763695f70c.fees.pass 64 14 (select hg8bbbbaabbbab hw) (select vg8bbbbaabbbab vw) = true := by decide +kernel
theorem g8bbbbaabbbab : At table 64 14 (1/256) (3/512) r8bbbbaabbbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbab hg8bbbbaabbbab vg8bbbbaabbbab cents8bbbbaabbbab
theorem g8bbbbaabbba : At table 64 14 (1/256) (3/512) r8bbbbaabbba := cutY (region := r8bbbbaabbba) g8bbbbaabbbaa g8bbbbaabbbab
noncomputable def r8bbbbaabbbb : Panel := {r8bbbbaabbb with xl := r8bbbbaabbb.xl.mid r8bbbbaabbb.xr}
noncomputable def r8bbbbaabbbba : Panel := {r8bbbbaabbbb with yr := r8bbbbaabbbb.yl.mid r8bbbbaabbbb.yr}
noncomputable def r8bbbbaabbbbaa : Panel := {r8bbbbaabbbba with xr := r8bbbbaabbbba.xl.mid r8bbbbaabbbba.xr}
noncomputable def r8bbbbaabbbbaaa : Panel := {r8bbbbaabbbbaa with yr := r8bbbbaabbbbaa.yl.mid r8bbbbaabbbbaa.yr}
noncomputable def r8bbbbaabbbbaaaa : Panel := {r8bbbbaabbbbaaa with xr := r8bbbbaabbbbaaa.xl.mid r8bbbbaabbbbaaa.xr}
noncomputable def hg8bbbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbaabbbbaaaa : SqPack.T5.Cell19.CutGh.S922e67f383f6031d.fees.valid (1/256) (3/512) r8bbbbaabbbbaaaa = true := by rw [panel_eq (a := r8bbbbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGh.S922e67f383f6031d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S922e67f383f6031d.valid
theorem cents8bbbbaabbbbaaaa : SqPack.T5.Cell19.CutGh.S922e67f383f6031d.fees.pass 64 14 (select hg8bbbbaabbbbaaaa hw) (select vg8bbbbaabbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbaaaa : At table 64 14 (1/256) (3/512) r8bbbbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaaaa hg8bbbbaabbbbaaaa vg8bbbbaabbbbaaaa cents8bbbbaabbbbaaaa
noncomputable def r8bbbbaabbbbaaab : Panel := {r8bbbbaabbbbaaa with xl := r8bbbbaabbbbaaa.xl.mid r8bbbbaabbbbaaa.xr}
noncomputable def hg8bbbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbaabbbbaaab : SqPack.T5.Cell19.CutGh.S22d3a4073edbe8f2.fees.valid (1/256) (3/512) r8bbbbaabbbbaaab = true := by rw [panel_eq (a := r8bbbbaabbbbaaab) (b := SqPack.T5.Cell19.CutGh.S22d3a4073edbe8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S22d3a4073edbe8f2.valid
theorem cents8bbbbaabbbbaaab : SqPack.T5.Cell19.CutGh.S22d3a4073edbe8f2.fees.pass 64 14 (select hg8bbbbaabbbbaaab hw) (select vg8bbbbaabbbbaaab vw) = true := by decide +kernel
theorem g8bbbbaabbbbaaab : At table 64 14 (1/256) (3/512) r8bbbbaabbbbaaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaaab hg8bbbbaabbbbaaab vg8bbbbaabbbbaaab cents8bbbbaabbbbaaab
theorem g8bbbbaabbbbaaa : At table 64 14 (1/256) (3/512) r8bbbbaabbbbaaa := cutX (region := r8bbbbaabbbbaaa) g8bbbbaabbbbaaaa g8bbbbaabbbbaaab
noncomputable def r8bbbbaabbbbaab : Panel := {r8bbbbaabbbbaa with yl := r8bbbbaabbbbaa.yl.mid r8bbbbaabbbbaa.yr}
noncomputable def r8bbbbaabbbbaaba : Panel := {r8bbbbaabbbbaab with xr := r8bbbbaabbbbaab.xl.mid r8bbbbaabbbbaab.xr}
noncomputable def hg8bbbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[13,0],[7,0,4,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbaabbbbaaba : SqPack.T5.Cell19.CutGh.S8cf41b009aba6f11.fees.valid (1/256) (3/512) r8bbbbaabbbbaaba = true := by rw [panel_eq (a := r8bbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGh.S8cf41b009aba6f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8cf41b009aba6f11.valid
theorem cents8bbbbaabbbbaaba : SqPack.T5.Cell19.CutGh.S8cf41b009aba6f11.fees.pass 64 14 (select hg8bbbbaabbbbaaba hw) (select vg8bbbbaabbbbaaba vw) = true := by decide +kernel
theorem g8bbbbaabbbbaaba : At table 64 14 (1/256) (3/512) r8bbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaaba hg8bbbbaabbbbaaba vg8bbbbaabbbbaaba cents8bbbbaabbbbaaba
noncomputable def r8bbbbaabbbbaabb : Panel := {r8bbbbaabbbbaab with xl := r8bbbbaabbbbaab.xl.mid r8bbbbaabbbbaab.xr}
noncomputable def hg8bbbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbaabbbbaabb : SqPack.T5.Cell19.CutGh.Sbf0fdb1f6e6d4be7.fees.valid (1/256) (3/512) r8bbbbaabbbbaabb = true := by rw [panel_eq (a := r8bbbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGh.Sbf0fdb1f6e6d4be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbf0fdb1f6e6d4be7.valid
theorem cents8bbbbaabbbbaabb : SqPack.T5.Cell19.CutGh.Sbf0fdb1f6e6d4be7.fees.pass 64 14 (select hg8bbbbaabbbbaabb hw) (select vg8bbbbaabbbbaabb vw) = true := by decide +kernel
theorem g8bbbbaabbbbaabb : At table 64 14 (1/256) (3/512) r8bbbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaabb hg8bbbbaabbbbaabb vg8bbbbaabbbbaabb cents8bbbbaabbbbaabb
theorem g8bbbbaabbbbaab : At table 64 14 (1/256) (3/512) r8bbbbaabbbbaab := cutX (region := r8bbbbaabbbbaab) g8bbbbaabbbbaaba g8bbbbaabbbbaabb
theorem g8bbbbaabbbbaa : At table 64 14 (1/256) (3/512) r8bbbbaabbbbaa := cutY (region := r8bbbbaabbbbaa) g8bbbbaabbbbaaa g8bbbbaabbbbaab
noncomputable def r8bbbbaabbbbab : Panel := {r8bbbbaabbbba with xl := r8bbbbaabbbba.xl.mid r8bbbbaabbbba.xr}
noncomputable def hg8bbbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbaabbbbab : SqPack.T5.Cell19.CutGh.S5d6f5a56473760ae.fees.valid (1/256) (3/512) r8bbbbaabbbbab = true := by rw [panel_eq (a := r8bbbbaabbbbab) (b := SqPack.T5.Cell19.CutGh.S5d6f5a56473760ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5d6f5a56473760ae.valid
theorem cents8bbbbaabbbbab : SqPack.T5.Cell19.CutGh.S5d6f5a56473760ae.fees.pass 64 14 (select hg8bbbbaabbbbab hw) (select vg8bbbbaabbbbab vw) = true := by decide +kernel
theorem g8bbbbaabbbbab : At table 64 14 (1/256) (3/512) r8bbbbaabbbbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbab hg8bbbbaabbbbab vg8bbbbaabbbbab cents8bbbbaabbbbab
theorem g8bbbbaabbbba : At table 64 14 (1/256) (3/512) r8bbbbaabbbba := cutX (region := r8bbbbaabbbba) g8bbbbaabbbbaa g8bbbbaabbbbab
noncomputable def r8bbbbaabbbbb : Panel := {r8bbbbaabbbb with yl := r8bbbbaabbbb.yl.mid r8bbbbaabbbb.yr}
noncomputable def r8bbbbaabbbbba : Panel := {r8bbbbaabbbbb with xr := r8bbbbaabbbbb.xl.mid r8bbbbaabbbbb.xr}
noncomputable def r8bbbbaabbbbbaa : Panel := {r8bbbbaabbbbba with yr := r8bbbbaabbbbba.yl.mid r8bbbbaabbbbba.yr}
noncomputable def r8bbbbaabbbbbaaa : Panel := {r8bbbbaabbbbbaa with xr := r8bbbbaabbbbbaa.xl.mid r8bbbbaabbbbbaa.xr}
noncomputable def hg8bbbbaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7]]
theorem geom8bbbbaabbbbbaaa : SqPack.T5.Cell19.CutGh.S17e235061d93c345.fees.valid (1/256) (3/512) r8bbbbaabbbbbaaa = true := by rw [panel_eq (a := r8bbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGh.S17e235061d93c345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S17e235061d93c345.valid
theorem cents8bbbbaabbbbbaaa : SqPack.T5.Cell19.CutGh.S17e235061d93c345.fees.pass 64 14 (select hg8bbbbaabbbbbaaa hw) (select vg8bbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbbaaa : At table 64 14 (1/256) (3/512) r8bbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbbaaa hg8bbbbaabbbbbaaa vg8bbbbaabbbbbaaa cents8bbbbaabbbbbaaa
noncomputable def r8bbbbaabbbbbaab : Panel := {r8bbbbaabbbbbaa with xl := r8bbbbaabbbbbaa.xl.mid r8bbbbaabbbbbaa.xr}
noncomputable def hg8bbbbaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbaabbbbbaab : SqPack.T5.Cell19.CutGh.Sea2c8b512531a730.fees.valid (1/256) (3/512) r8bbbbaabbbbbaab = true := by rw [panel_eq (a := r8bbbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGh.Sea2c8b512531a730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sea2c8b512531a730.valid
theorem cents8bbbbaabbbbbaab : SqPack.T5.Cell19.CutGh.Sea2c8b512531a730.fees.pass 64 14 (select hg8bbbbaabbbbbaab hw) (select vg8bbbbaabbbbbaab vw) = true := by decide +kernel
theorem g8bbbbaabbbbbaab : At table 64 14 (1/256) (3/512) r8bbbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbbaab hg8bbbbaabbbbbaab vg8bbbbaabbbbbaab cents8bbbbaabbbbbaab
theorem g8bbbbaabbbbbaa : At table 64 14 (1/256) (3/512) r8bbbbaabbbbbaa := cutX (region := r8bbbbaabbbbbaa) g8bbbbaabbbbbaaa g8bbbbaabbbbbaab
noncomputable def r8bbbbaabbbbbab : Panel := {r8bbbbaabbbbba with yl := r8bbbbaabbbbba.yl.mid r8bbbbaabbbbba.yr}
noncomputable def hg8bbbbaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[13,0],[7,0,4,0,0,0],[7,0,3,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbaabbbbbab : SqPack.T5.Cell19.CutGh.S878797e9ea60d579.fees.valid (1/256) (3/512) r8bbbbaabbbbbab = true := by rw [panel_eq (a := r8bbbbaabbbbbab) (b := SqPack.T5.Cell19.CutGh.S878797e9ea60d579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S878797e9ea60d579.valid
theorem cents8bbbbaabbbbbab : SqPack.T5.Cell19.CutGh.S878797e9ea60d579.fees.pass 64 14 (select hg8bbbbaabbbbbab hw) (select vg8bbbbaabbbbbab vw) = true := by decide +kernel
theorem g8bbbbaabbbbbab : At table 64 14 (1/256) (3/512) r8bbbbaabbbbbab := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbbab hg8bbbbaabbbbbab vg8bbbbaabbbbbab cents8bbbbaabbbbbab
theorem g8bbbbaabbbbba : At table 64 14 (1/256) (3/512) r8bbbbaabbbbba := cutY (region := r8bbbbaabbbbba) g8bbbbaabbbbbaa g8bbbbaabbbbbab
noncomputable def r8bbbbaabbbbbb : Panel := {r8bbbbaabbbbb with xl := r8bbbbaabbbbb.xl.mid r8bbbbaabbbbb.xr}
noncomputable def hg8bbbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[13,0],[7,5,1,0],[7,5,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[5,1,2,0,2,0],[5,0,2,2,0,0,0,0,0],[3,0,0,2,3,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0]]
theorem geom8bbbbaabbbbbb : SqPack.T5.Cell19.CutGh.S27c22dc7eb5a3aa2.fees.valid (1/256) (3/512) r8bbbbaabbbbbb = true := by rw [panel_eq (a := r8bbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGh.S27c22dc7eb5a3aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S27c22dc7eb5a3aa2.valid
theorem cents8bbbbaabbbbbb : SqPack.T5.Cell19.CutGh.S27c22dc7eb5a3aa2.fees.pass 64 14 (select hg8bbbbaabbbbbb hw) (select vg8bbbbaabbbbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbbbb : At table 64 14 (1/256) (3/512) r8bbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 64 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbbb hg8bbbbaabbbbbb vg8bbbbaabbbbbb cents8bbbbaabbbbbb
theorem g8bbbbaabbbbb : At table 64 14 (1/256) (3/512) r8bbbbaabbbbb := cutX (region := r8bbbbaabbbbb) g8bbbbaabbbbba g8bbbbaabbbbbb
theorem g8bbbbaabbbb : At table 64 14 (1/256) (3/512) r8bbbbaabbbb := cutY (region := r8bbbbaabbbb) g8bbbbaabbbba g8bbbbaabbbbb
theorem g8bbbbaabbb : At table 64 14 (1/256) (3/512) r8bbbbaabbb := cutX (region := r8bbbbaabbb) g8bbbbaabbba g8bbbbaabbbb
theorem g8bbbbaabb : At table 64 14 (1/256) (3/512) r8bbbbaabb := cutY (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 64 14 (1/256) (3/512) r8bbbbaab := cutX (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 64 14 (1/256) (3/512) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
#print axioms g8bbbbaa
end SqPack.T5.Cell19.Cut64N14B0
