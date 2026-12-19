import SqPack.T5.Cell19.Cut34N54B0Frame0
import SqPack.T5.Cell19.Cut34N54B0Window
import SqPack.T5.Cell19.CutGe1653
import SqPack.T5.Cell19.CutGe1654
import SqPack.T5.Cell19.CutGe1655
import SqPack.T5.Cell19.CutGe1656
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N54B0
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
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with xr := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with yr := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def hg8bbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[8,2,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg8bbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0]]
theorem geom8bbbbbaaaa : SqPack.T5.Cell19.CutGe.S700ddadfa81a7190.fees.valid (3/512) (1/128) r8bbbbbaaaa = true := by rw [panel_eq (a := r8bbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S700ddadfa81a7190.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S700ddadfa81a7190.valid
theorem cents8bbbbbaaaa : SqPack.T5.Cell19.CutGe.S700ddadfa81a7190.fees.pass 34 54 (select hg8bbbbbaaaa hw) (select vg8bbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaa : At table 34 54 (3/512) (1/128) r8bbbbbaaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaa hg8bbbbbaaaa vg8bbbbbaaaa cents8bbbbbaaaa
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with yl := r8bbbbbaaa.yl.mid r8bbbbbaaa.yr}
noncomputable def r8bbbbbaaaba : Panel := {r8bbbbbaaab with xr := r8bbbbbaaab.xl.mid r8bbbbbaaab.xr}
noncomputable def r8bbbbbaaabaa : Panel := {r8bbbbbaaaba with yr := r8bbbbbaaaba.yl.mid r8bbbbbaaaba.yr}
noncomputable def hg8bbbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,3,1,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg8bbbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom8bbbbbaaabaa : SqPack.T5.Cell19.CutGe.S70a27455dfa7e6a6.fees.valid (3/512) (1/128) r8bbbbbaaabaa = true := by rw [panel_eq (a := r8bbbbbaaabaa) (b := SqPack.T5.Cell19.CutGe.S70a27455dfa7e6a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S70a27455dfa7e6a6.valid
theorem cents8bbbbbaaabaa : SqPack.T5.Cell19.CutGe.S70a27455dfa7e6a6.fees.pass 34 54 (select hg8bbbbbaaabaa hw) (select vg8bbbbbaaabaa vw) = true := by decide +kernel
theorem g8bbbbbaaabaa : At table 34 54 (3/512) (1/128) r8bbbbbaaabaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabaa hg8bbbbbaaabaa vg8bbbbbaaabaa cents8bbbbbaaabaa
noncomputable def r8bbbbbaaabab : Panel := {r8bbbbbaaaba with yl := r8bbbbbaaaba.yl.mid r8bbbbbaaaba.yr}
noncomputable def hg8bbbbbaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom8bbbbbaaabab : SqPack.T5.Cell19.CutGe.S52c3d318ecf653a2.fees.valid (3/512) (1/128) r8bbbbbaaabab = true := by rw [panel_eq (a := r8bbbbbaaabab) (b := SqPack.T5.Cell19.CutGe.S52c3d318ecf653a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52c3d318ecf653a2.valid
theorem cents8bbbbbaaabab : SqPack.T5.Cell19.CutGe.S52c3d318ecf653a2.fees.pass 34 54 (select hg8bbbbbaaabab hw) (select vg8bbbbbaaabab vw) = true := by decide +kernel
theorem g8bbbbbaaabab : At table 34 54 (3/512) (1/128) r8bbbbbaaabab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabab hg8bbbbbaaabab vg8bbbbbaaabab cents8bbbbbaaabab
theorem g8bbbbbaaaba : At table 34 54 (3/512) (1/128) r8bbbbbaaaba := cutY (region := r8bbbbbaaaba) g8bbbbbaaabaa g8bbbbbaaabab
noncomputable def r8bbbbbaaabb : Panel := {r8bbbbbaaab with xl := r8bbbbbaaab.xl.mid r8bbbbbaaab.xr}
noncomputable def r8bbbbbaaabba : Panel := {r8bbbbbaaabb with yr := r8bbbbbaaabb.yl.mid r8bbbbbaaabb.yr}
noncomputable def hg8bbbbbaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8bbbbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0]]
theorem geom8bbbbbaaabba : SqPack.T5.Cell19.CutGe.S9ce82775f6002f98.fees.valid (3/512) (1/128) r8bbbbbaaabba = true := by rw [panel_eq (a := r8bbbbbaaabba) (b := SqPack.T5.Cell19.CutGe.S9ce82775f6002f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ce82775f6002f98.valid
theorem cents8bbbbbaaabba : SqPack.T5.Cell19.CutGe.S9ce82775f6002f98.fees.pass 34 54 (select hg8bbbbbaaabba hw) (select vg8bbbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbbaaabba : At table 34 54 (3/512) (1/128) r8bbbbbaaabba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabba hg8bbbbbaaabba vg8bbbbbaaabba cents8bbbbbaaabba
noncomputable def r8bbbbbaaabbb : Panel := {r8bbbbbaaabb with yl := r8bbbbbaaabb.yl.mid r8bbbbbaaabb.yr}
noncomputable def hg8bbbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0]]
theorem geom8bbbbbaaabbb : SqPack.T5.Cell19.CutGe.S12c227f3dace96fd.fees.valid (3/512) (1/128) r8bbbbbaaabbb = true := by rw [panel_eq (a := r8bbbbbaaabbb) (b := SqPack.T5.Cell19.CutGe.S12c227f3dace96fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12c227f3dace96fd.valid
theorem cents8bbbbbaaabbb : SqPack.T5.Cell19.CutGe.S12c227f3dace96fd.fees.pass 34 54 (select hg8bbbbbaaabbb hw) (select vg8bbbbbaaabbb vw) = true := by decide +kernel
theorem g8bbbbbaaabbb : At table 34 54 (3/512) (1/128) r8bbbbbaaabbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaabbb hg8bbbbbaaabbb vg8bbbbbaaabbb cents8bbbbbaaabbb
theorem g8bbbbbaaabb : At table 34 54 (3/512) (1/128) r8bbbbbaaabb := cutY (region := r8bbbbbaaabb) g8bbbbbaaabba g8bbbbbaaabbb
theorem g8bbbbbaaab : At table 34 54 (3/512) (1/128) r8bbbbbaaab := cutX (region := r8bbbbbaaab) g8bbbbbaaaba g8bbbbbaaabb
theorem g8bbbbbaaa : At table 34 54 (3/512) (1/128) r8bbbbbaaa := cutY (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with xl := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with yr := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def hg8bbbbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg8bbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbaaba : SqPack.T5.Cell19.CutGe.S809541fd6720b74f.fees.valid (3/512) (1/128) r8bbbbbaaba = true := by rw [panel_eq (a := r8bbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S809541fd6720b74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S809541fd6720b74f.valid
theorem cents8bbbbbaaba : SqPack.T5.Cell19.CutGe.S809541fd6720b74f.fees.pass 34 54 (select hg8bbbbbaaba hw) (select vg8bbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbaaba : At table 34 54 (3/512) (1/128) r8bbbbbaaba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaba hg8bbbbbaaba vg8bbbbbaaba cents8bbbbbaaba
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with yl := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def r8bbbbbaabba : Panel := {r8bbbbbaabb with xr := r8bbbbbaabb.xl.mid r8bbbbbaabb.xr}
noncomputable def r8bbbbbaabbaa : Panel := {r8bbbbbaabba with yr := r8bbbbbaabba.yl.mid r8bbbbbaabba.yr}
noncomputable def hg8bbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg8bbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbaabbaa : SqPack.T5.Cell19.CutGe.S0ee278b2a9cdb8a3.fees.valid (3/512) (1/128) r8bbbbbaabbaa = true := by rw [panel_eq (a := r8bbbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S0ee278b2a9cdb8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ee278b2a9cdb8a3.valid
theorem cents8bbbbbaabbaa : SqPack.T5.Cell19.CutGe.S0ee278b2a9cdb8a3.fees.pass 34 54 (select hg8bbbbbaabbaa hw) (select vg8bbbbbaabbaa vw) = true := by decide +kernel
theorem g8bbbbbaabbaa : At table 34 54 (3/512) (1/128) r8bbbbbaabbaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbaa hg8bbbbbaabbaa vg8bbbbbaabbaa cents8bbbbbaabbaa
noncomputable def r8bbbbbaabbab : Panel := {r8bbbbbaabba with yl := r8bbbbbaabba.yl.mid r8bbbbbaabba.yr}
noncomputable def hg8bbbbbaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbaabbab : SqPack.T5.Cell19.CutGe.S40a50b94f7bd99d7.fees.valid (3/512) (1/128) r8bbbbbaabbab = true := by rw [panel_eq (a := r8bbbbbaabbab) (b := SqPack.T5.Cell19.CutGe.S40a50b94f7bd99d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40a50b94f7bd99d7.valid
theorem cents8bbbbbaabbab : SqPack.T5.Cell19.CutGe.S40a50b94f7bd99d7.fees.pass 34 54 (select hg8bbbbbaabbab hw) (select vg8bbbbbaabbab vw) = true := by decide +kernel
theorem g8bbbbbaabbab : At table 34 54 (3/512) (1/128) r8bbbbbaabbab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbab hg8bbbbbaabbab vg8bbbbbaabbab cents8bbbbbaabbab
theorem g8bbbbbaabba : At table 34 54 (3/512) (1/128) r8bbbbbaabba := cutY (region := r8bbbbbaabba) g8bbbbbaabbaa g8bbbbbaabbab
noncomputable def r8bbbbbaabbb : Panel := {r8bbbbbaabb with xl := r8bbbbbaabb.xl.mid r8bbbbbaabb.xr}
noncomputable def r8bbbbbaabbba : Panel := {r8bbbbbaabbb with yr := r8bbbbbaabbb.yl.mid r8bbbbbaabbb.yr}
noncomputable def hg8bbbbbaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg8bbbbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbaabbba : SqPack.T5.Cell19.CutGe.Se0276b6346116dcd.fees.valid (3/512) (1/128) r8bbbbbaabbba = true := by rw [panel_eq (a := r8bbbbbaabbba) (b := SqPack.T5.Cell19.CutGe.Se0276b6346116dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0276b6346116dcd.valid
theorem cents8bbbbbaabbba : SqPack.T5.Cell19.CutGe.Se0276b6346116dcd.fees.pass 34 54 (select hg8bbbbbaabbba hw) (select vg8bbbbbaabbba vw) = true := by decide +kernel
theorem g8bbbbbaabbba : At table 34 54 (3/512) (1/128) r8bbbbbaabbba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbba hg8bbbbbaabbba vg8bbbbbaabbba cents8bbbbbaabbba
noncomputable def r8bbbbbaabbbb : Panel := {r8bbbbbaabbb with yl := r8bbbbbaabbb.yl.mid r8bbbbbaabbb.yr}
noncomputable def hg8bbbbbaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbaabbbb : SqPack.T5.Cell19.CutGe.Sb6d71f0ef5ff61fb.fees.valid (3/512) (1/128) r8bbbbbaabbbb = true := by rw [panel_eq (a := r8bbbbbaabbbb) (b := SqPack.T5.Cell19.CutGe.Sb6d71f0ef5ff61fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6d71f0ef5ff61fb.valid
theorem cents8bbbbbaabbbb : SqPack.T5.Cell19.CutGe.Sb6d71f0ef5ff61fb.fees.pass 34 54 (select hg8bbbbbaabbbb hw) (select vg8bbbbbaabbbb vw) = true := by decide +kernel
theorem g8bbbbbaabbbb : At table 34 54 (3/512) (1/128) r8bbbbbaabbbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbbb hg8bbbbbaabbbb vg8bbbbbaabbbb cents8bbbbbaabbbb
theorem g8bbbbbaabbb : At table 34 54 (3/512) (1/128) r8bbbbbaabbb := cutY (region := r8bbbbbaabbb) g8bbbbbaabbba g8bbbbbaabbbb
theorem g8bbbbbaabb : At table 34 54 (3/512) (1/128) r8bbbbbaabb := cutX (region := r8bbbbbaabb) g8bbbbbaabba g8bbbbbaabbb
theorem g8bbbbbaab : At table 34 54 (3/512) (1/128) r8bbbbbaab := cutY (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 34 54 (3/512) (1/128) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with xr := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with yr := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def r8bbbbbabaaa : Panel := {r8bbbbbabaa with xr := r8bbbbbabaa.xl.mid r8bbbbbabaa.xr}
noncomputable def r8bbbbbabaaaa : Panel := {r8bbbbbabaaa with yr := r8bbbbbabaaa.yl.mid r8bbbbbabaaa.yr}
noncomputable def r8bbbbbabaaaaa : Panel := {r8bbbbbabaaaa with xr := r8bbbbbabaaaa.xl.mid r8bbbbbabaaaa.xr}
noncomputable def r8bbbbbabaaaaaa : Panel := {r8bbbbbabaaaaa with yr := r8bbbbbabaaaaa.yl.mid r8bbbbbabaaaaa.yr}
noncomputable def hg8bbbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,2,0]]
theorem geom8bbbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S7eae6f0ca6217c5c.fees.valid (3/512) (1/128) r8bbbbbabaaaaaa = true := by rw [panel_eq (a := r8bbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S7eae6f0ca6217c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7eae6f0ca6217c5c.valid
theorem cents8bbbbbabaaaaaa : SqPack.T5.Cell19.CutGe.S7eae6f0ca6217c5c.fees.pass 34 54 (select hg8bbbbbabaaaaaa hw) (select vg8bbbbbabaaaaaa vw) = true := by decide +kernel
theorem g8bbbbbabaaaaaa : At table 34 54 (3/512) (1/128) r8bbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaaaa hg8bbbbbabaaaaaa vg8bbbbbabaaaaaa cents8bbbbbabaaaaaa
noncomputable def r8bbbbbabaaaaab : Panel := {r8bbbbbabaaaaa with yl := r8bbbbbabaaaaa.yl.mid r8bbbbbabaaaaa.yr}
noncomputable def hg8bbbbbabaaaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg8bbbbbabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom8bbbbbabaaaaab : SqPack.T5.Cell19.CutGe.Sc08c7f48bfecb4ad.fees.valid (3/512) (1/128) r8bbbbbabaaaaab = true := by rw [panel_eq (a := r8bbbbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.Sc08c7f48bfecb4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc08c7f48bfecb4ad.valid
theorem cents8bbbbbabaaaaab : SqPack.T5.Cell19.CutGe.Sc08c7f48bfecb4ad.fees.pass 34 54 (select hg8bbbbbabaaaaab hw) (select vg8bbbbbabaaaaab vw) = true := by decide +kernel
theorem g8bbbbbabaaaaab : At table 34 54 (3/512) (1/128) r8bbbbbabaaaaab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaaab hg8bbbbbabaaaaab vg8bbbbbabaaaaab cents8bbbbbabaaaaab
theorem g8bbbbbabaaaaa : At table 34 54 (3/512) (1/128) r8bbbbbabaaaaa := cutY (region := r8bbbbbabaaaaa) g8bbbbbabaaaaaa g8bbbbbabaaaaab
noncomputable def r8bbbbbabaaaab : Panel := {r8bbbbbabaaaa with xl := r8bbbbbabaaaa.xl.mid r8bbbbbabaaaa.xr}
noncomputable def r8bbbbbabaaaaba : Panel := {r8bbbbbabaaaab with yr := r8bbbbbabaaaab.yl.mid r8bbbbbabaaaab.yr}
noncomputable def hg8bbbbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom8bbbbbabaaaaba : SqPack.T5.Cell19.CutGe.Sae1c2315d0fd4f90.fees.valid (3/512) (1/128) r8bbbbbabaaaaba = true := by rw [panel_eq (a := r8bbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sae1c2315d0fd4f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae1c2315d0fd4f90.valid
theorem cents8bbbbbabaaaaba : SqPack.T5.Cell19.CutGe.Sae1c2315d0fd4f90.fees.pass 34 54 (select hg8bbbbbabaaaaba hw) (select vg8bbbbbabaaaaba vw) = true := by decide +kernel
theorem g8bbbbbabaaaaba : At table 34 54 (3/512) (1/128) r8bbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaaba hg8bbbbbabaaaaba vg8bbbbbabaaaaba cents8bbbbbabaaaaba
noncomputable def r8bbbbbabaaaabb : Panel := {r8bbbbbabaaaab with yl := r8bbbbbabaaaab.yl.mid r8bbbbbabaaaab.yr}
noncomputable def hg8bbbbbabaaaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg8bbbbbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0]]
theorem geom8bbbbbabaaaabb : SqPack.T5.Cell19.CutGe.S2a33c133ec3da083.fees.valid (3/512) (1/128) r8bbbbbabaaaabb = true := by rw [panel_eq (a := r8bbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S2a33c133ec3da083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a33c133ec3da083.valid
theorem cents8bbbbbabaaaabb : SqPack.T5.Cell19.CutGe.S2a33c133ec3da083.fees.pass 34 54 (select hg8bbbbbabaaaabb hw) (select vg8bbbbbabaaaabb vw) = true := by decide +kernel
theorem g8bbbbbabaaaabb : At table 34 54 (3/512) (1/128) r8bbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaabb hg8bbbbbabaaaabb vg8bbbbbabaaaabb cents8bbbbbabaaaabb
theorem g8bbbbbabaaaab : At table 34 54 (3/512) (1/128) r8bbbbbabaaaab := cutY (region := r8bbbbbabaaaab) g8bbbbbabaaaaba g8bbbbbabaaaabb
theorem g8bbbbbabaaaa : At table 34 54 (3/512) (1/128) r8bbbbbabaaaa := cutX (region := r8bbbbbabaaaa) g8bbbbbabaaaaa g8bbbbbabaaaab
noncomputable def r8bbbbbabaaab : Panel := {r8bbbbbabaaa with yl := r8bbbbbabaaa.yl.mid r8bbbbbabaaa.yr}
noncomputable def hg8bbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom8bbbbbabaaab : SqPack.T5.Cell19.CutGe.S668fc68841bcd7d3.fees.valid (3/512) (1/128) r8bbbbbabaaab = true := by rw [panel_eq (a := r8bbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S668fc68841bcd7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S668fc68841bcd7d3.valid
theorem cents8bbbbbabaaab : SqPack.T5.Cell19.CutGe.S668fc68841bcd7d3.fees.pass 34 54 (select hg8bbbbbabaaab hw) (select vg8bbbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbbabaaab : At table 34 54 (3/512) (1/128) r8bbbbbabaaab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaab hg8bbbbbabaaab vg8bbbbbabaaab cents8bbbbbabaaab
theorem g8bbbbbabaaa : At table 34 54 (3/512) (1/128) r8bbbbbabaaa := cutY (region := r8bbbbbabaaa) g8bbbbbabaaaa g8bbbbbabaaab
noncomputable def r8bbbbbabaab : Panel := {r8bbbbbabaa with xl := r8bbbbbabaa.xl.mid r8bbbbbabaa.xr}
noncomputable def r8bbbbbabaaba : Panel := {r8bbbbbabaab with yr := r8bbbbbabaab.yl.mid r8bbbbbabaab.yr}
noncomputable def r8bbbbbabaabaa : Panel := {r8bbbbbabaaba with xr := r8bbbbbabaaba.xl.mid r8bbbbbabaaba.xr}
noncomputable def r8bbbbbabaabaaa : Panel := {r8bbbbbabaabaa with yr := r8bbbbbabaabaa.yl.mid r8bbbbbabaabaa.yr}
noncomputable def hg8bbbbbabaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0]]
theorem geom8bbbbbabaabaaa : SqPack.T5.Cell19.CutGe.S14140b47f082c6ea.fees.valid (3/512) (1/128) r8bbbbbabaabaaa = true := by rw [panel_eq (a := r8bbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S14140b47f082c6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14140b47f082c6ea.valid
theorem cents8bbbbbabaabaaa : SqPack.T5.Cell19.CutGe.S14140b47f082c6ea.fees.pass 34 54 (select hg8bbbbbabaabaaa hw) (select vg8bbbbbabaabaaa vw) = true := by decide +kernel
theorem g8bbbbbabaabaaa : At table 34 54 (3/512) (1/128) r8bbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabaaa hg8bbbbbabaabaaa vg8bbbbbabaabaaa cents8bbbbbabaabaaa
noncomputable def r8bbbbbabaabaab : Panel := {r8bbbbbabaabaa with yl := r8bbbbbabaabaa.yl.mid r8bbbbbabaabaa.yr}
noncomputable def hg8bbbbbabaabaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg8bbbbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0]]
theorem geom8bbbbbabaabaab : SqPack.T5.Cell19.CutGe.S2f6c81bb55642937.fees.valid (3/512) (1/128) r8bbbbbabaabaab = true := by rw [panel_eq (a := r8bbbbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S2f6c81bb55642937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f6c81bb55642937.valid
theorem cents8bbbbbabaabaab : SqPack.T5.Cell19.CutGe.S2f6c81bb55642937.fees.pass 34 54 (select hg8bbbbbabaabaab hw) (select vg8bbbbbabaabaab vw) = true := by decide +kernel
theorem g8bbbbbabaabaab : At table 34 54 (3/512) (1/128) r8bbbbbabaabaab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabaab hg8bbbbbabaabaab vg8bbbbbabaabaab cents8bbbbbabaabaab
theorem g8bbbbbabaabaa : At table 34 54 (3/512) (1/128) r8bbbbbabaabaa := cutY (region := r8bbbbbabaabaa) g8bbbbbabaabaaa g8bbbbbabaabaab
noncomputable def r8bbbbbabaabab : Panel := {r8bbbbbabaaba with xl := r8bbbbbabaaba.xl.mid r8bbbbbabaaba.xr}
noncomputable def r8bbbbbabaababa : Panel := {r8bbbbbabaabab with yr := r8bbbbbabaabab.yl.mid r8bbbbbabaabab.yr}
noncomputable def hg8bbbbbabaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,5]]
theorem geom8bbbbbabaababa : SqPack.T5.Cell19.CutGe.S4f3e119aca16e300.fees.valid (3/512) (1/128) r8bbbbbabaababa = true := by rw [panel_eq (a := r8bbbbbabaababa) (b := SqPack.T5.Cell19.CutGe.S4f3e119aca16e300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f3e119aca16e300.valid
theorem cents8bbbbbabaababa : SqPack.T5.Cell19.CutGe.S4f3e119aca16e300.fees.pass 34 54 (select hg8bbbbbabaababa hw) (select vg8bbbbbabaababa vw) = true := by decide +kernel
theorem g8bbbbbabaababa : At table 34 54 (3/512) (1/128) r8bbbbbabaababa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaababa hg8bbbbbabaababa vg8bbbbbabaababa cents8bbbbbabaababa
noncomputable def r8bbbbbabaababb : Panel := {r8bbbbbabaabab with yl := r8bbbbbabaabab.yl.mid r8bbbbbabaabab.yr}
noncomputable def hg8bbbbbabaababb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,2]]
noncomputable def vg8bbbbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0]]
theorem geom8bbbbbabaababb : SqPack.T5.Cell19.CutGe.Sfe35c985a8fc7401.fees.valid (3/512) (1/128) r8bbbbbabaababb = true := by rw [panel_eq (a := r8bbbbbabaababb) (b := SqPack.T5.Cell19.CutGe.Sfe35c985a8fc7401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfe35c985a8fc7401.valid
theorem cents8bbbbbabaababb : SqPack.T5.Cell19.CutGe.Sfe35c985a8fc7401.fees.pass 34 54 (select hg8bbbbbabaababb hw) (select vg8bbbbbabaababb vw) = true := by decide +kernel
theorem g8bbbbbabaababb : At table 34 54 (3/512) (1/128) r8bbbbbabaababb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaababb hg8bbbbbabaababb vg8bbbbbabaababb cents8bbbbbabaababb
theorem g8bbbbbabaabab : At table 34 54 (3/512) (1/128) r8bbbbbabaabab := cutY (region := r8bbbbbabaabab) g8bbbbbabaababa g8bbbbbabaababb
theorem g8bbbbbabaaba : At table 34 54 (3/512) (1/128) r8bbbbbabaaba := cutX (region := r8bbbbbabaaba) g8bbbbbabaabaa g8bbbbbabaabab
noncomputable def r8bbbbbabaabb : Panel := {r8bbbbbabaab with yl := r8bbbbbabaab.yl.mid r8bbbbbabaab.yr}
noncomputable def hg8bbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0]]
theorem geom8bbbbbabaabb : SqPack.T5.Cell19.CutGe.S5c8834bd07266d8b.fees.valid (3/512) (1/128) r8bbbbbabaabb = true := by rw [panel_eq (a := r8bbbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S5c8834bd07266d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c8834bd07266d8b.valid
theorem cents8bbbbbabaabb : SqPack.T5.Cell19.CutGe.S5c8834bd07266d8b.fees.pass 34 54 (select hg8bbbbbabaabb hw) (select vg8bbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbabaabb : At table 34 54 (3/512) (1/128) r8bbbbbabaabb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabb hg8bbbbbabaabb vg8bbbbbabaabb cents8bbbbbabaabb
theorem g8bbbbbabaab : At table 34 54 (3/512) (1/128) r8bbbbbabaab := cutY (region := r8bbbbbabaab) g8bbbbbabaaba g8bbbbbabaabb
theorem g8bbbbbabaa : At table 34 54 (3/512) (1/128) r8bbbbbabaa := cutX (region := r8bbbbbabaa) g8bbbbbabaaa g8bbbbbabaab
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with yl := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def hg8bbbbbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0]]
theorem geom8bbbbbabab : SqPack.T5.Cell19.CutGe.S92c0eaa9568e323c.fees.valid (3/512) (1/128) r8bbbbbabab = true := by rw [panel_eq (a := r8bbbbbabab) (b := SqPack.T5.Cell19.CutGe.S92c0eaa9568e323c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92c0eaa9568e323c.valid
theorem cents8bbbbbabab : SqPack.T5.Cell19.CutGe.S92c0eaa9568e323c.fees.pass 34 54 (select hg8bbbbbabab hw) (select vg8bbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbabab : At table 34 54 (3/512) (1/128) r8bbbbbabab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabab hg8bbbbbabab vg8bbbbbabab cents8bbbbbabab
theorem g8bbbbbaba : At table 34 54 (3/512) (1/128) r8bbbbbaba := cutY (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with xl := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with yr := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with xr := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def r8bbbbbabbaaa : Panel := {r8bbbbbabbaa with yr := r8bbbbbabbaa.yl.mid r8bbbbbabbaa.yr}
noncomputable def r8bbbbbabbaaaa : Panel := {r8bbbbbabbaaa with xr := r8bbbbbabbaaa.xl.mid r8bbbbbabbaaa.xr}
noncomputable def r8bbbbbabbaaaaa : Panel := {r8bbbbbabbaaaa with yr := r8bbbbbabbaaaa.yl.mid r8bbbbbabbaaaa.yr}
noncomputable def hg8bbbbbabbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S3d9388a23d0e29ec.fees.valid (3/512) (1/128) r8bbbbbabbaaaaa = true := by rw [panel_eq (a := r8bbbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S3d9388a23d0e29ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d9388a23d0e29ec.valid
theorem cents8bbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S3d9388a23d0e29ec.fees.pass 34 54 (select hg8bbbbbabbaaaaa hw) (select vg8bbbbbabbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbabbaaaaa : At table 34 54 (3/512) (1/128) r8bbbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaaaa hg8bbbbbabbaaaaa vg8bbbbbabbaaaaa cents8bbbbbabbaaaaa
noncomputable def r8bbbbbabbaaaab : Panel := {r8bbbbbabbaaaa with yl := r8bbbbbabbaaaa.yl.mid r8bbbbbabbaaaa.yr}
noncomputable def hg8bbbbbabbaaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[8,2,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,2]]
noncomputable def vg8bbbbbabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbaaaab : SqPack.T5.Cell19.CutGe.Sca7947fc6f8c909f.fees.valid (3/512) (1/128) r8bbbbbabbaaaab = true := by rw [panel_eq (a := r8bbbbbabbaaaab) (b := SqPack.T5.Cell19.CutGe.Sca7947fc6f8c909f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca7947fc6f8c909f.valid
theorem cents8bbbbbabbaaaab : SqPack.T5.Cell19.CutGe.Sca7947fc6f8c909f.fees.pass 34 54 (select hg8bbbbbabbaaaab hw) (select vg8bbbbbabbaaaab vw) = true := by decide +kernel
theorem g8bbbbbabbaaaab : At table 34 54 (3/512) (1/128) r8bbbbbabbaaaab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaaab hg8bbbbbabbaaaab vg8bbbbbabbaaaab cents8bbbbbabbaaaab
theorem g8bbbbbabbaaaa : At table 34 54 (3/512) (1/128) r8bbbbbabbaaaa := cutY (region := r8bbbbbabbaaaa) g8bbbbbabbaaaaa g8bbbbbabbaaaab
noncomputable def r8bbbbbabbaaab : Panel := {r8bbbbbabbaaa with xl := r8bbbbbabbaaa.xl.mid r8bbbbbabbaaa.xr}
noncomputable def hg8bbbbbabbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbaaab : SqPack.T5.Cell19.CutGe.Sd65bf9d64e348856.fees.valid (3/512) (1/128) r8bbbbbabbaaab = true := by rw [panel_eq (a := r8bbbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sd65bf9d64e348856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd65bf9d64e348856.valid
theorem cents8bbbbbabbaaab : SqPack.T5.Cell19.CutGe.Sd65bf9d64e348856.fees.pass 34 54 (select hg8bbbbbabbaaab hw) (select vg8bbbbbabbaaab vw) = true := by decide +kernel
theorem g8bbbbbabbaaab : At table 34 54 (3/512) (1/128) r8bbbbbabbaaab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaab hg8bbbbbabbaaab vg8bbbbbabbaaab cents8bbbbbabbaaab
theorem g8bbbbbabbaaa : At table 34 54 (3/512) (1/128) r8bbbbbabbaaa := cutX (region := r8bbbbbabbaaa) g8bbbbbabbaaaa g8bbbbbabbaaab
noncomputable def r8bbbbbabbaab : Panel := {r8bbbbbabbaa with yl := r8bbbbbabbaa.yl.mid r8bbbbbabbaa.yr}
noncomputable def hg8bbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[2,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbaab : SqPack.T5.Cell19.CutGe.S744f89eb6e46e6d0.fees.valid (3/512) (1/128) r8bbbbbabbaab = true := by rw [panel_eq (a := r8bbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S744f89eb6e46e6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S744f89eb6e46e6d0.valid
theorem cents8bbbbbabbaab : SqPack.T5.Cell19.CutGe.S744f89eb6e46e6d0.fees.pass 34 54 (select hg8bbbbbabbaab hw) (select vg8bbbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbbabbaab : At table 34 54 (3/512) (1/128) r8bbbbbabbaab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaab hg8bbbbbabbaab vg8bbbbbabbaab cents8bbbbbabbaab
theorem g8bbbbbabbaa : At table 34 54 (3/512) (1/128) r8bbbbbabbaa := cutY (region := r8bbbbbabbaa) g8bbbbbabbaaa g8bbbbbabbaab
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with xl := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def r8bbbbbabbaba : Panel := {r8bbbbbabbab with yr := r8bbbbbabbab.yl.mid r8bbbbbabbab.yr}
noncomputable def r8bbbbbabbabaa : Panel := {r8bbbbbabbaba with xr := r8bbbbbabbaba.xl.mid r8bbbbbabbaba.xr}
noncomputable def r8bbbbbabbabaaa : Panel := {r8bbbbbabbabaa with yr := r8bbbbbabbabaa.yl.mid r8bbbbbabbabaa.yr}
noncomputable def hg8bbbbbabbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,1]]
theorem geom8bbbbbabbabaaa : SqPack.T5.Cell19.CutGe.Sfd7421a15d3614f1.fees.valid (3/512) (1/128) r8bbbbbabbabaaa = true := by rw [panel_eq (a := r8bbbbbabbabaaa) (b := SqPack.T5.Cell19.CutGe.Sfd7421a15d3614f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd7421a15d3614f1.valid
theorem cents8bbbbbabbabaaa : SqPack.T5.Cell19.CutGe.Sfd7421a15d3614f1.fees.pass 34 54 (select hg8bbbbbabbabaaa hw) (select vg8bbbbbabbabaaa vw) = true := by decide +kernel
theorem g8bbbbbabbabaaa : At table 34 54 (3/512) (1/128) r8bbbbbabbabaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabaaa hg8bbbbbabbabaaa vg8bbbbbabbabaaa cents8bbbbbabbabaaa
noncomputable def r8bbbbbabbabaab : Panel := {r8bbbbbabbabaa with yl := r8bbbbbabbabaa.yl.mid r8bbbbbabbabaa.yr}
noncomputable def hg8bbbbbabbabaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg8bbbbbabbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,1]]
theorem geom8bbbbbabbabaab : SqPack.T5.Cell19.CutGe.S13e3125053bd1cd6.fees.valid (3/512) (1/128) r8bbbbbabbabaab = true := by rw [panel_eq (a := r8bbbbbabbabaab) (b := SqPack.T5.Cell19.CutGe.S13e3125053bd1cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13e3125053bd1cd6.valid
theorem cents8bbbbbabbabaab : SqPack.T5.Cell19.CutGe.S13e3125053bd1cd6.fees.pass 34 54 (select hg8bbbbbabbabaab hw) (select vg8bbbbbabbabaab vw) = true := by decide +kernel
theorem g8bbbbbabbabaab : At table 34 54 (3/512) (1/128) r8bbbbbabbabaab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabaab hg8bbbbbabbabaab vg8bbbbbabbabaab cents8bbbbbabbabaab
theorem g8bbbbbabbabaa : At table 34 54 (3/512) (1/128) r8bbbbbabbabaa := cutY (region := r8bbbbbabbabaa) g8bbbbbabbabaaa g8bbbbbabbabaab
noncomputable def r8bbbbbabbabab : Panel := {r8bbbbbabbaba with xl := r8bbbbbabbaba.xl.mid r8bbbbbabbaba.xr}
noncomputable def r8bbbbbabbababa : Panel := {r8bbbbbabbabab with yr := r8bbbbbabbabab.yl.mid r8bbbbbabbabab.yr}
noncomputable def hg8bbbbbabbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbababa : SqPack.T5.Cell19.CutGe.S1b7fe0f3b03f6c12.fees.valid (3/512) (1/128) r8bbbbbabbababa = true := by rw [panel_eq (a := r8bbbbbabbababa) (b := SqPack.T5.Cell19.CutGe.S1b7fe0f3b03f6c12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b7fe0f3b03f6c12.valid
theorem cents8bbbbbabbababa : SqPack.T5.Cell19.CutGe.S1b7fe0f3b03f6c12.fees.pass 34 54 (select hg8bbbbbabbababa hw) (select vg8bbbbbabbababa vw) = true := by decide +kernel
theorem g8bbbbbabbababa : At table 34 54 (3/512) (1/128) r8bbbbbabbababa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbababa hg8bbbbbabbababa vg8bbbbbabbababa cents8bbbbbabbababa
noncomputable def r8bbbbbabbababb : Panel := {r8bbbbbabbabab with yl := r8bbbbbabbabab.yl.mid r8bbbbbabbabab.yr}
noncomputable def r8bbbbbabbababba : Panel := {r8bbbbbabbababb with xr := r8bbbbbabbababb.xl.mid r8bbbbbabbababb.xr}
noncomputable def hg8bbbbbabbababba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,2]]
noncomputable def vg8bbbbbabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbababba : SqPack.T5.Cell19.CutGe.S84395c6512405f0c.fees.valid (3/512) (1/128) r8bbbbbabbababba = true := by rw [panel_eq (a := r8bbbbbabbababba) (b := SqPack.T5.Cell19.CutGe.S84395c6512405f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84395c6512405f0c.valid
theorem cents8bbbbbabbababba : SqPack.T5.Cell19.CutGe.S84395c6512405f0c.fees.pass 34 54 (select hg8bbbbbabbababba hw) (select vg8bbbbbabbababba vw) = true := by decide +kernel
theorem g8bbbbbabbababba : At table 34 54 (3/512) (1/128) r8bbbbbabbababba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbababba hg8bbbbbabbababba vg8bbbbbabbababba cents8bbbbbabbababba
noncomputable def r8bbbbbabbababbb : Panel := {r8bbbbbabbababb with xl := r8bbbbbabbababb.xl.mid r8bbbbbabbababb.xr}
noncomputable def r8bbbbbabbababbba : Panel := {r8bbbbbabbababbb with yr := r8bbbbbabbababbb.yl.mid r8bbbbbabbababbb.yr}
noncomputable def hg8bbbbbabbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbababbba : SqPack.T5.Cell19.CutGe.S653b49dddd270c15.fees.valid (3/512) (1/128) r8bbbbbabbababbba = true := by rw [panel_eq (a := r8bbbbbabbababbba) (b := SqPack.T5.Cell19.CutGe.S653b49dddd270c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S653b49dddd270c15.valid
theorem cents8bbbbbabbababbba : SqPack.T5.Cell19.CutGe.S653b49dddd270c15.fees.pass 34 54 (select hg8bbbbbabbababbba hw) (select vg8bbbbbabbababbba vw) = true := by decide +kernel
theorem g8bbbbbabbababbba : At table 34 54 (3/512) (1/128) r8bbbbbabbababbba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbababbba hg8bbbbbabbababbba vg8bbbbbabbababbba cents8bbbbbabbababbba
noncomputable def r8bbbbbabbababbbb : Panel := {r8bbbbbabbababbb with yl := r8bbbbbabbababbb.yl.mid r8bbbbbabbababbb.yr}
noncomputable def hg8bbbbbabbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbababbbb : SqPack.T5.Cell19.CutGe.S5f6b5e1cfc7af268.fees.valid (3/512) (1/128) r8bbbbbabbababbbb = true := by rw [panel_eq (a := r8bbbbbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S5f6b5e1cfc7af268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f6b5e1cfc7af268.valid
theorem cents8bbbbbabbababbbb : SqPack.T5.Cell19.CutGe.S5f6b5e1cfc7af268.fees.pass 34 54 (select hg8bbbbbabbababbbb hw) (select vg8bbbbbabbababbbb vw) = true := by decide +kernel
theorem g8bbbbbabbababbbb : At table 34 54 (3/512) (1/128) r8bbbbbabbababbbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbababbbb hg8bbbbbabbababbbb vg8bbbbbabbababbbb cents8bbbbbabbababbbb
theorem g8bbbbbabbababbb : At table 34 54 (3/512) (1/128) r8bbbbbabbababbb := cutY (region := r8bbbbbabbababbb) g8bbbbbabbababbba g8bbbbbabbababbbb
theorem g8bbbbbabbababb : At table 34 54 (3/512) (1/128) r8bbbbbabbababb := cutX (region := r8bbbbbabbababb) g8bbbbbabbababba g8bbbbbabbababbb
theorem g8bbbbbabbabab : At table 34 54 (3/512) (1/128) r8bbbbbabbabab := cutY (region := r8bbbbbabbabab) g8bbbbbabbababa g8bbbbbabbababb
theorem g8bbbbbabbaba : At table 34 54 (3/512) (1/128) r8bbbbbabbaba := cutX (region := r8bbbbbabbaba) g8bbbbbabbabaa g8bbbbbabbabab
noncomputable def r8bbbbbabbabb : Panel := {r8bbbbbabbab with yl := r8bbbbbabbab.yl.mid r8bbbbbabbab.yr}
noncomputable def hg8bbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbabb : SqPack.T5.Cell19.CutGe.Sf155b6fe177e9806.fees.valid (3/512) (1/128) r8bbbbbabbabb = true := by rw [panel_eq (a := r8bbbbbabbabb) (b := SqPack.T5.Cell19.CutGe.Sf155b6fe177e9806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf155b6fe177e9806.valid
theorem cents8bbbbbabbabb : SqPack.T5.Cell19.CutGe.Sf155b6fe177e9806.fees.pass 34 54 (select hg8bbbbbabbabb hw) (select vg8bbbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbbabbabb : At table 34 54 (3/512) (1/128) r8bbbbbabbabb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabb hg8bbbbbabbabb vg8bbbbbabbabb cents8bbbbbabbabb
theorem g8bbbbbabbab : At table 34 54 (3/512) (1/128) r8bbbbbabbab := cutY (region := r8bbbbbabbab) g8bbbbbabbaba g8bbbbbabbabb
theorem g8bbbbbabba : At table 34 54 (3/512) (1/128) r8bbbbbabba := cutX (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with yl := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def hg8bbbbbabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbabbb : SqPack.T5.Cell19.CutGe.S7cb99352bb159d5d.fees.valid (3/512) (1/128) r8bbbbbabbb = true := by rw [panel_eq (a := r8bbbbbabbb) (b := SqPack.T5.Cell19.CutGe.S7cb99352bb159d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7cb99352bb159d5d.valid
theorem cents8bbbbbabbb : SqPack.T5.Cell19.CutGe.S7cb99352bb159d5d.fees.pass 34 54 (select hg8bbbbbabbb hw) (select vg8bbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbabbb : At table 34 54 (3/512) (1/128) r8bbbbbabbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbb hg8bbbbbabbb vg8bbbbbabbb cents8bbbbbabbb
theorem g8bbbbbabb : At table 34 54 (3/512) (1/128) r8bbbbbabb := cutY (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 34 54 (3/512) (1/128) r8bbbbbab := cutX (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 34 54 (3/512) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
#print axioms g8bbbbba
end SqPack.T5.Cell19.Cut34N54B0
