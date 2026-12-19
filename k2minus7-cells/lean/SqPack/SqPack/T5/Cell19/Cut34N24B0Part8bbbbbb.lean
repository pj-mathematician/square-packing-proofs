import SqPack.T5.Cell19.Cut34N24B0Frame0
import SqPack.T5.Cell19.Cut34N24B0Window
import SqPack.T5.Cell19.CutGe1656
import SqPack.T5.Cell19.CutGe1657
import SqPack.T5.Cell19.CutGe1658
import SqPack.T5.Cell19.CutGe1659
import SqPack.T5.Cell19.CutGe1660
import SqPack.T5.Cell19.CutGe1661
import SqPack.T5.Cell19.CutGe1662
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N24B0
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
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with yr := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with xr := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with yr := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def hg8bbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0]]
noncomputable def vg8bbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbaaa : SqPack.T5.Cell19.CutGe.Sdc8309a45e9ac352.fees.valid (3/512) (1/128) r8bbbbbbaaa = true := by rw [panel_eq (a := r8bbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sdc8309a45e9ac352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc8309a45e9ac352.valid
theorem cents8bbbbbbaaa : SqPack.T5.Cell19.CutGe.Sdc8309a45e9ac352.fees.pass 34 24 (select hg8bbbbbbaaa hw) (select vg8bbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaa : At table 34 24 (3/512) (1/128) r8bbbbbbaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaa hg8bbbbbbaaa vg8bbbbbbaaa cents8bbbbbbaaa
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with yl := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def r8bbbbbbaaba : Panel := {r8bbbbbbaab with xr := r8bbbbbbaab.xl.mid r8bbbbbbaab.xr}
noncomputable def r8bbbbbbaabaa : Panel := {r8bbbbbbaaba with yr := r8bbbbbbaaba.yl.mid r8bbbbbbaaba.yr}
noncomputable def hg8bbbbbbaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbbbbaabaa : SqPack.T5.Cell19.CutGe.S9e528de617030585.fees.valid (3/512) (1/128) r8bbbbbbaabaa = true := by rw [panel_eq (a := r8bbbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S9e528de617030585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e528de617030585.valid
theorem cents8bbbbbbaabaa : SqPack.T5.Cell19.CutGe.S9e528de617030585.fees.pass 34 24 (select hg8bbbbbbaabaa hw) (select vg8bbbbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbbbaabaa : At table 34 24 (3/512) (1/128) r8bbbbbbaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabaa hg8bbbbbbaabaa vg8bbbbbbaabaa cents8bbbbbbaabaa
noncomputable def r8bbbbbbaabab : Panel := {r8bbbbbbaaba with yl := r8bbbbbbaaba.yl.mid r8bbbbbbaaba.yr}
noncomputable def hg8bbbbbbaabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbbbbaabab : SqPack.T5.Cell19.CutGe.Sd9123cb790bab3fe.fees.valid (3/512) (1/128) r8bbbbbbaabab = true := by rw [panel_eq (a := r8bbbbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sd9123cb790bab3fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9123cb790bab3fe.valid
theorem cents8bbbbbbaabab : SqPack.T5.Cell19.CutGe.Sd9123cb790bab3fe.fees.pass 34 24 (select hg8bbbbbbaabab hw) (select vg8bbbbbbaabab vw) = true := by decide +kernel
theorem g8bbbbbbaabab : At table 34 24 (3/512) (1/128) r8bbbbbbaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabab hg8bbbbbbaabab vg8bbbbbbaabab cents8bbbbbbaabab
theorem g8bbbbbbaaba : At table 34 24 (3/512) (1/128) r8bbbbbbaaba := cutY (region := r8bbbbbbaaba) g8bbbbbbaabaa g8bbbbbbaabab
noncomputable def r8bbbbbbaabb : Panel := {r8bbbbbbaab with xl := r8bbbbbbaab.xl.mid r8bbbbbbaab.xr}
noncomputable def r8bbbbbbaabba : Panel := {r8bbbbbbaabb with yr := r8bbbbbbaabb.yl.mid r8bbbbbbaabb.yr}
noncomputable def hg8bbbbbbaabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbbbbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbaabba : SqPack.T5.Cell19.CutGe.S2661b7be6c646507.fees.valid (3/512) (1/128) r8bbbbbbaabba = true := by rw [panel_eq (a := r8bbbbbbaabba) (b := SqPack.T5.Cell19.CutGe.S2661b7be6c646507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2661b7be6c646507.valid
theorem cents8bbbbbbaabba : SqPack.T5.Cell19.CutGe.S2661b7be6c646507.fees.pass 34 24 (select hg8bbbbbbaabba hw) (select vg8bbbbbbaabba vw) = true := by decide +kernel
theorem g8bbbbbbaabba : At table 34 24 (3/512) (1/128) r8bbbbbbaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabba hg8bbbbbbaabba vg8bbbbbbaabba cents8bbbbbbaabba
noncomputable def r8bbbbbbaabbb : Panel := {r8bbbbbbaabb with yl := r8bbbbbbaabb.yl.mid r8bbbbbbaabb.yr}
noncomputable def hg8bbbbbbaabbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbaabbb : SqPack.T5.Cell19.CutGe.S75f9ad3d0cda23c3.fees.valid (3/512) (1/128) r8bbbbbbaabbb = true := by rw [panel_eq (a := r8bbbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S75f9ad3d0cda23c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75f9ad3d0cda23c3.valid
theorem cents8bbbbbbaabbb : SqPack.T5.Cell19.CutGe.S75f9ad3d0cda23c3.fees.pass 34 24 (select hg8bbbbbbaabbb hw) (select vg8bbbbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbbbaabbb : At table 34 24 (3/512) (1/128) r8bbbbbbaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabbb hg8bbbbbbaabbb vg8bbbbbbaabbb cents8bbbbbbaabbb
theorem g8bbbbbbaabb : At table 34 24 (3/512) (1/128) r8bbbbbbaabb := cutY (region := r8bbbbbbaabb) g8bbbbbbaabba g8bbbbbbaabbb
theorem g8bbbbbbaab : At table 34 24 (3/512) (1/128) r8bbbbbbaab := cutX (region := r8bbbbbbaab) g8bbbbbbaaba g8bbbbbbaabb
theorem g8bbbbbbaa : At table 34 24 (3/512) (1/128) r8bbbbbbaa := cutY (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with xl := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with yr := r8bbbbbbab.yl.mid r8bbbbbbab.yr}
noncomputable def r8bbbbbbabaa : Panel := {r8bbbbbbaba with xr := r8bbbbbbaba.xl.mid r8bbbbbbaba.xr}
noncomputable def r8bbbbbbabaaa : Panel := {r8bbbbbbabaa with yr := r8bbbbbbabaa.yl.mid r8bbbbbbabaa.yr}
noncomputable def r8bbbbbbabaaaa : Panel := {r8bbbbbbabaaa with xr := r8bbbbbbabaaa.xl.mid r8bbbbbbabaaa.xr}
noncomputable def hg8bbbbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8bbbbbbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbabaaaa : SqPack.T5.Cell19.CutGe.S03dd986aa5d683e6.fees.valid (3/512) (1/128) r8bbbbbbabaaaa = true := by rw [panel_eq (a := r8bbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S03dd986aa5d683e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03dd986aa5d683e6.valid
theorem cents8bbbbbbabaaaa : SqPack.T5.Cell19.CutGe.S03dd986aa5d683e6.fees.pass 34 24 (select hg8bbbbbbabaaaa hw) (select vg8bbbbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbbbabaaaa : At table 34 24 (3/512) (1/128) r8bbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaaaa hg8bbbbbbabaaaa vg8bbbbbbabaaaa cents8bbbbbbabaaaa
noncomputable def r8bbbbbbabaaab : Panel := {r8bbbbbbabaaa with xl := r8bbbbbbabaaa.xl.mid r8bbbbbbabaaa.xr}
noncomputable def hg8bbbbbbabaaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,1,5,0]]
noncomputable def vg8bbbbbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbbabaaab : SqPack.T5.Cell19.CutGe.S2c8c65d06b38d0b0.fees.valid (3/512) (1/128) r8bbbbbbabaaab = true := by rw [panel_eq (a := r8bbbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S2c8c65d06b38d0b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c8c65d06b38d0b0.valid
theorem cents8bbbbbbabaaab : SqPack.T5.Cell19.CutGe.S2c8c65d06b38d0b0.fees.pass 34 24 (select hg8bbbbbbabaaab hw) (select vg8bbbbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbbbabaaab : At table 34 24 (3/512) (1/128) r8bbbbbbabaaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaaab hg8bbbbbbabaaab vg8bbbbbbabaaab cents8bbbbbbabaaab
theorem g8bbbbbbabaaa : At table 34 24 (3/512) (1/128) r8bbbbbbabaaa := cutX (region := r8bbbbbbabaaa) g8bbbbbbabaaaa g8bbbbbbabaaab
noncomputable def r8bbbbbbabaab : Panel := {r8bbbbbbabaa with yl := r8bbbbbbabaa.yl.mid r8bbbbbbabaa.yr}
noncomputable def r8bbbbbbabaaba : Panel := {r8bbbbbbabaab with xr := r8bbbbbbabaab.xl.mid r8bbbbbbabaab.xr}
noncomputable def hg8bbbbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0]]
noncomputable def vg8bbbbbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbabaaba : SqPack.T5.Cell19.CutGe.Sceddaa530d4a21aa.fees.valid (3/512) (1/128) r8bbbbbbabaaba = true := by rw [panel_eq (a := r8bbbbbbabaaba) (b := SqPack.T5.Cell19.CutGe.Sceddaa530d4a21aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sceddaa530d4a21aa.valid
theorem cents8bbbbbbabaaba : SqPack.T5.Cell19.CutGe.Sceddaa530d4a21aa.fees.pass 34 24 (select hg8bbbbbbabaaba hw) (select vg8bbbbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbbbabaaba : At table 34 24 (3/512) (1/128) r8bbbbbbabaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaaba hg8bbbbbbabaaba vg8bbbbbbabaaba cents8bbbbbbabaaba
noncomputable def r8bbbbbbabaabb : Panel := {r8bbbbbbabaab with xl := r8bbbbbbabaab.xl.mid r8bbbbbbabaab.xr}
noncomputable def hg8bbbbbbabaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0]]
noncomputable def vg8bbbbbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbbabaabb : SqPack.T5.Cell19.CutGe.Sa3b67162a9105166.fees.valid (3/512) (1/128) r8bbbbbbabaabb = true := by rw [panel_eq (a := r8bbbbbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sa3b67162a9105166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3b67162a9105166.valid
theorem cents8bbbbbbabaabb : SqPack.T5.Cell19.CutGe.Sa3b67162a9105166.fees.pass 34 24 (select hg8bbbbbbabaabb hw) (select vg8bbbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbbabaabb : At table 34 24 (3/512) (1/128) r8bbbbbbabaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabaabb hg8bbbbbbabaabb vg8bbbbbbabaabb cents8bbbbbbabaabb
theorem g8bbbbbbabaab : At table 34 24 (3/512) (1/128) r8bbbbbbabaab := cutX (region := r8bbbbbbabaab) g8bbbbbbabaaba g8bbbbbbabaabb
theorem g8bbbbbbabaa : At table 34 24 (3/512) (1/128) r8bbbbbbabaa := cutY (region := r8bbbbbbabaa) g8bbbbbbabaaa g8bbbbbbabaab
noncomputable def r8bbbbbbabab : Panel := {r8bbbbbbaba with xl := r8bbbbbbaba.xl.mid r8bbbbbbaba.xr}
noncomputable def hg8bbbbbbabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0]]
noncomputable def vg8bbbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbbabab : SqPack.T5.Cell19.CutGe.S897bebcd994caf6e.fees.valid (3/512) (1/128) r8bbbbbbabab = true := by rw [panel_eq (a := r8bbbbbbabab) (b := SqPack.T5.Cell19.CutGe.S897bebcd994caf6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S897bebcd994caf6e.valid
theorem cents8bbbbbbabab : SqPack.T5.Cell19.CutGe.S897bebcd994caf6e.fees.pass 34 24 (select hg8bbbbbbabab hw) (select vg8bbbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbbabab : At table 34 24 (3/512) (1/128) r8bbbbbbabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabab hg8bbbbbbabab vg8bbbbbbabab cents8bbbbbbabab
theorem g8bbbbbbaba : At table 34 24 (3/512) (1/128) r8bbbbbbaba := cutX (region := r8bbbbbbaba) g8bbbbbbabaa g8bbbbbbabab
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with yl := r8bbbbbbab.yl.mid r8bbbbbbab.yr}
noncomputable def r8bbbbbbabba : Panel := {r8bbbbbbabb with xr := r8bbbbbbabb.xl.mid r8bbbbbbabb.xr}
noncomputable def r8bbbbbbabbaa : Panel := {r8bbbbbbabba with yr := r8bbbbbbabba.yl.mid r8bbbbbbabba.yr}
noncomputable def r8bbbbbbabbaaa : Panel := {r8bbbbbbabbaa with xr := r8bbbbbbabbaa.xl.mid r8bbbbbbabbaa.xr}
noncomputable def hg8bbbbbbabbaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbbbbabbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbabbaaa : SqPack.T5.Cell19.CutGe.S8deb7a684d3be1da.fees.valid (3/512) (1/128) r8bbbbbbabbaaa = true := by rw [panel_eq (a := r8bbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S8deb7a684d3be1da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8deb7a684d3be1da.valid
theorem cents8bbbbbbabbaaa : SqPack.T5.Cell19.CutGe.S8deb7a684d3be1da.fees.pass 34 24 (select hg8bbbbbbabbaaa hw) (select vg8bbbbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbbbabbaaa : At table 34 24 (3/512) (1/128) r8bbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaaa hg8bbbbbbabbaaa vg8bbbbbbabbaaa cents8bbbbbbabbaaa
noncomputable def r8bbbbbbabbaab : Panel := {r8bbbbbbabbaa with xl := r8bbbbbbabbaa.xl.mid r8bbbbbbabbaa.xr}
noncomputable def hg8bbbbbbabbaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbbbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbbabbaab : SqPack.T5.Cell19.CutGe.Sd1805e6bdf373222.fees.valid (3/512) (1/128) r8bbbbbbabbaab = true := by rw [panel_eq (a := r8bbbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sd1805e6bdf373222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd1805e6bdf373222.valid
theorem cents8bbbbbbabbaab : SqPack.T5.Cell19.CutGe.Sd1805e6bdf373222.fees.pass 34 24 (select hg8bbbbbbabbaab hw) (select vg8bbbbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbbbabbaab : At table 34 24 (3/512) (1/128) r8bbbbbbabbaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaab hg8bbbbbbabbaab vg8bbbbbbabbaab cents8bbbbbbabbaab
theorem g8bbbbbbabbaa : At table 34 24 (3/512) (1/128) r8bbbbbbabbaa := cutX (region := r8bbbbbbabbaa) g8bbbbbbabbaaa g8bbbbbbabbaab
noncomputable def r8bbbbbbabbab : Panel := {r8bbbbbbabba with yl := r8bbbbbbabba.yl.mid r8bbbbbbabba.yr}
noncomputable def r8bbbbbbabbaba : Panel := {r8bbbbbbabbab with xr := r8bbbbbbabbab.xl.mid r8bbbbbbabbab.xr}
noncomputable def hg8bbbbbbabbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbabbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbabbaba : SqPack.T5.Cell19.CutGe.S905d14cd382f7540.fees.valid (3/512) (1/128) r8bbbbbbabbaba = true := by rw [panel_eq (a := r8bbbbbbabbaba) (b := SqPack.T5.Cell19.CutGe.S905d14cd382f7540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S905d14cd382f7540.valid
theorem cents8bbbbbbabbaba : SqPack.T5.Cell19.CutGe.S905d14cd382f7540.fees.pass 34 24 (select hg8bbbbbbabbaba hw) (select vg8bbbbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbbbabbaba : At table 34 24 (3/512) (1/128) r8bbbbbbabbaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaba hg8bbbbbbabbaba vg8bbbbbbabbaba cents8bbbbbbabbaba
noncomputable def r8bbbbbbabbabb : Panel := {r8bbbbbbabbab with xl := r8bbbbbbabbab.xl.mid r8bbbbbbabbab.xr}
noncomputable def hg8bbbbbbabbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbbabbabb : SqPack.T5.Cell19.CutGe.S7d154a66bce457c3.fees.valid (3/512) (1/128) r8bbbbbbabbabb = true := by rw [panel_eq (a := r8bbbbbbabbabb) (b := SqPack.T5.Cell19.CutGe.S7d154a66bce457c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d154a66bce457c3.valid
theorem cents8bbbbbbabbabb : SqPack.T5.Cell19.CutGe.S7d154a66bce457c3.fees.pass 34 24 (select hg8bbbbbbabbabb hw) (select vg8bbbbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbbbabbabb : At table 34 24 (3/512) (1/128) r8bbbbbbabbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbabb hg8bbbbbbabbabb vg8bbbbbbabbabb cents8bbbbbbabbabb
theorem g8bbbbbbabbab : At table 34 24 (3/512) (1/128) r8bbbbbbabbab := cutX (region := r8bbbbbbabbab) g8bbbbbbabbaba g8bbbbbbabbabb
theorem g8bbbbbbabba : At table 34 24 (3/512) (1/128) r8bbbbbbabba := cutY (region := r8bbbbbbabba) g8bbbbbbabbaa g8bbbbbbabbab
noncomputable def r8bbbbbbabbb : Panel := {r8bbbbbbabb with xl := r8bbbbbbabb.xl.mid r8bbbbbbabb.xr}
noncomputable def r8bbbbbbabbba : Panel := {r8bbbbbbabbb with yr := r8bbbbbbabbb.yl.mid r8bbbbbbabbb.yr}
noncomputable def hg8bbbbbbabbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbbbbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbbabbba : SqPack.T5.Cell19.CutGe.Sf535b5b64281b521.fees.valid (3/512) (1/128) r8bbbbbbabbba = true := by rw [panel_eq (a := r8bbbbbbabbba) (b := SqPack.T5.Cell19.CutGe.Sf535b5b64281b521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf535b5b64281b521.valid
theorem cents8bbbbbbabbba : SqPack.T5.Cell19.CutGe.Sf535b5b64281b521.fees.pass 34 24 (select hg8bbbbbbabbba hw) (select vg8bbbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbbbabbba : At table 34 24 (3/512) (1/128) r8bbbbbbabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbba hg8bbbbbbabbba vg8bbbbbbabbba cents8bbbbbbabbba
noncomputable def r8bbbbbbabbbb : Panel := {r8bbbbbbabbb with yl := r8bbbbbbabbb.yl.mid r8bbbbbbabbb.yr}
noncomputable def hg8bbbbbbabbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbbabbbb : SqPack.T5.Cell19.CutGe.S5de199900255d5d6.fees.valid (3/512) (1/128) r8bbbbbbabbbb = true := by rw [panel_eq (a := r8bbbbbbabbbb) (b := SqPack.T5.Cell19.CutGe.S5de199900255d5d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5de199900255d5d6.valid
theorem cents8bbbbbbabbbb : SqPack.T5.Cell19.CutGe.S5de199900255d5d6.fees.pass 34 24 (select hg8bbbbbbabbbb hw) (select vg8bbbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbbbabbbb : At table 34 24 (3/512) (1/128) r8bbbbbbabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbbb hg8bbbbbbabbbb vg8bbbbbbabbbb cents8bbbbbbabbbb
theorem g8bbbbbbabbb : At table 34 24 (3/512) (1/128) r8bbbbbbabbb := cutY (region := r8bbbbbbabbb) g8bbbbbbabbba g8bbbbbbabbbb
theorem g8bbbbbbabb : At table 34 24 (3/512) (1/128) r8bbbbbbabb := cutX (region := r8bbbbbbabb) g8bbbbbbabba g8bbbbbbabbb
theorem g8bbbbbbab : At table 34 24 (3/512) (1/128) r8bbbbbbab := cutY (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 34 24 (3/512) (1/128) r8bbbbbba := cutX (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with yl := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with xr := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with yr := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with xr := r8bbbbbbbaa.xl.mid r8bbbbbbbaa.xr}
noncomputable def r8bbbbbbbaaaa : Panel := {r8bbbbbbbaaa with yr := r8bbbbbbbaaa.yl.mid r8bbbbbbbaaa.yr}
noncomputable def r8bbbbbbbaaaaa : Panel := {r8bbbbbbbaaaa with xr := r8bbbbbbbaaaa.xl.mid r8bbbbbbbaaaa.xr}
noncomputable def r8bbbbbbbaaaaaa : Panel := {r8bbbbbbbaaaaa with yr := r8bbbbbbbaaaaa.yl.mid r8bbbbbbbaaaaa.yr}
noncomputable def hg8bbbbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom8bbbbbbbaaaaaa : SqPack.T5.Cell19.CutGe.S972c65fadc887052.fees.valid (3/512) (1/128) r8bbbbbbbaaaaaa = true := by rw [panel_eq (a := r8bbbbbbbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S972c65fadc887052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S972c65fadc887052.valid
theorem cents8bbbbbbbaaaaaa : SqPack.T5.Cell19.CutGe.S972c65fadc887052.fees.pass 34 24 (select hg8bbbbbbbaaaaaa hw) (select vg8bbbbbbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaaaa : At table 34 24 (3/512) (1/128) r8bbbbbbbaaaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaaaa hg8bbbbbbbaaaaaa vg8bbbbbbbaaaaaa cents8bbbbbbbaaaaaa
noncomputable def r8bbbbbbbaaaaab : Panel := {r8bbbbbbbaaaaa with yl := r8bbbbbbbaaaaa.yl.mid r8bbbbbbbaaaaa.yr}
noncomputable def hg8bbbbbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[7,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1]]
noncomputable def vg8bbbbbbbaaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbbbbbaaaaab : SqPack.T5.Cell19.CutGe.S94898ae28a259a3e.fees.valid (3/512) (1/128) r8bbbbbbbaaaaab = true := by rw [panel_eq (a := r8bbbbbbbaaaaab) (b := SqPack.T5.Cell19.CutGe.S94898ae28a259a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94898ae28a259a3e.valid
theorem cents8bbbbbbbaaaaab : SqPack.T5.Cell19.CutGe.S94898ae28a259a3e.fees.pass 34 24 (select hg8bbbbbbbaaaaab hw) (select vg8bbbbbbbaaaaab vw) = true := by decide +kernel
theorem g8bbbbbbbaaaaab : At table 34 24 (3/512) (1/128) r8bbbbbbbaaaaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaaab hg8bbbbbbbaaaaab vg8bbbbbbbaaaaab cents8bbbbbbbaaaaab
theorem g8bbbbbbbaaaaa : At table 34 24 (3/512) (1/128) r8bbbbbbbaaaaa := cutY (region := r8bbbbbbbaaaaa) g8bbbbbbbaaaaaa g8bbbbbbbaaaaab
noncomputable def r8bbbbbbbaaaab : Panel := {r8bbbbbbbaaaa with xl := r8bbbbbbbaaaa.xl.mid r8bbbbbbbaaaa.xr}
noncomputable def r8bbbbbbbaaaaba : Panel := {r8bbbbbbbaaaab with yr := r8bbbbbbbaaaab.yl.mid r8bbbbbbbaaaab.yr}
noncomputable def hg8bbbbbbbaaaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbbaaaaba : SqPack.T5.Cell19.CutGe.Sefa689832fbd51eb.fees.valid (3/512) (1/128) r8bbbbbbbaaaaba = true := by rw [panel_eq (a := r8bbbbbbbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sefa689832fbd51eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefa689832fbd51eb.valid
theorem cents8bbbbbbbaaaaba : SqPack.T5.Cell19.CutGe.Sefa689832fbd51eb.fees.pass 34 24 (select hg8bbbbbbbaaaaba hw) (select vg8bbbbbbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbbbaaaaba : At table 34 24 (3/512) (1/128) r8bbbbbbbaaaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaaba hg8bbbbbbbaaaaba vg8bbbbbbbaaaaba cents8bbbbbbbaaaaba
noncomputable def r8bbbbbbbaaaabb : Panel := {r8bbbbbbbaaaab with yl := r8bbbbbbbaaaab.yl.mid r8bbbbbbbaaaab.yr}
noncomputable def r8bbbbbbbaaaabba : Panel := {r8bbbbbbbaaaabb with xr := r8bbbbbbbaaaabb.xl.mid r8bbbbbbbaaaabb.xr}
noncomputable def r8bbbbbbbaaaabbaa : Panel := {r8bbbbbbbaaaabba with yr := r8bbbbbbbaaaabba.yl.mid r8bbbbbbbaaaabba.yr}
noncomputable def hg8bbbbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbbbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S27f92c437b35989f.fees.valid (3/512) (1/128) r8bbbbbbbaaaabbaa = true := by rw [panel_eq (a := r8bbbbbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S27f92c437b35989f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27f92c437b35989f.valid
theorem cents8bbbbbbbaaaabbaa : SqPack.T5.Cell19.CutGe.S27f92c437b35989f.fees.pass 34 24 (select hg8bbbbbbbaaaabbaa hw) (select vg8bbbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbaa : At table 34 24 (3/512) (1/128) r8bbbbbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbaa hg8bbbbbbbaaaabbaa vg8bbbbbbbaaaabbaa cents8bbbbbbbaaaabbaa
noncomputable def r8bbbbbbbaaaabbab : Panel := {r8bbbbbbbaaaabba with yl := r8bbbbbbbaaaabba.yl.mid r8bbbbbbbaaaabba.yr}
noncomputable def hg8bbbbbbbaaaabbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbbbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sde65ff8f6d8d3b39.fees.valid (3/512) (1/128) r8bbbbbbbaaaabbab = true := by rw [panel_eq (a := r8bbbbbbbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sde65ff8f6d8d3b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde65ff8f6d8d3b39.valid
theorem cents8bbbbbbbaaaabbab : SqPack.T5.Cell19.CutGe.Sde65ff8f6d8d3b39.fees.pass 34 24 (select hg8bbbbbbbaaaabbab hw) (select vg8bbbbbbbaaaabbab vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbab : At table 34 24 (3/512) (1/128) r8bbbbbbbaaaabbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbab hg8bbbbbbbaaaabbab vg8bbbbbbbaaaabbab cents8bbbbbbbaaaabbab
theorem g8bbbbbbbaaaabba : At table 34 24 (3/512) (1/128) r8bbbbbbbaaaabba := cutY (region := r8bbbbbbbaaaabba) g8bbbbbbbaaaabbaa g8bbbbbbbaaaabbab
noncomputable def r8bbbbbbbaaaabbb : Panel := {r8bbbbbbbaaaabb with xl := r8bbbbbbbaaaabb.xl.mid r8bbbbbbbaaaabb.xr}
noncomputable def r8bbbbbbbaaaabbba : Panel := {r8bbbbbbbaaaabbb with yr := r8bbbbbbbaaaabbb.yl.mid r8bbbbbbbaaaabbb.yr}
noncomputable def hg8bbbbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbbaaaabbba : SqPack.T5.Cell19.CutGe.S20e0ca70dd0a6cf0.fees.valid (3/512) (1/128) r8bbbbbbbaaaabbba = true := by rw [panel_eq (a := r8bbbbbbbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S20e0ca70dd0a6cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20e0ca70dd0a6cf0.valid
theorem cents8bbbbbbbaaaabbba : SqPack.T5.Cell19.CutGe.S20e0ca70dd0a6cf0.fees.pass 34 24 (select hg8bbbbbbbaaaabbba hw) (select vg8bbbbbbbaaaabbba vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbba : At table 34 24 (3/512) (1/128) r8bbbbbbbaaaabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbba hg8bbbbbbbaaaabbba vg8bbbbbbbaaaabbba cents8bbbbbbbaaaabbba
noncomputable def r8bbbbbbbaaaabbbb : Panel := {r8bbbbbbbaaaabbb with yl := r8bbbbbbbaaaabbb.yl.mid r8bbbbbbbaaaabbb.yr}
noncomputable def hg8bbbbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbbbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Scbd971e43c744581.fees.valid (3/512) (1/128) r8bbbbbbbaaaabbbb = true := by rw [panel_eq (a := r8bbbbbbbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Scbd971e43c744581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbd971e43c744581.valid
theorem cents8bbbbbbbaaaabbbb : SqPack.T5.Cell19.CutGe.Scbd971e43c744581.fees.pass 34 24 (select hg8bbbbbbbaaaabbbb hw) (select vg8bbbbbbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbbbaaaabbbb : At table 34 24 (3/512) (1/128) r8bbbbbbbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaabbbb hg8bbbbbbbaaaabbbb vg8bbbbbbbaaaabbbb cents8bbbbbbbaaaabbbb
theorem g8bbbbbbbaaaabbb : At table 34 24 (3/512) (1/128) r8bbbbbbbaaaabbb := cutY (region := r8bbbbbbbaaaabbb) g8bbbbbbbaaaabbba g8bbbbbbbaaaabbbb
theorem g8bbbbbbbaaaabb : At table 34 24 (3/512) (1/128) r8bbbbbbbaaaabb := cutX (region := r8bbbbbbbaaaabb) g8bbbbbbbaaaabba g8bbbbbbbaaaabbb
theorem g8bbbbbbbaaaab : At table 34 24 (3/512) (1/128) r8bbbbbbbaaaab := cutY (region := r8bbbbbbbaaaab) g8bbbbbbbaaaaba g8bbbbbbbaaaabb
theorem g8bbbbbbbaaaa : At table 34 24 (3/512) (1/128) r8bbbbbbbaaaa := cutX (region := r8bbbbbbbaaaa) g8bbbbbbbaaaaa g8bbbbbbbaaaab
noncomputable def r8bbbbbbbaaab : Panel := {r8bbbbbbbaaa with yl := r8bbbbbbbaaa.yl.mid r8bbbbbbbaaa.yr}
noncomputable def hg8bbbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbbbbbaaab : SqPack.T5.Cell19.CutGe.S1854418a12e5578a.fees.valid (3/512) (1/128) r8bbbbbbbaaab = true := by rw [panel_eq (a := r8bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S1854418a12e5578a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1854418a12e5578a.valid
theorem cents8bbbbbbbaaab : SqPack.T5.Cell19.CutGe.S1854418a12e5578a.fees.pass 34 24 (select hg8bbbbbbbaaab hw) (select vg8bbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbaaab : At table 34 24 (3/512) (1/128) r8bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaab hg8bbbbbbbaaab vg8bbbbbbbaaab cents8bbbbbbbaaab
theorem g8bbbbbbbaaa : At table 34 24 (3/512) (1/128) r8bbbbbbbaaa := cutY (region := r8bbbbbbbaaa) g8bbbbbbbaaaa g8bbbbbbbaaab
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with xl := r8bbbbbbbaa.xl.mid r8bbbbbbbaa.xr}
noncomputable def r8bbbbbbbaaba : Panel := {r8bbbbbbbaab with yr := r8bbbbbbbaab.yl.mid r8bbbbbbbaab.yr}
noncomputable def r8bbbbbbbaabaa : Panel := {r8bbbbbbbaaba with xr := r8bbbbbbbaaba.xl.mid r8bbbbbbbaaba.xr}
noncomputable def r8bbbbbbbaabaaa : Panel := {r8bbbbbbbaabaa with yr := r8bbbbbbbaabaa.yl.mid r8bbbbbbbaabaa.yr}
noncomputable def hg8bbbbbbbaabaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbbaabaaa : SqPack.T5.Cell19.CutGe.S85398f3c9471560e.fees.valid (3/512) (1/128) r8bbbbbbbaabaaa = true := by rw [panel_eq (a := r8bbbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S85398f3c9471560e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85398f3c9471560e.valid
theorem cents8bbbbbbbaabaaa : SqPack.T5.Cell19.CutGe.S85398f3c9471560e.fees.pass 34 24 (select hg8bbbbbbbaabaaa hw) (select vg8bbbbbbbaabaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaabaaa : At table 34 24 (3/512) (1/128) r8bbbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabaaa hg8bbbbbbbaabaaa vg8bbbbbbbaabaaa cents8bbbbbbbaabaaa
noncomputable def r8bbbbbbbaabaab : Panel := {r8bbbbbbbaabaa with yl := r8bbbbbbbaabaa.yl.mid r8bbbbbbbaabaa.yr}
noncomputable def r8bbbbbbbaabaaba : Panel := {r8bbbbbbbaabaab with xr := r8bbbbbbbaabaab.xl.mid r8bbbbbbbaabaab.xr}
noncomputable def r8bbbbbbbaabaabaa : Panel := {r8bbbbbbbaabaaba with yr := r8bbbbbbbaabaaba.yl.mid r8bbbbbbbaabaaba.yr}
noncomputable def hg8bbbbbbbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbbaabaabaa : SqPack.T5.Cell19.CutGe.S00fb18b04da48a1c.fees.valid (3/512) (1/128) r8bbbbbbbaabaabaa = true := by rw [panel_eq (a := r8bbbbbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S00fb18b04da48a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00fb18b04da48a1c.valid
theorem cents8bbbbbbbaabaabaa : SqPack.T5.Cell19.CutGe.S00fb18b04da48a1c.fees.pass 34 24 (select hg8bbbbbbbaabaabaa hw) (select vg8bbbbbbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbbbbbaabaabaa : At table 34 24 (3/512) (1/128) r8bbbbbbbaabaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabaabaa hg8bbbbbbbaabaabaa vg8bbbbbbbaabaabaa cents8bbbbbbbaabaabaa
noncomputable def r8bbbbbbbaabaabab : Panel := {r8bbbbbbbaabaaba with yl := r8bbbbbbbaabaaba.yl.mid r8bbbbbbbaabaaba.yr}
noncomputable def hg8bbbbbbbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbbbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbbaabaabab : SqPack.T5.Cell19.CutGe.S48857134a57e3649.fees.valid (3/512) (1/128) r8bbbbbbbaabaabab = true := by rw [panel_eq (a := r8bbbbbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S48857134a57e3649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48857134a57e3649.valid
theorem cents8bbbbbbbaabaabab : SqPack.T5.Cell19.CutGe.S48857134a57e3649.fees.pass 34 24 (select hg8bbbbbbbaabaabab hw) (select vg8bbbbbbbaabaabab vw) = true := by decide +kernel
theorem g8bbbbbbbaabaabab : At table 34 24 (3/512) (1/128) r8bbbbbbbaabaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabaabab hg8bbbbbbbaabaabab vg8bbbbbbbaabaabab cents8bbbbbbbaabaabab
theorem g8bbbbbbbaabaaba : At table 34 24 (3/512) (1/128) r8bbbbbbbaabaaba := cutY (region := r8bbbbbbbaabaaba) g8bbbbbbbaabaabaa g8bbbbbbbaabaabab
noncomputable def r8bbbbbbbaabaabb : Panel := {r8bbbbbbbaabaab with xl := r8bbbbbbbaabaab.xl.mid r8bbbbbbbaabaab.xr}
noncomputable def r8bbbbbbbaabaabba : Panel := {r8bbbbbbbaabaabb with yr := r8bbbbbbbaabaabb.yl.mid r8bbbbbbbaabaabb.yr}
noncomputable def hg8bbbbbbbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbbaabaabba : SqPack.T5.Cell19.CutGe.S588877ae1e8f19fc.fees.valid (3/512) (1/128) r8bbbbbbbaabaabba = true := by rw [panel_eq (a := r8bbbbbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S588877ae1e8f19fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S588877ae1e8f19fc.valid
theorem cents8bbbbbbbaabaabba : SqPack.T5.Cell19.CutGe.S588877ae1e8f19fc.fees.pass 34 24 (select hg8bbbbbbbaabaabba hw) (select vg8bbbbbbbaabaabba vw) = true := by decide +kernel
theorem g8bbbbbbbaabaabba : At table 34 24 (3/512) (1/128) r8bbbbbbbaabaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabaabba hg8bbbbbbbaabaabba vg8bbbbbbbaabaabba cents8bbbbbbbaabaabba
noncomputable def r8bbbbbbbaabaabbb : Panel := {r8bbbbbbbaabaabb with yl := r8bbbbbbbaabaabb.yl.mid r8bbbbbbbaabaabb.yr}
noncomputable def hg8bbbbbbbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbbaabaabbb : SqPack.T5.Cell19.CutGe.S293602ca6e362cc0.fees.valid (3/512) (1/128) r8bbbbbbbaabaabbb = true := by rw [panel_eq (a := r8bbbbbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S293602ca6e362cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S293602ca6e362cc0.valid
theorem cents8bbbbbbbaabaabbb : SqPack.T5.Cell19.CutGe.S293602ca6e362cc0.fees.pass 34 24 (select hg8bbbbbbbaabaabbb hw) (select vg8bbbbbbbaabaabbb vw) = true := by decide +kernel
theorem g8bbbbbbbaabaabbb : At table 34 24 (3/512) (1/128) r8bbbbbbbaabaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabaabbb hg8bbbbbbbaabaabbb vg8bbbbbbbaabaabbb cents8bbbbbbbaabaabbb
theorem g8bbbbbbbaabaabb : At table 34 24 (3/512) (1/128) r8bbbbbbbaabaabb := cutY (region := r8bbbbbbbaabaabb) g8bbbbbbbaabaabba g8bbbbbbbaabaabbb
theorem g8bbbbbbbaabaab : At table 34 24 (3/512) (1/128) r8bbbbbbbaabaab := cutX (region := r8bbbbbbbaabaab) g8bbbbbbbaabaaba g8bbbbbbbaabaabb
theorem g8bbbbbbbaabaa : At table 34 24 (3/512) (1/128) r8bbbbbbbaabaa := cutY (region := r8bbbbbbbaabaa) g8bbbbbbbaabaaa g8bbbbbbbaabaab
noncomputable def r8bbbbbbbaabab : Panel := {r8bbbbbbbaaba with xl := r8bbbbbbbaaba.xl.mid r8bbbbbbbaaba.xr}
noncomputable def r8bbbbbbbaababa : Panel := {r8bbbbbbbaabab with yr := r8bbbbbbbaabab.yl.mid r8bbbbbbbaabab.yr}
noncomputable def hg8bbbbbbbaababa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbbaababa : SqPack.T5.Cell19.CutGe.Sefa91f0813c97eaf.fees.valid (3/512) (1/128) r8bbbbbbbaababa = true := by rw [panel_eq (a := r8bbbbbbbaababa) (b := SqPack.T5.Cell19.CutGe.Sefa91f0813c97eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sefa91f0813c97eaf.valid
theorem cents8bbbbbbbaababa : SqPack.T5.Cell19.CutGe.Sefa91f0813c97eaf.fees.pass 34 24 (select hg8bbbbbbbaababa hw) (select vg8bbbbbbbaababa vw) = true := by decide +kernel
theorem g8bbbbbbbaababa : At table 34 24 (3/512) (1/128) r8bbbbbbbaababa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaababa hg8bbbbbbbaababa vg8bbbbbbbaababa cents8bbbbbbbaababa
noncomputable def r8bbbbbbbaababb : Panel := {r8bbbbbbbaabab with yl := r8bbbbbbbaabab.yl.mid r8bbbbbbbaabab.yr}
noncomputable def r8bbbbbbbaababba : Panel := {r8bbbbbbbaababb with xr := r8bbbbbbbaababb.xl.mid r8bbbbbbbaababb.xr}
noncomputable def r8bbbbbbbaababbaa : Panel := {r8bbbbbbbaababba with yr := r8bbbbbbbaababba.yl.mid r8bbbbbbbaababba.yr}
noncomputable def hg8bbbbbbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbbaababbaa : SqPack.T5.Cell19.CutGe.S6c8043ec2530c2ea.fees.valid (3/512) (1/128) r8bbbbbbbaababbaa = true := by rw [panel_eq (a := r8bbbbbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S6c8043ec2530c2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c8043ec2530c2ea.valid
theorem cents8bbbbbbbaababbaa : SqPack.T5.Cell19.CutGe.S6c8043ec2530c2ea.fees.pass 34 24 (select hg8bbbbbbbaababbaa hw) (select vg8bbbbbbbaababbaa vw) = true := by decide +kernel
theorem g8bbbbbbbaababbaa : At table 34 24 (3/512) (1/128) r8bbbbbbbaababbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaababbaa hg8bbbbbbbaababbaa vg8bbbbbbbaababbaa cents8bbbbbbbaababbaa
noncomputable def r8bbbbbbbaababbab : Panel := {r8bbbbbbbaababba with yl := r8bbbbbbbaababba.yl.mid r8bbbbbbbaababba.yr}
noncomputable def hg8bbbbbbbaababbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbbbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbbaababbab : SqPack.T5.Cell19.CutGe.S480e42eb0c95df4d.fees.valid (3/512) (1/128) r8bbbbbbbaababbab = true := by rw [panel_eq (a := r8bbbbbbbaababbab) (b := SqPack.T5.Cell19.CutGe.S480e42eb0c95df4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S480e42eb0c95df4d.valid
theorem cents8bbbbbbbaababbab : SqPack.T5.Cell19.CutGe.S480e42eb0c95df4d.fees.pass 34 24 (select hg8bbbbbbbaababbab hw) (select vg8bbbbbbbaababbab vw) = true := by decide +kernel
theorem g8bbbbbbbaababbab : At table 34 24 (3/512) (1/128) r8bbbbbbbaababbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaababbab hg8bbbbbbbaababbab vg8bbbbbbbaababbab cents8bbbbbbbaababbab
theorem g8bbbbbbbaababba : At table 34 24 (3/512) (1/128) r8bbbbbbbaababba := cutY (region := r8bbbbbbbaababba) g8bbbbbbbaababbaa g8bbbbbbbaababbab
noncomputable def r8bbbbbbbaababbb : Panel := {r8bbbbbbbaababb with xl := r8bbbbbbbaababb.xl.mid r8bbbbbbbaababb.xr}
noncomputable def r8bbbbbbbaababbba : Panel := {r8bbbbbbbaababbb with yr := r8bbbbbbbaababbb.yl.mid r8bbbbbbbaababbb.yr}
noncomputable def hg8bbbbbbbaababbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbbaababbba : SqPack.T5.Cell19.CutGe.Seb75b696bad8b75d.fees.valid (3/512) (1/128) r8bbbbbbbaababbba = true := by rw [panel_eq (a := r8bbbbbbbaababbba) (b := SqPack.T5.Cell19.CutGe.Seb75b696bad8b75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb75b696bad8b75d.valid
theorem cents8bbbbbbbaababbba : SqPack.T5.Cell19.CutGe.Seb75b696bad8b75d.fees.pass 34 24 (select hg8bbbbbbbaababbba hw) (select vg8bbbbbbbaababbba vw) = true := by decide +kernel
theorem g8bbbbbbbaababbba : At table 34 24 (3/512) (1/128) r8bbbbbbbaababbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaababbba hg8bbbbbbbaababbba vg8bbbbbbbaababbba cents8bbbbbbbaababbba
noncomputable def r8bbbbbbbaababbbb : Panel := {r8bbbbbbbaababbb with yl := r8bbbbbbbaababbb.yl.mid r8bbbbbbbaababbb.yr}
noncomputable def hg8bbbbbbbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbbbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbbaababbbb : SqPack.T5.Cell19.CutGe.S98e677ebfa270c9b.fees.valid (3/512) (1/128) r8bbbbbbbaababbbb = true := by rw [panel_eq (a := r8bbbbbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.S98e677ebfa270c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S98e677ebfa270c9b.valid
theorem cents8bbbbbbbaababbbb : SqPack.T5.Cell19.CutGe.S98e677ebfa270c9b.fees.pass 34 24 (select hg8bbbbbbbaababbbb hw) (select vg8bbbbbbbaababbbb vw) = true := by decide +kernel
theorem g8bbbbbbbaababbbb : At table 34 24 (3/512) (1/128) r8bbbbbbbaababbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaababbbb hg8bbbbbbbaababbbb vg8bbbbbbbaababbbb cents8bbbbbbbaababbbb
theorem g8bbbbbbbaababbb : At table 34 24 (3/512) (1/128) r8bbbbbbbaababbb := cutY (region := r8bbbbbbbaababbb) g8bbbbbbbaababbba g8bbbbbbbaababbbb
theorem g8bbbbbbbaababb : At table 34 24 (3/512) (1/128) r8bbbbbbbaababb := cutX (region := r8bbbbbbbaababb) g8bbbbbbbaababba g8bbbbbbbaababbb
theorem g8bbbbbbbaabab : At table 34 24 (3/512) (1/128) r8bbbbbbbaabab := cutY (region := r8bbbbbbbaabab) g8bbbbbbbaababa g8bbbbbbbaababb
theorem g8bbbbbbbaaba : At table 34 24 (3/512) (1/128) r8bbbbbbbaaba := cutX (region := r8bbbbbbbaaba) g8bbbbbbbaabaa g8bbbbbbbaabab
noncomputable def r8bbbbbbbaabb : Panel := {r8bbbbbbbaab with yl := r8bbbbbbbaab.yl.mid r8bbbbbbbaab.yr}
noncomputable def hg8bbbbbbbaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbbaabb : SqPack.T5.Cell19.CutGe.Scc8960b84160047f.fees.valid (3/512) (1/128) r8bbbbbbbaabb = true := by rw [panel_eq (a := r8bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Scc8960b84160047f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc8960b84160047f.valid
theorem cents8bbbbbbbaabb : SqPack.T5.Cell19.CutGe.Scc8960b84160047f.fees.pass 34 24 (select hg8bbbbbbbaabb hw) (select vg8bbbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbbaabb : At table 34 24 (3/512) (1/128) r8bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabb hg8bbbbbbbaabb vg8bbbbbbbaabb cents8bbbbbbbaabb
theorem g8bbbbbbbaab : At table 34 24 (3/512) (1/128) r8bbbbbbbaab := cutY (region := r8bbbbbbbaab) g8bbbbbbbaaba g8bbbbbbbaabb
theorem g8bbbbbbbaa : At table 34 24 (3/512) (1/128) r8bbbbbbbaa := cutX (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with yl := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def hg8bbbbbbbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbbab : SqPack.T5.Cell19.CutGe.Sb8d338c80111a2e3.fees.valid (3/512) (1/128) r8bbbbbbbab = true := by rw [panel_eq (a := r8bbbbbbbab) (b := SqPack.T5.Cell19.CutGe.Sb8d338c80111a2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8d338c80111a2e3.valid
theorem cents8bbbbbbbab : SqPack.T5.Cell19.CutGe.Sb8d338c80111a2e3.fees.pass 34 24 (select hg8bbbbbbbab hw) (select vg8bbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbab : At table 34 24 (3/512) (1/128) r8bbbbbbbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbab hg8bbbbbbbab vg8bbbbbbbab cents8bbbbbbbab
theorem g8bbbbbbba : At table 34 24 (3/512) (1/128) r8bbbbbbba := cutY (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with xl := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with yr := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def r8bbbbbbbbaa : Panel := {r8bbbbbbbba with xr := r8bbbbbbbba.xl.mid r8bbbbbbbba.xr}
noncomputable def r8bbbbbbbbaaa : Panel := {r8bbbbbbbbaa with yr := r8bbbbbbbbaa.yl.mid r8bbbbbbbbaa.yr}
noncomputable def r8bbbbbbbbaaaa : Panel := {r8bbbbbbbbaaa with xr := r8bbbbbbbbaaa.xl.mid r8bbbbbbbbaaa.xr}
noncomputable def r8bbbbbbbbaaaaa : Panel := {r8bbbbbbbbaaaa with yr := r8bbbbbbbbaaaa.yl.mid r8bbbbbbbbaaaa.yr}
noncomputable def hg8bbbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sc8b172a7627c435b.fees.valid (3/512) (1/128) r8bbbbbbbbaaaaa = true := by rw [panel_eq (a := r8bbbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc8b172a7627c435b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8b172a7627c435b.valid
theorem cents8bbbbbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sc8b172a7627c435b.fees.pass 34 24 (select hg8bbbbbbbbaaaaa hw) (select vg8bbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaaa : At table 34 24 (3/512) (1/128) r8bbbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaaa hg8bbbbbbbbaaaaa vg8bbbbbbbbaaaaa cents8bbbbbbbbaaaaa
noncomputable def r8bbbbbbbbaaaab : Panel := {r8bbbbbbbbaaaa with yl := r8bbbbbbbbaaaa.yl.mid r8bbbbbbbbaaaa.yr}
noncomputable def r8bbbbbbbbaaaaba : Panel := {r8bbbbbbbbaaaab with xr := r8bbbbbbbbaaaab.xl.mid r8bbbbbbbbaaaab.xr}
noncomputable def r8bbbbbbbbaaaabaa : Panel := {r8bbbbbbbbaaaaba with yr := r8bbbbbbbbaaaaba.yl.mid r8bbbbbbbbaaaaba.yr}
noncomputable def hg8bbbbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S02e690b2b7b2a998.fees.valid (3/512) (1/128) r8bbbbbbbbaaaabaa = true := by rw [panel_eq (a := r8bbbbbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S02e690b2b7b2a998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02e690b2b7b2a998.valid
theorem cents8bbbbbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S02e690b2b7b2a998.fees.pass 34 24 (select hg8bbbbbbbbaaaabaa hw) (select vg8bbbbbbbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaabaa : At table 34 24 (3/512) (1/128) r8bbbbbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaabaa hg8bbbbbbbbaaaabaa vg8bbbbbbbbaaaabaa cents8bbbbbbbbaaaabaa
noncomputable def r8bbbbbbbbaaaabab : Panel := {r8bbbbbbbbaaaaba with yl := r8bbbbbbbbaaaaba.yl.mid r8bbbbbbbbaaaaba.yr}
noncomputable def hg8bbbbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbbbaaaabab : SqPack.T5.Cell19.CutGe.S84dfbba31ed0d0fd.fees.valid (3/512) (1/128) r8bbbbbbbbaaaabab = true := by rw [panel_eq (a := r8bbbbbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S84dfbba31ed0d0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84dfbba31ed0d0fd.valid
theorem cents8bbbbbbbbaaaabab : SqPack.T5.Cell19.CutGe.S84dfbba31ed0d0fd.fees.pass 34 24 (select hg8bbbbbbbbaaaabab hw) (select vg8bbbbbbbbaaaabab vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaabab : At table 34 24 (3/512) (1/128) r8bbbbbbbbaaaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaabab hg8bbbbbbbbaaaabab vg8bbbbbbbbaaaabab cents8bbbbbbbbaaaabab
theorem g8bbbbbbbbaaaaba : At table 34 24 (3/512) (1/128) r8bbbbbbbbaaaaba := cutY (region := r8bbbbbbbbaaaaba) g8bbbbbbbbaaaabaa g8bbbbbbbbaaaabab
noncomputable def r8bbbbbbbbaaaabb : Panel := {r8bbbbbbbbaaaab with xl := r8bbbbbbbbaaaab.xl.mid r8bbbbbbbbaaaab.xr}
noncomputable def r8bbbbbbbbaaaabba : Panel := {r8bbbbbbbbaaaabb with yr := r8bbbbbbbbaaaabb.yl.mid r8bbbbbbbbaaaabb.yr}
noncomputable def hg8bbbbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sa2dad6f62920ce78.fees.valid (3/512) (1/128) r8bbbbbbbbaaaabba = true := by rw [panel_eq (a := r8bbbbbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sa2dad6f62920ce78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2dad6f62920ce78.valid
theorem cents8bbbbbbbbaaaabba : SqPack.T5.Cell19.CutGe.Sa2dad6f62920ce78.fees.pass 34 24 (select hg8bbbbbbbbaaaabba hw) (select vg8bbbbbbbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaabba : At table 34 24 (3/512) (1/128) r8bbbbbbbbaaaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaabba hg8bbbbbbbbaaaabba vg8bbbbbbbbaaaabba cents8bbbbbbbbaaaabba
noncomputable def r8bbbbbbbbaaaabbb : Panel := {r8bbbbbbbbaaaabb with yl := r8bbbbbbbbaaaabb.yl.mid r8bbbbbbbbaaaabb.yr}
noncomputable def hg8bbbbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S1adb08ea672fe8aa.fees.valid (3/512) (1/128) r8bbbbbbbbaaaabbb = true := by rw [panel_eq (a := r8bbbbbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S1adb08ea672fe8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1adb08ea672fe8aa.valid
theorem cents8bbbbbbbbaaaabbb : SqPack.T5.Cell19.CutGe.S1adb08ea672fe8aa.fees.pass 34 24 (select hg8bbbbbbbbaaaabbb hw) (select vg8bbbbbbbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaabbb : At table 34 24 (3/512) (1/128) r8bbbbbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaabbb hg8bbbbbbbbaaaabbb vg8bbbbbbbbaaaabbb cents8bbbbbbbbaaaabbb
theorem g8bbbbbbbbaaaabb : At table 34 24 (3/512) (1/128) r8bbbbbbbbaaaabb := cutY (region := r8bbbbbbbbaaaabb) g8bbbbbbbbaaaabba g8bbbbbbbbaaaabbb
theorem g8bbbbbbbbaaaab : At table 34 24 (3/512) (1/128) r8bbbbbbbbaaaab := cutX (region := r8bbbbbbbbaaaab) g8bbbbbbbbaaaaba g8bbbbbbbbaaaabb
theorem g8bbbbbbbbaaaa : At table 34 24 (3/512) (1/128) r8bbbbbbbbaaaa := cutY (region := r8bbbbbbbbaaaa) g8bbbbbbbbaaaaa g8bbbbbbbbaaaab
noncomputable def r8bbbbbbbbaaab : Panel := {r8bbbbbbbbaaa with xl := r8bbbbbbbbaaa.xl.mid r8bbbbbbbbaaa.xr}
noncomputable def r8bbbbbbbbaaaba : Panel := {r8bbbbbbbbaaab with yr := r8bbbbbbbbaaab.yl.mid r8bbbbbbbbaaab.yr}
noncomputable def hg8bbbbbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbbbbaaaba : SqPack.T5.Cell19.CutGe.S2d4cd249462714d2.fees.valid (3/512) (1/128) r8bbbbbbbbaaaba = true := by rw [panel_eq (a := r8bbbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S2d4cd249462714d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d4cd249462714d2.valid
theorem cents8bbbbbbbbaaaba : SqPack.T5.Cell19.CutGe.S2d4cd249462714d2.fees.pass 34 24 (select hg8bbbbbbbbaaaba hw) (select vg8bbbbbbbbaaaba vw) = true := by decide +kernel
theorem g8bbbbbbbbaaaba : At table 34 24 (3/512) (1/128) r8bbbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaaba hg8bbbbbbbbaaaba vg8bbbbbbbbaaaba cents8bbbbbbbbaaaba
noncomputable def r8bbbbbbbbaaabb : Panel := {r8bbbbbbbbaaab with yl := r8bbbbbbbbaaab.yl.mid r8bbbbbbbbaaab.yr}
noncomputable def r8bbbbbbbbaaabba : Panel := {r8bbbbbbbbaaabb with xr := r8bbbbbbbbaaabb.xl.mid r8bbbbbbbbaaabb.xr}
noncomputable def r8bbbbbbbbaaabbaa : Panel := {r8bbbbbbbbaaabba with yr := r8bbbbbbbbaaabba.yl.mid r8bbbbbbbbaaabba.yr}
noncomputable def hg8bbbbbbbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S0e93f58e7ab436bf.fees.valid (3/512) (1/128) r8bbbbbbbbaaabbaa = true := by rw [panel_eq (a := r8bbbbbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S0e93f58e7ab436bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e93f58e7ab436bf.valid
theorem cents8bbbbbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S0e93f58e7ab436bf.fees.pass 34 24 (select hg8bbbbbbbbaaabbaa hw) (select vg8bbbbbbbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaabbaa : At table 34 24 (3/512) (1/128) r8bbbbbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaabbaa hg8bbbbbbbbaaabbaa vg8bbbbbbbbaaabbaa cents8bbbbbbbbaaabbaa
noncomputable def r8bbbbbbbbaaabbab : Panel := {r8bbbbbbbbaaabba with yl := r8bbbbbbbbaaabba.yl.mid r8bbbbbbbbaaabba.yr}
noncomputable def hg8bbbbbbbbaaabbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbbbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbbbbaaabbab : SqPack.T5.Cell19.CutGe.S8e54ffeb731ce9c4.fees.valid (3/512) (1/128) r8bbbbbbbbaaabbab = true := by rw [panel_eq (a := r8bbbbbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S8e54ffeb731ce9c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e54ffeb731ce9c4.valid
theorem cents8bbbbbbbbaaabbab : SqPack.T5.Cell19.CutGe.S8e54ffeb731ce9c4.fees.pass 34 24 (select hg8bbbbbbbbaaabbab hw) (select vg8bbbbbbbbaaabbab vw) = true := by decide +kernel
theorem g8bbbbbbbbaaabbab : At table 34 24 (3/512) (1/128) r8bbbbbbbbaaabbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaabbab hg8bbbbbbbbaaabbab vg8bbbbbbbbaaabbab cents8bbbbbbbbaaabbab
theorem g8bbbbbbbbaaabba : At table 34 24 (3/512) (1/128) r8bbbbbbbbaaabba := cutY (region := r8bbbbbbbbaaabba) g8bbbbbbbbaaabbaa g8bbbbbbbbaaabbab
noncomputable def r8bbbbbbbbaaabbb : Panel := {r8bbbbbbbbaaabb with xl := r8bbbbbbbbaaabb.xl.mid r8bbbbbbbbaaabb.xr}
noncomputable def r8bbbbbbbbaaabbba : Panel := {r8bbbbbbbbaaabbb with yr := r8bbbbbbbbaaabbb.yl.mid r8bbbbbbbbaaabbb.yr}
noncomputable def hg8bbbbbbbbaaabbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbbbbaaabbba : SqPack.T5.Cell19.CutGe.S557aeaa7bb14df7b.fees.valid (3/512) (1/128) r8bbbbbbbbaaabbba = true := by rw [panel_eq (a := r8bbbbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S557aeaa7bb14df7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S557aeaa7bb14df7b.valid
theorem cents8bbbbbbbbaaabbba : SqPack.T5.Cell19.CutGe.S557aeaa7bb14df7b.fees.pass 34 24 (select hg8bbbbbbbbaaabbba hw) (select vg8bbbbbbbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbbbbbaaabbba : At table 34 24 (3/512) (1/128) r8bbbbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaabbba hg8bbbbbbbbaaabbba vg8bbbbbbbbaaabbba cents8bbbbbbbbaaabbba
noncomputable def r8bbbbbbbbaaabbbb : Panel := {r8bbbbbbbbaaabbb with yl := r8bbbbbbbbaaabbb.yl.mid r8bbbbbbbbaaabbb.yr}
noncomputable def hg8bbbbbbbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbbbbaaabbbb : SqPack.T5.Cell19.CutGe.Safb05d11e9dcbec5.fees.valid (3/512) (1/128) r8bbbbbbbbaaabbbb = true := by rw [panel_eq (a := r8bbbbbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Safb05d11e9dcbec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Safb05d11e9dcbec5.valid
theorem cents8bbbbbbbbaaabbbb : SqPack.T5.Cell19.CutGe.Safb05d11e9dcbec5.fees.pass 34 24 (select hg8bbbbbbbbaaabbbb hw) (select vg8bbbbbbbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbaaabbbb : At table 34 24 (3/512) (1/128) r8bbbbbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaabbbb hg8bbbbbbbbaaabbbb vg8bbbbbbbbaaabbbb cents8bbbbbbbbaaabbbb
theorem g8bbbbbbbbaaabbb : At table 34 24 (3/512) (1/128) r8bbbbbbbbaaabbb := cutY (region := r8bbbbbbbbaaabbb) g8bbbbbbbbaaabbba g8bbbbbbbbaaabbbb
theorem g8bbbbbbbbaaabb : At table 34 24 (3/512) (1/128) r8bbbbbbbbaaabb := cutX (region := r8bbbbbbbbaaabb) g8bbbbbbbbaaabba g8bbbbbbbbaaabbb
theorem g8bbbbbbbbaaab : At table 34 24 (3/512) (1/128) r8bbbbbbbbaaab := cutY (region := r8bbbbbbbbaaab) g8bbbbbbbbaaaba g8bbbbbbbbaaabb
theorem g8bbbbbbbbaaa : At table 34 24 (3/512) (1/128) r8bbbbbbbbaaa := cutX (region := r8bbbbbbbbaaa) g8bbbbbbbbaaaa g8bbbbbbbbaaab
noncomputable def r8bbbbbbbbaab : Panel := {r8bbbbbbbbaa with yl := r8bbbbbbbbaa.yl.mid r8bbbbbbbbaa.yr}
noncomputable def r8bbbbbbbbaaba : Panel := {r8bbbbbbbbaab with xr := r8bbbbbbbbaab.xl.mid r8bbbbbbbbaab.xr}
noncomputable def hg8bbbbbbbbaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbbbaaba : SqPack.T5.Cell19.CutGe.Sf49fe9aaa069430c.fees.valid (3/512) (1/128) r8bbbbbbbbaaba = true := by rw [panel_eq (a := r8bbbbbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sf49fe9aaa069430c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf49fe9aaa069430c.valid
theorem cents8bbbbbbbbaaba : SqPack.T5.Cell19.CutGe.Sf49fe9aaa069430c.fees.pass 34 24 (select hg8bbbbbbbbaaba hw) (select vg8bbbbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbbbaaba : At table 34 24 (3/512) (1/128) r8bbbbbbbbaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaba hg8bbbbbbbbaaba vg8bbbbbbbbaaba cents8bbbbbbbbaaba
noncomputable def r8bbbbbbbbaabb : Panel := {r8bbbbbbbbaab with xl := r8bbbbbbbbaab.xl.mid r8bbbbbbbbaab.xr}
noncomputable def hg8bbbbbbbbaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbbbbaabb : SqPack.T5.Cell19.CutGe.S09cf699d6f20686e.fees.valid (3/512) (1/128) r8bbbbbbbbaabb = true := by rw [panel_eq (a := r8bbbbbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S09cf699d6f20686e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09cf699d6f20686e.valid
theorem cents8bbbbbbbbaabb : SqPack.T5.Cell19.CutGe.S09cf699d6f20686e.fees.pass 34 24 (select hg8bbbbbbbbaabb hw) (select vg8bbbbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbbbaabb : At table 34 24 (3/512) (1/128) r8bbbbbbbbaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaabb hg8bbbbbbbbaabb vg8bbbbbbbbaabb cents8bbbbbbbbaabb
theorem g8bbbbbbbbaab : At table 34 24 (3/512) (1/128) r8bbbbbbbbaab := cutX (region := r8bbbbbbbbaab) g8bbbbbbbbaaba g8bbbbbbbbaabb
theorem g8bbbbbbbbaa : At table 34 24 (3/512) (1/128) r8bbbbbbbbaa := cutY (region := r8bbbbbbbbaa) g8bbbbbbbbaaa g8bbbbbbbbaab
noncomputable def r8bbbbbbbbab : Panel := {r8bbbbbbbba with xl := r8bbbbbbbba.xl.mid r8bbbbbbbba.xr}
noncomputable def r8bbbbbbbbaba : Panel := {r8bbbbbbbbab with yr := r8bbbbbbbbab.yl.mid r8bbbbbbbbab.yr}
noncomputable def r8bbbbbbbbabaa : Panel := {r8bbbbbbbbaba with xr := r8bbbbbbbbaba.xl.mid r8bbbbbbbbaba.xr}
noncomputable def r8bbbbbbbbabaaa : Panel := {r8bbbbbbbbabaa with yr := r8bbbbbbbbabaa.yl.mid r8bbbbbbbbabaa.yr}
noncomputable def hg8bbbbbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbbbbabaaa : SqPack.T5.Cell19.CutGe.Sfccd4fdae5bf3f8c.fees.valid (3/512) (1/128) r8bbbbbbbbabaaa = true := by rw [panel_eq (a := r8bbbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sfccd4fdae5bf3f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfccd4fdae5bf3f8c.valid
theorem cents8bbbbbbbbabaaa : SqPack.T5.Cell19.CutGe.Sfccd4fdae5bf3f8c.fees.pass 34 24 (select hg8bbbbbbbbabaaa hw) (select vg8bbbbbbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbabaaa : At table 34 24 (3/512) (1/128) r8bbbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabaaa hg8bbbbbbbbabaaa vg8bbbbbbbbabaaa cents8bbbbbbbbabaaa
noncomputable def r8bbbbbbbbabaab : Panel := {r8bbbbbbbbabaa with yl := r8bbbbbbbbabaa.yl.mid r8bbbbbbbbabaa.yr}
noncomputable def r8bbbbbbbbabaaba : Panel := {r8bbbbbbbbabaab with xr := r8bbbbbbbbabaab.xl.mid r8bbbbbbbbabaab.xr}
noncomputable def r8bbbbbbbbabaabaa : Panel := {r8bbbbbbbbabaaba with yr := r8bbbbbbbbabaaba.yl.mid r8bbbbbbbbabaaba.yr}
noncomputable def hg8bbbbbbbbabaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbbbbabaabaa : SqPack.T5.Cell19.CutGe.S664bdb98d69503db.fees.valid (3/512) (1/128) r8bbbbbbbbabaabaa = true := by rw [panel_eq (a := r8bbbbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S664bdb98d69503db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S664bdb98d69503db.valid
theorem cents8bbbbbbbbabaabaa : SqPack.T5.Cell19.CutGe.S664bdb98d69503db.fees.pass 34 24 (select hg8bbbbbbbbabaabaa hw) (select vg8bbbbbbbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbbbbbabaabaa : At table 34 24 (3/512) (1/128) r8bbbbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabaabaa hg8bbbbbbbbabaabaa vg8bbbbbbbbabaabaa cents8bbbbbbbbabaabaa
noncomputable def r8bbbbbbbbabaabab : Panel := {r8bbbbbbbbabaaba with yl := r8bbbbbbbbabaaba.yl.mid r8bbbbbbbbabaaba.yr}
noncomputable def hg8bbbbbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbbbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbbbbabaabab : SqPack.T5.Cell19.CutGe.S7f22bafa32be472b.fees.valid (3/512) (1/128) r8bbbbbbbbabaabab = true := by rw [panel_eq (a := r8bbbbbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.S7f22bafa32be472b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f22bafa32be472b.valid
theorem cents8bbbbbbbbabaabab : SqPack.T5.Cell19.CutGe.S7f22bafa32be472b.fees.pass 34 24 (select hg8bbbbbbbbabaabab hw) (select vg8bbbbbbbbabaabab vw) = true := by decide +kernel
theorem g8bbbbbbbbabaabab : At table 34 24 (3/512) (1/128) r8bbbbbbbbabaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabaabab hg8bbbbbbbbabaabab vg8bbbbbbbbabaabab cents8bbbbbbbbabaabab
theorem g8bbbbbbbbabaaba : At table 34 24 (3/512) (1/128) r8bbbbbbbbabaaba := cutY (region := r8bbbbbbbbabaaba) g8bbbbbbbbabaabaa g8bbbbbbbbabaabab
noncomputable def r8bbbbbbbbabaabb : Panel := {r8bbbbbbbbabaab with xl := r8bbbbbbbbabaab.xl.mid r8bbbbbbbbabaab.xr}
noncomputable def r8bbbbbbbbabaabba : Panel := {r8bbbbbbbbabaabb with yr := r8bbbbbbbbabaabb.yl.mid r8bbbbbbbbabaabb.yr}
noncomputable def hg8bbbbbbbbabaabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbbbbbabaabba : SqPack.T5.Cell19.CutGe.S3c853cc60f86fce7.fees.valid (3/512) (1/128) r8bbbbbbbbabaabba = true := by rw [panel_eq (a := r8bbbbbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S3c853cc60f86fce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c853cc60f86fce7.valid
theorem cents8bbbbbbbbabaabba : SqPack.T5.Cell19.CutGe.S3c853cc60f86fce7.fees.pass 34 24 (select hg8bbbbbbbbabaabba hw) (select vg8bbbbbbbbabaabba vw) = true := by decide +kernel
theorem g8bbbbbbbbabaabba : At table 34 24 (3/512) (1/128) r8bbbbbbbbabaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabaabba hg8bbbbbbbbabaabba vg8bbbbbbbbabaabba cents8bbbbbbbbabaabba
noncomputable def r8bbbbbbbbabaabbb : Panel := {r8bbbbbbbbabaabb with yl := r8bbbbbbbbabaabb.yl.mid r8bbbbbbbbabaabb.yr}
noncomputable def hg8bbbbbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbbbbbabaabbb : SqPack.T5.Cell19.CutGe.S658057ddb2605ba4.fees.valid (3/512) (1/128) r8bbbbbbbbabaabbb = true := by rw [panel_eq (a := r8bbbbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S658057ddb2605ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S658057ddb2605ba4.valid
theorem cents8bbbbbbbbabaabbb : SqPack.T5.Cell19.CutGe.S658057ddb2605ba4.fees.pass 34 24 (select hg8bbbbbbbbabaabbb hw) (select vg8bbbbbbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbbbbbabaabbb : At table 34 24 (3/512) (1/128) r8bbbbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabaabbb hg8bbbbbbbbabaabbb vg8bbbbbbbbabaabbb cents8bbbbbbbbabaabbb
theorem g8bbbbbbbbabaabb : At table 34 24 (3/512) (1/128) r8bbbbbbbbabaabb := cutY (region := r8bbbbbbbbabaabb) g8bbbbbbbbabaabba g8bbbbbbbbabaabbb
theorem g8bbbbbbbbabaab : At table 34 24 (3/512) (1/128) r8bbbbbbbbabaab := cutX (region := r8bbbbbbbbabaab) g8bbbbbbbbabaaba g8bbbbbbbbabaabb
theorem g8bbbbbbbbabaa : At table 34 24 (3/512) (1/128) r8bbbbbbbbabaa := cutY (region := r8bbbbbbbbabaa) g8bbbbbbbbabaaa g8bbbbbbbbabaab
noncomputable def r8bbbbbbbbabab : Panel := {r8bbbbbbbbaba with xl := r8bbbbbbbbaba.xl.mid r8bbbbbbbbaba.xr}
noncomputable def r8bbbbbbbbababa : Panel := {r8bbbbbbbbabab with yr := r8bbbbbbbbabab.yl.mid r8bbbbbbbbabab.yr}
noncomputable def hg8bbbbbbbbababa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbbbbbababa : SqPack.T5.Cell19.CutGe.Sc8bae2dc6d20ac9b.fees.valid (3/512) (1/128) r8bbbbbbbbababa = true := by rw [panel_eq (a := r8bbbbbbbbababa) (b := SqPack.T5.Cell19.CutGe.Sc8bae2dc6d20ac9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8bae2dc6d20ac9b.valid
theorem cents8bbbbbbbbababa : SqPack.T5.Cell19.CutGe.Sc8bae2dc6d20ac9b.fees.pass 34 24 (select hg8bbbbbbbbababa hw) (select vg8bbbbbbbbababa vw) = true := by decide +kernel
theorem g8bbbbbbbbababa : At table 34 24 (3/512) (1/128) r8bbbbbbbbababa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbababa hg8bbbbbbbbababa vg8bbbbbbbbababa cents8bbbbbbbbababa
noncomputable def r8bbbbbbbbababb : Panel := {r8bbbbbbbbabab with yl := r8bbbbbbbbabab.yl.mid r8bbbbbbbbabab.yr}
noncomputable def r8bbbbbbbbababba : Panel := {r8bbbbbbbbababb with xr := r8bbbbbbbbababb.xl.mid r8bbbbbbbbababb.xr}
noncomputable def r8bbbbbbbbababbaa : Panel := {r8bbbbbbbbababba with yr := r8bbbbbbbbababba.yl.mid r8bbbbbbbbababba.yr}
noncomputable def hg8bbbbbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbbbbbababbaa : SqPack.T5.Cell19.CutGe.Sed2f981c0c4e263a.fees.valid (3/512) (1/128) r8bbbbbbbbababbaa = true := by rw [panel_eq (a := r8bbbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sed2f981c0c4e263a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed2f981c0c4e263a.valid
theorem cents8bbbbbbbbababbaa : SqPack.T5.Cell19.CutGe.Sed2f981c0c4e263a.fees.pass 34 24 (select hg8bbbbbbbbababbaa hw) (select vg8bbbbbbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbbbbbababbaa : At table 34 24 (3/512) (1/128) r8bbbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbababbaa hg8bbbbbbbbababbaa vg8bbbbbbbbababbaa cents8bbbbbbbbababbaa
noncomputable def r8bbbbbbbbababbab : Panel := {r8bbbbbbbbababba with yl := r8bbbbbbbbababba.yl.mid r8bbbbbbbbababba.yr}
noncomputable def hg8bbbbbbbbababbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbbbbbababbab : SqPack.T5.Cell19.CutGe.S8734df80bfd23a6e.fees.valid (3/512) (1/128) r8bbbbbbbbababbab = true := by rw [panel_eq (a := r8bbbbbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S8734df80bfd23a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8734df80bfd23a6e.valid
theorem cents8bbbbbbbbababbab : SqPack.T5.Cell19.CutGe.S8734df80bfd23a6e.fees.pass 34 24 (select hg8bbbbbbbbababbab hw) (select vg8bbbbbbbbababbab vw) = true := by decide +kernel
theorem g8bbbbbbbbababbab : At table 34 24 (3/512) (1/128) r8bbbbbbbbababbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbababbab hg8bbbbbbbbababbab vg8bbbbbbbbababbab cents8bbbbbbbbababbab
theorem g8bbbbbbbbababba : At table 34 24 (3/512) (1/128) r8bbbbbbbbababba := cutY (region := r8bbbbbbbbababba) g8bbbbbbbbababbaa g8bbbbbbbbababbab
noncomputable def r8bbbbbbbbababbb : Panel := {r8bbbbbbbbababb with xl := r8bbbbbbbbababb.xl.mid r8bbbbbbbbababb.xr}
noncomputable def r8bbbbbbbbababbba : Panel := {r8bbbbbbbbababbb with yr := r8bbbbbbbbababbb.yl.mid r8bbbbbbbbababbb.yr}
noncomputable def hg8bbbbbbbbababbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbbbbbababbba : SqPack.T5.Cell19.CutGe.S2a12c7614a8c37e2.fees.valid (3/512) (1/128) r8bbbbbbbbababbba = true := by rw [panel_eq (a := r8bbbbbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S2a12c7614a8c37e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a12c7614a8c37e2.valid
theorem cents8bbbbbbbbababbba : SqPack.T5.Cell19.CutGe.S2a12c7614a8c37e2.fees.pass 34 24 (select hg8bbbbbbbbababbba hw) (select vg8bbbbbbbbababbba vw) = true := by decide +kernel
theorem g8bbbbbbbbababbba : At table 34 24 (3/512) (1/128) r8bbbbbbbbababbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbababbba hg8bbbbbbbbababbba vg8bbbbbbbbababbba cents8bbbbbbbbababbba
noncomputable def r8bbbbbbbbababbbb : Panel := {r8bbbbbbbbababbb with yl := r8bbbbbbbbababbb.yl.mid r8bbbbbbbbababbb.yr}
noncomputable def hg8bbbbbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbbbbbababbbb : SqPack.T5.Cell19.CutGe.Sd8791a57c73f43f5.fees.valid (3/512) (1/128) r8bbbbbbbbababbbb = true := by rw [panel_eq (a := r8bbbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sd8791a57c73f43f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8791a57c73f43f5.valid
theorem cents8bbbbbbbbababbbb : SqPack.T5.Cell19.CutGe.Sd8791a57c73f43f5.fees.pass 34 24 (select hg8bbbbbbbbababbbb hw) (select vg8bbbbbbbbababbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbababbbb : At table 34 24 (3/512) (1/128) r8bbbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbababbbb hg8bbbbbbbbababbbb vg8bbbbbbbbababbbb cents8bbbbbbbbababbbb
theorem g8bbbbbbbbababbb : At table 34 24 (3/512) (1/128) r8bbbbbbbbababbb := cutY (region := r8bbbbbbbbababbb) g8bbbbbbbbababbba g8bbbbbbbbababbbb
theorem g8bbbbbbbbababb : At table 34 24 (3/512) (1/128) r8bbbbbbbbababb := cutX (region := r8bbbbbbbbababb) g8bbbbbbbbababba g8bbbbbbbbababbb
theorem g8bbbbbbbbabab : At table 34 24 (3/512) (1/128) r8bbbbbbbbabab := cutY (region := r8bbbbbbbbabab) g8bbbbbbbbababa g8bbbbbbbbababb
theorem g8bbbbbbbbaba : At table 34 24 (3/512) (1/128) r8bbbbbbbbaba := cutX (region := r8bbbbbbbbaba) g8bbbbbbbbabaa g8bbbbbbbbabab
noncomputable def r8bbbbbbbbabb : Panel := {r8bbbbbbbbab with yl := r8bbbbbbbbab.yl.mid r8bbbbbbbbab.yr}
noncomputable def hg8bbbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbbbbbabb : SqPack.T5.Cell19.CutGe.S255308d0f4b17581.fees.valid (3/512) (1/128) r8bbbbbbbbabb = true := by rw [panel_eq (a := r8bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S255308d0f4b17581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S255308d0f4b17581.valid
theorem cents8bbbbbbbbabb : SqPack.T5.Cell19.CutGe.S255308d0f4b17581.fees.pass 34 24 (select hg8bbbbbbbbabb hw) (select vg8bbbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbbabb : At table 34 24 (3/512) (1/128) r8bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabb hg8bbbbbbbbabb vg8bbbbbbbbabb cents8bbbbbbbbabb
theorem g8bbbbbbbbab : At table 34 24 (3/512) (1/128) r8bbbbbbbbab := cutY (region := r8bbbbbbbbab) g8bbbbbbbbaba g8bbbbbbbbabb
theorem g8bbbbbbbba : At table 34 24 (3/512) (1/128) r8bbbbbbbba := cutX (region := r8bbbbbbbba) g8bbbbbbbbaa g8bbbbbbbbab
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with yl := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def r8bbbbbbbbba : Panel := {r8bbbbbbbbb with xr := r8bbbbbbbbb.xl.mid r8bbbbbbbbb.xr}
noncomputable def r8bbbbbbbbbaa : Panel := {r8bbbbbbbbba with yr := r8bbbbbbbbba.yl.mid r8bbbbbbbbba.yr}
noncomputable def r8bbbbbbbbbaaa : Panel := {r8bbbbbbbbbaa with xr := r8bbbbbbbbbaa.xl.mid r8bbbbbbbbbaa.xr}
noncomputable def hg8bbbbbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbbbbbbaaa : SqPack.T5.Cell19.CutGe.Sb3af4b3da7068823.fees.valid (3/512) (1/128) r8bbbbbbbbbaaa = true := by rw [panel_eq (a := r8bbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb3af4b3da7068823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3af4b3da7068823.valid
theorem cents8bbbbbbbbbaaa : SqPack.T5.Cell19.CutGe.Sb3af4b3da7068823.fees.pass 34 24 (select hg8bbbbbbbbbaaa hw) (select vg8bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbbaaa : At table 34 24 (3/512) (1/128) r8bbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaaa hg8bbbbbbbbbaaa vg8bbbbbbbbbaaa cents8bbbbbbbbbaaa
noncomputable def r8bbbbbbbbbaab : Panel := {r8bbbbbbbbbaa with xl := r8bbbbbbbbbaa.xl.mid r8bbbbbbbbbaa.xr}
noncomputable def hg8bbbbbbbbbaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbbbbbaab : SqPack.T5.Cell19.CutGe.S5648b4f0c8cd1d88.fees.valid (3/512) (1/128) r8bbbbbbbbbaab = true := by rw [panel_eq (a := r8bbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S5648b4f0c8cd1d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5648b4f0c8cd1d88.valid
theorem cents8bbbbbbbbbaab : SqPack.T5.Cell19.CutGe.S5648b4f0c8cd1d88.fees.pass 34 24 (select hg8bbbbbbbbbaab hw) (select vg8bbbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbbaab : At table 34 24 (3/512) (1/128) r8bbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbaab hg8bbbbbbbbbaab vg8bbbbbbbbbaab cents8bbbbbbbbbaab
theorem g8bbbbbbbbbaa : At table 34 24 (3/512) (1/128) r8bbbbbbbbbaa := cutX (region := r8bbbbbbbbbaa) g8bbbbbbbbbaaa g8bbbbbbbbbaab
noncomputable def r8bbbbbbbbbab : Panel := {r8bbbbbbbbba with yl := r8bbbbbbbbba.yl.mid r8bbbbbbbbba.yr}
noncomputable def hg8bbbbbbbbbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8bbbbbbbbbab : SqPack.T5.Cell19.CutGe.Sbb0db86430e03084.fees.valid (3/512) (1/128) r8bbbbbbbbbab = true := by rw [panel_eq (a := r8bbbbbbbbbab) (b := SqPack.T5.Cell19.CutGe.Sbb0db86430e03084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb0db86430e03084.valid
theorem cents8bbbbbbbbbab : SqPack.T5.Cell19.CutGe.Sbb0db86430e03084.fees.pass 34 24 (select hg8bbbbbbbbbab hw) (select vg8bbbbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbbbab : At table 34 24 (3/512) (1/128) r8bbbbbbbbbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbab hg8bbbbbbbbbab vg8bbbbbbbbbab cents8bbbbbbbbbab
theorem g8bbbbbbbbba : At table 34 24 (3/512) (1/128) r8bbbbbbbbba := cutY (region := r8bbbbbbbbba) g8bbbbbbbbbaa g8bbbbbbbbbab
noncomputable def r8bbbbbbbbbb : Panel := {r8bbbbbbbbb with xl := r8bbbbbbbbb.xl.mid r8bbbbbbbbb.xr}
noncomputable def hg8bbbbbbbbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbbbbbbb : SqPack.T5.Cell19.CutGe.S2c5d030a64a2250a.fees.valid (3/512) (1/128) r8bbbbbbbbbb = true := by rw [panel_eq (a := r8bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.S2c5d030a64a2250a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c5d030a64a2250a.valid
theorem cents8bbbbbbbbbb : SqPack.T5.Cell19.CutGe.S2c5d030a64a2250a.fees.pass 34 24 (select hg8bbbbbbbbbb hw) (select vg8bbbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbbb : At table 34 24 (3/512) (1/128) r8bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbbb hg8bbbbbbbbbb vg8bbbbbbbbbb cents8bbbbbbbbbb
theorem g8bbbbbbbbb : At table 34 24 (3/512) (1/128) r8bbbbbbbbb := cutX (region := r8bbbbbbbbb) g8bbbbbbbbba g8bbbbbbbbbb
theorem g8bbbbbbbb : At table 34 24 (3/512) (1/128) r8bbbbbbbb := cutY (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 34 24 (3/512) (1/128) r8bbbbbbb := cutX (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 34 24 (3/512) (1/128) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
#print axioms g8bbbbbb
end SqPack.T5.Cell19.Cut34N24B0
