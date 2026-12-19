import SqPack.T5.Cell19.Cut34N54B1Frame0
import SqPack.T5.Cell19.Cut34N54B1Window
import SqPack.T5.Cell19.CutGe1700
import SqPack.T5.Cell19.CutGe1701
import SqPack.T5.Cell19.CutGe1702
import SqPack.T5.Cell19.CutGe1703
import SqPack.T5.Cell19.CutGe1704
import SqPack.T5.Cell19.CutGe1705
import SqPack.T5.Cell19.CutGe1706
import SqPack.T5.Cell19.CutGe1707
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N54B1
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
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabaa : Panel := {r8aaaba with xr := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with yr := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def hg8aaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg8aaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aaabaaa : SqPack.T5.Cell19.CutGe.S36d6d8bef0eac4eb.fees.valid (1/128) (5/512) r8aaabaaa = true := by rw [panel_eq (a := r8aaabaaa) (b := SqPack.T5.Cell19.CutGe.S36d6d8bef0eac4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36d6d8bef0eac4eb.valid
theorem cents8aaabaaa : SqPack.T5.Cell19.CutGe.S36d6d8bef0eac4eb.fees.pass 34 54 (select hg8aaabaaa hw) (select vg8aaabaaa vw) = true := by decide +kernel
theorem g8aaabaaa : At table 34 54 (1/128) (5/512) r8aaabaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaa hg8aaabaaa vg8aaabaaa cents8aaabaaa
noncomputable def r8aaabaab : Panel := {r8aaabaa with yl := r8aaabaa.yl.mid r8aaabaa.yr}
noncomputable def r8aaabaaba : Panel := {r8aaabaab with xr := r8aaabaab.xl.mid r8aaabaab.xr}
noncomputable def r8aaabaabaa : Panel := {r8aaabaaba with yr := r8aaabaaba.yl.mid r8aaabaaba.yr}
noncomputable def hg8aaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8aaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaabaa : SqPack.T5.Cell19.CutGe.S8ac0fb1b101160e1.fees.valid (1/128) (5/512) r8aaabaabaa = true := by rw [panel_eq (a := r8aaabaabaa) (b := SqPack.T5.Cell19.CutGe.S8ac0fb1b101160e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ac0fb1b101160e1.valid
theorem cents8aaabaabaa : SqPack.T5.Cell19.CutGe.S8ac0fb1b101160e1.fees.pass 34 54 (select hg8aaabaabaa hw) (select vg8aaabaabaa vw) = true := by decide +kernel
theorem g8aaabaabaa : At table 34 54 (1/128) (5/512) r8aaabaabaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabaa hg8aaabaabaa vg8aaabaabaa cents8aaabaabaa
noncomputable def r8aaabaabab : Panel := {r8aaabaaba with yl := r8aaabaaba.yl.mid r8aaabaaba.yr}
noncomputable def hg8aaabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabaabab : SqPack.T5.Cell19.CutGe.Sc50f5300e9daae60.fees.valid (1/128) (5/512) r8aaabaabab = true := by rw [panel_eq (a := r8aaabaabab) (b := SqPack.T5.Cell19.CutGe.Sc50f5300e9daae60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc50f5300e9daae60.valid
theorem cents8aaabaabab : SqPack.T5.Cell19.CutGe.Sc50f5300e9daae60.fees.pass 34 54 (select hg8aaabaabab hw) (select vg8aaabaabab vw) = true := by decide +kernel
theorem g8aaabaabab : At table 34 54 (1/128) (5/512) r8aaabaabab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabab hg8aaabaabab vg8aaabaabab cents8aaabaabab
theorem g8aaabaaba : At table 34 54 (1/128) (5/512) r8aaabaaba := cutY (region := r8aaabaaba) g8aaabaabaa g8aaabaabab
noncomputable def r8aaabaabb : Panel := {r8aaabaab with xl := r8aaabaab.xl.mid r8aaabaab.xr}
noncomputable def r8aaabaabba : Panel := {r8aaabaabb with yr := r8aaabaabb.yl.mid r8aaabaabb.yr}
noncomputable def hg8aaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8aaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aaabaabba : SqPack.T5.Cell19.CutGe.S7a305be39c493573.fees.valid (1/128) (5/512) r8aaabaabba = true := by rw [panel_eq (a := r8aaabaabba) (b := SqPack.T5.Cell19.CutGe.S7a305be39c493573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a305be39c493573.valid
theorem cents8aaabaabba : SqPack.T5.Cell19.CutGe.S7a305be39c493573.fees.pass 34 54 (select hg8aaabaabba hw) (select vg8aaabaabba vw) = true := by decide +kernel
theorem g8aaabaabba : At table 34 54 (1/128) (5/512) r8aaabaabba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabba hg8aaabaabba vg8aaabaabba cents8aaabaabba
noncomputable def r8aaabaabbb : Panel := {r8aaabaabb with yl := r8aaabaabb.yl.mid r8aaabaabb.yr}
noncomputable def hg8aaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabaabbb : SqPack.T5.Cell19.CutGe.S03f9e01ad9ddbd90.fees.valid (1/128) (5/512) r8aaabaabbb = true := by rw [panel_eq (a := r8aaabaabbb) (b := SqPack.T5.Cell19.CutGe.S03f9e01ad9ddbd90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03f9e01ad9ddbd90.valid
theorem cents8aaabaabbb : SqPack.T5.Cell19.CutGe.S03f9e01ad9ddbd90.fees.pass 34 54 (select hg8aaabaabbb hw) (select vg8aaabaabbb vw) = true := by decide +kernel
theorem g8aaabaabbb : At table 34 54 (1/128) (5/512) r8aaabaabbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabbb hg8aaabaabbb vg8aaabaabbb cents8aaabaabbb
theorem g8aaabaabb : At table 34 54 (1/128) (5/512) r8aaabaabb := cutY (region := r8aaabaabb) g8aaabaabba g8aaabaabbb
theorem g8aaabaab : At table 34 54 (1/128) (5/512) r8aaabaab := cutX (region := r8aaabaab) g8aaabaaba g8aaabaabb
theorem g8aaabaa : At table 34 54 (1/128) (5/512) r8aaabaa := cutY (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with xl := r8aaaba.xl.mid r8aaaba.xr}
noncomputable def r8aaababa : Panel := {r8aaabab with yr := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def hg8aaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg8aaababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaababa : SqPack.T5.Cell19.CutGe.Sef65ddfb527e1a75.fees.valid (1/128) (5/512) r8aaababa = true := by rw [panel_eq (a := r8aaababa) (b := SqPack.T5.Cell19.CutGe.Sef65ddfb527e1a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef65ddfb527e1a75.valid
theorem cents8aaababa : SqPack.T5.Cell19.CutGe.Sef65ddfb527e1a75.fees.pass 34 54 (select hg8aaababa hw) (select vg8aaababa vw) = true := by decide +kernel
theorem g8aaababa : At table 34 54 (1/128) (5/512) r8aaababa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaababa hg8aaababa vg8aaababa cents8aaababa
noncomputable def r8aaababb : Panel := {r8aaabab with yl := r8aaabab.yl.mid r8aaabab.yr}
noncomputable def r8aaababba : Panel := {r8aaababb with xr := r8aaababb.xl.mid r8aaababb.xr}
noncomputable def r8aaababbaa : Panel := {r8aaababba with yr := r8aaababba.yl.mid r8aaababba.yr}
noncomputable def hg8aaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8aaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8aaababbaa : SqPack.T5.Cell19.CutGe.Sca65e255090bc3a8.fees.valid (1/128) (5/512) r8aaababbaa = true := by rw [panel_eq (a := r8aaababbaa) (b := SqPack.T5.Cell19.CutGe.Sca65e255090bc3a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca65e255090bc3a8.valid
theorem cents8aaababbaa : SqPack.T5.Cell19.CutGe.Sca65e255090bc3a8.fees.pass 34 54 (select hg8aaababbaa hw) (select vg8aaababbaa vw) = true := by decide +kernel
theorem g8aaababbaa : At table 34 54 (1/128) (5/512) r8aaababbaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbaa hg8aaababbaa vg8aaababbaa cents8aaababbaa
noncomputable def r8aaababbab : Panel := {r8aaababba with yl := r8aaababba.yl.mid r8aaababba.yr}
noncomputable def hg8aaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8aaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aaababbab : SqPack.T5.Cell19.CutGe.Sc3245c6fd699fc74.fees.valid (1/128) (5/512) r8aaababbab = true := by rw [panel_eq (a := r8aaababbab) (b := SqPack.T5.Cell19.CutGe.Sc3245c6fd699fc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3245c6fd699fc74.valid
theorem cents8aaababbab : SqPack.T5.Cell19.CutGe.Sc3245c6fd699fc74.fees.pass 34 54 (select hg8aaababbab hw) (select vg8aaababbab vw) = true := by decide +kernel
theorem g8aaababbab : At table 34 54 (1/128) (5/512) r8aaababbab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbab hg8aaababbab vg8aaababbab cents8aaababbab
theorem g8aaababba : At table 34 54 (1/128) (5/512) r8aaababba := cutY (region := r8aaababba) g8aaababbaa g8aaababbab
noncomputable def r8aaababbb : Panel := {r8aaababb with xl := r8aaababb.xl.mid r8aaababb.xr}
noncomputable def r8aaababbba : Panel := {r8aaababbb with yr := r8aaababbb.yl.mid r8aaababbb.yr}
noncomputable def hg8aaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8aaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaababbba : SqPack.T5.Cell19.CutGe.S24e13db56727051c.fees.valid (1/128) (5/512) r8aaababbba = true := by rw [panel_eq (a := r8aaababbba) (b := SqPack.T5.Cell19.CutGe.S24e13db56727051c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24e13db56727051c.valid
theorem cents8aaababbba : SqPack.T5.Cell19.CutGe.S24e13db56727051c.fees.pass 34 54 (select hg8aaababbba hw) (select vg8aaababbba vw) = true := by decide +kernel
theorem g8aaababbba : At table 34 54 (1/128) (5/512) r8aaababbba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbba hg8aaababbba vg8aaababbba cents8aaababbba
noncomputable def r8aaababbbb : Panel := {r8aaababbb with yl := r8aaababbb.yl.mid r8aaababbb.yr}
noncomputable def hg8aaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaababbbb : SqPack.T5.Cell19.CutGe.Sdd6ab40dcb49b746.fees.valid (1/128) (5/512) r8aaababbbb = true := by rw [panel_eq (a := r8aaababbbb) (b := SqPack.T5.Cell19.CutGe.Sdd6ab40dcb49b746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd6ab40dcb49b746.valid
theorem cents8aaababbbb : SqPack.T5.Cell19.CutGe.Sdd6ab40dcb49b746.fees.pass 34 54 (select hg8aaababbbb hw) (select vg8aaababbbb vw) = true := by decide +kernel
theorem g8aaababbbb : At table 34 54 (1/128) (5/512) r8aaababbbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbbb hg8aaababbbb vg8aaababbbb cents8aaababbbb
theorem g8aaababbb : At table 34 54 (1/128) (5/512) r8aaababbb := cutY (region := r8aaababbb) g8aaababbba g8aaababbbb
theorem g8aaababb : At table 34 54 (1/128) (5/512) r8aaababb := cutX (region := r8aaababb) g8aaababba g8aaababbb
theorem g8aaabab : At table 34 54 (1/128) (5/512) r8aaabab := cutY (region := r8aaabab) g8aaababa g8aaababb
theorem g8aaaba : At table 34 54 (1/128) (5/512) r8aaaba := cutX (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with yr := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def r8aaabbaaa : Panel := {r8aaabbaa with xr := r8aaabbaa.xl.mid r8aaabbaa.xr}
noncomputable def r8aaabbaaaa : Panel := {r8aaabbaaa with yr := r8aaabbaaa.yl.mid r8aaabbaaa.yr}
noncomputable def r8aaabbaaaaa : Panel := {r8aaabbaaaa with xr := r8aaabbaaaa.xl.mid r8aaabbaaaa.xr}
noncomputable def r8aaabbaaaaaa : Panel := {r8aaabbaaaaa with yr := r8aaabbaaaaa.yl.mid r8aaabbaaaaa.yr}
noncomputable def hg8aaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaaaa : SqPack.T5.Cell19.CutGe.S116702bab6686e97.fees.valid (1/128) (5/512) r8aaabbaaaaaa = true := by rw [panel_eq (a := r8aaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S116702bab6686e97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S116702bab6686e97.valid
theorem cents8aaabbaaaaaa : SqPack.T5.Cell19.CutGe.S116702bab6686e97.fees.pass 34 54 (select hg8aaabbaaaaaa hw) (select vg8aaabbaaaaaa vw) = true := by decide +kernel
theorem g8aaabbaaaaaa : At table 34 54 (1/128) (5/512) r8aaabbaaaaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaaaa hg8aaabbaaaaaa vg8aaabbaaaaaa cents8aaabbaaaaaa
noncomputable def r8aaabbaaaaab : Panel := {r8aaabbaaaaa with yl := r8aaabbaaaaa.yl.mid r8aaabbaaaaa.yr}
noncomputable def r8aaabbaaaaaba : Panel := {r8aaabbaaaaab with xr := r8aaabbaaaaab.xl.mid r8aaabbaaaaab.xr}
noncomputable def hg8aaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,2]]
noncomputable def vg8aaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaaaba : SqPack.T5.Cell19.CutGe.Sd6631e67bc1ffd15.fees.valid (1/128) (5/512) r8aaabbaaaaaba = true := by rw [panel_eq (a := r8aaabbaaaaaba) (b := SqPack.T5.Cell19.CutGe.Sd6631e67bc1ffd15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6631e67bc1ffd15.valid
theorem cents8aaabbaaaaaba : SqPack.T5.Cell19.CutGe.Sd6631e67bc1ffd15.fees.pass 34 54 (select hg8aaabbaaaaaba hw) (select vg8aaabbaaaaaba vw) = true := by decide +kernel
theorem g8aaabbaaaaaba : At table 34 54 (1/128) (5/512) r8aaabbaaaaaba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaaaba hg8aaabbaaaaaba vg8aaabbaaaaaba cents8aaabbaaaaaba
noncomputable def r8aaabbaaaaabb : Panel := {r8aaabbaaaaab with xl := r8aaabbaaaaab.xl.mid r8aaabbaaaaab.xr}
noncomputable def r8aaabbaaaaabba : Panel := {r8aaabbaaaaabb with yr := r8aaabbaaaaabb.yl.mid r8aaabbaaaaabb.yr}
noncomputable def hg8aaabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aaabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaaabba : SqPack.T5.Cell19.CutGe.Sd98519d346996cb2.fees.valid (1/128) (5/512) r8aaabbaaaaabba = true := by rw [panel_eq (a := r8aaabbaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sd98519d346996cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd98519d346996cb2.valid
theorem cents8aaabbaaaaabba : SqPack.T5.Cell19.CutGe.Sd98519d346996cb2.fees.pass 34 54 (select hg8aaabbaaaaabba hw) (select vg8aaabbaaaaabba vw) = true := by decide +kernel
theorem g8aaabbaaaaabba : At table 34 54 (1/128) (5/512) r8aaabbaaaaabba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaaabba hg8aaabbaaaaabba vg8aaabbaaaaabba cents8aaabbaaaaabba
noncomputable def r8aaabbaaaaabbb : Panel := {r8aaabbaaaaabb with yl := r8aaabbaaaaabb.yl.mid r8aaabbaaaaabb.yr}
noncomputable def hg8aaabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaaabbb : SqPack.T5.Cell19.CutGe.S3020e74ce0ac6302.fees.valid (1/128) (5/512) r8aaabbaaaaabbb = true := by rw [panel_eq (a := r8aaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S3020e74ce0ac6302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3020e74ce0ac6302.valid
theorem cents8aaabbaaaaabbb : SqPack.T5.Cell19.CutGe.S3020e74ce0ac6302.fees.pass 34 54 (select hg8aaabbaaaaabbb hw) (select vg8aaabbaaaaabbb vw) = true := by decide +kernel
theorem g8aaabbaaaaabbb : At table 34 54 (1/128) (5/512) r8aaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaaabbb hg8aaabbaaaaabbb vg8aaabbaaaaabbb cents8aaabbaaaaabbb
theorem g8aaabbaaaaabb : At table 34 54 (1/128) (5/512) r8aaabbaaaaabb := cutY (region := r8aaabbaaaaabb) g8aaabbaaaaabba g8aaabbaaaaabbb
theorem g8aaabbaaaaab : At table 34 54 (1/128) (5/512) r8aaabbaaaaab := cutX (region := r8aaabbaaaaab) g8aaabbaaaaaba g8aaabbaaaaabb
theorem g8aaabbaaaaa : At table 34 54 (1/128) (5/512) r8aaabbaaaaa := cutY (region := r8aaabbaaaaa) g8aaabbaaaaaa g8aaabbaaaaab
noncomputable def r8aaabbaaaab : Panel := {r8aaabbaaaa with xl := r8aaabbaaaa.xl.mid r8aaabbaaaa.xr}
noncomputable def r8aaabbaaaaba : Panel := {r8aaabbaaaab with yr := r8aaabbaaaab.yl.mid r8aaabbaaaab.yr}
noncomputable def hg8aaabbaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aaabbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaaba : SqPack.T5.Cell19.CutGe.Sae237539e5778962.fees.valid (1/128) (5/512) r8aaabbaaaaba = true := by rw [panel_eq (a := r8aaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sae237539e5778962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae237539e5778962.valid
theorem cents8aaabbaaaaba : SqPack.T5.Cell19.CutGe.Sae237539e5778962.fees.pass 34 54 (select hg8aaabbaaaaba hw) (select vg8aaabbaaaaba vw) = true := by decide +kernel
theorem g8aaabbaaaaba : At table 34 54 (1/128) (5/512) r8aaabbaaaaba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaaba hg8aaabbaaaaba vg8aaabbaaaaba cents8aaabbaaaaba
noncomputable def r8aaabbaaaabb : Panel := {r8aaabbaaaab with yl := r8aaabbaaaab.yl.mid r8aaabbaaaab.yr}
noncomputable def r8aaabbaaaabba : Panel := {r8aaabbaaaabb with xr := r8aaabbaaaabb.xl.mid r8aaabbaaaabb.xr}
noncomputable def r8aaabbaaaabbaa : Panel := {r8aaabbaaaabba with yr := r8aaabbaaaabba.yl.mid r8aaabbaaaabba.yr}
noncomputable def hg8aaabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aaabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaabbaa : SqPack.T5.Cell19.CutGe.S923e623750d61b89.fees.valid (1/128) (5/512) r8aaabbaaaabbaa = true := by rw [panel_eq (a := r8aaabbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S923e623750d61b89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S923e623750d61b89.valid
theorem cents8aaabbaaaabbaa : SqPack.T5.Cell19.CutGe.S923e623750d61b89.fees.pass 34 54 (select hg8aaabbaaaabbaa hw) (select vg8aaabbaaaabbaa vw) = true := by decide +kernel
theorem g8aaabbaaaabbaa : At table 34 54 (1/128) (5/512) r8aaabbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaabbaa hg8aaabbaaaabbaa vg8aaabbaaaabbaa cents8aaabbaaaabbaa
noncomputable def r8aaabbaaaabbab : Panel := {r8aaabbaaaabba with yl := r8aaabbaaaabba.yl.mid r8aaabbaaaabba.yr}
noncomputable def hg8aaabbaaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaaabbab : SqPack.T5.Cell19.CutGe.S6e23ea4efc0d2a7f.fees.valid (1/128) (5/512) r8aaabbaaaabbab = true := by rw [panel_eq (a := r8aaabbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S6e23ea4efc0d2a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e23ea4efc0d2a7f.valid
theorem cents8aaabbaaaabbab : SqPack.T5.Cell19.CutGe.S6e23ea4efc0d2a7f.fees.pass 34 54 (select hg8aaabbaaaabbab hw) (select vg8aaabbaaaabbab vw) = true := by decide +kernel
theorem g8aaabbaaaabbab : At table 34 54 (1/128) (5/512) r8aaabbaaaabbab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaabbab hg8aaabbaaaabbab vg8aaabbaaaabbab cents8aaabbaaaabbab
theorem g8aaabbaaaabba : At table 34 54 (1/128) (5/512) r8aaabbaaaabba := cutY (region := r8aaabbaaaabba) g8aaabbaaaabbaa g8aaabbaaaabbab
noncomputable def r8aaabbaaaabbb : Panel := {r8aaabbaaaabb with xl := r8aaabbaaaabb.xl.mid r8aaabbaaaabb.xr}
noncomputable def r8aaabbaaaabbba : Panel := {r8aaabbaaaabbb with yr := r8aaabbaaaabbb.yl.mid r8aaabbaaaabbb.yr}
noncomputable def hg8aaabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aaabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aaabbaaaabbba : SqPack.T5.Cell19.CutGe.Saaf93fc798c8b637.fees.valid (1/128) (5/512) r8aaabbaaaabbba = true := by rw [panel_eq (a := r8aaabbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Saaf93fc798c8b637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saaf93fc798c8b637.valid
theorem cents8aaabbaaaabbba : SqPack.T5.Cell19.CutGe.Saaf93fc798c8b637.fees.pass 34 54 (select hg8aaabbaaaabbba hw) (select vg8aaabbaaaabbba vw) = true := by decide +kernel
theorem g8aaabbaaaabbba : At table 34 54 (1/128) (5/512) r8aaabbaaaabbba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaabbba hg8aaabbaaaabbba vg8aaabbaaaabbba cents8aaabbaaaabbba
noncomputable def r8aaabbaaaabbbb : Panel := {r8aaabbaaaabbb with yl := r8aaabbaaaabbb.yl.mid r8aaabbaaaabbb.yr}
noncomputable def hg8aaabbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aaabbaaaabbbb : SqPack.T5.Cell19.CutGe.Sf02be89a60daefb1.fees.valid (1/128) (5/512) r8aaabbaaaabbbb = true := by rw [panel_eq (a := r8aaabbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sf02be89a60daefb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf02be89a60daefb1.valid
theorem cents8aaabbaaaabbbb : SqPack.T5.Cell19.CutGe.Sf02be89a60daefb1.fees.pass 34 54 (select hg8aaabbaaaabbbb hw) (select vg8aaabbaaaabbbb vw) = true := by decide +kernel
theorem g8aaabbaaaabbbb : At table 34 54 (1/128) (5/512) r8aaabbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaabbbb hg8aaabbaaaabbbb vg8aaabbaaaabbbb cents8aaabbaaaabbbb
theorem g8aaabbaaaabbb : At table 34 54 (1/128) (5/512) r8aaabbaaaabbb := cutY (region := r8aaabbaaaabbb) g8aaabbaaaabbba g8aaabbaaaabbbb
theorem g8aaabbaaaabb : At table 34 54 (1/128) (5/512) r8aaabbaaaabb := cutX (region := r8aaabbaaaabb) g8aaabbaaaabba g8aaabbaaaabbb
theorem g8aaabbaaaab : At table 34 54 (1/128) (5/512) r8aaabbaaaab := cutY (region := r8aaabbaaaab) g8aaabbaaaaba g8aaabbaaaabb
theorem g8aaabbaaaa : At table 34 54 (1/128) (5/512) r8aaabbaaaa := cutX (region := r8aaabbaaaa) g8aaabbaaaaa g8aaabbaaaab
noncomputable def r8aaabbaaab : Panel := {r8aaabbaaa with yl := r8aaabbaaa.yl.mid r8aaabbaaa.yr}
noncomputable def hg8aaabbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8aaabbaaab : SqPack.T5.Cell19.CutGe.S7a33391be6f074b3.fees.valid (1/128) (5/512) r8aaabbaaab = true := by rw [panel_eq (a := r8aaabbaaab) (b := SqPack.T5.Cell19.CutGe.S7a33391be6f074b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a33391be6f074b3.valid
theorem cents8aaabbaaab : SqPack.T5.Cell19.CutGe.S7a33391be6f074b3.fees.pass 34 54 (select hg8aaabbaaab hw) (select vg8aaabbaaab vw) = true := by decide +kernel
theorem g8aaabbaaab : At table 34 54 (1/128) (5/512) r8aaabbaaab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaab hg8aaabbaaab vg8aaabbaaab cents8aaabbaaab
theorem g8aaabbaaa : At table 34 54 (1/128) (5/512) r8aaabbaaa := cutY (region := r8aaabbaaa) g8aaabbaaaa g8aaabbaaab
noncomputable def r8aaabbaab : Panel := {r8aaabbaa with xl := r8aaabbaa.xl.mid r8aaabbaa.xr}
noncomputable def r8aaabbaaba : Panel := {r8aaabbaab with yr := r8aaabbaab.yl.mid r8aaabbaab.yr}
noncomputable def r8aaabbaabaa : Panel := {r8aaabbaaba with xr := r8aaabbaaba.xl.mid r8aaabbaaba.xr}
noncomputable def r8aaabbaabaaa : Panel := {r8aaabbaabaa with yr := r8aaabbaabaa.yl.mid r8aaabbaabaa.yr}
noncomputable def hg8aaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aaabbaabaaa : SqPack.T5.Cell19.CutGe.Sae96083a01376af4.fees.valid (1/128) (5/512) r8aaabbaabaaa = true := by rw [panel_eq (a := r8aaabbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sae96083a01376af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae96083a01376af4.valid
theorem cents8aaabbaabaaa : SqPack.T5.Cell19.CutGe.Sae96083a01376af4.fees.pass 34 54 (select hg8aaabbaabaaa hw) (select vg8aaabbaabaaa vw) = true := by decide +kernel
theorem g8aaabbaabaaa : At table 34 54 (1/128) (5/512) r8aaabbaabaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabaaa hg8aaabbaabaaa vg8aaabbaabaaa cents8aaabbaabaaa
noncomputable def r8aaabbaabaab : Panel := {r8aaabbaabaa with yl := r8aaabbaabaa.yl.mid r8aaabbaabaa.yr}
noncomputable def r8aaabbaabaaba : Panel := {r8aaabbaabaab with xr := r8aaabbaabaab.xl.mid r8aaabbaabaab.xr}
noncomputable def r8aaabbaabaabaa : Panel := {r8aaabbaabaaba with yr := r8aaabbaabaaba.yl.mid r8aaabbaabaaba.yr}
noncomputable def hg8aaabbaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aaabbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aaabbaabaabaa : SqPack.T5.Cell19.CutGe.S3741ffcf9df0ac12.fees.valid (1/128) (5/512) r8aaabbaabaabaa = true := by rw [panel_eq (a := r8aaabbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S3741ffcf9df0ac12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3741ffcf9df0ac12.valid
theorem cents8aaabbaabaabaa : SqPack.T5.Cell19.CutGe.S3741ffcf9df0ac12.fees.pass 34 54 (select hg8aaabbaabaabaa hw) (select vg8aaabbaabaabaa vw) = true := by decide +kernel
theorem g8aaabbaabaabaa : At table 34 54 (1/128) (5/512) r8aaabbaabaabaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabaabaa hg8aaabbaabaabaa vg8aaabbaabaabaa cents8aaabbaabaabaa
noncomputable def r8aaabbaabaabab : Panel := {r8aaabbaabaaba with yl := r8aaabbaabaaba.yl.mid r8aaabbaabaaba.yr}
noncomputable def hg8aaabbaabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aaabbaabaabab : SqPack.T5.Cell19.CutGe.S1b1d67c45af0f3f2.fees.valid (1/128) (5/512) r8aaabbaabaabab = true := by rw [panel_eq (a := r8aaabbaabaabab) (b := SqPack.T5.Cell19.CutGe.S1b1d67c45af0f3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b1d67c45af0f3f2.valid
theorem cents8aaabbaabaabab : SqPack.T5.Cell19.CutGe.S1b1d67c45af0f3f2.fees.pass 34 54 (select hg8aaabbaabaabab hw) (select vg8aaabbaabaabab vw) = true := by decide +kernel
theorem g8aaabbaabaabab : At table 34 54 (1/128) (5/512) r8aaabbaabaabab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabaabab hg8aaabbaabaabab vg8aaabbaabaabab cents8aaabbaabaabab
theorem g8aaabbaabaaba : At table 34 54 (1/128) (5/512) r8aaabbaabaaba := cutY (region := r8aaabbaabaaba) g8aaabbaabaabaa g8aaabbaabaabab
noncomputable def r8aaabbaabaabb : Panel := {r8aaabbaabaab with xl := r8aaabbaabaab.xl.mid r8aaabbaabaab.xr}
noncomputable def r8aaabbaabaabba : Panel := {r8aaabbaabaabb with yr := r8aaabbaabaabb.yl.mid r8aaabbaabaabb.yr}
noncomputable def hg8aaabbaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aaabbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aaabbaabaabba : SqPack.T5.Cell19.CutGe.S9a9a4f5b0d6f0d04.fees.valid (1/128) (5/512) r8aaabbaabaabba = true := by rw [panel_eq (a := r8aaabbaabaabba) (b := SqPack.T5.Cell19.CutGe.S9a9a4f5b0d6f0d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a9a4f5b0d6f0d04.valid
theorem cents8aaabbaabaabba : SqPack.T5.Cell19.CutGe.S9a9a4f5b0d6f0d04.fees.pass 34 54 (select hg8aaabbaabaabba hw) (select vg8aaabbaabaabba vw) = true := by decide +kernel
theorem g8aaabbaabaabba : At table 34 54 (1/128) (5/512) r8aaabbaabaabba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabaabba hg8aaabbaabaabba vg8aaabbaabaabba cents8aaabbaabaabba
noncomputable def r8aaabbaabaabbb : Panel := {r8aaabbaabaabb with yl := r8aaabbaabaabb.yl.mid r8aaabbaabaabb.yr}
noncomputable def hg8aaabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aaabbaabaabbb : SqPack.T5.Cell19.CutGe.S62fbb1c680cb25c0.fees.valid (1/128) (5/512) r8aaabbaabaabbb = true := by rw [panel_eq (a := r8aaabbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S62fbb1c680cb25c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62fbb1c680cb25c0.valid
theorem cents8aaabbaabaabbb : SqPack.T5.Cell19.CutGe.S62fbb1c680cb25c0.fees.pass 34 54 (select hg8aaabbaabaabbb hw) (select vg8aaabbaabaabbb vw) = true := by decide +kernel
theorem g8aaabbaabaabbb : At table 34 54 (1/128) (5/512) r8aaabbaabaabbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabaabbb hg8aaabbaabaabbb vg8aaabbaabaabbb cents8aaabbaabaabbb
theorem g8aaabbaabaabb : At table 34 54 (1/128) (5/512) r8aaabbaabaabb := cutY (region := r8aaabbaabaabb) g8aaabbaabaabba g8aaabbaabaabbb
theorem g8aaabbaabaab : At table 34 54 (1/128) (5/512) r8aaabbaabaab := cutX (region := r8aaabbaabaab) g8aaabbaabaaba g8aaabbaabaabb
theorem g8aaabbaabaa : At table 34 54 (1/128) (5/512) r8aaabbaabaa := cutY (region := r8aaabbaabaa) g8aaabbaabaaa g8aaabbaabaab
noncomputable def r8aaabbaabab : Panel := {r8aaabbaaba with xl := r8aaabbaaba.xl.mid r8aaabbaaba.xr}
noncomputable def r8aaabbaababa : Panel := {r8aaabbaabab with yr := r8aaabbaabab.yl.mid r8aaabbaabab.yr}
noncomputable def hg8aaabbaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aaabbaababa : SqPack.T5.Cell19.CutGe.S3b1fbdbe47ea8684.fees.valid (1/128) (5/512) r8aaabbaababa = true := by rw [panel_eq (a := r8aaabbaababa) (b := SqPack.T5.Cell19.CutGe.S3b1fbdbe47ea8684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b1fbdbe47ea8684.valid
theorem cents8aaabbaababa : SqPack.T5.Cell19.CutGe.S3b1fbdbe47ea8684.fees.pass 34 54 (select hg8aaabbaababa hw) (select vg8aaabbaababa vw) = true := by decide +kernel
theorem g8aaabbaababa : At table 34 54 (1/128) (5/512) r8aaabbaababa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaababa hg8aaabbaababa vg8aaabbaababa cents8aaabbaababa
noncomputable def r8aaabbaababb : Panel := {r8aaabbaabab with yl := r8aaabbaabab.yl.mid r8aaabbaabab.yr}
noncomputable def r8aaabbaababba : Panel := {r8aaabbaababb with xr := r8aaabbaababb.xl.mid r8aaabbaababb.xr}
noncomputable def r8aaabbaababbaa : Panel := {r8aaabbaababba with yr := r8aaabbaababba.yl.mid r8aaabbaababba.yr}
noncomputable def hg8aaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aaabbaababbaa : SqPack.T5.Cell19.CutGe.S4aa0a9b3884aa1bd.fees.valid (1/128) (5/512) r8aaabbaababbaa = true := by rw [panel_eq (a := r8aaabbaababbaa) (b := SqPack.T5.Cell19.CutGe.S4aa0a9b3884aa1bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4aa0a9b3884aa1bd.valid
theorem cents8aaabbaababbaa : SqPack.T5.Cell19.CutGe.S4aa0a9b3884aa1bd.fees.pass 34 54 (select hg8aaabbaababbaa hw) (select vg8aaabbaababbaa vw) = true := by decide +kernel
theorem g8aaabbaababbaa : At table 34 54 (1/128) (5/512) r8aaabbaababbaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaababbaa hg8aaabbaababbaa vg8aaabbaababbaa cents8aaabbaababbaa
noncomputable def r8aaabbaababbab : Panel := {r8aaabbaababba with yl := r8aaabbaababba.yl.mid r8aaabbaababba.yr}
noncomputable def hg8aaabbaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aaabbaababbab : SqPack.T5.Cell19.CutGe.S97c119e58d96e05b.fees.valid (1/128) (5/512) r8aaabbaababbab = true := by rw [panel_eq (a := r8aaabbaababbab) (b := SqPack.T5.Cell19.CutGe.S97c119e58d96e05b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97c119e58d96e05b.valid
theorem cents8aaabbaababbab : SqPack.T5.Cell19.CutGe.S97c119e58d96e05b.fees.pass 34 54 (select hg8aaabbaababbab hw) (select vg8aaabbaababbab vw) = true := by decide +kernel
theorem g8aaabbaababbab : At table 34 54 (1/128) (5/512) r8aaabbaababbab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaababbab hg8aaabbaababbab vg8aaabbaababbab cents8aaabbaababbab
theorem g8aaabbaababba : At table 34 54 (1/128) (5/512) r8aaabbaababba := cutY (region := r8aaabbaababba) g8aaabbaababbaa g8aaabbaababbab
noncomputable def r8aaabbaababbb : Panel := {r8aaabbaababb with xl := r8aaabbaababb.xl.mid r8aaabbaababb.xr}
noncomputable def r8aaabbaababbba : Panel := {r8aaabbaababbb with yr := r8aaabbaababbb.yl.mid r8aaabbaababbb.yr}
noncomputable def hg8aaabbaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aaabbaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aaabbaababbba : SqPack.T5.Cell19.CutGe.S14943d51412be738.fees.valid (1/128) (5/512) r8aaabbaababbba = true := by rw [panel_eq (a := r8aaabbaababbba) (b := SqPack.T5.Cell19.CutGe.S14943d51412be738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14943d51412be738.valid
theorem cents8aaabbaababbba : SqPack.T5.Cell19.CutGe.S14943d51412be738.fees.pass 34 54 (select hg8aaabbaababbba hw) (select vg8aaabbaababbba vw) = true := by decide +kernel
theorem g8aaabbaababbba : At table 34 54 (1/128) (5/512) r8aaabbaababbba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaababbba hg8aaabbaababbba vg8aaabbaababbba cents8aaabbaababbba
noncomputable def r8aaabbaababbbb : Panel := {r8aaabbaababbb with yl := r8aaabbaababbb.yl.mid r8aaabbaababbb.yr}
noncomputable def hg8aaabbaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aaabbaababbbb : SqPack.T5.Cell19.CutGe.Sd53bc9ae3bbd180b.fees.valid (1/128) (5/512) r8aaabbaababbbb = true := by rw [panel_eq (a := r8aaabbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sd53bc9ae3bbd180b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd53bc9ae3bbd180b.valid
theorem cents8aaabbaababbbb : SqPack.T5.Cell19.CutGe.Sd53bc9ae3bbd180b.fees.pass 34 54 (select hg8aaabbaababbbb hw) (select vg8aaabbaababbbb vw) = true := by decide +kernel
theorem g8aaabbaababbbb : At table 34 54 (1/128) (5/512) r8aaabbaababbbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaababbbb hg8aaabbaababbbb vg8aaabbaababbbb cents8aaabbaababbbb
theorem g8aaabbaababbb : At table 34 54 (1/128) (5/512) r8aaabbaababbb := cutY (region := r8aaabbaababbb) g8aaabbaababbba g8aaabbaababbbb
theorem g8aaabbaababb : At table 34 54 (1/128) (5/512) r8aaabbaababb := cutX (region := r8aaabbaababb) g8aaabbaababba g8aaabbaababbb
theorem g8aaabbaabab : At table 34 54 (1/128) (5/512) r8aaabbaabab := cutY (region := r8aaabbaabab) g8aaabbaababa g8aaabbaababb
theorem g8aaabbaaba : At table 34 54 (1/128) (5/512) r8aaabbaaba := cutX (region := r8aaabbaaba) g8aaabbaabaa g8aaabbaabab
noncomputable def r8aaabbaabb : Panel := {r8aaabbaab with yl := r8aaabbaab.yl.mid r8aaabbaab.yr}
noncomputable def hg8aaabbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aaabbaabb : SqPack.T5.Cell19.CutGe.Sbaa1127c2ce2568d.fees.valid (1/128) (5/512) r8aaabbaabb = true := by rw [panel_eq (a := r8aaabbaabb) (b := SqPack.T5.Cell19.CutGe.Sbaa1127c2ce2568d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbaa1127c2ce2568d.valid
theorem cents8aaabbaabb : SqPack.T5.Cell19.CutGe.Sbaa1127c2ce2568d.fees.pass 34 54 (select hg8aaabbaabb hw) (select vg8aaabbaabb vw) = true := by decide +kernel
theorem g8aaabbaabb : At table 34 54 (1/128) (5/512) r8aaabbaabb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaabb hg8aaabbaabb vg8aaabbaabb cents8aaabbaabb
theorem g8aaabbaab : At table 34 54 (1/128) (5/512) r8aaabbaab := cutY (region := r8aaabbaab) g8aaabbaaba g8aaabbaabb
theorem g8aaabbaa : At table 34 54 (1/128) (5/512) r8aaabbaa := cutX (region := r8aaabbaa) g8aaabbaaa g8aaabbaab
noncomputable def r8aaabbab : Panel := {r8aaabba with yl := r8aaabba.yl.mid r8aaabba.yr}
noncomputable def hg8aaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aaabbab : SqPack.T5.Cell19.CutGe.S60a35d0679fc4d9b.fees.valid (1/128) (5/512) r8aaabbab = true := by rw [panel_eq (a := r8aaabbab) (b := SqPack.T5.Cell19.CutGe.S60a35d0679fc4d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S60a35d0679fc4d9b.valid
theorem cents8aaabbab : SqPack.T5.Cell19.CutGe.S60a35d0679fc4d9b.fees.pass 34 54 (select hg8aaabbab hw) (select vg8aaabbab vw) = true := by decide +kernel
theorem g8aaabbab : At table 34 54 (1/128) (5/512) r8aaabbab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbab hg8aaabbab vg8aaabbab cents8aaabbab
theorem g8aaabba : At table 34 54 (1/128) (5/512) r8aaabba := cutY (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with yr := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def r8aaabbbaa : Panel := {r8aaabbba with xr := r8aaabbba.xl.mid r8aaabbba.xr}
noncomputable def r8aaabbbaaa : Panel := {r8aaabbbaa with yr := r8aaabbbaa.yl.mid r8aaabbbaa.yr}
noncomputable def r8aaabbbaaaa : Panel := {r8aaabbbaaa with xr := r8aaabbbaaa.xl.mid r8aaabbbaaa.xr}
noncomputable def hg8aaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg8aaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aaabbbaaaa : SqPack.T5.Cell19.CutGe.S8f2e49eda74e8875.fees.valid (1/128) (5/512) r8aaabbbaaaa = true := by rw [panel_eq (a := r8aaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S8f2e49eda74e8875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f2e49eda74e8875.valid
theorem cents8aaabbbaaaa : SqPack.T5.Cell19.CutGe.S8f2e49eda74e8875.fees.pass 34 54 (select hg8aaabbbaaaa hw) (select vg8aaabbbaaaa vw) = true := by decide +kernel
theorem g8aaabbbaaaa : At table 34 54 (1/128) (5/512) r8aaabbbaaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaaa hg8aaabbbaaaa vg8aaabbbaaaa cents8aaabbbaaaa
noncomputable def r8aaabbbaaab : Panel := {r8aaabbbaaa with xl := r8aaabbbaaa.xl.mid r8aaabbbaaa.xr}
noncomputable def hg8aaabbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbbaaab : SqPack.T5.Cell19.CutGe.Sffdbcf4c2584469e.fees.valid (1/128) (5/512) r8aaabbbaaab = true := by rw [panel_eq (a := r8aaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sffdbcf4c2584469e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffdbcf4c2584469e.valid
theorem cents8aaabbbaaab : SqPack.T5.Cell19.CutGe.Sffdbcf4c2584469e.fees.pass 34 54 (select hg8aaabbbaaab hw) (select vg8aaabbbaaab vw) = true := by decide +kernel
theorem g8aaabbbaaab : At table 34 54 (1/128) (5/512) r8aaabbbaaab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaaab hg8aaabbbaaab vg8aaabbbaaab cents8aaabbbaaab
theorem g8aaabbbaaa : At table 34 54 (1/128) (5/512) r8aaabbbaaa := cutX (region := r8aaabbbaaa) g8aaabbbaaaa g8aaabbbaaab
noncomputable def r8aaabbbaab : Panel := {r8aaabbbaa with yl := r8aaabbbaa.yl.mid r8aaabbbaa.yr}
noncomputable def hg8aaabbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8aaabbbaab : SqPack.T5.Cell19.CutGe.S1603bbdc92fd8860.fees.valid (1/128) (5/512) r8aaabbbaab = true := by rw [panel_eq (a := r8aaabbbaab) (b := SqPack.T5.Cell19.CutGe.S1603bbdc92fd8860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1603bbdc92fd8860.valid
theorem cents8aaabbbaab : SqPack.T5.Cell19.CutGe.S1603bbdc92fd8860.fees.pass 34 54 (select hg8aaabbbaab hw) (select vg8aaabbbaab vw) = true := by decide +kernel
theorem g8aaabbbaab : At table 34 54 (1/128) (5/512) r8aaabbbaab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaab hg8aaabbbaab vg8aaabbbaab cents8aaabbbaab
theorem g8aaabbbaa : At table 34 54 (1/128) (5/512) r8aaabbbaa := cutY (region := r8aaabbbaa) g8aaabbbaaa g8aaabbbaab
noncomputable def r8aaabbbab : Panel := {r8aaabbba with xl := r8aaabbba.xl.mid r8aaabbba.xr}
noncomputable def r8aaabbbaba : Panel := {r8aaabbbab with yr := r8aaabbbab.yl.mid r8aaabbbab.yr}
noncomputable def r8aaabbbabaa : Panel := {r8aaabbbaba with xr := r8aaabbbaba.xl.mid r8aaabbbaba.xr}
noncomputable def r8aaabbbabaaa : Panel := {r8aaabbbabaa with yr := r8aaabbbabaa.yl.mid r8aaabbbabaa.yr}
noncomputable def hg8aaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbbabaaa : SqPack.T5.Cell19.CutGe.S05de8aea81806038.fees.valid (1/128) (5/512) r8aaabbbabaaa = true := by rw [panel_eq (a := r8aaabbbabaaa) (b := SqPack.T5.Cell19.CutGe.S05de8aea81806038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05de8aea81806038.valid
theorem cents8aaabbbabaaa : SqPack.T5.Cell19.CutGe.S05de8aea81806038.fees.pass 34 54 (select hg8aaabbbabaaa hw) (select vg8aaabbbabaaa vw) = true := by decide +kernel
theorem g8aaabbbabaaa : At table 34 54 (1/128) (5/512) r8aaabbbabaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbabaaa hg8aaabbbabaaa vg8aaabbbabaaa cents8aaabbbabaaa
noncomputable def r8aaabbbabaab : Panel := {r8aaabbbabaa with yl := r8aaabbbabaa.yl.mid r8aaabbbabaa.yr}
noncomputable def r8aaabbbabaaba : Panel := {r8aaabbbabaab with xr := r8aaabbbabaab.xl.mid r8aaabbbabaab.xr}
noncomputable def hg8aaabbbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg8aaabbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbbabaaba : SqPack.T5.Cell19.CutGe.S5ee2db14821a3607.fees.valid (1/128) (5/512) r8aaabbbabaaba = true := by rw [panel_eq (a := r8aaabbbabaaba) (b := SqPack.T5.Cell19.CutGe.S5ee2db14821a3607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ee2db14821a3607.valid
theorem cents8aaabbbabaaba : SqPack.T5.Cell19.CutGe.S5ee2db14821a3607.fees.pass 34 54 (select hg8aaabbbabaaba hw) (select vg8aaabbbabaaba vw) = true := by decide +kernel
theorem g8aaabbbabaaba : At table 34 54 (1/128) (5/512) r8aaabbbabaaba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbabaaba hg8aaabbbabaaba vg8aaabbbabaaba cents8aaabbbabaaba
noncomputable def r8aaabbbabaabb : Panel := {r8aaabbbabaab with xl := r8aaabbbabaab.xl.mid r8aaabbbabaab.xr}
noncomputable def r8aaabbbabaabba : Panel := {r8aaabbbabaabb with yr := r8aaabbbabaabb.yl.mid r8aaabbbabaabb.yr}
noncomputable def hg8aaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aaabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbbabaabba : SqPack.T5.Cell19.CutGe.S45184a7041478242.fees.valid (1/128) (5/512) r8aaabbbabaabba = true := by rw [panel_eq (a := r8aaabbbabaabba) (b := SqPack.T5.Cell19.CutGe.S45184a7041478242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45184a7041478242.valid
theorem cents8aaabbbabaabba : SqPack.T5.Cell19.CutGe.S45184a7041478242.fees.pass 34 54 (select hg8aaabbbabaabba hw) (select vg8aaabbbabaabba vw) = true := by decide +kernel
theorem g8aaabbbabaabba : At table 34 54 (1/128) (5/512) r8aaabbbabaabba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbabaabba hg8aaabbbabaabba vg8aaabbbabaabba cents8aaabbbabaabba
noncomputable def r8aaabbbabaabbb : Panel := {r8aaabbbabaabb with yl := r8aaabbbabaabb.yl.mid r8aaabbbabaabb.yr}
noncomputable def hg8aaabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aaabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbbabaabbb : SqPack.T5.Cell19.CutGe.Se4e02351a69f9b50.fees.valid (1/128) (5/512) r8aaabbbabaabbb = true := by rw [panel_eq (a := r8aaabbbabaabbb) (b := SqPack.T5.Cell19.CutGe.Se4e02351a69f9b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4e02351a69f9b50.valid
theorem cents8aaabbbabaabbb : SqPack.T5.Cell19.CutGe.Se4e02351a69f9b50.fees.pass 34 54 (select hg8aaabbbabaabbb hw) (select vg8aaabbbabaabbb vw) = true := by decide +kernel
theorem g8aaabbbabaabbb : At table 34 54 (1/128) (5/512) r8aaabbbabaabbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbabaabbb hg8aaabbbabaabbb vg8aaabbbabaabbb cents8aaabbbabaabbb
theorem g8aaabbbabaabb : At table 34 54 (1/128) (5/512) r8aaabbbabaabb := cutY (region := r8aaabbbabaabb) g8aaabbbabaabba g8aaabbbabaabbb
theorem g8aaabbbabaab : At table 34 54 (1/128) (5/512) r8aaabbbabaab := cutX (region := r8aaabbbabaab) g8aaabbbabaaba g8aaabbbabaabb
theorem g8aaabbbabaa : At table 34 54 (1/128) (5/512) r8aaabbbabaa := cutY (region := r8aaabbbabaa) g8aaabbbabaaa g8aaabbbabaab
noncomputable def r8aaabbbabab : Panel := {r8aaabbbaba with xl := r8aaabbbaba.xl.mid r8aaabbbaba.xr}
noncomputable def r8aaabbbababa : Panel := {r8aaabbbabab with yr := r8aaabbbabab.yl.mid r8aaabbbabab.yr}
noncomputable def hg8aaabbbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbbababa : SqPack.T5.Cell19.CutGe.S28cda2c29ad82d26.fees.valid (1/128) (5/512) r8aaabbbababa = true := by rw [panel_eq (a := r8aaabbbababa) (b := SqPack.T5.Cell19.CutGe.S28cda2c29ad82d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28cda2c29ad82d26.valid
theorem cents8aaabbbababa : SqPack.T5.Cell19.CutGe.S28cda2c29ad82d26.fees.pass 34 54 (select hg8aaabbbababa hw) (select vg8aaabbbababa vw) = true := by decide +kernel
theorem g8aaabbbababa : At table 34 54 (1/128) (5/512) r8aaabbbababa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbababa hg8aaabbbababa vg8aaabbbababa cents8aaabbbababa
noncomputable def r8aaabbbababb : Panel := {r8aaabbbabab with yl := r8aaabbbabab.yl.mid r8aaabbbabab.yr}
noncomputable def r8aaabbbababba : Panel := {r8aaabbbababb with xr := r8aaabbbababb.xl.mid r8aaabbbababb.xr}
noncomputable def r8aaabbbababbaa : Panel := {r8aaabbbababba with yr := r8aaabbbababba.yl.mid r8aaabbbababba.yr}
noncomputable def hg8aaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbbababbaa : SqPack.T5.Cell19.CutGe.S7a01bd555f583c22.fees.valid (1/128) (5/512) r8aaabbbababbaa = true := by rw [panel_eq (a := r8aaabbbababbaa) (b := SqPack.T5.Cell19.CutGe.S7a01bd555f583c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a01bd555f583c22.valid
theorem cents8aaabbbababbaa : SqPack.T5.Cell19.CutGe.S7a01bd555f583c22.fees.pass 34 54 (select hg8aaabbbababbaa hw) (select vg8aaabbbababbaa vw) = true := by decide +kernel
theorem g8aaabbbababbaa : At table 34 54 (1/128) (5/512) r8aaabbbababbaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbababbaa hg8aaabbbababbaa vg8aaabbbababbaa cents8aaabbbababbaa
noncomputable def r8aaabbbababbab : Panel := {r8aaabbbababba with yl := r8aaabbbababba.yl.mid r8aaabbbababba.yr}
noncomputable def hg8aaabbbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbbababbab : SqPack.T5.Cell19.CutGe.S0345be30f3064a1a.fees.valid (1/128) (5/512) r8aaabbbababbab = true := by rw [panel_eq (a := r8aaabbbababbab) (b := SqPack.T5.Cell19.CutGe.S0345be30f3064a1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0345be30f3064a1a.valid
theorem cents8aaabbbababbab : SqPack.T5.Cell19.CutGe.S0345be30f3064a1a.fees.pass 34 54 (select hg8aaabbbababbab hw) (select vg8aaabbbababbab vw) = true := by decide +kernel
theorem g8aaabbbababbab : At table 34 54 (1/128) (5/512) r8aaabbbababbab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbababbab hg8aaabbbababbab vg8aaabbbababbab cents8aaabbbababbab
theorem g8aaabbbababba : At table 34 54 (1/128) (5/512) r8aaabbbababba := cutY (region := r8aaabbbababba) g8aaabbbababbaa g8aaabbbababbab
noncomputable def r8aaabbbababbb : Panel := {r8aaabbbababb with xl := r8aaabbbababb.xl.mid r8aaabbbababb.xr}
noncomputable def r8aaabbbababbba : Panel := {r8aaabbbababbb with yr := r8aaabbbababbb.yl.mid r8aaabbbababbb.yr}
noncomputable def hg8aaabbbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8aaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbbababbba : SqPack.T5.Cell19.CutGe.S17c0713e414ae5a1.fees.valid (1/128) (5/512) r8aaabbbababbba = true := by rw [panel_eq (a := r8aaabbbababbba) (b := SqPack.T5.Cell19.CutGe.S17c0713e414ae5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17c0713e414ae5a1.valid
theorem cents8aaabbbababbba : SqPack.T5.Cell19.CutGe.S17c0713e414ae5a1.fees.pass 34 54 (select hg8aaabbbababbba hw) (select vg8aaabbbababbba vw) = true := by decide +kernel
theorem g8aaabbbababbba : At table 34 54 (1/128) (5/512) r8aaabbbababbba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbababbba hg8aaabbbababbba vg8aaabbbababbba cents8aaabbbababbba
noncomputable def r8aaabbbababbbb : Panel := {r8aaabbbababbb with yl := r8aaabbbababbb.yl.mid r8aaabbbababbb.yr}
noncomputable def hg8aaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8aaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbbababbbb : SqPack.T5.Cell19.CutGe.S1dc8d7a50ca5f266.fees.valid (1/128) (5/512) r8aaabbbababbbb = true := by rw [panel_eq (a := r8aaabbbababbbb) (b := SqPack.T5.Cell19.CutGe.S1dc8d7a50ca5f266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dc8d7a50ca5f266.valid
theorem cents8aaabbbababbbb : SqPack.T5.Cell19.CutGe.S1dc8d7a50ca5f266.fees.pass 34 54 (select hg8aaabbbababbbb hw) (select vg8aaabbbababbbb vw) = true := by decide +kernel
theorem g8aaabbbababbbb : At table 34 54 (1/128) (5/512) r8aaabbbababbbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbababbbb hg8aaabbbababbbb vg8aaabbbababbbb cents8aaabbbababbbb
theorem g8aaabbbababbb : At table 34 54 (1/128) (5/512) r8aaabbbababbb := cutY (region := r8aaabbbababbb) g8aaabbbababbba g8aaabbbababbbb
theorem g8aaabbbababb : At table 34 54 (1/128) (5/512) r8aaabbbababb := cutX (region := r8aaabbbababb) g8aaabbbababba g8aaabbbababbb
theorem g8aaabbbabab : At table 34 54 (1/128) (5/512) r8aaabbbabab := cutY (region := r8aaabbbabab) g8aaabbbababa g8aaabbbababb
theorem g8aaabbbaba : At table 34 54 (1/128) (5/512) r8aaabbbaba := cutX (region := r8aaabbbaba) g8aaabbbabaa g8aaabbbabab
noncomputable def r8aaabbbabb : Panel := {r8aaabbbab with yl := r8aaabbbab.yl.mid r8aaabbbab.yr}
noncomputable def hg8aaabbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbbabb : SqPack.T5.Cell19.CutGe.S9be8c7cd1930e41c.fees.valid (1/128) (5/512) r8aaabbbabb = true := by rw [panel_eq (a := r8aaabbbabb) (b := SqPack.T5.Cell19.CutGe.S9be8c7cd1930e41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9be8c7cd1930e41c.valid
theorem cents8aaabbbabb : SqPack.T5.Cell19.CutGe.S9be8c7cd1930e41c.fees.pass 34 54 (select hg8aaabbbabb hw) (select vg8aaabbbabb vw) = true := by decide +kernel
theorem g8aaabbbabb : At table 34 54 (1/128) (5/512) r8aaabbbabb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbabb hg8aaabbbabb vg8aaabbbabb cents8aaabbbabb
theorem g8aaabbbab : At table 34 54 (1/128) (5/512) r8aaabbbab := cutY (region := r8aaabbbab) g8aaabbbaba g8aaabbbabb
theorem g8aaabbba : At table 34 54 (1/128) (5/512) r8aaabbba := cutX (region := r8aaabbba) g8aaabbbaa g8aaabbbab
noncomputable def r8aaabbbb : Panel := {r8aaabbb with yl := r8aaabbb.yl.mid r8aaabbb.yr}
noncomputable def hg8aaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,1,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8aaabbbb : SqPack.T5.Cell19.CutGe.S3859c017076b530c.fees.valid (1/128) (5/512) r8aaabbbb = true := by rw [panel_eq (a := r8aaabbbb) (b := SqPack.T5.Cell19.CutGe.S3859c017076b530c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3859c017076b530c.valid
theorem cents8aaabbbb : SqPack.T5.Cell19.CutGe.S3859c017076b530c.fees.pass 34 54 (select hg8aaabbbb hw) (select vg8aaabbbb vw) = true := by decide +kernel
theorem g8aaabbbb : At table 34 54 (1/128) (5/512) r8aaabbbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbb hg8aaabbbb vg8aaabbbb cents8aaabbbb
theorem g8aaabbb : At table 34 54 (1/128) (5/512) r8aaabbb := cutY (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 34 54 (1/128) (5/512) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 34 54 (1/128) (5/512) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
#print axioms g8aaab
end SqPack.T5.Cell19.Cut34N54B1
