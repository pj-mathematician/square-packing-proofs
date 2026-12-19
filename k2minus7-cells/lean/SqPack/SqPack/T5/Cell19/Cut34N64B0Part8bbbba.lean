import SqPack.T5.Cell19.Cut34N64B0Window
import SqPack.T5.Cell19.CutGe1528
import SqPack.T5.Cell19.CutGe1529
import SqPack.T5.Cell19.CutGe1530
import SqPack.T5.Cell19.CutGe1531
import SqPack.T5.Cell19.CutGe1532
import SqPack.T5.Cell19.CutGe1533
import SqPack.T5.Cell19.CutGe1534
import SqPack.T5.Cell19.CutGe1535
import SqPack.T5.Cell19.CutGe1536
import SqPack.T5.Cell19.CutGe1537
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N64B0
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
noncomputable def r8bbbba : Panel := relative .right .right 0 0
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with yr := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with xr := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def hg8bbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8bbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8bbbbaaaa : SqPack.T5.Cell19.CutGe.Se2c8ddc213b0b906.fees.valid (1/256) (3/512) r8bbbbaaaa = true := by rw [panel_eq (a := r8bbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Se2c8ddc213b0b906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2c8ddc213b0b906.valid
theorem cents8bbbbaaaa : SqPack.T5.Cell19.CutGe.Se2c8ddc213b0b906.fees.pass 34 64 (select hg8bbbbaaaa hw) (select vg8bbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaa : At table 34 64 (1/256) (3/512) r8bbbbaaaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaa hg8bbbbaaaa vg8bbbbaaaa cents8bbbbaaaa
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with xl := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with yr := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def hg8bbbbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg8bbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,1]]
theorem geom8bbbbaaaba : SqPack.T5.Cell19.CutGe.Sb88968ac6c655bff.fees.valid (1/256) (3/512) r8bbbbaaaba = true := by rw [panel_eq (a := r8bbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sb88968ac6c655bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb88968ac6c655bff.valid
theorem cents8bbbbaaaba : SqPack.T5.Cell19.CutGe.Sb88968ac6c655bff.fees.pass 34 64 (select hg8bbbbaaaba hw) (select vg8bbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbaaaba : At table 34 64 (1/256) (3/512) r8bbbbaaaba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaba hg8bbbbaaaba vg8bbbbaaaba cents8bbbbaaaba
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with yl := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with xr := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def hg8bbbbaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg8bbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbaaabba : SqPack.T5.Cell19.CutGe.Sff7f2a7c5c6a6edd.fees.valid (1/256) (3/512) r8bbbbaaabba = true := by rw [panel_eq (a := r8bbbbaaabba) (b := SqPack.T5.Cell19.CutGe.Sff7f2a7c5c6a6edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff7f2a7c5c6a6edd.valid
theorem cents8bbbbaaabba : SqPack.T5.Cell19.CutGe.Sff7f2a7c5c6a6edd.fees.pass 34 64 (select hg8bbbbaaabba hw) (select vg8bbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbaaabba : At table 34 64 (1/256) (3/512) r8bbbbaaabba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabba hg8bbbbaaabba vg8bbbbaaabba cents8bbbbaaabba
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with xl := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def hg8bbbbaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8bbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbaaabbb : SqPack.T5.Cell19.CutGe.S08b6835c49be4562.fees.valid (1/256) (3/512) r8bbbbaaabbb = true := by rw [panel_eq (a := r8bbbbaaabbb) (b := SqPack.T5.Cell19.CutGe.S08b6835c49be4562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08b6835c49be4562.valid
theorem cents8bbbbaaabbb : SqPack.T5.Cell19.CutGe.S08b6835c49be4562.fees.pass 34 64 (select hg8bbbbaaabbb hw) (select vg8bbbbaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaabbb : At table 34 64 (1/256) (3/512) r8bbbbaaabbb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbb hg8bbbbaaabbb vg8bbbbaaabbb cents8bbbbaaabbb
theorem g8bbbbaaabb : At table 34 64 (1/256) (3/512) r8bbbbaaabb := cutX (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 34 64 (1/256) (3/512) r8bbbbaaab := cutY (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 34 64 (1/256) (3/512) r8bbbbaaa := cutX (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with yl := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with xr := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with yr := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def r8bbbbaabaaa : Panel := {r8bbbbaabaa with xr := r8bbbbaabaa.xl.mid r8bbbbaabaa.xr}
noncomputable def r8bbbbaabaaaa : Panel := {r8bbbbaabaaa with yr := r8bbbbaabaaa.yl.mid r8bbbbaabaaa.yr}
noncomputable def hg8bbbbaabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbbaabaaaa : SqPack.T5.Cell19.CutGe.S07906dbbf148afac.fees.valid (1/256) (3/512) r8bbbbaabaaaa = true := by rw [panel_eq (a := r8bbbbaabaaaa) (b := SqPack.T5.Cell19.CutGe.S07906dbbf148afac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07906dbbf148afac.valid
theorem cents8bbbbaabaaaa : SqPack.T5.Cell19.CutGe.S07906dbbf148afac.fees.pass 34 64 (select hg8bbbbaabaaaa hw) (select vg8bbbbaabaaaa vw) = true := by decide +kernel
theorem g8bbbbaabaaaa : At table 34 64 (1/256) (3/512) r8bbbbaabaaaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaaa hg8bbbbaabaaaa vg8bbbbaabaaaa cents8bbbbaabaaaa
noncomputable def r8bbbbaabaaab : Panel := {r8bbbbaabaaa with yl := r8bbbbaabaaa.yl.mid r8bbbbaabaaa.yr}
noncomputable def hg8bbbbaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[2,2,0,0]]
theorem geom8bbbbaabaaab : SqPack.T5.Cell19.CutGe.S6048004878d77888.fees.valid (1/256) (3/512) r8bbbbaabaaab = true := by rw [panel_eq (a := r8bbbbaabaaab) (b := SqPack.T5.Cell19.CutGe.S6048004878d77888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6048004878d77888.valid
theorem cents8bbbbaabaaab : SqPack.T5.Cell19.CutGe.S6048004878d77888.fees.pass 34 64 (select hg8bbbbaabaaab hw) (select vg8bbbbaabaaab vw) = true := by decide +kernel
theorem g8bbbbaabaaab : At table 34 64 (1/256) (3/512) r8bbbbaabaaab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaab hg8bbbbaabaaab vg8bbbbaabaaab cents8bbbbaabaaab
theorem g8bbbbaabaaa : At table 34 64 (1/256) (3/512) r8bbbbaabaaa := cutY (region := r8bbbbaabaaa) g8bbbbaabaaaa g8bbbbaabaaab
noncomputable def r8bbbbaabaab : Panel := {r8bbbbaabaa with xl := r8bbbbaabaa.xl.mid r8bbbbaabaa.xr}
noncomputable def r8bbbbaabaaba : Panel := {r8bbbbaabaab with yr := r8bbbbaabaab.yl.mid r8bbbbaabaab.yr}
noncomputable def hg8bbbbaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,1,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbbaabaaba : SqPack.T5.Cell19.CutGe.S9b4634c4e82f0cd3.fees.valid (1/256) (3/512) r8bbbbaabaaba = true := by rw [panel_eq (a := r8bbbbaabaaba) (b := SqPack.T5.Cell19.CutGe.S9b4634c4e82f0cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b4634c4e82f0cd3.valid
theorem cents8bbbbaabaaba : SqPack.T5.Cell19.CutGe.S9b4634c4e82f0cd3.fees.pass 34 64 (select hg8bbbbaabaaba hw) (select vg8bbbbaabaaba vw) = true := by decide +kernel
theorem g8bbbbaabaaba : At table 34 64 (1/256) (3/512) r8bbbbaabaaba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaba hg8bbbbaabaaba vg8bbbbaabaaba cents8bbbbaabaaba
noncomputable def r8bbbbaabaabb : Panel := {r8bbbbaabaab with yl := r8bbbbaabaab.yl.mid r8bbbbaabaab.yr}
noncomputable def hg8bbbbaabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbbaabaabb : SqPack.T5.Cell19.CutGe.Sfb0470d95d59f9db.fees.valid (1/256) (3/512) r8bbbbaabaabb = true := by rw [panel_eq (a := r8bbbbaabaabb) (b := SqPack.T5.Cell19.CutGe.Sfb0470d95d59f9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb0470d95d59f9db.valid
theorem cents8bbbbaabaabb : SqPack.T5.Cell19.CutGe.Sfb0470d95d59f9db.fees.pass 34 64 (select hg8bbbbaabaabb hw) (select vg8bbbbaabaabb vw) = true := by decide +kernel
theorem g8bbbbaabaabb : At table 34 64 (1/256) (3/512) r8bbbbaabaabb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabb hg8bbbbaabaabb vg8bbbbaabaabb cents8bbbbaabaabb
theorem g8bbbbaabaab : At table 34 64 (1/256) (3/512) r8bbbbaabaab := cutY (region := r8bbbbaabaab) g8bbbbaabaaba g8bbbbaabaabb
theorem g8bbbbaabaa : At table 34 64 (1/256) (3/512) r8bbbbaabaa := cutX (region := r8bbbbaabaa) g8bbbbaabaaa g8bbbbaabaab
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with yl := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbbaabab : SqPack.T5.Cell19.CutGe.S4cafcd5228dd6afb.fees.valid (1/256) (3/512) r8bbbbaabab = true := by rw [panel_eq (a := r8bbbbaabab) (b := SqPack.T5.Cell19.CutGe.S4cafcd5228dd6afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cafcd5228dd6afb.valid
theorem cents8bbbbaabab : SqPack.T5.Cell19.CutGe.S4cafcd5228dd6afb.fees.pass 34 64 (select hg8bbbbaabab hw) (select vg8bbbbaabab vw) = true := by decide +kernel
theorem g8bbbbaabab : At table 34 64 (1/256) (3/512) r8bbbbaabab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabab hg8bbbbaabab vg8bbbbaabab cents8bbbbaabab
theorem g8bbbbaaba : At table 34 64 (1/256) (3/512) r8bbbbaaba := cutY (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with xl := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with yr := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def r8bbbbaabbaa : Panel := {r8bbbbaabba with xr := r8bbbbaabba.xl.mid r8bbbbaabba.xr}
noncomputable def r8bbbbaabbaaa : Panel := {r8bbbbaabbaa with yr := r8bbbbaabbaa.yl.mid r8bbbbaabbaa.yr}
noncomputable def hg8bbbbaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,1]]
theorem geom8bbbbaabbaaa : SqPack.T5.Cell19.CutGe.S3a8c71b337d8bbc5.fees.valid (1/256) (3/512) r8bbbbaabbaaa = true := by rw [panel_eq (a := r8bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S3a8c71b337d8bbc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a8c71b337d8bbc5.valid
theorem cents8bbbbaabbaaa : SqPack.T5.Cell19.CutGe.S3a8c71b337d8bbc5.fees.pass 34 64 (select hg8bbbbaabbaaa hw) (select vg8bbbbaabbaaa vw) = true := by decide +kernel
theorem g8bbbbaabbaaa : At table 34 64 (1/256) (3/512) r8bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaa hg8bbbbaabbaaa vg8bbbbaabbaaa cents8bbbbaabbaaa
noncomputable def r8bbbbaabbaab : Panel := {r8bbbbaabbaa with yl := r8bbbbaabbaa.yl.mid r8bbbbaabbaa.yr}
noncomputable def hg8bbbbaabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[2,0,0,0,0,0,3,1]]
theorem geom8bbbbaabbaab : SqPack.T5.Cell19.CutGe.S921a859dfce62f37.fees.valid (1/256) (3/512) r8bbbbaabbaab = true := by rw [panel_eq (a := r8bbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.S921a859dfce62f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S921a859dfce62f37.valid
theorem cents8bbbbaabbaab : SqPack.T5.Cell19.CutGe.S921a859dfce62f37.fees.pass 34 64 (select hg8bbbbaabbaab hw) (select vg8bbbbaabbaab vw) = true := by decide +kernel
theorem g8bbbbaabbaab : At table 34 64 (1/256) (3/512) r8bbbbaabbaab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaab hg8bbbbaabbaab vg8bbbbaabbaab cents8bbbbaabbaab
theorem g8bbbbaabbaa : At table 34 64 (1/256) (3/512) r8bbbbaabbaa := cutY (region := r8bbbbaabbaa) g8bbbbaabbaaa g8bbbbaabbaab
noncomputable def r8bbbbaabbab : Panel := {r8bbbbaabba with xl := r8bbbbaabba.xl.mid r8bbbbaabba.xr}
noncomputable def r8bbbbaabbaba : Panel := {r8bbbbaabbab with yr := r8bbbbaabbab.yl.mid r8bbbbaabbab.yr}
noncomputable def hg8bbbbaabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbaabbaba : SqPack.T5.Cell19.CutGe.S86377f894d92dbe1.fees.valid (1/256) (3/512) r8bbbbaabbaba = true := by rw [panel_eq (a := r8bbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S86377f894d92dbe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86377f894d92dbe1.valid
theorem cents8bbbbaabbaba : SqPack.T5.Cell19.CutGe.S86377f894d92dbe1.fees.pass 34 64 (select hg8bbbbaabbaba hw) (select vg8bbbbaabbaba vw) = true := by decide +kernel
theorem g8bbbbaabbaba : At table 34 64 (1/256) (3/512) r8bbbbaabbaba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaba hg8bbbbaabbaba vg8bbbbaabbaba cents8bbbbaabbaba
noncomputable def r8bbbbaabbabb : Panel := {r8bbbbaabbab with yl := r8bbbbaabbab.yl.mid r8bbbbaabbab.yr}
noncomputable def hg8bbbbaabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[2,0,0,0,0,0,3,1,0,0]]
theorem geom8bbbbaabbabb : SqPack.T5.Cell19.CutGe.S124aec54622e8336.fees.valid (1/256) (3/512) r8bbbbaabbabb = true := by rw [panel_eq (a := r8bbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S124aec54622e8336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S124aec54622e8336.valid
theorem cents8bbbbaabbabb : SqPack.T5.Cell19.CutGe.S124aec54622e8336.fees.pass 34 64 (select hg8bbbbaabbabb hw) (select vg8bbbbaabbabb vw) = true := by decide +kernel
theorem g8bbbbaabbabb : At table 34 64 (1/256) (3/512) r8bbbbaabbabb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabb hg8bbbbaabbabb vg8bbbbaabbabb cents8bbbbaabbabb
theorem g8bbbbaabbab : At table 34 64 (1/256) (3/512) r8bbbbaabbab := cutY (region := r8bbbbaabbab) g8bbbbaabbaba g8bbbbaabbabb
theorem g8bbbbaabba : At table 34 64 (1/256) (3/512) r8bbbbaabba := cutX (region := r8bbbbaabba) g8bbbbaabbaa g8bbbbaabbab
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with yl := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def hg8bbbbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,1]]
theorem geom8bbbbaabbb : SqPack.T5.Cell19.CutGe.Sa21a3960de0536cf.fees.valid (1/256) (3/512) r8bbbbaabbb = true := by rw [panel_eq (a := r8bbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sa21a3960de0536cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa21a3960de0536cf.valid
theorem cents8bbbbaabbb : SqPack.T5.Cell19.CutGe.Sa21a3960de0536cf.fees.pass 34 64 (select hg8bbbbaabbb hw) (select vg8bbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbaabbb : At table 34 64 (1/256) (3/512) r8bbbbaabbb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbb hg8bbbbaabbb vg8bbbbaabbb cents8bbbbaabbb
theorem g8bbbbaabb : At table 34 64 (1/256) (3/512) r8bbbbaabb := cutY (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 34 64 (1/256) (3/512) r8bbbbaab := cutX (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 34 64 (1/256) (3/512) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with yr := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def hg8bbbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg8bbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaaa : SqPack.T5.Cell19.CutGe.S18309024f0d633e7.fees.valid (1/256) (3/512) r8bbbbabaaa = true := by rw [panel_eq (a := r8bbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S18309024f0d633e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18309024f0d633e7.valid
theorem cents8bbbbabaaa : SqPack.T5.Cell19.CutGe.S18309024f0d633e7.fees.pass 34 64 (select hg8bbbbabaaa hw) (select vg8bbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbabaaa : At table 34 64 (1/256) (3/512) r8bbbbabaaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaa hg8bbbbabaaa vg8bbbbabaaa cents8bbbbabaaa
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with yl := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaba : Panel := {r8bbbbabaab with xr := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def hg8bbbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8bbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbabaaba : SqPack.T5.Cell19.CutGe.S5b3da98ab36a94e5.fees.valid (1/256) (3/512) r8bbbbabaaba = true := by rw [panel_eq (a := r8bbbbabaaba) (b := SqPack.T5.Cell19.CutGe.S5b3da98ab36a94e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b3da98ab36a94e5.valid
theorem cents8bbbbabaaba : SqPack.T5.Cell19.CutGe.S5b3da98ab36a94e5.fees.pass 34 64 (select hg8bbbbabaaba hw) (select vg8bbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbabaaba : At table 34 64 (1/256) (3/512) r8bbbbabaaba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaba hg8bbbbabaaba vg8bbbbabaaba cents8bbbbabaaba
noncomputable def r8bbbbabaabb : Panel := {r8bbbbabaab with xl := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def r8bbbbabaabba : Panel := {r8bbbbabaabb with yr := r8bbbbabaabb.yl.mid r8bbbbabaabb.yr}
noncomputable def hg8bbbbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg8bbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaabba : SqPack.T5.Cell19.CutGe.S151e26cb9ed1a1af.fees.valid (1/256) (3/512) r8bbbbabaabba = true := by rw [panel_eq (a := r8bbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S151e26cb9ed1a1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S151e26cb9ed1a1af.valid
theorem cents8bbbbabaabba : SqPack.T5.Cell19.CutGe.S151e26cb9ed1a1af.fees.pass 34 64 (select hg8bbbbabaabba hw) (select vg8bbbbabaabba vw) = true := by decide +kernel
theorem g8bbbbabaabba : At table 34 64 (1/256) (3/512) r8bbbbabaabba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabba hg8bbbbabaabba vg8bbbbabaabba cents8bbbbabaabba
noncomputable def r8bbbbabaabbb : Panel := {r8bbbbabaabb with yl := r8bbbbabaabb.yl.mid r8bbbbabaabb.yr}
noncomputable def hg8bbbbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabaabbb : SqPack.T5.Cell19.CutGe.Sebbfab1723530a17.fees.valid (1/256) (3/512) r8bbbbabaabbb = true := by rw [panel_eq (a := r8bbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sebbfab1723530a17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebbfab1723530a17.valid
theorem cents8bbbbabaabbb : SqPack.T5.Cell19.CutGe.Sebbfab1723530a17.fees.pass 34 64 (select hg8bbbbabaabbb hw) (select vg8bbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbabaabbb : At table 34 64 (1/256) (3/512) r8bbbbabaabbb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabbb hg8bbbbabaabbb vg8bbbbabaabbb cents8bbbbabaabbb
theorem g8bbbbabaabb : At table 34 64 (1/256) (3/512) r8bbbbabaabb := cutY (region := r8bbbbabaabb) g8bbbbabaabba g8bbbbabaabbb
theorem g8bbbbabaab : At table 34 64 (1/256) (3/512) r8bbbbabaab := cutX (region := r8bbbbabaab) g8bbbbabaaba g8bbbbabaabb
theorem g8bbbbabaa : At table 34 64 (1/256) (3/512) r8bbbbabaa := cutY (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with yr := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def hg8bbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0]]
noncomputable def vg8bbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbababa : SqPack.T5.Cell19.CutGe.Sec3dba474cf7cd3c.fees.valid (1/256) (3/512) r8bbbbababa = true := by rw [panel_eq (a := r8bbbbababa) (b := SqPack.T5.Cell19.CutGe.Sec3dba474cf7cd3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec3dba474cf7cd3c.valid
theorem cents8bbbbababa : SqPack.T5.Cell19.CutGe.Sec3dba474cf7cd3c.fees.pass 34 64 (select hg8bbbbababa hw) (select vg8bbbbababa vw) = true := by decide +kernel
theorem g8bbbbababa : At table 34 64 (1/256) (3/512) r8bbbbababa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababa hg8bbbbababa vg8bbbbababa cents8bbbbababa
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with yl := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def r8bbbbababba : Panel := {r8bbbbababb with xr := r8bbbbababb.xl.mid r8bbbbababb.xr}
noncomputable def r8bbbbababbaa : Panel := {r8bbbbababba with yr := r8bbbbababba.yl.mid r8bbbbababba.yr}
noncomputable def hg8bbbbababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg8bbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbababbaa : SqPack.T5.Cell19.CutGe.Sae3a7dbd37349c03.fees.valid (1/256) (3/512) r8bbbbababbaa = true := by rw [panel_eq (a := r8bbbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sae3a7dbd37349c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae3a7dbd37349c03.valid
theorem cents8bbbbababbaa : SqPack.T5.Cell19.CutGe.Sae3a7dbd37349c03.fees.pass 34 64 (select hg8bbbbababbaa hw) (select vg8bbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbababbaa : At table 34 64 (1/256) (3/512) r8bbbbababbaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbaa hg8bbbbababbaa vg8bbbbababbaa cents8bbbbababbaa
noncomputable def r8bbbbababbab : Panel := {r8bbbbababba with yl := r8bbbbababba.yl.mid r8bbbbababba.yr}
noncomputable def hg8bbbbababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbababbab : SqPack.T5.Cell19.CutGe.Sbc0b724a024be668.fees.valid (1/256) (3/512) r8bbbbababbab = true := by rw [panel_eq (a := r8bbbbababbab) (b := SqPack.T5.Cell19.CutGe.Sbc0b724a024be668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc0b724a024be668.valid
theorem cents8bbbbababbab : SqPack.T5.Cell19.CutGe.Sbc0b724a024be668.fees.pass 34 64 (select hg8bbbbababbab hw) (select vg8bbbbababbab vw) = true := by decide +kernel
theorem g8bbbbababbab : At table 34 64 (1/256) (3/512) r8bbbbababbab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbab hg8bbbbababbab vg8bbbbababbab cents8bbbbababbab
theorem g8bbbbababba : At table 34 64 (1/256) (3/512) r8bbbbababba := cutY (region := r8bbbbababba) g8bbbbababbaa g8bbbbababbab
noncomputable def r8bbbbababbb : Panel := {r8bbbbababb with xl := r8bbbbababb.xl.mid r8bbbbababb.xr}
noncomputable def r8bbbbababbba : Panel := {r8bbbbababbb with yr := r8bbbbababbb.yl.mid r8bbbbababbb.yr}
noncomputable def hg8bbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8bbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbababbba : SqPack.T5.Cell19.CutGe.S27a2cbf5bc92e1c6.fees.valid (1/256) (3/512) r8bbbbababbba = true := by rw [panel_eq (a := r8bbbbababbba) (b := SqPack.T5.Cell19.CutGe.S27a2cbf5bc92e1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27a2cbf5bc92e1c6.valid
theorem cents8bbbbababbba : SqPack.T5.Cell19.CutGe.S27a2cbf5bc92e1c6.fees.pass 34 64 (select hg8bbbbababbba hw) (select vg8bbbbababbba vw) = true := by decide +kernel
theorem g8bbbbababbba : At table 34 64 (1/256) (3/512) r8bbbbababbba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbba hg8bbbbababbba vg8bbbbababbba cents8bbbbababbba
noncomputable def r8bbbbababbbb : Panel := {r8bbbbababbb with yl := r8bbbbababbb.yl.mid r8bbbbababbb.yr}
noncomputable def r8bbbbababbbba : Panel := {r8bbbbababbbb with xr := r8bbbbababbbb.xl.mid r8bbbbababbbb.xr}
noncomputable def hg8bbbbababbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbababbbba : SqPack.T5.Cell19.CutGe.S585b0f3e283ed2c0.fees.valid (1/256) (3/512) r8bbbbababbbba = true := by rw [panel_eq (a := r8bbbbababbbba) (b := SqPack.T5.Cell19.CutGe.S585b0f3e283ed2c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S585b0f3e283ed2c0.valid
theorem cents8bbbbababbbba : SqPack.T5.Cell19.CutGe.S585b0f3e283ed2c0.fees.pass 34 64 (select hg8bbbbababbbba hw) (select vg8bbbbababbbba vw) = true := by decide +kernel
theorem g8bbbbababbbba : At table 34 64 (1/256) (3/512) r8bbbbababbbba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbba hg8bbbbababbbba vg8bbbbababbbba cents8bbbbababbbba
noncomputable def r8bbbbababbbbb : Panel := {r8bbbbababbbb with xl := r8bbbbababbbb.xl.mid r8bbbbababbbb.xr}
noncomputable def r8bbbbababbbbba : Panel := {r8bbbbababbbbb with yr := r8bbbbababbbbb.yl.mid r8bbbbababbbbb.yr}
noncomputable def r8bbbbababbbbbaa : Panel := {r8bbbbababbbbba with xr := r8bbbbababbbbba.xl.mid r8bbbbababbbbba.xr}
noncomputable def hg8bbbbababbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,1]]
noncomputable def vg8bbbbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbababbbbbaa : SqPack.T5.Cell19.CutGe.S0659b2f19275c0b7.fees.valid (1/256) (3/512) r8bbbbababbbbbaa = true := by rw [panel_eq (a := r8bbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGe.S0659b2f19275c0b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0659b2f19275c0b7.valid
theorem cents8bbbbababbbbbaa : SqPack.T5.Cell19.CutGe.S0659b2f19275c0b7.fees.pass 34 64 (select hg8bbbbababbbbbaa hw) (select vg8bbbbababbbbbaa vw) = true := by decide +kernel
theorem g8bbbbababbbbbaa : At table 34 64 (1/256) (3/512) r8bbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbbbaa hg8bbbbababbbbbaa vg8bbbbababbbbbaa cents8bbbbababbbbbaa
noncomputable def r8bbbbababbbbbab : Panel := {r8bbbbababbbbba with xl := r8bbbbababbbbba.xl.mid r8bbbbababbbbba.xr}
noncomputable def r8bbbbababbbbbaba : Panel := {r8bbbbababbbbbab with yr := r8bbbbababbbbbab.yl.mid r8bbbbababbbbbab.yr}
noncomputable def hg8bbbbababbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8bbbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbababbbbbaba : SqPack.T5.Cell19.CutGe.S077b22cce11dbb63.fees.valid (1/256) (3/512) r8bbbbababbbbbaba = true := by rw [panel_eq (a := r8bbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S077b22cce11dbb63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S077b22cce11dbb63.valid
theorem cents8bbbbababbbbbaba : SqPack.T5.Cell19.CutGe.S077b22cce11dbb63.fees.pass 34 64 (select hg8bbbbababbbbbaba hw) (select vg8bbbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbbbababbbbbaba : At table 34 64 (1/256) (3/512) r8bbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbbbaba hg8bbbbababbbbbaba vg8bbbbababbbbbaba cents8bbbbababbbbbaba
noncomputable def r8bbbbababbbbbabb : Panel := {r8bbbbababbbbbab with yl := r8bbbbababbbbbab.yl.mid r8bbbbababbbbbab.yr}
noncomputable def hg8bbbbababbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbababbbbbabb : SqPack.T5.Cell19.CutGe.S4626ae9d7b81c140.fees.valid (1/256) (3/512) r8bbbbababbbbbabb = true := by rw [panel_eq (a := r8bbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S4626ae9d7b81c140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4626ae9d7b81c140.valid
theorem cents8bbbbababbbbbabb : SqPack.T5.Cell19.CutGe.S4626ae9d7b81c140.fees.pass 34 64 (select hg8bbbbababbbbbabb hw) (select vg8bbbbababbbbbabb vw) = true := by decide +kernel
theorem g8bbbbababbbbbabb : At table 34 64 (1/256) (3/512) r8bbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbbbabb hg8bbbbababbbbbabb vg8bbbbababbbbbabb cents8bbbbababbbbbabb
theorem g8bbbbababbbbbab : At table 34 64 (1/256) (3/512) r8bbbbababbbbbab := cutY (region := r8bbbbababbbbbab) g8bbbbababbbbbaba g8bbbbababbbbbabb
theorem g8bbbbababbbbba : At table 34 64 (1/256) (3/512) r8bbbbababbbbba := cutX (region := r8bbbbababbbbba) g8bbbbababbbbbaa g8bbbbababbbbbab
noncomputable def r8bbbbababbbbbb : Panel := {r8bbbbababbbbb with yl := r8bbbbababbbbb.yl.mid r8bbbbababbbbb.yr}
noncomputable def hg8bbbbababbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbababbbbbb : SqPack.T5.Cell19.CutGe.S7935300c2bbab136.fees.valid (1/256) (3/512) r8bbbbababbbbbb = true := by rw [panel_eq (a := r8bbbbababbbbbb) (b := SqPack.T5.Cell19.CutGe.S7935300c2bbab136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7935300c2bbab136.valid
theorem cents8bbbbababbbbbb : SqPack.T5.Cell19.CutGe.S7935300c2bbab136.fees.pass 34 64 (select hg8bbbbababbbbbb hw) (select vg8bbbbababbbbbb vw) = true := by decide +kernel
theorem g8bbbbababbbbbb : At table 34 64 (1/256) (3/512) r8bbbbababbbbbb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababbbbbb hg8bbbbababbbbbb vg8bbbbababbbbbb cents8bbbbababbbbbb
theorem g8bbbbababbbbb : At table 34 64 (1/256) (3/512) r8bbbbababbbbb := cutY (region := r8bbbbababbbbb) g8bbbbababbbbba g8bbbbababbbbbb
theorem g8bbbbababbbb : At table 34 64 (1/256) (3/512) r8bbbbababbbb := cutX (region := r8bbbbababbbb) g8bbbbababbbba g8bbbbababbbbb
theorem g8bbbbababbb : At table 34 64 (1/256) (3/512) r8bbbbababbb := cutY (region := r8bbbbababbb) g8bbbbababbba g8bbbbababbbb
theorem g8bbbbababb : At table 34 64 (1/256) (3/512) r8bbbbababb := cutX (region := r8bbbbababb) g8bbbbababba g8bbbbababbb
theorem g8bbbbabab : At table 34 64 (1/256) (3/512) r8bbbbabab := cutY (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 34 64 (1/256) (3/512) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with xr := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with yr := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def r8bbbbabbaaa : Panel := {r8bbbbabbaa with xr := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def r8bbbbabbaaaa : Panel := {r8bbbbabbaaa with yr := r8bbbbabbaaa.yl.mid r8bbbbabbaaa.yr}
noncomputable def hg8bbbbabbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbabbaaaa : SqPack.T5.Cell19.CutGe.Sd6108ca51a37c1f8.fees.valid (1/256) (3/512) r8bbbbabbaaaa = true := by rw [panel_eq (a := r8bbbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.Sd6108ca51a37c1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6108ca51a37c1f8.valid
theorem cents8bbbbabbaaaa : SqPack.T5.Cell19.CutGe.Sd6108ca51a37c1f8.fees.pass 34 64 (select hg8bbbbabbaaaa hw) (select vg8bbbbabbaaaa vw) = true := by decide +kernel
theorem g8bbbbabbaaaa : At table 34 64 (1/256) (3/512) r8bbbbabbaaaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaaa hg8bbbbabbaaaa vg8bbbbabbaaaa cents8bbbbabbaaaa
noncomputable def r8bbbbabbaaab : Panel := {r8bbbbabbaaa with yl := r8bbbbabbaaa.yl.mid r8bbbbabbaaa.yr}
noncomputable def hg8bbbbabbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,1,0,0,0]]
theorem geom8bbbbabbaaab : SqPack.T5.Cell19.CutGe.Sd92ca81043cec7a4.fees.valid (1/256) (3/512) r8bbbbabbaaab = true := by rw [panel_eq (a := r8bbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sd92ca81043cec7a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd92ca81043cec7a4.valid
theorem cents8bbbbabbaaab : SqPack.T5.Cell19.CutGe.Sd92ca81043cec7a4.fees.pass 34 64 (select hg8bbbbabbaaab hw) (select vg8bbbbabbaaab vw) = true := by decide +kernel
theorem g8bbbbabbaaab : At table 34 64 (1/256) (3/512) r8bbbbabbaaab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaab hg8bbbbabbaaab vg8bbbbabbaaab cents8bbbbabbaaab
theorem g8bbbbabbaaa : At table 34 64 (1/256) (3/512) r8bbbbabbaaa := cutY (region := r8bbbbabbaaa) g8bbbbabbaaaa g8bbbbabbaaab
noncomputable def r8bbbbabbaab : Panel := {r8bbbbabbaa with xl := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def r8bbbbabbaaba : Panel := {r8bbbbabbaab with yr := r8bbbbabbaab.yl.mid r8bbbbabbaab.yr}
noncomputable def hg8bbbbabbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbaaba : SqPack.T5.Cell19.CutGe.Se6e6198b506a321d.fees.valid (1/256) (3/512) r8bbbbabbaaba = true := by rw [panel_eq (a := r8bbbbabbaaba) (b := SqPack.T5.Cell19.CutGe.Se6e6198b506a321d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6e6198b506a321d.valid
theorem cents8bbbbabbaaba : SqPack.T5.Cell19.CutGe.Se6e6198b506a321d.fees.pass 34 64 (select hg8bbbbabbaaba hw) (select vg8bbbbabbaaba vw) = true := by decide +kernel
theorem g8bbbbabbaaba : At table 34 64 (1/256) (3/512) r8bbbbabbaaba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaba hg8bbbbabbaaba vg8bbbbabbaaba cents8bbbbabbaaba
noncomputable def r8bbbbabbaabb : Panel := {r8bbbbabbaab with yl := r8bbbbabbaab.yl.mid r8bbbbabbaab.yr}
noncomputable def hg8bbbbabbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbaabb : SqPack.T5.Cell19.CutGe.S79969f16b62b7227.fees.valid (1/256) (3/512) r8bbbbabbaabb = true := by rw [panel_eq (a := r8bbbbabbaabb) (b := SqPack.T5.Cell19.CutGe.S79969f16b62b7227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79969f16b62b7227.valid
theorem cents8bbbbabbaabb : SqPack.T5.Cell19.CutGe.S79969f16b62b7227.fees.pass 34 64 (select hg8bbbbabbaabb hw) (select vg8bbbbabbaabb vw) = true := by decide +kernel
theorem g8bbbbabbaabb : At table 34 64 (1/256) (3/512) r8bbbbabbaabb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaabb hg8bbbbabbaabb vg8bbbbabbaabb cents8bbbbabbaabb
theorem g8bbbbabbaab : At table 34 64 (1/256) (3/512) r8bbbbabbaab := cutY (region := r8bbbbabbaab) g8bbbbabbaaba g8bbbbabbaabb
theorem g8bbbbabbaa : At table 34 64 (1/256) (3/512) r8bbbbabbaa := cutX (region := r8bbbbabbaa) g8bbbbabbaaa g8bbbbabbaab
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with yl := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def hg8bbbbabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbabbab : SqPack.T5.Cell19.CutGe.Sf970954e23b13489.fees.valid (1/256) (3/512) r8bbbbabbab = true := by rw [panel_eq (a := r8bbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sf970954e23b13489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf970954e23b13489.valid
theorem cents8bbbbabbab : SqPack.T5.Cell19.CutGe.Sf970954e23b13489.fees.pass 34 64 (select hg8bbbbabbab hw) (select vg8bbbbabbab vw) = true := by decide +kernel
theorem g8bbbbabbab : At table 34 64 (1/256) (3/512) r8bbbbabbab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbab hg8bbbbabbab vg8bbbbabbab cents8bbbbabbab
theorem g8bbbbabba : At table 34 64 (1/256) (3/512) r8bbbbabba := cutY (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with xl := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with yr := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def r8bbbbabbbaa : Panel := {r8bbbbabbba with xr := r8bbbbabbba.xl.mid r8bbbbabbba.xr}
noncomputable def r8bbbbabbbaaa : Panel := {r8bbbbabbbaa with yr := r8bbbbabbbaa.yl.mid r8bbbbabbbaa.yr}
noncomputable def hg8bbbbabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbaaa : SqPack.T5.Cell19.CutGe.Sdc310204676e3a28.fees.valid (1/256) (3/512) r8bbbbabbbaaa = true := by rw [panel_eq (a := r8bbbbabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sdc310204676e3a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc310204676e3a28.valid
theorem cents8bbbbabbbaaa : SqPack.T5.Cell19.CutGe.Sdc310204676e3a28.fees.pass 34 64 (select hg8bbbbabbbaaa hw) (select vg8bbbbabbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbaaa : At table 34 64 (1/256) (3/512) r8bbbbabbbaaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaa hg8bbbbabbbaaa vg8bbbbabbbaaa cents8bbbbabbbaaa
noncomputable def r8bbbbabbbaab : Panel := {r8bbbbabbbaa with yl := r8bbbbabbbaa.yl.mid r8bbbbabbbaa.yr}
noncomputable def hg8bbbbabbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbaab : SqPack.T5.Cell19.CutGe.Sbde6d210281ce482.fees.valid (1/256) (3/512) r8bbbbabbbaab = true := by rw [panel_eq (a := r8bbbbabbbaab) (b := SqPack.T5.Cell19.CutGe.Sbde6d210281ce482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbde6d210281ce482.valid
theorem cents8bbbbabbbaab : SqPack.T5.Cell19.CutGe.Sbde6d210281ce482.fees.pass 34 64 (select hg8bbbbabbbaab hw) (select vg8bbbbabbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbaab : At table 34 64 (1/256) (3/512) r8bbbbabbbaab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaab hg8bbbbabbbaab vg8bbbbabbbaab cents8bbbbabbbaab
theorem g8bbbbabbbaa : At table 34 64 (1/256) (3/512) r8bbbbabbbaa := cutY (region := r8bbbbabbbaa) g8bbbbabbbaaa g8bbbbabbbaab
noncomputable def r8bbbbabbbab : Panel := {r8bbbbabbba with xl := r8bbbbabbba.xl.mid r8bbbbabbba.xr}
noncomputable def r8bbbbabbbaba : Panel := {r8bbbbabbbab with yr := r8bbbbabbbab.yl.mid r8bbbbabbbab.yr}
noncomputable def r8bbbbabbbabaa : Panel := {r8bbbbabbbaba with xr := r8bbbbabbbaba.xl.mid r8bbbbabbbaba.xr}
noncomputable def r8bbbbabbbabaaa : Panel := {r8bbbbabbbabaa with yr := r8bbbbabbbabaa.yl.mid r8bbbbabbbabaa.yr}
noncomputable def hg8bbbbabbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbbabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbabaaa : SqPack.T5.Cell19.CutGe.Sb8fcbd129a0f25d8.fees.valid (1/256) (3/512) r8bbbbabbbabaaa = true := by rw [panel_eq (a := r8bbbbabbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sb8fcbd129a0f25d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8fcbd129a0f25d8.valid
theorem cents8bbbbabbbabaaa : SqPack.T5.Cell19.CutGe.Sb8fcbd129a0f25d8.fees.pass 34 64 (select hg8bbbbabbbabaaa hw) (select vg8bbbbabbbabaaa vw) = true := by decide +kernel
theorem g8bbbbabbbabaaa : At table 34 64 (1/256) (3/512) r8bbbbabbbabaaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbabaaa hg8bbbbabbbabaaa vg8bbbbabbbabaaa cents8bbbbabbbabaaa
noncomputable def r8bbbbabbbabaab : Panel := {r8bbbbabbbabaa with yl := r8bbbbabbbabaa.yl.mid r8bbbbabbbabaa.yr}
noncomputable def r8bbbbabbbabaaba : Panel := {r8bbbbabbbabaab with xr := r8bbbbabbbabaab.xl.mid r8bbbbabbbabaab.xr}
noncomputable def r8bbbbabbbabaabaa : Panel := {r8bbbbabbbabaaba with yr := r8bbbbabbbabaaba.yl.mid r8bbbbabbbabaaba.yr}
noncomputable def hg8bbbbabbbabaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbbabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbabaabaa : SqPack.T5.Cell19.CutGe.Sb4ef8c521c6b80ce.fees.valid (1/256) (3/512) r8bbbbabbbabaabaa = true := by rw [panel_eq (a := r8bbbbabbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sb4ef8c521c6b80ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4ef8c521c6b80ce.valid
theorem cents8bbbbabbbabaabaa : SqPack.T5.Cell19.CutGe.Sb4ef8c521c6b80ce.fees.pass 34 64 (select hg8bbbbabbbabaabaa hw) (select vg8bbbbabbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbabbbabaabaa : At table 34 64 (1/256) (3/512) r8bbbbabbbabaabaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbabaabaa hg8bbbbabbbabaabaa vg8bbbbabbbabaabaa cents8bbbbabbbabaabaa
noncomputable def r8bbbbabbbabaabab : Panel := {r8bbbbabbbabaaba with yl := r8bbbbabbbabaaba.yl.mid r8bbbbabbbabaaba.yr}
noncomputable def hg8bbbbabbbabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbabbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbabaabab : SqPack.T5.Cell19.CutGe.Sdb7ef1288907c9b4.fees.valid (1/256) (3/512) r8bbbbabbbabaabab = true := by rw [panel_eq (a := r8bbbbabbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sdb7ef1288907c9b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb7ef1288907c9b4.valid
theorem cents8bbbbabbbabaabab : SqPack.T5.Cell19.CutGe.Sdb7ef1288907c9b4.fees.pass 34 64 (select hg8bbbbabbbabaabab hw) (select vg8bbbbabbbabaabab vw) = true := by decide +kernel
theorem g8bbbbabbbabaabab : At table 34 64 (1/256) (3/512) r8bbbbabbbabaabab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbabaabab hg8bbbbabbbabaabab vg8bbbbabbbabaabab cents8bbbbabbbabaabab
theorem g8bbbbabbbabaaba : At table 34 64 (1/256) (3/512) r8bbbbabbbabaaba := cutY (region := r8bbbbabbbabaaba) g8bbbbabbbabaabaa g8bbbbabbbabaabab
noncomputable def r8bbbbabbbabaabb : Panel := {r8bbbbabbbabaab with xl := r8bbbbabbbabaab.xl.mid r8bbbbabbbabaab.xr}
noncomputable def r8bbbbabbbabaabba : Panel := {r8bbbbabbbabaabb with yr := r8bbbbabbbabaabb.yl.mid r8bbbbabbbabaabb.yr}
noncomputable def hg8bbbbabbbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbbabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbabaabba : SqPack.T5.Cell19.CutGe.S5ffea8896cd25032.fees.valid (1/256) (3/512) r8bbbbabbbabaabba = true := by rw [panel_eq (a := r8bbbbabbbabaabba) (b := SqPack.T5.Cell19.CutGe.S5ffea8896cd25032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ffea8896cd25032.valid
theorem cents8bbbbabbbabaabba : SqPack.T5.Cell19.CutGe.S5ffea8896cd25032.fees.pass 34 64 (select hg8bbbbabbbabaabba hw) (select vg8bbbbabbbabaabba vw) = true := by decide +kernel
theorem g8bbbbabbbabaabba : At table 34 64 (1/256) (3/512) r8bbbbabbbabaabba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbabaabba hg8bbbbabbbabaabba vg8bbbbabbbabaabba cents8bbbbabbbabaabba
noncomputable def r8bbbbabbbabaabbb : Panel := {r8bbbbabbbabaabb with yl := r8bbbbabbbabaabb.yl.mid r8bbbbabbbabaabb.yr}
noncomputable def hg8bbbbabbbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbabaabbb : SqPack.T5.Cell19.CutGe.Sbdcda2cac0e912f0.fees.valid (1/256) (3/512) r8bbbbabbbabaabbb = true := by rw [panel_eq (a := r8bbbbabbbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sbdcda2cac0e912f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdcda2cac0e912f0.valid
theorem cents8bbbbabbbabaabbb : SqPack.T5.Cell19.CutGe.Sbdcda2cac0e912f0.fees.pass 34 64 (select hg8bbbbabbbabaabbb hw) (select vg8bbbbabbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbabbbabaabbb : At table 34 64 (1/256) (3/512) r8bbbbabbbabaabbb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbabaabbb hg8bbbbabbbabaabbb vg8bbbbabbbabaabbb cents8bbbbabbbabaabbb
theorem g8bbbbabbbabaabb : At table 34 64 (1/256) (3/512) r8bbbbabbbabaabb := cutY (region := r8bbbbabbbabaabb) g8bbbbabbbabaabba g8bbbbabbbabaabbb
theorem g8bbbbabbbabaab : At table 34 64 (1/256) (3/512) r8bbbbabbbabaab := cutX (region := r8bbbbabbbabaab) g8bbbbabbbabaaba g8bbbbabbbabaabb
theorem g8bbbbabbbabaa : At table 34 64 (1/256) (3/512) r8bbbbabbbabaa := cutY (region := r8bbbbabbbabaa) g8bbbbabbbabaaa g8bbbbabbbabaab
noncomputable def r8bbbbabbbabab : Panel := {r8bbbbabbbaba with xl := r8bbbbabbbaba.xl.mid r8bbbbabbbaba.xr}
noncomputable def r8bbbbabbbababa : Panel := {r8bbbbabbbabab with yr := r8bbbbabbbabab.yl.mid r8bbbbabbbabab.yr}
noncomputable def hg8bbbbabbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbababa : SqPack.T5.Cell19.CutGe.S6915e9916cf851fa.fees.valid (1/256) (3/512) r8bbbbabbbababa = true := by rw [panel_eq (a := r8bbbbabbbababa) (b := SqPack.T5.Cell19.CutGe.S6915e9916cf851fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6915e9916cf851fa.valid
theorem cents8bbbbabbbababa : SqPack.T5.Cell19.CutGe.S6915e9916cf851fa.fees.pass 34 64 (select hg8bbbbabbbababa hw) (select vg8bbbbabbbababa vw) = true := by decide +kernel
theorem g8bbbbabbbababa : At table 34 64 (1/256) (3/512) r8bbbbabbbababa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbababa hg8bbbbabbbababa vg8bbbbabbbababa cents8bbbbabbbababa
noncomputable def r8bbbbabbbababb : Panel := {r8bbbbabbbabab with yl := r8bbbbabbbabab.yl.mid r8bbbbabbbabab.yr}
noncomputable def r8bbbbabbbababba : Panel := {r8bbbbabbbababb with xr := r8bbbbabbbababb.xl.mid r8bbbbabbbababb.xr}
noncomputable def r8bbbbabbbababbaa : Panel := {r8bbbbabbbababba with yr := r8bbbbabbbababba.yl.mid r8bbbbabbbababba.yr}
noncomputable def hg8bbbbabbbababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbababbaa : SqPack.T5.Cell19.CutGe.S864b41ca93c923ce.fees.valid (1/256) (3/512) r8bbbbabbbababbaa = true := by rw [panel_eq (a := r8bbbbabbbababbaa) (b := SqPack.T5.Cell19.CutGe.S864b41ca93c923ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S864b41ca93c923ce.valid
theorem cents8bbbbabbbababbaa : SqPack.T5.Cell19.CutGe.S864b41ca93c923ce.fees.pass 34 64 (select hg8bbbbabbbababbaa hw) (select vg8bbbbabbbababbaa vw) = true := by decide +kernel
theorem g8bbbbabbbababbaa : At table 34 64 (1/256) (3/512) r8bbbbabbbababbaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbababbaa hg8bbbbabbbababbaa vg8bbbbabbbababbaa cents8bbbbabbbababbaa
noncomputable def r8bbbbabbbababbab : Panel := {r8bbbbabbbababba with yl := r8bbbbabbbababba.yl.mid r8bbbbabbbababba.yr}
noncomputable def hg8bbbbabbbababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbababbab : SqPack.T5.Cell19.CutGe.S45b30cdedf296066.fees.valid (1/256) (3/512) r8bbbbabbbababbab = true := by rw [panel_eq (a := r8bbbbabbbababbab) (b := SqPack.T5.Cell19.CutGe.S45b30cdedf296066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45b30cdedf296066.valid
theorem cents8bbbbabbbababbab : SqPack.T5.Cell19.CutGe.S45b30cdedf296066.fees.pass 34 64 (select hg8bbbbabbbababbab hw) (select vg8bbbbabbbababbab vw) = true := by decide +kernel
theorem g8bbbbabbbababbab : At table 34 64 (1/256) (3/512) r8bbbbabbbababbab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbababbab hg8bbbbabbbababbab vg8bbbbabbbababbab cents8bbbbabbbababbab
theorem g8bbbbabbbababba : At table 34 64 (1/256) (3/512) r8bbbbabbbababba := cutY (region := r8bbbbabbbababba) g8bbbbabbbababbaa g8bbbbabbbababbab
noncomputable def r8bbbbabbbababbb : Panel := {r8bbbbabbbababb with xl := r8bbbbabbbababb.xl.mid r8bbbbabbbababb.xr}
noncomputable def r8bbbbabbbababbba : Panel := {r8bbbbabbbababbb with yr := r8bbbbabbbababbb.yl.mid r8bbbbabbbababbb.yr}
noncomputable def hg8bbbbabbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbababbba : SqPack.T5.Cell19.CutGe.Sd78f134e36bed5ee.fees.valid (1/256) (3/512) r8bbbbabbbababbba = true := by rw [panel_eq (a := r8bbbbabbbababbba) (b := SqPack.T5.Cell19.CutGe.Sd78f134e36bed5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd78f134e36bed5ee.valid
theorem cents8bbbbabbbababbba : SqPack.T5.Cell19.CutGe.Sd78f134e36bed5ee.fees.pass 34 64 (select hg8bbbbabbbababbba hw) (select vg8bbbbabbbababbba vw) = true := by decide +kernel
theorem g8bbbbabbbababbba : At table 34 64 (1/256) (3/512) r8bbbbabbbababbba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbababbba hg8bbbbabbbababbba vg8bbbbabbbababbba cents8bbbbabbbababbba
noncomputable def r8bbbbabbbababbbb : Panel := {r8bbbbabbbababbb with yl := r8bbbbabbbababbb.yl.mid r8bbbbabbbababbb.yr}
noncomputable def hg8bbbbabbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbababbbb : SqPack.T5.Cell19.CutGe.S68e4bad054cc650d.fees.valid (1/256) (3/512) r8bbbbabbbababbbb = true := by rw [panel_eq (a := r8bbbbabbbababbbb) (b := SqPack.T5.Cell19.CutGe.S68e4bad054cc650d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68e4bad054cc650d.valid
theorem cents8bbbbabbbababbbb : SqPack.T5.Cell19.CutGe.S68e4bad054cc650d.fees.pass 34 64 (select hg8bbbbabbbababbbb hw) (select vg8bbbbabbbababbbb vw) = true := by decide +kernel
theorem g8bbbbabbbababbbb : At table 34 64 (1/256) (3/512) r8bbbbabbbababbbb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbababbbb hg8bbbbabbbababbbb vg8bbbbabbbababbbb cents8bbbbabbbababbbb
theorem g8bbbbabbbababbb : At table 34 64 (1/256) (3/512) r8bbbbabbbababbb := cutY (region := r8bbbbabbbababbb) g8bbbbabbbababbba g8bbbbabbbababbbb
theorem g8bbbbabbbababb : At table 34 64 (1/256) (3/512) r8bbbbabbbababb := cutX (region := r8bbbbabbbababb) g8bbbbabbbababba g8bbbbabbbababbb
theorem g8bbbbabbbabab : At table 34 64 (1/256) (3/512) r8bbbbabbbabab := cutY (region := r8bbbbabbbabab) g8bbbbabbbababa g8bbbbabbbababb
theorem g8bbbbabbbaba : At table 34 64 (1/256) (3/512) r8bbbbabbbaba := cutX (region := r8bbbbabbbaba) g8bbbbabbbabaa g8bbbbabbbabab
noncomputable def r8bbbbabbbabb : Panel := {r8bbbbabbbab with yl := r8bbbbabbbab.yl.mid r8bbbbabbbab.yr}
noncomputable def hg8bbbbabbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbabb : SqPack.T5.Cell19.CutGe.S1bf44d92ed89212b.fees.valid (1/256) (3/512) r8bbbbabbbabb = true := by rw [panel_eq (a := r8bbbbabbbabb) (b := SqPack.T5.Cell19.CutGe.S1bf44d92ed89212b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bf44d92ed89212b.valid
theorem cents8bbbbabbbabb : SqPack.T5.Cell19.CutGe.S1bf44d92ed89212b.fees.pass 34 64 (select hg8bbbbabbbabb hw) (select vg8bbbbabbbabb vw) = true := by decide +kernel
theorem g8bbbbabbbabb : At table 34 64 (1/256) (3/512) r8bbbbabbbabb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbabb hg8bbbbabbbabb vg8bbbbabbbabb cents8bbbbabbbabb
theorem g8bbbbabbbab : At table 34 64 (1/256) (3/512) r8bbbbabbbab := cutY (region := r8bbbbabbbab) g8bbbbabbbaba g8bbbbabbbabb
theorem g8bbbbabbba : At table 34 64 (1/256) (3/512) r8bbbbabbba := cutX (region := r8bbbbabbba) g8bbbbabbbaa g8bbbbabbbab
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with yl := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def hg8bbbbabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbabbbb : SqPack.T5.Cell19.CutGe.S3391ddd9b6235423.fees.valid (1/256) (3/512) r8bbbbabbbb = true := by rw [panel_eq (a := r8bbbbabbbb) (b := SqPack.T5.Cell19.CutGe.S3391ddd9b6235423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3391ddd9b6235423.valid
theorem cents8bbbbabbbb : SqPack.T5.Cell19.CutGe.S3391ddd9b6235423.fees.pass 34 64 (select hg8bbbbabbbb hw) (select vg8bbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbabbbb : At table 34 64 (1/256) (3/512) r8bbbbabbbb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbb hg8bbbbabbbb vg8bbbbabbbb cents8bbbbabbbb
theorem g8bbbbabbb : At table 34 64 (1/256) (3/512) r8bbbbabbb := cutY (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 34 64 (1/256) (3/512) r8bbbbabb := cutX (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 34 64 (1/256) (3/512) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 34 64 (1/256) (3/512) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
theorem f8bbbba : Paid table 19 34 64 .right .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbba
#print axioms f8bbbba
end SqPack.T5.Cell19.Cut34N64B0
