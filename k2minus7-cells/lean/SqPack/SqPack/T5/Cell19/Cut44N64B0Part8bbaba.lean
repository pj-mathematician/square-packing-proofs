import SqPack.T5.Cell19.Cut44N64B0Frame0
import SqPack.T5.Cell19.Cut44N64B0Window
import SqPack.T5.Cell19.CutGf632
import SqPack.T5.Cell19.CutGf637
import SqPack.T5.Cell19.CutGf638
import SqPack.T5.Cell19.CutGf639
import SqPack.T5.Cell19.CutGf640
import SqPack.T5.Cell19.CutGf641
import SqPack.T5.Cell19.CutGf642
import SqPack.T5.Cell19.CutGf643
import SqPack.T5.Cell19.CutGf644
import SqPack.T5.Cell19.CutGf645
import SqPack.T5.Cell19.CutGf646
import SqPack.T5.Cell19.CutGf647
import SqPack.T5.Cell19.CutGf648
import SqPack.T5.Cell19.CutGf649
import SqPack.T5.Cell19.CutGf650
import SqPack.T5.Cell19.CutGf651
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N64B0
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
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with yr := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def hg8bbabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8bbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabaaa : SqPack.T5.Cell19.CutGf.S6a0df2e56a6b597e.fees.valid (1/1024) (1/512) r8bbabaaa = true := by rw [panel_eq (a := r8bbabaaa) (b := SqPack.T5.Cell19.CutGf.S6a0df2e56a6b597e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6a0df2e56a6b597e.valid
theorem cents8bbabaaa : SqPack.T5.Cell19.CutGf.S6a0df2e56a6b597e.fees.pass 44 64 (select hg8bbabaaa hw) (select vg8bbabaaa vw) = true := by decide +kernel
theorem g8bbabaaa : At table 44 64 (1/1024) (1/512) r8bbabaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaa hg8bbabaaa vg8bbabaaa cents8bbabaaa
noncomputable def r8bbabaab : Panel := {r8bbabaa with yl := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaba : Panel := {r8bbabaab with xr := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def r8bbabaabaa : Panel := {r8bbabaaba with yr := r8bbabaaba.yl.mid r8bbabaaba.yr}
noncomputable def hg8bbabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8bbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabaabaa : SqPack.T5.Cell19.CutGf.S9b68804e5b09b286.fees.valid (1/1024) (1/512) r8bbabaabaa = true := by rw [panel_eq (a := r8bbabaabaa) (b := SqPack.T5.Cell19.CutGf.S9b68804e5b09b286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b68804e5b09b286.valid
theorem cents8bbabaabaa : SqPack.T5.Cell19.CutGf.S9b68804e5b09b286.fees.pass 44 64 (select hg8bbabaabaa hw) (select vg8bbabaabaa vw) = true := by decide +kernel
theorem g8bbabaabaa : At table 44 64 (1/1024) (1/512) r8bbabaabaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabaa hg8bbabaabaa vg8bbabaabaa cents8bbabaabaa
noncomputable def r8bbabaabab : Panel := {r8bbabaaba with yl := r8bbabaaba.yl.mid r8bbabaaba.yr}
noncomputable def hg8bbabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabaabab : SqPack.T5.Cell19.CutGf.S78b15011e13adcca.fees.valid (1/1024) (1/512) r8bbabaabab = true := by rw [panel_eq (a := r8bbabaabab) (b := SqPack.T5.Cell19.CutGf.S78b15011e13adcca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78b15011e13adcca.valid
theorem cents8bbabaabab : SqPack.T5.Cell19.CutGf.S78b15011e13adcca.fees.pass 44 64 (select hg8bbabaabab hw) (select vg8bbabaabab vw) = true := by decide +kernel
theorem g8bbabaabab : At table 44 64 (1/1024) (1/512) r8bbabaabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabab hg8bbabaabab vg8bbabaabab cents8bbabaabab
theorem g8bbabaaba : At table 44 64 (1/1024) (1/512) r8bbabaaba := cutY (region := r8bbabaaba) g8bbabaabaa g8bbabaabab
noncomputable def r8bbabaabb : Panel := {r8bbabaab with xl := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def r8bbabaabba : Panel := {r8bbabaabb with yr := r8bbabaabb.yl.mid r8bbabaabb.yr}
noncomputable def hg8bbabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8bbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabaabba : SqPack.T5.Cell19.CutGf.S488b92690561367d.fees.valid (1/1024) (1/512) r8bbabaabba = true := by rw [panel_eq (a := r8bbabaabba) (b := SqPack.T5.Cell19.CutGf.S488b92690561367d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S488b92690561367d.valid
theorem cents8bbabaabba : SqPack.T5.Cell19.CutGf.S488b92690561367d.fees.pass 44 64 (select hg8bbabaabba hw) (select vg8bbabaabba vw) = true := by decide +kernel
theorem g8bbabaabba : At table 44 64 (1/1024) (1/512) r8bbabaabba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabba hg8bbabaabba vg8bbabaabba cents8bbabaabba
noncomputable def r8bbabaabbb : Panel := {r8bbabaabb with yl := r8bbabaabb.yl.mid r8bbabaabb.yr}
noncomputable def hg8bbabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabaabbb : SqPack.T5.Cell19.CutGf.S0e9f2c82aa9c33d7.fees.valid (1/1024) (1/512) r8bbabaabbb = true := by rw [panel_eq (a := r8bbabaabbb) (b := SqPack.T5.Cell19.CutGf.S0e9f2c82aa9c33d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0e9f2c82aa9c33d7.valid
theorem cents8bbabaabbb : SqPack.T5.Cell19.CutGf.S0e9f2c82aa9c33d7.fees.pass 44 64 (select hg8bbabaabbb hw) (select vg8bbabaabbb vw) = true := by decide +kernel
theorem g8bbabaabbb : At table 44 64 (1/1024) (1/512) r8bbabaabbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabbb hg8bbabaabbb vg8bbabaabbb cents8bbabaabbb
theorem g8bbabaabb : At table 44 64 (1/1024) (1/512) r8bbabaabb := cutY (region := r8bbabaabb) g8bbabaabba g8bbabaabbb
theorem g8bbabaab : At table 44 64 (1/1024) (1/512) r8bbabaab := cutX (region := r8bbabaab) g8bbabaaba g8bbabaabb
theorem g8bbabaa : At table 44 64 (1/1024) (1/512) r8bbabaa := cutY (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbababa : Panel := {r8bbabab with yr := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0]]
noncomputable def vg8bbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababa : SqPack.T5.Cell19.CutGf.S87c6b462b0e741ef.fees.valid (1/1024) (1/512) r8bbababa = true := by rw [panel_eq (a := r8bbababa) (b := SqPack.T5.Cell19.CutGf.S87c6b462b0e741ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87c6b462b0e741ef.valid
theorem cents8bbababa : SqPack.T5.Cell19.CutGf.S87c6b462b0e741ef.fees.pass 44 64 (select hg8bbababa hw) (select vg8bbababa vw) = true := by decide +kernel
theorem g8bbababa : At table 44 64 (1/1024) (1/512) r8bbababa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababa hg8bbababa vg8bbababa cents8bbababa
noncomputable def r8bbababb : Panel := {r8bbabab with yl := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def r8bbababba : Panel := {r8bbababb with xr := r8bbababb.xl.mid r8bbababb.xr}
noncomputable def r8bbababbaa : Panel := {r8bbababba with yr := r8bbababba.yl.mid r8bbababba.yr}
noncomputable def hg8bbababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbaa : SqPack.T5.Cell19.CutGf.S54349971aaadde1b.fees.valid (1/1024) (1/512) r8bbababbaa = true := by rw [panel_eq (a := r8bbababbaa) (b := SqPack.T5.Cell19.CutGf.S54349971aaadde1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S54349971aaadde1b.valid
theorem cents8bbababbaa : SqPack.T5.Cell19.CutGf.S54349971aaadde1b.fees.pass 44 64 (select hg8bbababbaa hw) (select vg8bbababbaa vw) = true := by decide +kernel
theorem g8bbababbaa : At table 44 64 (1/1024) (1/512) r8bbababbaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbaa hg8bbababbaa vg8bbababbaa cents8bbababbaa
noncomputable def r8bbababbab : Panel := {r8bbababba with yl := r8bbababba.yl.mid r8bbababba.yr}
noncomputable def r8bbababbaba : Panel := {r8bbababbab with xr := r8bbababbab.xl.mid r8bbababbab.xr}
noncomputable def r8bbababbabaa : Panel := {r8bbababbaba with yr := r8bbababbaba.yl.mid r8bbababbaba.yr}
noncomputable def r8bbababbabaaa : Panel := {r8bbababbabaa with xr := r8bbababbabaa.xl.mid r8bbababbabaa.xr}
noncomputable def r8bbababbabaaaa : Panel := {r8bbababbabaaa with yr := r8bbababbabaaa.yl.mid r8bbababbabaaa.yr}
noncomputable def hg8bbababbabaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbababbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbababbabaaaa : SqPack.T5.Cell19.CutGf.S2904835c4d4e60f6.fees.valid (1/1024) (1/512) r8bbababbabaaaa = true := by rw [panel_eq (a := r8bbababbabaaaa) (b := SqPack.T5.Cell19.CutGf.S2904835c4d4e60f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2904835c4d4e60f6.valid
theorem cents8bbababbabaaaa : SqPack.T5.Cell19.CutGf.S2904835c4d4e60f6.fees.pass 44 64 (select hg8bbababbabaaaa hw) (select vg8bbababbabaaaa vw) = true := by decide +kernel
theorem g8bbababbabaaaa : At table 44 64 (1/1024) (1/512) r8bbababbabaaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabaaaa hg8bbababbabaaaa vg8bbababbabaaaa cents8bbababbabaaaa
noncomputable def r8bbababbabaaab : Panel := {r8bbababbabaaa with yl := r8bbababbabaaa.yl.mid r8bbababbabaaa.yr}
noncomputable def hg8bbababbabaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbababbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbababbabaaab : SqPack.T5.Cell19.CutGf.S452d51e7d7eb51ad.fees.valid (1/1024) (1/512) r8bbababbabaaab = true := by rw [panel_eq (a := r8bbababbabaaab) (b := SqPack.T5.Cell19.CutGf.S452d51e7d7eb51ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S452d51e7d7eb51ad.valid
theorem cents8bbababbabaaab : SqPack.T5.Cell19.CutGf.S452d51e7d7eb51ad.fees.pass 44 64 (select hg8bbababbabaaab hw) (select vg8bbababbabaaab vw) = true := by decide +kernel
theorem g8bbababbabaaab : At table 44 64 (1/1024) (1/512) r8bbababbabaaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabaaab hg8bbababbabaaab vg8bbababbabaaab cents8bbababbabaaab
theorem g8bbababbabaaa : At table 44 64 (1/1024) (1/512) r8bbababbabaaa := cutY (region := r8bbababbabaaa) g8bbababbabaaaa g8bbababbabaaab
noncomputable def r8bbababbabaab : Panel := {r8bbababbabaa with xl := r8bbababbabaa.xl.mid r8bbababbabaa.xr}
noncomputable def r8bbababbabaaba : Panel := {r8bbababbabaab with yr := r8bbababbabaab.yl.mid r8bbababbabaab.yr}
noncomputable def hg8bbababbabaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbababbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbababbabaaba : SqPack.T5.Cell19.CutGf.S97f83a7828d3b91a.fees.valid (1/1024) (1/512) r8bbababbabaaba = true := by rw [panel_eq (a := r8bbababbabaaba) (b := SqPack.T5.Cell19.CutGf.S97f83a7828d3b91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S97f83a7828d3b91a.valid
theorem cents8bbababbabaaba : SqPack.T5.Cell19.CutGf.S97f83a7828d3b91a.fees.pass 44 64 (select hg8bbababbabaaba hw) (select vg8bbababbabaaba vw) = true := by decide +kernel
theorem g8bbababbabaaba : At table 44 64 (1/1024) (1/512) r8bbababbabaaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabaaba hg8bbababbabaaba vg8bbababbabaaba cents8bbababbabaaba
noncomputable def r8bbababbabaabb : Panel := {r8bbababbabaab with yl := r8bbababbabaab.yl.mid r8bbababbabaab.yr}
noncomputable def hg8bbababbabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbababbabaabb : SqPack.T5.Cell19.CutGf.S4d734ed621d0d63a.fees.valid (1/1024) (1/512) r8bbababbabaabb = true := by rw [panel_eq (a := r8bbababbabaabb) (b := SqPack.T5.Cell19.CutGf.S4d734ed621d0d63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4d734ed621d0d63a.valid
theorem cents8bbababbabaabb : SqPack.T5.Cell19.CutGf.S4d734ed621d0d63a.fees.pass 44 64 (select hg8bbababbabaabb hw) (select vg8bbababbabaabb vw) = true := by decide +kernel
theorem g8bbababbabaabb : At table 44 64 (1/1024) (1/512) r8bbababbabaabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabaabb hg8bbababbabaabb vg8bbababbabaabb cents8bbababbabaabb
theorem g8bbababbabaab : At table 44 64 (1/1024) (1/512) r8bbababbabaab := cutY (region := r8bbababbabaab) g8bbababbabaaba g8bbababbabaabb
theorem g8bbababbabaa : At table 44 64 (1/1024) (1/512) r8bbababbabaa := cutX (region := r8bbababbabaa) g8bbababbabaaa g8bbababbabaab
noncomputable def r8bbababbabab : Panel := {r8bbababbaba with yl := r8bbababbaba.yl.mid r8bbababbaba.yr}
noncomputable def hg8bbababbabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbababbabab : SqPack.T5.Cell19.CutGf.S9f9f837e32d8562b.fees.valid (1/1024) (1/512) r8bbababbabab = true := by rw [panel_eq (a := r8bbababbabab) (b := SqPack.T5.Cell19.CutGf.S9f9f837e32d8562b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f9f837e32d8562b.valid
theorem cents8bbababbabab : SqPack.T5.Cell19.CutGf.S9f9f837e32d8562b.fees.pass 44 64 (select hg8bbababbabab hw) (select vg8bbababbabab vw) = true := by decide +kernel
theorem g8bbababbabab : At table 44 64 (1/1024) (1/512) r8bbababbabab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabab hg8bbababbabab vg8bbababbabab cents8bbababbabab
theorem g8bbababbaba : At table 44 64 (1/1024) (1/512) r8bbababbaba := cutY (region := r8bbababbaba) g8bbababbabaa g8bbababbabab
noncomputable def r8bbababbabb : Panel := {r8bbababbab with xl := r8bbababbab.xl.mid r8bbababbab.xr}
noncomputable def r8bbababbabba : Panel := {r8bbababbabb with yr := r8bbababbabb.yl.mid r8bbababbabb.yr}
noncomputable def r8bbababbabbaa : Panel := {r8bbababbabba with xr := r8bbababbabba.xl.mid r8bbababbabba.xr}
noncomputable def r8bbababbabbaaa : Panel := {r8bbababbabbaa with yr := r8bbababbabbaa.yl.mid r8bbababbabbaa.yr}
noncomputable def hg8bbababbabbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbababbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbabbaaa : SqPack.T5.Cell19.CutGf.S5e8991339d1af080.fees.valid (1/1024) (1/512) r8bbababbabbaaa = true := by rw [panel_eq (a := r8bbababbabbaaa) (b := SqPack.T5.Cell19.CutGf.S5e8991339d1af080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5e8991339d1af080.valid
theorem cents8bbababbabbaaa : SqPack.T5.Cell19.CutGf.S5e8991339d1af080.fees.pass 44 64 (select hg8bbababbabbaaa hw) (select vg8bbababbabbaaa vw) = true := by decide +kernel
theorem g8bbababbabbaaa : At table 44 64 (1/1024) (1/512) r8bbababbabbaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabbaaa hg8bbababbabbaaa vg8bbababbabbaaa cents8bbababbabbaaa
noncomputable def r8bbababbabbaab : Panel := {r8bbababbabbaa with yl := r8bbababbabbaa.yl.mid r8bbababbabbaa.yr}
noncomputable def hg8bbababbabbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbababbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbabbaab : SqPack.T5.Cell19.CutGf.S0a6b9a9d52b1d3c4.fees.valid (1/1024) (1/512) r8bbababbabbaab = true := by rw [panel_eq (a := r8bbababbabbaab) (b := SqPack.T5.Cell19.CutGf.S0a6b9a9d52b1d3c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a6b9a9d52b1d3c4.valid
theorem cents8bbababbabbaab : SqPack.T5.Cell19.CutGf.S0a6b9a9d52b1d3c4.fees.pass 44 64 (select hg8bbababbabbaab hw) (select vg8bbababbabbaab vw) = true := by decide +kernel
theorem g8bbababbabbaab : At table 44 64 (1/1024) (1/512) r8bbababbabbaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabbaab hg8bbababbabbaab vg8bbababbabbaab cents8bbababbabbaab
theorem g8bbababbabbaa : At table 44 64 (1/1024) (1/512) r8bbababbabbaa := cutY (region := r8bbababbabbaa) g8bbababbabbaaa g8bbababbabbaab
noncomputable def r8bbababbabbab : Panel := {r8bbababbabba with xl := r8bbababbabba.xl.mid r8bbababbabba.xr}
noncomputable def r8bbababbabbaba : Panel := {r8bbababbabbab with yr := r8bbababbabbab.yl.mid r8bbababbabbab.yr}
noncomputable def hg8bbababbabbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbababbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbabbaba : SqPack.T5.Cell19.CutGf.Sb7813c2f18709269.fees.valid (1/1024) (1/512) r8bbababbabbaba = true := by rw [panel_eq (a := r8bbababbabbaba) (b := SqPack.T5.Cell19.CutGf.Sb7813c2f18709269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb7813c2f18709269.valid
theorem cents8bbababbabbaba : SqPack.T5.Cell19.CutGf.Sb7813c2f18709269.fees.pass 44 64 (select hg8bbababbabbaba hw) (select vg8bbababbabbaba vw) = true := by decide +kernel
theorem g8bbababbabbaba : At table 44 64 (1/1024) (1/512) r8bbababbabbaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabbaba hg8bbababbabbaba vg8bbababbabbaba cents8bbababbabbaba
noncomputable def r8bbababbabbabb : Panel := {r8bbababbabbab with yl := r8bbababbabbab.yl.mid r8bbababbabbab.yr}
noncomputable def hg8bbababbabbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbababbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbabbabb : SqPack.T5.Cell19.CutGf.Sb7bcf7808e04ae3d.fees.valid (1/1024) (1/512) r8bbababbabbabb = true := by rw [panel_eq (a := r8bbababbabbabb) (b := SqPack.T5.Cell19.CutGf.Sb7bcf7808e04ae3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb7bcf7808e04ae3d.valid
theorem cents8bbababbabbabb : SqPack.T5.Cell19.CutGf.Sb7bcf7808e04ae3d.fees.pass 44 64 (select hg8bbababbabbabb hw) (select vg8bbababbabbabb vw) = true := by decide +kernel
theorem g8bbababbabbabb : At table 44 64 (1/1024) (1/512) r8bbababbabbabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabbabb hg8bbababbabbabb vg8bbababbabbabb cents8bbababbabbabb
theorem g8bbababbabbab : At table 44 64 (1/1024) (1/512) r8bbababbabbab := cutY (region := r8bbababbabbab) g8bbababbabbaba g8bbababbabbabb
theorem g8bbababbabba : At table 44 64 (1/1024) (1/512) r8bbababbabba := cutX (region := r8bbababbabba) g8bbababbabbaa g8bbababbabbab
noncomputable def r8bbababbabbb : Panel := {r8bbababbabb with yl := r8bbababbabb.yl.mid r8bbababbabb.yr}
noncomputable def hg8bbababbabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbabbb : SqPack.T5.Cell19.CutGf.S7e41853a8ee440fd.fees.valid (1/1024) (1/512) r8bbababbabbb = true := by rw [panel_eq (a := r8bbababbabbb) (b := SqPack.T5.Cell19.CutGf.S7e41853a8ee440fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e41853a8ee440fd.valid
theorem cents8bbababbabbb : SqPack.T5.Cell19.CutGf.S7e41853a8ee440fd.fees.pass 44 64 (select hg8bbababbabbb hw) (select vg8bbababbabbb vw) = true := by decide +kernel
theorem g8bbababbabbb : At table 44 64 (1/1024) (1/512) r8bbababbabbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbabbb hg8bbababbabbb vg8bbababbabbb cents8bbababbabbb
theorem g8bbababbabb : At table 44 64 (1/1024) (1/512) r8bbababbabb := cutY (region := r8bbababbabb) g8bbababbabba g8bbababbabbb
theorem g8bbababbab : At table 44 64 (1/1024) (1/512) r8bbababbab := cutX (region := r8bbababbab) g8bbababbaba g8bbababbabb
theorem g8bbababba : At table 44 64 (1/1024) (1/512) r8bbababba := cutY (region := r8bbababba) g8bbababbaa g8bbababbab
noncomputable def r8bbababbb : Panel := {r8bbababb with xl := r8bbababb.xl.mid r8bbababb.xr}
noncomputable def r8bbababbba : Panel := {r8bbababbb with yr := r8bbababbb.yl.mid r8bbababbb.yr}
noncomputable def hg8bbababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3,0,0,0]]
noncomputable def vg8bbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbba : SqPack.T5.Cell19.CutGf.Sf65b5b8c9d13807a.fees.valid (1/1024) (1/512) r8bbababbba = true := by rw [panel_eq (a := r8bbababbba) (b := SqPack.T5.Cell19.CutGf.Sf65b5b8c9d13807a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf65b5b8c9d13807a.valid
theorem cents8bbababbba : SqPack.T5.Cell19.CutGf.Sf65b5b8c9d13807a.fees.pass 44 64 (select hg8bbababbba hw) (select vg8bbababbba vw) = true := by decide +kernel
theorem g8bbababbba : At table 44 64 (1/1024) (1/512) r8bbababbba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbba hg8bbababbba vg8bbababbba cents8bbababbba
noncomputable def r8bbababbbb : Panel := {r8bbababbb with yl := r8bbababbb.yl.mid r8bbababbb.yr}
noncomputable def r8bbababbbba : Panel := {r8bbababbbb with xr := r8bbababbbb.xl.mid r8bbababbbb.xr}
noncomputable def r8bbababbbbaa : Panel := {r8bbababbbba with yr := r8bbababbbba.yl.mid r8bbababbbba.yr}
noncomputable def r8bbababbbbaaa : Panel := {r8bbababbbbaa with xr := r8bbababbbbaa.xl.mid r8bbababbbbaa.xr}
noncomputable def r8bbababbbbaaaa : Panel := {r8bbababbbbaaa with yr := r8bbababbbbaaa.yl.mid r8bbababbbbaaa.yr}
noncomputable def hg8bbababbbbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbababbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbbbaaaa : SqPack.T5.Cell19.CutGf.S252c07422ca6b7c9.fees.valid (1/1024) (1/512) r8bbababbbbaaaa = true := by rw [panel_eq (a := r8bbababbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S252c07422ca6b7c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S252c07422ca6b7c9.valid
theorem cents8bbababbbbaaaa : SqPack.T5.Cell19.CutGf.S252c07422ca6b7c9.fees.pass 44 64 (select hg8bbababbbbaaaa hw) (select vg8bbababbbbaaaa vw) = true := by decide +kernel
theorem g8bbababbbbaaaa : At table 44 64 (1/1024) (1/512) r8bbababbbbaaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbbaaaa hg8bbababbbbaaaa vg8bbababbbbaaaa cents8bbababbbbaaaa
noncomputable def r8bbababbbbaaab : Panel := {r8bbababbbbaaa with yl := r8bbababbbbaaa.yl.mid r8bbababbbbaaa.yr}
noncomputable def hg8bbababbbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbababbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbbbaaab : SqPack.T5.Cell19.CutGf.Sfb5771b92871362c.fees.valid (1/1024) (1/512) r8bbababbbbaaab = true := by rw [panel_eq (a := r8bbababbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sfb5771b92871362c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb5771b92871362c.valid
theorem cents8bbababbbbaaab : SqPack.T5.Cell19.CutGf.Sfb5771b92871362c.fees.pass 44 64 (select hg8bbababbbbaaab hw) (select vg8bbababbbbaaab vw) = true := by decide +kernel
theorem g8bbababbbbaaab : At table 44 64 (1/1024) (1/512) r8bbababbbbaaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbbaaab hg8bbababbbbaaab vg8bbababbbbaaab cents8bbababbbbaaab
theorem g8bbababbbbaaa : At table 44 64 (1/1024) (1/512) r8bbababbbbaaa := cutY (region := r8bbababbbbaaa) g8bbababbbbaaaa g8bbababbbbaaab
noncomputable def r8bbababbbbaab : Panel := {r8bbababbbbaa with xl := r8bbababbbbaa.xl.mid r8bbababbbbaa.xr}
noncomputable def r8bbababbbbaaba : Panel := {r8bbababbbbaab with yr := r8bbababbbbaab.yl.mid r8bbababbbbaab.yr}
noncomputable def hg8bbababbbbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbababbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbbbaaba : SqPack.T5.Cell19.CutGf.Sa3894ee172f5d9e5.fees.valid (1/1024) (1/512) r8bbababbbbaaba = true := by rw [panel_eq (a := r8bbababbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sa3894ee172f5d9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa3894ee172f5d9e5.valid
theorem cents8bbababbbbaaba : SqPack.T5.Cell19.CutGf.Sa3894ee172f5d9e5.fees.pass 44 64 (select hg8bbababbbbaaba hw) (select vg8bbababbbbaaba vw) = true := by decide +kernel
theorem g8bbababbbbaaba : At table 44 64 (1/1024) (1/512) r8bbababbbbaaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbbaaba hg8bbababbbbaaba vg8bbababbbbaaba cents8bbababbbbaaba
noncomputable def r8bbababbbbaabb : Panel := {r8bbababbbbaab with yl := r8bbababbbbaab.yl.mid r8bbababbbbaab.yr}
noncomputable def hg8bbababbbbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbababbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbbbaabb : SqPack.T5.Cell19.CutGf.Sb427f2877657659f.fees.valid (1/1024) (1/512) r8bbababbbbaabb = true := by rw [panel_eq (a := r8bbababbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sb427f2877657659f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb427f2877657659f.valid
theorem cents8bbababbbbaabb : SqPack.T5.Cell19.CutGf.Sb427f2877657659f.fees.pass 44 64 (select hg8bbababbbbaabb hw) (select vg8bbababbbbaabb vw) = true := by decide +kernel
theorem g8bbababbbbaabb : At table 44 64 (1/1024) (1/512) r8bbababbbbaabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbbaabb hg8bbababbbbaabb vg8bbababbbbaabb cents8bbababbbbaabb
theorem g8bbababbbbaab : At table 44 64 (1/1024) (1/512) r8bbababbbbaab := cutY (region := r8bbababbbbaab) g8bbababbbbaaba g8bbababbbbaabb
theorem g8bbababbbbaa : At table 44 64 (1/1024) (1/512) r8bbababbbbaa := cutX (region := r8bbababbbbaa) g8bbababbbbaaa g8bbababbbbaab
noncomputable def r8bbababbbbab : Panel := {r8bbababbbba with yl := r8bbababbbba.yl.mid r8bbababbbba.yr}
noncomputable def hg8bbababbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbbbab : SqPack.T5.Cell19.CutGf.S26c318f986a0ec52.fees.valid (1/1024) (1/512) r8bbababbbbab = true := by rw [panel_eq (a := r8bbababbbbab) (b := SqPack.T5.Cell19.CutGf.S26c318f986a0ec52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S26c318f986a0ec52.valid
theorem cents8bbababbbbab : SqPack.T5.Cell19.CutGf.S26c318f986a0ec52.fees.pass 44 64 (select hg8bbababbbbab hw) (select vg8bbababbbbab vw) = true := by decide +kernel
theorem g8bbababbbbab : At table 44 64 (1/1024) (1/512) r8bbababbbbab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbbab hg8bbababbbbab vg8bbababbbbab cents8bbababbbbab
theorem g8bbababbbba : At table 44 64 (1/1024) (1/512) r8bbababbbba := cutY (region := r8bbababbbba) g8bbababbbbaa g8bbababbbbab
noncomputable def r8bbababbbbb : Panel := {r8bbababbbb with xl := r8bbababbbb.xl.mid r8bbababbbb.xr}
noncomputable def r8bbababbbbba : Panel := {r8bbababbbbb with yr := r8bbababbbbb.yl.mid r8bbababbbbb.yr}
noncomputable def r8bbababbbbbaa : Panel := {r8bbababbbbba with xr := r8bbababbbbba.xl.mid r8bbababbbbba.xr}
noncomputable def r8bbababbbbbaaa : Panel := {r8bbababbbbbaa with yr := r8bbababbbbbaa.yl.mid r8bbababbbbbaa.yr}
noncomputable def hg8bbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbbbbaaa : SqPack.T5.Cell19.CutGf.S80eeb1b6efde5f43.fees.valid (1/1024) (1/512) r8bbababbbbbaaa = true := by rw [panel_eq (a := r8bbababbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S80eeb1b6efde5f43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80eeb1b6efde5f43.valid
theorem cents8bbababbbbbaaa : SqPack.T5.Cell19.CutGf.S80eeb1b6efde5f43.fees.pass 44 64 (select hg8bbababbbbbaaa hw) (select vg8bbababbbbbaaa vw) = true := by decide +kernel
theorem g8bbababbbbbaaa : At table 44 64 (1/1024) (1/512) r8bbababbbbbaaa := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbbbaaa hg8bbababbbbbaaa vg8bbababbbbbaaa cents8bbababbbbbaaa
noncomputable def r8bbababbbbbaab : Panel := {r8bbababbbbbaa with yl := r8bbababbbbbaa.yl.mid r8bbababbbbbaa.yr}
noncomputable def hg8bbababbbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbababbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbbbbaab : SqPack.T5.Cell19.CutGf.Sa08731983610a5cc.fees.valid (1/1024) (1/512) r8bbababbbbbaab = true := by rw [panel_eq (a := r8bbababbbbbaab) (b := SqPack.T5.Cell19.CutGf.Sa08731983610a5cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa08731983610a5cc.valid
theorem cents8bbababbbbbaab : SqPack.T5.Cell19.CutGf.Sa08731983610a5cc.fees.pass 44 64 (select hg8bbababbbbbaab hw) (select vg8bbababbbbbaab vw) = true := by decide +kernel
theorem g8bbababbbbbaab : At table 44 64 (1/1024) (1/512) r8bbababbbbbaab := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbbbaab hg8bbababbbbbaab vg8bbababbbbbaab cents8bbababbbbbaab
theorem g8bbababbbbbaa : At table 44 64 (1/1024) (1/512) r8bbababbbbbaa := cutY (region := r8bbababbbbbaa) g8bbababbbbbaaa g8bbababbbbbaab
noncomputable def r8bbababbbbbab : Panel := {r8bbababbbbba with xl := r8bbababbbbba.xl.mid r8bbababbbbba.xr}
noncomputable def r8bbababbbbbaba : Panel := {r8bbababbbbbab with yr := r8bbababbbbbab.yl.mid r8bbababbbbbab.yr}
noncomputable def hg8bbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg8bbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbbbbaba : SqPack.T5.Cell19.CutGf.Sd98ac69c883b9616.fees.valid (1/1024) (1/512) r8bbababbbbbaba = true := by rw [panel_eq (a := r8bbababbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sd98ac69c883b9616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd98ac69c883b9616.valid
theorem cents8bbababbbbbaba : SqPack.T5.Cell19.CutGf.Sd98ac69c883b9616.fees.pass 44 64 (select hg8bbababbbbbaba hw) (select vg8bbababbbbbaba vw) = true := by decide +kernel
theorem g8bbababbbbbaba : At table 44 64 (1/1024) (1/512) r8bbababbbbbaba := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbbbaba hg8bbababbbbbaba vg8bbababbbbbaba cents8bbababbbbbaba
noncomputable def r8bbababbbbbabb : Panel := {r8bbababbbbbab with yl := r8bbababbbbbab.yl.mid r8bbababbbbbab.yr}
noncomputable def hg8bbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbbbbabb : SqPack.T5.Cell19.CutGf.S4cad1c5802860d96.fees.valid (1/1024) (1/512) r8bbababbbbbabb = true := by rw [panel_eq (a := r8bbababbbbbabb) (b := SqPack.T5.Cell19.CutGf.S4cad1c5802860d96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4cad1c5802860d96.valid
theorem cents8bbababbbbbabb : SqPack.T5.Cell19.CutGf.S4cad1c5802860d96.fees.pass 44 64 (select hg8bbababbbbbabb hw) (select vg8bbababbbbbabb vw) = true := by decide +kernel
theorem g8bbababbbbbabb : At table 44 64 (1/1024) (1/512) r8bbababbbbbabb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbbbabb hg8bbababbbbbabb vg8bbababbbbbabb cents8bbababbbbbabb
theorem g8bbababbbbbab : At table 44 64 (1/1024) (1/512) r8bbababbbbbab := cutY (region := r8bbababbbbbab) g8bbababbbbbaba g8bbababbbbbabb
theorem g8bbababbbbba : At table 44 64 (1/1024) (1/512) r8bbababbbbba := cutX (region := r8bbababbbbba) g8bbababbbbbaa g8bbababbbbbab
noncomputable def r8bbababbbbbb : Panel := {r8bbababbbbb with yl := r8bbababbbbb.yl.mid r8bbababbbbb.yr}
noncomputable def hg8bbababbbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbbbbb : SqPack.T5.Cell19.CutGf.Sd06843fde64e41fa.fees.valid (1/1024) (1/512) r8bbababbbbbb = true := by rw [panel_eq (a := r8bbababbbbbb) (b := SqPack.T5.Cell19.CutGf.Sd06843fde64e41fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd06843fde64e41fa.valid
theorem cents8bbababbbbbb : SqPack.T5.Cell19.CutGf.Sd06843fde64e41fa.fees.pass 44 64 (select hg8bbababbbbbb hw) (select vg8bbababbbbbb vw) = true := by decide +kernel
theorem g8bbababbbbbb : At table 44 64 (1/1024) (1/512) r8bbababbbbbb := windowAt SqPack.T5.Layer19.same 44 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbbbb hg8bbababbbbbb vg8bbababbbbbb cents8bbababbbbbb
theorem g8bbababbbbb : At table 44 64 (1/1024) (1/512) r8bbababbbbb := cutY (region := r8bbababbbbb) g8bbababbbbba g8bbababbbbbb
theorem g8bbababbbb : At table 44 64 (1/1024) (1/512) r8bbababbbb := cutX (region := r8bbababbbb) g8bbababbbba g8bbababbbbb
theorem g8bbababbb : At table 44 64 (1/1024) (1/512) r8bbababbb := cutY (region := r8bbababbb) g8bbababbba g8bbababbbb
theorem g8bbababb : At table 44 64 (1/1024) (1/512) r8bbababb := cutX (region := r8bbababb) g8bbababba g8bbababbb
theorem g8bbabab : At table 44 64 (1/1024) (1/512) r8bbabab := cutY (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 44 64 (1/1024) (1/512) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
#print axioms g8bbaba
end SqPack.T5.Cell19.Cut44N64B0
