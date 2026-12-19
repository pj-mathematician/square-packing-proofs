import SqPack.T5.Cell19.Cut34N54B0Frame0
import SqPack.T5.Cell19.Cut34N54B0Window
import SqPack.T5.Cell19.CutGe1195
import SqPack.T5.Cell19.CutGe1196
import SqPack.T5.Cell19.CutGe1197
import SqPack.T5.Cell19.CutGe1198
import SqPack.T5.Cell19.CutGe1199
import SqPack.T5.Cell19.CutGe1200
import SqPack.T5.Cell19.CutGe1201
import SqPack.T5.Cell19.CutGe1202
import SqPack.T5.Cell19.CutGe1203
import SqPack.T5.Cell19.CutGe1204
import SqPack.T5.Cell19.CutGe1205
import SqPack.T5.Cell19.CutGe1206
import SqPack.T5.Cell19.CutGe1207
import SqPack.T5.Cell19.CutGe1208
import SqPack.T5.Cell19.CutGe1209
import SqPack.T5.Cell19.CutGe1210
import SqPack.T5.Cell19.CutGe1211
import SqPack.T5.Cell19.CutGe1212
import SqPack.T5.Cell19.CutGe1213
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
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with yr := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def hg8bbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg8bbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabaaa : SqPack.T5.Cell19.CutGe.S6a0df2e56a6b597e.fees.valid (1/1024) (1/512) r8bbabaaa = true := by rw [panel_eq (a := r8bbabaaa) (b := SqPack.T5.Cell19.CutGe.S6a0df2e56a6b597e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a0df2e56a6b597e.valid
theorem cents8bbabaaa : SqPack.T5.Cell19.CutGe.S6a0df2e56a6b597e.fees.pass 34 54 (select hg8bbabaaa hw) (select vg8bbabaaa vw) = true := by decide +kernel
theorem g8bbabaaa : At table 34 54 (1/1024) (1/512) r8bbabaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaa hg8bbabaaa vg8bbabaaa cents8bbabaaa
noncomputable def r8bbabaab : Panel := {r8bbabaa with yl := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaba : Panel := {r8bbabaab with xr := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def r8bbabaabaa : Panel := {r8bbabaaba with yr := r8bbabaaba.yl.mid r8bbabaaba.yr}
noncomputable def hg8bbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg8bbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabaabaa : SqPack.T5.Cell19.CutGe.S9b68804e5b09b286.fees.valid (1/1024) (1/512) r8bbabaabaa = true := by rw [panel_eq (a := r8bbabaabaa) (b := SqPack.T5.Cell19.CutGe.S9b68804e5b09b286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b68804e5b09b286.valid
theorem cents8bbabaabaa : SqPack.T5.Cell19.CutGe.S9b68804e5b09b286.fees.pass 34 54 (select hg8bbabaabaa hw) (select vg8bbabaabaa vw) = true := by decide +kernel
theorem g8bbabaabaa : At table 34 54 (1/1024) (1/512) r8bbabaabaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabaa hg8bbabaabaa vg8bbabaabaa cents8bbabaabaa
noncomputable def r8bbabaabab : Panel := {r8bbabaaba with yl := r8bbabaaba.yl.mid r8bbabaaba.yr}
noncomputable def hg8bbabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabaabab : SqPack.T5.Cell19.CutGe.S78b15011e13adcca.fees.valid (1/1024) (1/512) r8bbabaabab = true := by rw [panel_eq (a := r8bbabaabab) (b := SqPack.T5.Cell19.CutGe.S78b15011e13adcca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78b15011e13adcca.valid
theorem cents8bbabaabab : SqPack.T5.Cell19.CutGe.S78b15011e13adcca.fees.pass 34 54 (select hg8bbabaabab hw) (select vg8bbabaabab vw) = true := by decide +kernel
theorem g8bbabaabab : At table 34 54 (1/1024) (1/512) r8bbabaabab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabab hg8bbabaabab vg8bbabaabab cents8bbabaabab
theorem g8bbabaaba : At table 34 54 (1/1024) (1/512) r8bbabaaba := cutY (region := r8bbabaaba) g8bbabaabaa g8bbabaabab
noncomputable def r8bbabaabb : Panel := {r8bbabaab with xl := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def r8bbabaabba : Panel := {r8bbabaabb with yr := r8bbabaabb.yl.mid r8bbabaabb.yr}
noncomputable def hg8bbabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg8bbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabaabba : SqPack.T5.Cell19.CutGe.S488b92690561367d.fees.valid (1/1024) (1/512) r8bbabaabba = true := by rw [panel_eq (a := r8bbabaabba) (b := SqPack.T5.Cell19.CutGe.S488b92690561367d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S488b92690561367d.valid
theorem cents8bbabaabba : SqPack.T5.Cell19.CutGe.S488b92690561367d.fees.pass 34 54 (select hg8bbabaabba hw) (select vg8bbabaabba vw) = true := by decide +kernel
theorem g8bbabaabba : At table 34 54 (1/1024) (1/512) r8bbabaabba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabba hg8bbabaabba vg8bbabaabba cents8bbabaabba
noncomputable def r8bbabaabbb : Panel := {r8bbabaabb with yl := r8bbabaabb.yl.mid r8bbabaabb.yr}
noncomputable def hg8bbabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabaabbb : SqPack.T5.Cell19.CutGe.S0e9f2c82aa9c33d7.fees.valid (1/1024) (1/512) r8bbabaabbb = true := by rw [panel_eq (a := r8bbabaabbb) (b := SqPack.T5.Cell19.CutGe.S0e9f2c82aa9c33d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e9f2c82aa9c33d7.valid
theorem cents8bbabaabbb : SqPack.T5.Cell19.CutGe.S0e9f2c82aa9c33d7.fees.pass 34 54 (select hg8bbabaabbb hw) (select vg8bbabaabbb vw) = true := by decide +kernel
theorem g8bbabaabbb : At table 34 54 (1/1024) (1/512) r8bbabaabbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabbb hg8bbabaabbb vg8bbabaabbb cents8bbabaabbb
theorem g8bbabaabb : At table 34 54 (1/1024) (1/512) r8bbabaabb := cutY (region := r8bbabaabb) g8bbabaabba g8bbabaabbb
theorem g8bbabaab : At table 34 54 (1/1024) (1/512) r8bbabaab := cutX (region := r8bbabaab) g8bbabaaba g8bbabaabb
theorem g8bbabaa : At table 34 54 (1/1024) (1/512) r8bbabaa := cutY (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbababa : Panel := {r8bbabab with yr := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg8bbababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbababa : SqPack.T5.Cell19.CutGe.S87c6b462b0e741ef.fees.valid (1/1024) (1/512) r8bbababa = true := by rw [panel_eq (a := r8bbababa) (b := SqPack.T5.Cell19.CutGe.S87c6b462b0e741ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87c6b462b0e741ef.valid
theorem cents8bbababa : SqPack.T5.Cell19.CutGe.S87c6b462b0e741ef.fees.pass 34 54 (select hg8bbababa hw) (select vg8bbababa vw) = true := by decide +kernel
theorem g8bbababa : At table 34 54 (1/1024) (1/512) r8bbababa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbababa hg8bbababa vg8bbababa cents8bbababa
noncomputable def r8bbababb : Panel := {r8bbabab with yl := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def r8bbababba : Panel := {r8bbababb with xr := r8bbababb.xl.mid r8bbababb.xr}
noncomputable def r8bbababbaa : Panel := {r8bbababba with yr := r8bbababba.yl.mid r8bbababba.yr}
noncomputable def hg8bbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg8bbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbaa : SqPack.T5.Cell19.CutGe.S54349971aaadde1b.fees.valid (1/1024) (1/512) r8bbababbaa = true := by rw [panel_eq (a := r8bbababbaa) (b := SqPack.T5.Cell19.CutGe.S54349971aaadde1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54349971aaadde1b.valid
theorem cents8bbababbaa : SqPack.T5.Cell19.CutGe.S54349971aaadde1b.fees.pass 34 54 (select hg8bbababbaa hw) (select vg8bbababbaa vw) = true := by decide +kernel
theorem g8bbababbaa : At table 34 54 (1/1024) (1/512) r8bbababbaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbaa hg8bbababbaa vg8bbababbaa cents8bbababbaa
noncomputable def r8bbababbab : Panel := {r8bbababba with yl := r8bbababba.yl.mid r8bbababba.yr}
noncomputable def hg8bbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbab : SqPack.T5.Cell19.CutGe.S04e5ee51506d29e4.fees.valid (1/1024) (1/512) r8bbababbab = true := by rw [panel_eq (a := r8bbababbab) (b := SqPack.T5.Cell19.CutGe.S04e5ee51506d29e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04e5ee51506d29e4.valid
theorem cents8bbababbab : SqPack.T5.Cell19.CutGe.S04e5ee51506d29e4.fees.pass 34 54 (select hg8bbababbab hw) (select vg8bbababbab vw) = true := by decide +kernel
theorem g8bbababbab : At table 34 54 (1/1024) (1/512) r8bbababbab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbab hg8bbababbab vg8bbababbab cents8bbababbab
theorem g8bbababba : At table 34 54 (1/1024) (1/512) r8bbababba := cutY (region := r8bbababba) g8bbababbaa g8bbababbab
noncomputable def r8bbababbb : Panel := {r8bbababb with xl := r8bbababb.xl.mid r8bbababb.xr}
noncomputable def r8bbababbba : Panel := {r8bbababbb with yr := r8bbababbb.yl.mid r8bbababbb.yr}
noncomputable def hg8bbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8bbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbababbba : SqPack.T5.Cell19.CutGe.Sf65b5b8c9d13807a.fees.valid (1/1024) (1/512) r8bbababbba = true := by rw [panel_eq (a := r8bbababbba) (b := SqPack.T5.Cell19.CutGe.Sf65b5b8c9d13807a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf65b5b8c9d13807a.valid
theorem cents8bbababbba : SqPack.T5.Cell19.CutGe.Sf65b5b8c9d13807a.fees.pass 34 54 (select hg8bbababbba hw) (select vg8bbababbba vw) = true := by decide +kernel
theorem g8bbababbba : At table 34 54 (1/1024) (1/512) r8bbababbba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbba hg8bbababbba vg8bbababbba cents8bbababbba
noncomputable def r8bbababbbb : Panel := {r8bbababbb with yl := r8bbababbb.yl.mid r8bbababbb.yr}
noncomputable def hg8bbababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbababbbb : SqPack.T5.Cell19.CutGe.Sadec0d1a5960022c.fees.valid (1/1024) (1/512) r8bbababbbb = true := by rw [panel_eq (a := r8bbababbbb) (b := SqPack.T5.Cell19.CutGe.Sadec0d1a5960022c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadec0d1a5960022c.valid
theorem cents8bbababbbb : SqPack.T5.Cell19.CutGe.Sadec0d1a5960022c.fees.pass 34 54 (select hg8bbababbbb hw) (select vg8bbababbbb vw) = true := by decide +kernel
theorem g8bbababbbb : At table 34 54 (1/1024) (1/512) r8bbababbbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbb hg8bbababbbb vg8bbababbbb cents8bbababbbb
theorem g8bbababbb : At table 34 54 (1/1024) (1/512) r8bbababbb := cutY (region := r8bbababbb) g8bbababbba g8bbababbbb
theorem g8bbababb : At table 34 54 (1/1024) (1/512) r8bbababb := cutX (region := r8bbababb) g8bbababba g8bbababbb
theorem g8bbabab : At table 34 54 (1/1024) (1/512) r8bbabab := cutY (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 34 54 (1/1024) (1/512) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with yr := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def r8bbabbaaa : Panel := {r8bbabbaa with xr := r8bbabbaa.xl.mid r8bbabbaa.xr}
noncomputable def r8bbabbaaaa : Panel := {r8bbabbaaa with yr := r8bbabbaaa.yl.mid r8bbabbaaa.yr}
noncomputable def r8bbabbaaaaa : Panel := {r8bbabbaaaa with xr := r8bbabbaaaa.xl.mid r8bbabbaaaa.xr}
noncomputable def r8bbabbaaaaaa : Panel := {r8bbabbaaaaa with yr := r8bbabbaaaaa.yl.mid r8bbabbaaaaa.yr}
noncomputable def hg8bbabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaaaaaa : SqPack.T5.Cell19.CutGe.S921ef9187d4ed965.fees.valid (1/1024) (1/512) r8bbabbaaaaaa = true := by rw [panel_eq (a := r8bbabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S921ef9187d4ed965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S921ef9187d4ed965.valid
theorem cents8bbabbaaaaaa : SqPack.T5.Cell19.CutGe.S921ef9187d4ed965.fees.pass 34 54 (select hg8bbabbaaaaaa hw) (select vg8bbabbaaaaaa vw) = true := by decide +kernel
theorem g8bbabbaaaaaa : At table 34 54 (1/1024) (1/512) r8bbabbaaaaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaaaa hg8bbabbaaaaaa vg8bbabbaaaaaa cents8bbabbaaaaaa
noncomputable def r8bbabbaaaaab : Panel := {r8bbabbaaaaa with yl := r8bbabbaaaaa.yl.mid r8bbabbaaaaa.yr}
noncomputable def r8bbabbaaaaaba : Panel := {r8bbabbaaaaab with xr := r8bbabbaaaaab.xl.mid r8bbabbaaaaab.xr}
noncomputable def r8bbabbaaaaabaa : Panel := {r8bbabbaaaaaba with yr := r8bbabbaaaaaba.yl.mid r8bbabbaaaaaba.yr}
noncomputable def hg8bbabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaaaaabaa : SqPack.T5.Cell19.CutGe.S24d6028ca0638b6e.fees.valid (1/1024) (1/512) r8bbabbaaaaabaa = true := by rw [panel_eq (a := r8bbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S24d6028ca0638b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24d6028ca0638b6e.valid
theorem cents8bbabbaaaaabaa : SqPack.T5.Cell19.CutGe.S24d6028ca0638b6e.fees.pass 34 54 (select hg8bbabbaaaaabaa hw) (select vg8bbabbaaaaabaa vw) = true := by decide +kernel
theorem g8bbabbaaaaabaa : At table 34 54 (1/1024) (1/512) r8bbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaaabaa hg8bbabbaaaaabaa vg8bbabbaaaaabaa cents8bbabbaaaaabaa
noncomputable def r8bbabbaaaaabab : Panel := {r8bbabbaaaaaba with yl := r8bbabbaaaaaba.yl.mid r8bbabbaaaaaba.yr}
noncomputable def hg8bbabbaaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaaaaabab : SqPack.T5.Cell19.CutGe.Sf167dd38f0bc593b.fees.valid (1/1024) (1/512) r8bbabbaaaaabab = true := by rw [panel_eq (a := r8bbabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sf167dd38f0bc593b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf167dd38f0bc593b.valid
theorem cents8bbabbaaaaabab : SqPack.T5.Cell19.CutGe.Sf167dd38f0bc593b.fees.pass 34 54 (select hg8bbabbaaaaabab hw) (select vg8bbabbaaaaabab vw) = true := by decide +kernel
theorem g8bbabbaaaaabab : At table 34 54 (1/1024) (1/512) r8bbabbaaaaabab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaaabab hg8bbabbaaaaabab vg8bbabbaaaaabab cents8bbabbaaaaabab
theorem g8bbabbaaaaaba : At table 34 54 (1/1024) (1/512) r8bbabbaaaaaba := cutY (region := r8bbabbaaaaaba) g8bbabbaaaaabaa g8bbabbaaaaabab
noncomputable def r8bbabbaaaaabb : Panel := {r8bbabbaaaaab with xl := r8bbabbaaaaab.xl.mid r8bbabbaaaaab.xr}
noncomputable def r8bbabbaaaaabba : Panel := {r8bbabbaaaaabb with yr := r8bbabbaaaaabb.yl.mid r8bbabbaaaaabb.yr}
noncomputable def hg8bbabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaaaaabba : SqPack.T5.Cell19.CutGe.S5e9bebc92550be4b.fees.valid (1/1024) (1/512) r8bbabbaaaaabba = true := by rw [panel_eq (a := r8bbabbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S5e9bebc92550be4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e9bebc92550be4b.valid
theorem cents8bbabbaaaaabba : SqPack.T5.Cell19.CutGe.S5e9bebc92550be4b.fees.pass 34 54 (select hg8bbabbaaaaabba hw) (select vg8bbabbaaaaabba vw) = true := by decide +kernel
theorem g8bbabbaaaaabba : At table 34 54 (1/1024) (1/512) r8bbabbaaaaabba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaaabba hg8bbabbaaaaabba vg8bbabbaaaaabba cents8bbabbaaaaabba
noncomputable def r8bbabbaaaaabbb : Panel := {r8bbabbaaaaabb with yl := r8bbabbaaaaabb.yl.mid r8bbabbaaaaabb.yr}
noncomputable def hg8bbabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaaaaabbb : SqPack.T5.Cell19.CutGe.S6c8d6b031d032ee3.fees.valid (1/1024) (1/512) r8bbabbaaaaabbb = true := by rw [panel_eq (a := r8bbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S6c8d6b031d032ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6c8d6b031d032ee3.valid
theorem cents8bbabbaaaaabbb : SqPack.T5.Cell19.CutGe.S6c8d6b031d032ee3.fees.pass 34 54 (select hg8bbabbaaaaabbb hw) (select vg8bbabbaaaaabbb vw) = true := by decide +kernel
theorem g8bbabbaaaaabbb : At table 34 54 (1/1024) (1/512) r8bbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaaabbb hg8bbabbaaaaabbb vg8bbabbaaaaabbb cents8bbabbaaaaabbb
theorem g8bbabbaaaaabb : At table 34 54 (1/1024) (1/512) r8bbabbaaaaabb := cutY (region := r8bbabbaaaaabb) g8bbabbaaaaabba g8bbabbaaaaabbb
theorem g8bbabbaaaaab : At table 34 54 (1/1024) (1/512) r8bbabbaaaaab := cutX (region := r8bbabbaaaaab) g8bbabbaaaaaba g8bbabbaaaaabb
theorem g8bbabbaaaaa : At table 34 54 (1/1024) (1/512) r8bbabbaaaaa := cutY (region := r8bbabbaaaaa) g8bbabbaaaaaa g8bbabbaaaaab
noncomputable def r8bbabbaaaab : Panel := {r8bbabbaaaa with xl := r8bbabbaaaa.xl.mid r8bbabbaaaa.xr}
noncomputable def r8bbabbaaaaba : Panel := {r8bbabbaaaab with yr := r8bbabbaaaab.yl.mid r8bbabbaaaab.yr}
noncomputable def hg8bbabbaaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaaaaba : SqPack.T5.Cell19.CutGe.Sfca7664bfc752ebb.fees.valid (1/1024) (1/512) r8bbabbaaaaba = true := by rw [panel_eq (a := r8bbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sfca7664bfc752ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfca7664bfc752ebb.valid
theorem cents8bbabbaaaaba : SqPack.T5.Cell19.CutGe.Sfca7664bfc752ebb.fees.pass 34 54 (select hg8bbabbaaaaba hw) (select vg8bbabbaaaaba vw) = true := by decide +kernel
theorem g8bbabbaaaaba : At table 34 54 (1/1024) (1/512) r8bbabbaaaaba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaaba hg8bbabbaaaaba vg8bbabbaaaaba cents8bbabbaaaaba
noncomputable def r8bbabbaaaabb : Panel := {r8bbabbaaaab with yl := r8bbabbaaaab.yl.mid r8bbabbaaaab.yr}
noncomputable def r8bbabbaaaabba : Panel := {r8bbabbaaaabb with xr := r8bbabbaaaabb.xl.mid r8bbabbaaaabb.xr}
noncomputable def r8bbabbaaaabbaa : Panel := {r8bbabbaaaabba with yr := r8bbabbaaaabba.yl.mid r8bbabbaaaabba.yr}
noncomputable def hg8bbabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaaaabbaa : SqPack.T5.Cell19.CutGe.Sa656eae366425cb6.fees.valid (1/1024) (1/512) r8bbabbaaaabbaa = true := by rw [panel_eq (a := r8bbabbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa656eae366425cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa656eae366425cb6.valid
theorem cents8bbabbaaaabbaa : SqPack.T5.Cell19.CutGe.Sa656eae366425cb6.fees.pass 34 54 (select hg8bbabbaaaabbaa hw) (select vg8bbabbaaaabbaa vw) = true := by decide +kernel
theorem g8bbabbaaaabbaa : At table 34 54 (1/1024) (1/512) r8bbabbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaabbaa hg8bbabbaaaabbaa vg8bbabbaaaabbaa cents8bbabbaaaabbaa
noncomputable def r8bbabbaaaabbab : Panel := {r8bbabbaaaabba with yl := r8bbabbaaaabba.yl.mid r8bbabbaaaabba.yr}
noncomputable def hg8bbabbaaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaaaabbab : SqPack.T5.Cell19.CutGe.S99c93c422a20facb.fees.valid (1/1024) (1/512) r8bbabbaaaabbab = true := by rw [panel_eq (a := r8bbabbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S99c93c422a20facb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99c93c422a20facb.valid
theorem cents8bbabbaaaabbab : SqPack.T5.Cell19.CutGe.S99c93c422a20facb.fees.pass 34 54 (select hg8bbabbaaaabbab hw) (select vg8bbabbaaaabbab vw) = true := by decide +kernel
theorem g8bbabbaaaabbab : At table 34 54 (1/1024) (1/512) r8bbabbaaaabbab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaabbab hg8bbabbaaaabbab vg8bbabbaaaabbab cents8bbabbaaaabbab
theorem g8bbabbaaaabba : At table 34 54 (1/1024) (1/512) r8bbabbaaaabba := cutY (region := r8bbabbaaaabba) g8bbabbaaaabbaa g8bbabbaaaabbab
noncomputable def r8bbabbaaaabbb : Panel := {r8bbabbaaaabb with xl := r8bbabbaaaabb.xl.mid r8bbabbaaaabb.xr}
noncomputable def r8bbabbaaaabbba : Panel := {r8bbabbaaaabbb with yr := r8bbabbaaaabbb.yl.mid r8bbabbaaaabbb.yr}
noncomputable def hg8bbabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabbaaaabbba : SqPack.T5.Cell19.CutGe.Sb53798623b62f510.fees.valid (1/1024) (1/512) r8bbabbaaaabbba = true := by rw [panel_eq (a := r8bbabbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sb53798623b62f510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb53798623b62f510.valid
theorem cents8bbabbaaaabbba : SqPack.T5.Cell19.CutGe.Sb53798623b62f510.fees.pass 34 54 (select hg8bbabbaaaabbba hw) (select vg8bbabbaaaabbba vw) = true := by decide +kernel
theorem g8bbabbaaaabbba : At table 34 54 (1/1024) (1/512) r8bbabbaaaabbba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaabbba hg8bbabbaaaabbba vg8bbabbaaaabbba cents8bbabbaaaabbba
noncomputable def r8bbabbaaaabbbb : Panel := {r8bbabbaaaabbb with yl := r8bbabbaaaabbb.yl.mid r8bbabbaaaabbb.yr}
noncomputable def hg8bbabbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabbaaaabbbb : SqPack.T5.Cell19.CutGe.Se437eb580cdeae86.fees.valid (1/1024) (1/512) r8bbabbaaaabbbb = true := by rw [panel_eq (a := r8bbabbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Se437eb580cdeae86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se437eb580cdeae86.valid
theorem cents8bbabbaaaabbbb : SqPack.T5.Cell19.CutGe.Se437eb580cdeae86.fees.pass 34 54 (select hg8bbabbaaaabbbb hw) (select vg8bbabbaaaabbbb vw) = true := by decide +kernel
theorem g8bbabbaaaabbbb : At table 34 54 (1/1024) (1/512) r8bbabbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaabbbb hg8bbabbaaaabbbb vg8bbabbaaaabbbb cents8bbabbaaaabbbb
theorem g8bbabbaaaabbb : At table 34 54 (1/1024) (1/512) r8bbabbaaaabbb := cutY (region := r8bbabbaaaabbb) g8bbabbaaaabbba g8bbabbaaaabbbb
theorem g8bbabbaaaabb : At table 34 54 (1/1024) (1/512) r8bbabbaaaabb := cutX (region := r8bbabbaaaabb) g8bbabbaaaabba g8bbabbaaaabbb
theorem g8bbabbaaaab : At table 34 54 (1/1024) (1/512) r8bbabbaaaab := cutY (region := r8bbabbaaaab) g8bbabbaaaaba g8bbabbaaaabb
theorem g8bbabbaaaa : At table 34 54 (1/1024) (1/512) r8bbabbaaaa := cutX (region := r8bbabbaaaa) g8bbabbaaaaa g8bbabbaaaab
noncomputable def r8bbabbaaab : Panel := {r8bbabbaaa with yl := r8bbabbaaa.yl.mid r8bbabbaaa.yr}
noncomputable def hg8bbabbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaaab : SqPack.T5.Cell19.CutGe.Sf3399142a755a3ac.fees.valid (1/1024) (1/512) r8bbabbaaab = true := by rw [panel_eq (a := r8bbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sf3399142a755a3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3399142a755a3ac.valid
theorem cents8bbabbaaab : SqPack.T5.Cell19.CutGe.Sf3399142a755a3ac.fees.pass 34 54 (select hg8bbabbaaab hw) (select vg8bbabbaaab vw) = true := by decide +kernel
theorem g8bbabbaaab : At table 34 54 (1/1024) (1/512) r8bbabbaaab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaab hg8bbabbaaab vg8bbabbaaab cents8bbabbaaab
theorem g8bbabbaaa : At table 34 54 (1/1024) (1/512) r8bbabbaaa := cutY (region := r8bbabbaaa) g8bbabbaaaa g8bbabbaaab
noncomputable def r8bbabbaab : Panel := {r8bbabbaa with xl := r8bbabbaa.xl.mid r8bbabbaa.xr}
noncomputable def r8bbabbaaba : Panel := {r8bbabbaab with yr := r8bbabbaab.yl.mid r8bbabbaab.yr}
noncomputable def r8bbabbaabaa : Panel := {r8bbabbaaba with xr := r8bbabbaaba.xl.mid r8bbabbaaba.xr}
noncomputable def r8bbabbaabaaa : Panel := {r8bbabbaabaa with yr := r8bbabbaabaa.yl.mid r8bbabbaabaa.yr}
noncomputable def hg8bbabbaabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabbaabaaa : SqPack.T5.Cell19.CutGe.S3100ffb3ecf18155.fees.valid (1/1024) (1/512) r8bbabbaabaaa = true := by rw [panel_eq (a := r8bbabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S3100ffb3ecf18155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3100ffb3ecf18155.valid
theorem cents8bbabbaabaaa : SqPack.T5.Cell19.CutGe.S3100ffb3ecf18155.fees.pass 34 54 (select hg8bbabbaabaaa hw) (select vg8bbabbaabaaa vw) = true := by decide +kernel
theorem g8bbabbaabaaa : At table 34 54 (1/1024) (1/512) r8bbabbaabaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabaaa hg8bbabbaabaaa vg8bbabbaabaaa cents8bbabbaabaaa
noncomputable def r8bbabbaabaab : Panel := {r8bbabbaabaa with yl := r8bbabbaabaa.yl.mid r8bbabbaabaa.yr}
noncomputable def r8bbabbaabaaba : Panel := {r8bbabbaabaab with xr := r8bbabbaabaab.xl.mid r8bbabbaabaab.xr}
noncomputable def r8bbabbaabaabaa : Panel := {r8bbabbaabaaba with yr := r8bbabbaabaaba.yl.mid r8bbabbaabaaba.yr}
noncomputable def hg8bbabbaabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabbaabaabaa : SqPack.T5.Cell19.CutGe.S7a8d448df6a08bc6.fees.valid (1/1024) (1/512) r8bbabbaabaabaa = true := by rw [panel_eq (a := r8bbabbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S7a8d448df6a08bc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a8d448df6a08bc6.valid
theorem cents8bbabbaabaabaa : SqPack.T5.Cell19.CutGe.S7a8d448df6a08bc6.fees.pass 34 54 (select hg8bbabbaabaabaa hw) (select vg8bbabbaabaabaa vw) = true := by decide +kernel
theorem g8bbabbaabaabaa : At table 34 54 (1/1024) (1/512) r8bbabbaabaabaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabaabaa hg8bbabbaabaabaa vg8bbabbaabaabaa cents8bbabbaabaabaa
noncomputable def r8bbabbaabaabab : Panel := {r8bbabbaabaaba with yl := r8bbabbaabaaba.yl.mid r8bbabbaabaaba.yr}
noncomputable def hg8bbabbaabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabbaabaabab : SqPack.T5.Cell19.CutGe.See6357c9c8f45fe0.fees.valid (1/1024) (1/512) r8bbabbaabaabab = true := by rw [panel_eq (a := r8bbabbaabaabab) (b := SqPack.T5.Cell19.CutGe.See6357c9c8f45fe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See6357c9c8f45fe0.valid
theorem cents8bbabbaabaabab : SqPack.T5.Cell19.CutGe.See6357c9c8f45fe0.fees.pass 34 54 (select hg8bbabbaabaabab hw) (select vg8bbabbaabaabab vw) = true := by decide +kernel
theorem g8bbabbaabaabab : At table 34 54 (1/1024) (1/512) r8bbabbaabaabab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabaabab hg8bbabbaabaabab vg8bbabbaabaabab cents8bbabbaabaabab
theorem g8bbabbaabaaba : At table 34 54 (1/1024) (1/512) r8bbabbaabaaba := cutY (region := r8bbabbaabaaba) g8bbabbaabaabaa g8bbabbaabaabab
noncomputable def r8bbabbaabaabb : Panel := {r8bbabbaabaab with xl := r8bbabbaabaab.xl.mid r8bbabbaabaab.xr}
noncomputable def r8bbabbaabaabba : Panel := {r8bbabbaabaabb with yr := r8bbabbaabaabb.yl.mid r8bbabbaabaabb.yr}
noncomputable def hg8bbabbaabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabbaabaabba : SqPack.T5.Cell19.CutGe.Sf8447a4cfdbda72b.fees.valid (1/1024) (1/512) r8bbabbaabaabba = true := by rw [panel_eq (a := r8bbabbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sf8447a4cfdbda72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8447a4cfdbda72b.valid
theorem cents8bbabbaabaabba : SqPack.T5.Cell19.CutGe.Sf8447a4cfdbda72b.fees.pass 34 54 (select hg8bbabbaabaabba hw) (select vg8bbabbaabaabba vw) = true := by decide +kernel
theorem g8bbabbaabaabba : At table 34 54 (1/1024) (1/512) r8bbabbaabaabba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabaabba hg8bbabbaabaabba vg8bbabbaabaabba cents8bbabbaabaabba
noncomputable def r8bbabbaabaabbb : Panel := {r8bbabbaabaabb with yl := r8bbabbaabaabb.yl.mid r8bbabbaabaabb.yr}
noncomputable def hg8bbabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabbaabaabbb : SqPack.T5.Cell19.CutGe.S6234cfea10c0b6f3.fees.valid (1/1024) (1/512) r8bbabbaabaabbb = true := by rw [panel_eq (a := r8bbabbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S6234cfea10c0b6f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6234cfea10c0b6f3.valid
theorem cents8bbabbaabaabbb : SqPack.T5.Cell19.CutGe.S6234cfea10c0b6f3.fees.pass 34 54 (select hg8bbabbaabaabbb hw) (select vg8bbabbaabaabbb vw) = true := by decide +kernel
theorem g8bbabbaabaabbb : At table 34 54 (1/1024) (1/512) r8bbabbaabaabbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabaabbb hg8bbabbaabaabbb vg8bbabbaabaabbb cents8bbabbaabaabbb
theorem g8bbabbaabaabb : At table 34 54 (1/1024) (1/512) r8bbabbaabaabb := cutY (region := r8bbabbaabaabb) g8bbabbaabaabba g8bbabbaabaabbb
theorem g8bbabbaabaab : At table 34 54 (1/1024) (1/512) r8bbabbaabaab := cutX (region := r8bbabbaabaab) g8bbabbaabaaba g8bbabbaabaabb
theorem g8bbabbaabaa : At table 34 54 (1/1024) (1/512) r8bbabbaabaa := cutY (region := r8bbabbaabaa) g8bbabbaabaaa g8bbabbaabaab
noncomputable def r8bbabbaabab : Panel := {r8bbabbaaba with xl := r8bbabbaaba.xl.mid r8bbabbaaba.xr}
noncomputable def r8bbabbaababa : Panel := {r8bbabbaabab with yr := r8bbabbaabab.yl.mid r8bbabbaabab.yr}
noncomputable def hg8bbabbaababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabbaababa : SqPack.T5.Cell19.CutGe.S5d0b7862832ba74d.fees.valid (1/1024) (1/512) r8bbabbaababa = true := by rw [panel_eq (a := r8bbabbaababa) (b := SqPack.T5.Cell19.CutGe.S5d0b7862832ba74d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d0b7862832ba74d.valid
theorem cents8bbabbaababa : SqPack.T5.Cell19.CutGe.S5d0b7862832ba74d.fees.pass 34 54 (select hg8bbabbaababa hw) (select vg8bbabbaababa vw) = true := by decide +kernel
theorem g8bbabbaababa : At table 34 54 (1/1024) (1/512) r8bbabbaababa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababa hg8bbabbaababa vg8bbabbaababa cents8bbabbaababa
noncomputable def r8bbabbaababb : Panel := {r8bbabbaabab with yl := r8bbabbaabab.yl.mid r8bbabbaabab.yr}
noncomputable def r8bbabbaababba : Panel := {r8bbabbaababb with xr := r8bbabbaababb.xl.mid r8bbabbaababb.xr}
noncomputable def r8bbabbaababbaa : Panel := {r8bbabbaababba with yr := r8bbabbaababba.yl.mid r8bbabbaababba.yr}
noncomputable def hg8bbabbaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabbaababbaa : SqPack.T5.Cell19.CutGe.S67c6514d20b2aca7.fees.valid (1/1024) (1/512) r8bbabbaababbaa = true := by rw [panel_eq (a := r8bbabbaababbaa) (b := SqPack.T5.Cell19.CutGe.S67c6514d20b2aca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67c6514d20b2aca7.valid
theorem cents8bbabbaababbaa : SqPack.T5.Cell19.CutGe.S67c6514d20b2aca7.fees.pass 34 54 (select hg8bbabbaababbaa hw) (select vg8bbabbaababbaa vw) = true := by decide +kernel
theorem g8bbabbaababbaa : At table 34 54 (1/1024) (1/512) r8bbabbaababbaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababbaa hg8bbabbaababbaa vg8bbabbaababbaa cents8bbabbaababbaa
noncomputable def r8bbabbaababbab : Panel := {r8bbabbaababba with yl := r8bbabbaababba.yl.mid r8bbabbaababba.yr}
noncomputable def hg8bbabbaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabbaababbab : SqPack.T5.Cell19.CutGe.S945d6cabc18254e0.fees.valid (1/1024) (1/512) r8bbabbaababbab = true := by rw [panel_eq (a := r8bbabbaababbab) (b := SqPack.T5.Cell19.CutGe.S945d6cabc18254e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S945d6cabc18254e0.valid
theorem cents8bbabbaababbab : SqPack.T5.Cell19.CutGe.S945d6cabc18254e0.fees.pass 34 54 (select hg8bbabbaababbab hw) (select vg8bbabbaababbab vw) = true := by decide +kernel
theorem g8bbabbaababbab : At table 34 54 (1/1024) (1/512) r8bbabbaababbab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababbab hg8bbabbaababbab vg8bbabbaababbab cents8bbabbaababbab
theorem g8bbabbaababba : At table 34 54 (1/1024) (1/512) r8bbabbaababba := cutY (region := r8bbabbaababba) g8bbabbaababbaa g8bbabbaababbab
noncomputable def r8bbabbaababbb : Panel := {r8bbabbaababb with xl := r8bbabbaababb.xl.mid r8bbabbaababb.xr}
noncomputable def r8bbabbaababbba : Panel := {r8bbabbaababbb with yr := r8bbabbaababbb.yl.mid r8bbabbaababbb.yr}
noncomputable def hg8bbabbaababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabbaababbba : SqPack.T5.Cell19.CutGe.S665b902351021dca.fees.valid (1/1024) (1/512) r8bbabbaababbba = true := by rw [panel_eq (a := r8bbabbaababbba) (b := SqPack.T5.Cell19.CutGe.S665b902351021dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S665b902351021dca.valid
theorem cents8bbabbaababbba : SqPack.T5.Cell19.CutGe.S665b902351021dca.fees.pass 34 54 (select hg8bbabbaababbba hw) (select vg8bbabbaababbba vw) = true := by decide +kernel
theorem g8bbabbaababbba : At table 34 54 (1/1024) (1/512) r8bbabbaababbba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababbba hg8bbabbaababbba vg8bbabbaababbba cents8bbabbaababbba
noncomputable def r8bbabbaababbbb : Panel := {r8bbabbaababbb with yl := r8bbabbaababbb.yl.mid r8bbabbaababbb.yr}
noncomputable def hg8bbabbaababbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbaababbbb : SqPack.T5.Cell19.CutGe.S2a172f911845ecd3.fees.valid (1/1024) (1/512) r8bbabbaababbbb = true := by rw [panel_eq (a := r8bbabbaababbbb) (b := SqPack.T5.Cell19.CutGe.S2a172f911845ecd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a172f911845ecd3.valid
theorem cents8bbabbaababbbb : SqPack.T5.Cell19.CutGe.S2a172f911845ecd3.fees.pass 34 54 (select hg8bbabbaababbbb hw) (select vg8bbabbaababbbb vw) = true := by decide +kernel
theorem g8bbabbaababbbb : At table 34 54 (1/1024) (1/512) r8bbabbaababbbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababbbb hg8bbabbaababbbb vg8bbabbaababbbb cents8bbabbaababbbb
theorem g8bbabbaababbb : At table 34 54 (1/1024) (1/512) r8bbabbaababbb := cutY (region := r8bbabbaababbb) g8bbabbaababbba g8bbabbaababbbb
theorem g8bbabbaababb : At table 34 54 (1/1024) (1/512) r8bbabbaababb := cutX (region := r8bbabbaababb) g8bbabbaababba g8bbabbaababbb
theorem g8bbabbaabab : At table 34 54 (1/1024) (1/512) r8bbabbaabab := cutY (region := r8bbabbaabab) g8bbabbaababa g8bbabbaababb
theorem g8bbabbaaba : At table 34 54 (1/1024) (1/512) r8bbabbaaba := cutX (region := r8bbabbaaba) g8bbabbaabaa g8bbabbaabab
noncomputable def r8bbabbaabb : Panel := {r8bbabbaab with yl := r8bbabbaab.yl.mid r8bbabbaab.yr}
noncomputable def hg8bbabbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabbaabb : SqPack.T5.Cell19.CutGe.Sf4c8f0eaa78511b9.fees.valid (1/1024) (1/512) r8bbabbaabb = true := by rw [panel_eq (a := r8bbabbaabb) (b := SqPack.T5.Cell19.CutGe.Sf4c8f0eaa78511b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4c8f0eaa78511b9.valid
theorem cents8bbabbaabb : SqPack.T5.Cell19.CutGe.Sf4c8f0eaa78511b9.fees.pass 34 54 (select hg8bbabbaabb hw) (select vg8bbabbaabb vw) = true := by decide +kernel
theorem g8bbabbaabb : At table 34 54 (1/1024) (1/512) r8bbabbaabb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabb hg8bbabbaabb vg8bbabbaabb cents8bbabbaabb
theorem g8bbabbaab : At table 34 54 (1/1024) (1/512) r8bbabbaab := cutY (region := r8bbabbaab) g8bbabbaaba g8bbabbaabb
theorem g8bbabbaa : At table 34 54 (1/1024) (1/512) r8bbabbaa := cutX (region := r8bbabbaa) g8bbabbaaa g8bbabbaab
noncomputable def r8bbabbab : Panel := {r8bbabba with yl := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def hg8bbabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabbab : SqPack.T5.Cell19.CutGe.S9b5ae5542f14ccbe.fees.valid (1/1024) (1/512) r8bbabbab = true := by rw [panel_eq (a := r8bbabbab) (b := SqPack.T5.Cell19.CutGe.S9b5ae5542f14ccbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b5ae5542f14ccbe.valid
theorem cents8bbabbab : SqPack.T5.Cell19.CutGe.S9b5ae5542f14ccbe.fees.pass 34 54 (select hg8bbabbab hw) (select vg8bbabbab vw) = true := by decide +kernel
theorem g8bbabbab : At table 34 54 (1/1024) (1/512) r8bbabbab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbab hg8bbabbab vg8bbabbab cents8bbabbab
theorem g8bbabba : At table 34 54 (1/1024) (1/512) r8bbabba := cutY (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with yr := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbaa : Panel := {r8bbabbba with xr := r8bbabbba.xl.mid r8bbabbba.xr}
noncomputable def r8bbabbbaaa : Panel := {r8bbabbbaa with yr := r8bbabbbaa.yl.mid r8bbabbbaa.yr}
noncomputable def r8bbabbbaaaa : Panel := {r8bbabbbaaa with xr := r8bbabbbaaa.xl.mid r8bbabbbaaa.xr}
noncomputable def r8bbabbbaaaaa : Panel := {r8bbabbbaaaa with yr := r8bbabbbaaaa.yl.mid r8bbabbbaaaa.yr}
noncomputable def hg8bbabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabbbaaaaa : SqPack.T5.Cell19.CutGe.Sd6cb98e459126734.fees.valid (1/1024) (1/512) r8bbabbbaaaaa = true := by rw [panel_eq (a := r8bbabbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd6cb98e459126734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6cb98e459126734.valid
theorem cents8bbabbbaaaaa : SqPack.T5.Cell19.CutGe.Sd6cb98e459126734.fees.pass 34 54 (select hg8bbabbbaaaaa hw) (select vg8bbabbbaaaaa vw) = true := by decide +kernel
theorem g8bbabbbaaaaa : At table 34 54 (1/1024) (1/512) r8bbabbbaaaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaaa hg8bbabbbaaaaa vg8bbabbbaaaaa cents8bbabbbaaaaa
noncomputable def r8bbabbbaaaab : Panel := {r8bbabbbaaaa with yl := r8bbabbbaaaa.yl.mid r8bbabbbaaaa.yr}
noncomputable def r8bbabbbaaaaba : Panel := {r8bbabbbaaaab with xr := r8bbabbbaaaab.xl.mid r8bbabbbaaaab.xr}
noncomputable def r8bbabbbaaaabaa : Panel := {r8bbabbbaaaaba with yr := r8bbabbbaaaaba.yl.mid r8bbabbbaaaaba.yr}
noncomputable def hg8bbabbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabbbaaaabaa : SqPack.T5.Cell19.CutGe.Sb78e1fa81f941d45.fees.valid (1/1024) (1/512) r8bbabbbaaaabaa = true := by rw [panel_eq (a := r8bbabbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb78e1fa81f941d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb78e1fa81f941d45.valid
theorem cents8bbabbbaaaabaa : SqPack.T5.Cell19.CutGe.Sb78e1fa81f941d45.fees.pass 34 54 (select hg8bbabbbaaaabaa hw) (select vg8bbabbbaaaabaa vw) = true := by decide +kernel
theorem g8bbabbbaaaabaa : At table 34 54 (1/1024) (1/512) r8bbabbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabaa hg8bbabbbaaaabaa vg8bbabbbaaaabaa cents8bbabbbaaaabaa
noncomputable def r8bbabbbaaaabab : Panel := {r8bbabbbaaaaba with yl := r8bbabbbaaaaba.yl.mid r8bbabbbaaaaba.yr}
noncomputable def hg8bbabbbaaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaaaabab : SqPack.T5.Cell19.CutGe.Sc3b7ac28210c25f8.fees.valid (1/1024) (1/512) r8bbabbbaaaabab = true := by rw [panel_eq (a := r8bbabbbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sc3b7ac28210c25f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3b7ac28210c25f8.valid
theorem cents8bbabbbaaaabab : SqPack.T5.Cell19.CutGe.Sc3b7ac28210c25f8.fees.pass 34 54 (select hg8bbabbbaaaabab hw) (select vg8bbabbbaaaabab vw) = true := by decide +kernel
theorem g8bbabbbaaaabab : At table 34 54 (1/1024) (1/512) r8bbabbbaaaabab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabab hg8bbabbbaaaabab vg8bbabbbaaaabab cents8bbabbbaaaabab
theorem g8bbabbbaaaaba : At table 34 54 (1/1024) (1/512) r8bbabbbaaaaba := cutY (region := r8bbabbbaaaaba) g8bbabbbaaaabaa g8bbabbbaaaabab
noncomputable def r8bbabbbaaaabb : Panel := {r8bbabbbaaaab with xl := r8bbabbbaaaab.xl.mid r8bbabbbaaaab.xr}
noncomputable def r8bbabbbaaaabba : Panel := {r8bbabbbaaaabb with yr := r8bbabbbaaaabb.yl.mid r8bbabbbaaaabb.yr}
noncomputable def hg8bbabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaaaabba : SqPack.T5.Cell19.CutGe.S4dd354bc08e70ebe.fees.valid (1/1024) (1/512) r8bbabbbaaaabba = true := by rw [panel_eq (a := r8bbabbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S4dd354bc08e70ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4dd354bc08e70ebe.valid
theorem cents8bbabbbaaaabba : SqPack.T5.Cell19.CutGe.S4dd354bc08e70ebe.fees.pass 34 54 (select hg8bbabbbaaaabba hw) (select vg8bbabbbaaaabba vw) = true := by decide +kernel
theorem g8bbabbbaaaabba : At table 34 54 (1/1024) (1/512) r8bbabbbaaaabba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabba hg8bbabbbaaaabba vg8bbabbbaaaabba cents8bbabbbaaaabba
noncomputable def r8bbabbbaaaabbb : Panel := {r8bbabbbaaaabb with yl := r8bbabbbaaaabb.yl.mid r8bbabbbaaaabb.yr}
noncomputable def hg8bbabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbaaaabbb : SqPack.T5.Cell19.CutGe.S5ee72ca86db6d0b9.fees.valid (1/1024) (1/512) r8bbabbbaaaabbb = true := by rw [panel_eq (a := r8bbabbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S5ee72ca86db6d0b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ee72ca86db6d0b9.valid
theorem cents8bbabbbaaaabbb : SqPack.T5.Cell19.CutGe.S5ee72ca86db6d0b9.fees.pass 34 54 (select hg8bbabbbaaaabbb hw) (select vg8bbabbbaaaabbb vw) = true := by decide +kernel
theorem g8bbabbbaaaabbb : At table 34 54 (1/1024) (1/512) r8bbabbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaabbb hg8bbabbbaaaabbb vg8bbabbbaaaabbb cents8bbabbbaaaabbb
theorem g8bbabbbaaaabb : At table 34 54 (1/1024) (1/512) r8bbabbbaaaabb := cutY (region := r8bbabbbaaaabb) g8bbabbbaaaabba g8bbabbbaaaabbb
theorem g8bbabbbaaaab : At table 34 54 (1/1024) (1/512) r8bbabbbaaaab := cutX (region := r8bbabbbaaaab) g8bbabbbaaaaba g8bbabbbaaaabb
theorem g8bbabbbaaaa : At table 34 54 (1/1024) (1/512) r8bbabbbaaaa := cutY (region := r8bbabbbaaaa) g8bbabbbaaaaa g8bbabbbaaaab
noncomputable def r8bbabbbaaab : Panel := {r8bbabbbaaa with xl := r8bbabbbaaa.xl.mid r8bbabbbaaa.xr}
noncomputable def r8bbabbbaaaba : Panel := {r8bbabbbaaab with yr := r8bbabbbaaab.yl.mid r8bbabbbaaab.yr}
noncomputable def hg8bbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbaaaba : SqPack.T5.Cell19.CutGe.S54bcb6de9d614cbb.fees.valid (1/1024) (1/512) r8bbabbbaaaba = true := by rw [panel_eq (a := r8bbabbbaaaba) (b := SqPack.T5.Cell19.CutGe.S54bcb6de9d614cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54bcb6de9d614cbb.valid
theorem cents8bbabbbaaaba : SqPack.T5.Cell19.CutGe.S54bcb6de9d614cbb.fees.pass 34 54 (select hg8bbabbbaaaba hw) (select vg8bbabbbaaaba vw) = true := by decide +kernel
theorem g8bbabbbaaaba : At table 34 54 (1/1024) (1/512) r8bbabbbaaaba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaba hg8bbabbbaaaba vg8bbabbbaaaba cents8bbabbbaaaba
noncomputable def r8bbabbbaaabb : Panel := {r8bbabbbaaab with yl := r8bbabbbaaab.yl.mid r8bbabbbaaab.yr}
noncomputable def r8bbabbbaaabba : Panel := {r8bbabbbaaabb with xr := r8bbabbbaaabb.xl.mid r8bbabbbaaabb.xr}
noncomputable def r8bbabbbaaabbaa : Panel := {r8bbabbbaaabba with yr := r8bbabbbaaabba.yl.mid r8bbabbbaaabba.yr}
noncomputable def hg8bbabbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbaaabbaa : SqPack.T5.Cell19.CutGe.Sf9c5424252270766.fees.valid (1/1024) (1/512) r8bbabbbaaabbaa = true := by rw [panel_eq (a := r8bbabbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf9c5424252270766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9c5424252270766.valid
theorem cents8bbabbbaaabbaa : SqPack.T5.Cell19.CutGe.Sf9c5424252270766.fees.pass 34 54 (select hg8bbabbbaaabbaa hw) (select vg8bbabbbaaabbaa vw) = true := by decide +kernel
theorem g8bbabbbaaabbaa : At table 34 54 (1/1024) (1/512) r8bbabbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaabbaa hg8bbabbbaaabbaa vg8bbabbbaaabbaa cents8bbabbbaaabbaa
noncomputable def r8bbabbbaaabbab : Panel := {r8bbabbbaaabba with yl := r8bbabbbaaabba.yl.mid r8bbabbbaaabba.yr}
noncomputable def hg8bbabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbaaabbab : SqPack.T5.Cell19.CutGe.Sf53b0ca8456cb845.fees.valid (1/1024) (1/512) r8bbabbbaaabbab = true := by rw [panel_eq (a := r8bbabbbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sf53b0ca8456cb845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf53b0ca8456cb845.valid
theorem cents8bbabbbaaabbab : SqPack.T5.Cell19.CutGe.Sf53b0ca8456cb845.fees.pass 34 54 (select hg8bbabbbaaabbab hw) (select vg8bbabbbaaabbab vw) = true := by decide +kernel
theorem g8bbabbbaaabbab : At table 34 54 (1/1024) (1/512) r8bbabbbaaabbab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaabbab hg8bbabbbaaabbab vg8bbabbbaaabbab cents8bbabbbaaabbab
theorem g8bbabbbaaabba : At table 34 54 (1/1024) (1/512) r8bbabbbaaabba := cutY (region := r8bbabbbaaabba) g8bbabbbaaabbaa g8bbabbbaaabbab
noncomputable def r8bbabbbaaabbb : Panel := {r8bbabbbaaabb with xl := r8bbabbbaaabb.xl.mid r8bbabbbaaabb.xr}
noncomputable def r8bbabbbaaabbba : Panel := {r8bbabbbaaabbb with yr := r8bbabbbaaabbb.yl.mid r8bbabbbaaabbb.yr}
noncomputable def hg8bbabbbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbaaabbba : SqPack.T5.Cell19.CutGe.Sae2aa92a2f1371a8.fees.valid (1/1024) (1/512) r8bbabbbaaabbba = true := by rw [panel_eq (a := r8bbabbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sae2aa92a2f1371a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae2aa92a2f1371a8.valid
theorem cents8bbabbbaaabbba : SqPack.T5.Cell19.CutGe.Sae2aa92a2f1371a8.fees.pass 34 54 (select hg8bbabbbaaabbba hw) (select vg8bbabbbaaabbba vw) = true := by decide +kernel
theorem g8bbabbbaaabbba : At table 34 54 (1/1024) (1/512) r8bbabbbaaabbba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaabbba hg8bbabbbaaabbba vg8bbabbbaaabbba cents8bbabbbaaabbba
noncomputable def r8bbabbbaaabbbb : Panel := {r8bbabbbaaabbb with yl := r8bbabbbaaabbb.yl.mid r8bbabbbaaabbb.yr}
noncomputable def hg8bbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbaaabbbb : SqPack.T5.Cell19.CutGe.S97a7a13ac7710b59.fees.valid (1/1024) (1/512) r8bbabbbaaabbbb = true := by rw [panel_eq (a := r8bbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S97a7a13ac7710b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S97a7a13ac7710b59.valid
theorem cents8bbabbbaaabbbb : SqPack.T5.Cell19.CutGe.S97a7a13ac7710b59.fees.pass 34 54 (select hg8bbabbbaaabbbb hw) (select vg8bbabbbaaabbbb vw) = true := by decide +kernel
theorem g8bbabbbaaabbbb : At table 34 54 (1/1024) (1/512) r8bbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaabbbb hg8bbabbbaaabbbb vg8bbabbbaaabbbb cents8bbabbbaaabbbb
theorem g8bbabbbaaabbb : At table 34 54 (1/1024) (1/512) r8bbabbbaaabbb := cutY (region := r8bbabbbaaabbb) g8bbabbbaaabbba g8bbabbbaaabbbb
theorem g8bbabbbaaabb : At table 34 54 (1/1024) (1/512) r8bbabbbaaabb := cutX (region := r8bbabbbaaabb) g8bbabbbaaabba g8bbabbbaaabbb
theorem g8bbabbbaaab : At table 34 54 (1/1024) (1/512) r8bbabbbaaab := cutY (region := r8bbabbbaaab) g8bbabbbaaaba g8bbabbbaaabb
theorem g8bbabbbaaa : At table 34 54 (1/1024) (1/512) r8bbabbbaaa := cutX (region := r8bbabbbaaa) g8bbabbbaaaa g8bbabbbaaab
noncomputable def r8bbabbbaab : Panel := {r8bbabbbaa with yl := r8bbabbbaa.yl.mid r8bbabbbaa.yr}
noncomputable def hg8bbabbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbaab : SqPack.T5.Cell19.CutGe.Sc201baa762b7e89a.fees.valid (1/1024) (1/512) r8bbabbbaab = true := by rw [panel_eq (a := r8bbabbbaab) (b := SqPack.T5.Cell19.CutGe.Sc201baa762b7e89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc201baa762b7e89a.valid
theorem cents8bbabbbaab : SqPack.T5.Cell19.CutGe.Sc201baa762b7e89a.fees.pass 34 54 (select hg8bbabbbaab hw) (select vg8bbabbbaab vw) = true := by decide +kernel
theorem g8bbabbbaab : At table 34 54 (1/1024) (1/512) r8bbabbbaab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaab hg8bbabbbaab vg8bbabbbaab cents8bbabbbaab
theorem g8bbabbbaa : At table 34 54 (1/1024) (1/512) r8bbabbbaa := cutY (region := r8bbabbbaa) g8bbabbbaaa g8bbabbbaab
noncomputable def r8bbabbbab : Panel := {r8bbabbba with xl := r8bbabbba.xl.mid r8bbabbba.xr}
noncomputable def r8bbabbbaba : Panel := {r8bbabbbab with yr := r8bbabbbab.yl.mid r8bbabbbab.yr}
noncomputable def r8bbabbbabaa : Panel := {r8bbabbbaba with xr := r8bbabbbaba.xl.mid r8bbabbbaba.xr}
noncomputable def r8bbabbbabaaa : Panel := {r8bbabbbabaa with yr := r8bbabbbabaa.yl.mid r8bbabbbabaa.yr}
noncomputable def hg8bbabbbabaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbabaaa : SqPack.T5.Cell19.CutGe.S2d4f8d99927d0d6e.fees.valid (1/1024) (1/512) r8bbabbbabaaa = true := by rw [panel_eq (a := r8bbabbbabaaa) (b := SqPack.T5.Cell19.CutGe.S2d4f8d99927d0d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d4f8d99927d0d6e.valid
theorem cents8bbabbbabaaa : SqPack.T5.Cell19.CutGe.S2d4f8d99927d0d6e.fees.pass 34 54 (select hg8bbabbbabaaa hw) (select vg8bbabbbabaaa vw) = true := by decide +kernel
theorem g8bbabbbabaaa : At table 34 54 (1/1024) (1/512) r8bbabbbabaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabaaa hg8bbabbbabaaa vg8bbabbbabaaa cents8bbabbbabaaa
noncomputable def r8bbabbbabaab : Panel := {r8bbabbbabaa with yl := r8bbabbbabaa.yl.mid r8bbabbbabaa.yr}
noncomputable def r8bbabbbabaaba : Panel := {r8bbabbbabaab with xr := r8bbabbbabaab.xl.mid r8bbabbbabaab.xr}
noncomputable def r8bbabbbabaabaa : Panel := {r8bbabbbabaaba with yr := r8bbabbbabaaba.yl.mid r8bbabbbabaaba.yr}
noncomputable def hg8bbabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbabaabaa : SqPack.T5.Cell19.CutGe.S745c81779f229b90.fees.valid (1/1024) (1/512) r8bbabbbabaabaa = true := by rw [panel_eq (a := r8bbabbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S745c81779f229b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S745c81779f229b90.valid
theorem cents8bbabbbabaabaa : SqPack.T5.Cell19.CutGe.S745c81779f229b90.fees.pass 34 54 (select hg8bbabbbabaabaa hw) (select vg8bbabbbabaabaa vw) = true := by decide +kernel
theorem g8bbabbbabaabaa : At table 34 54 (1/1024) (1/512) r8bbabbbabaabaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabaabaa hg8bbabbbabaabaa vg8bbabbbabaabaa cents8bbabbbabaabaa
noncomputable def r8bbabbbabaabab : Panel := {r8bbabbbabaaba with yl := r8bbabbbabaaba.yl.mid r8bbabbbabaaba.yr}
noncomputable def hg8bbabbbabaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbabaabab : SqPack.T5.Cell19.CutGe.Se8e228217ab9aa30.fees.valid (1/1024) (1/512) r8bbabbbabaabab = true := by rw [panel_eq (a := r8bbabbbabaabab) (b := SqPack.T5.Cell19.CutGe.Se8e228217ab9aa30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8e228217ab9aa30.valid
theorem cents8bbabbbabaabab : SqPack.T5.Cell19.CutGe.Se8e228217ab9aa30.fees.pass 34 54 (select hg8bbabbbabaabab hw) (select vg8bbabbbabaabab vw) = true := by decide +kernel
theorem g8bbabbbabaabab : At table 34 54 (1/1024) (1/512) r8bbabbbabaabab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabaabab hg8bbabbbabaabab vg8bbabbbabaabab cents8bbabbbabaabab
theorem g8bbabbbabaaba : At table 34 54 (1/1024) (1/512) r8bbabbbabaaba := cutY (region := r8bbabbbabaaba) g8bbabbbabaabaa g8bbabbbabaabab
noncomputable def r8bbabbbabaabb : Panel := {r8bbabbbabaab with xl := r8bbabbbabaab.xl.mid r8bbabbbabaab.xr}
noncomputable def r8bbabbbabaabba : Panel := {r8bbabbbabaabb with yr := r8bbabbbabaabb.yl.mid r8bbabbbabaabb.yr}
noncomputable def hg8bbabbbabaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbabaabba : SqPack.T5.Cell19.CutGe.S4950a786424c56a6.fees.valid (1/1024) (1/512) r8bbabbbabaabba = true := by rw [panel_eq (a := r8bbabbbabaabba) (b := SqPack.T5.Cell19.CutGe.S4950a786424c56a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4950a786424c56a6.valid
theorem cents8bbabbbabaabba : SqPack.T5.Cell19.CutGe.S4950a786424c56a6.fees.pass 34 54 (select hg8bbabbbabaabba hw) (select vg8bbabbbabaabba vw) = true := by decide +kernel
theorem g8bbabbbabaabba : At table 34 54 (1/1024) (1/512) r8bbabbbabaabba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabaabba hg8bbabbbabaabba vg8bbabbbabaabba cents8bbabbbabaabba
noncomputable def r8bbabbbabaabbb : Panel := {r8bbabbbabaabb with yl := r8bbabbbabaabb.yl.mid r8bbabbbabaabb.yr}
noncomputable def hg8bbabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbabaabbb : SqPack.T5.Cell19.CutGe.S8fe40067dcc0b329.fees.valid (1/1024) (1/512) r8bbabbbabaabbb = true := by rw [panel_eq (a := r8bbabbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S8fe40067dcc0b329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fe40067dcc0b329.valid
theorem cents8bbabbbabaabbb : SqPack.T5.Cell19.CutGe.S8fe40067dcc0b329.fees.pass 34 54 (select hg8bbabbbabaabbb hw) (select vg8bbabbbabaabbb vw) = true := by decide +kernel
theorem g8bbabbbabaabbb : At table 34 54 (1/1024) (1/512) r8bbabbbabaabbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabaabbb hg8bbabbbabaabbb vg8bbabbbabaabbb cents8bbabbbabaabbb
theorem g8bbabbbabaabb : At table 34 54 (1/1024) (1/512) r8bbabbbabaabb := cutY (region := r8bbabbbabaabb) g8bbabbbabaabba g8bbabbbabaabbb
theorem g8bbabbbabaab : At table 34 54 (1/1024) (1/512) r8bbabbbabaab := cutX (region := r8bbabbbabaab) g8bbabbbabaaba g8bbabbbabaabb
theorem g8bbabbbabaa : At table 34 54 (1/1024) (1/512) r8bbabbbabaa := cutY (region := r8bbabbbabaa) g8bbabbbabaaa g8bbabbbabaab
noncomputable def r8bbabbbabab : Panel := {r8bbabbbaba with xl := r8bbabbbaba.xl.mid r8bbabbbaba.xr}
noncomputable def r8bbabbbababa : Panel := {r8bbabbbabab with yr := r8bbabbbabab.yl.mid r8bbabbbabab.yr}
noncomputable def hg8bbabbbababa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbababa : SqPack.T5.Cell19.CutGe.S6d1f9ee3a4635921.fees.valid (1/1024) (1/512) r8bbabbbababa = true := by rw [panel_eq (a := r8bbabbbababa) (b := SqPack.T5.Cell19.CutGe.S6d1f9ee3a4635921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d1f9ee3a4635921.valid
theorem cents8bbabbbababa : SqPack.T5.Cell19.CutGe.S6d1f9ee3a4635921.fees.pass 34 54 (select hg8bbabbbababa hw) (select vg8bbabbbababa vw) = true := by decide +kernel
theorem g8bbabbbababa : At table 34 54 (1/1024) (1/512) r8bbabbbababa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbababa hg8bbabbbababa vg8bbabbbababa cents8bbabbbababa
noncomputable def r8bbabbbababb : Panel := {r8bbabbbabab with yl := r8bbabbbabab.yl.mid r8bbabbbabab.yr}
noncomputable def r8bbabbbababba : Panel := {r8bbabbbababb with xr := r8bbabbbababb.xl.mid r8bbabbbababb.xr}
noncomputable def r8bbabbbababbaa : Panel := {r8bbabbbababba with yr := r8bbabbbababba.yl.mid r8bbabbbababba.yr}
noncomputable def hg8bbabbbababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbababbaa : SqPack.T5.Cell19.CutGe.S4f75ec5944369f5d.fees.valid (1/1024) (1/512) r8bbabbbababbaa = true := by rw [panel_eq (a := r8bbabbbababbaa) (b := SqPack.T5.Cell19.CutGe.S4f75ec5944369f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f75ec5944369f5d.valid
theorem cents8bbabbbababbaa : SqPack.T5.Cell19.CutGe.S4f75ec5944369f5d.fees.pass 34 54 (select hg8bbabbbababbaa hw) (select vg8bbabbbababbaa vw) = true := by decide +kernel
theorem g8bbabbbababbaa : At table 34 54 (1/1024) (1/512) r8bbabbbababbaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbababbaa hg8bbabbbababbaa vg8bbabbbababbaa cents8bbabbbababbaa
noncomputable def r8bbabbbababbab : Panel := {r8bbabbbababba with yl := r8bbabbbababba.yl.mid r8bbabbbababba.yr}
noncomputable def hg8bbabbbababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbababbab : SqPack.T5.Cell19.CutGe.Sde861f3666e56d12.fees.valid (1/1024) (1/512) r8bbabbbababbab = true := by rw [panel_eq (a := r8bbabbbababbab) (b := SqPack.T5.Cell19.CutGe.Sde861f3666e56d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde861f3666e56d12.valid
theorem cents8bbabbbababbab : SqPack.T5.Cell19.CutGe.Sde861f3666e56d12.fees.pass 34 54 (select hg8bbabbbababbab hw) (select vg8bbabbbababbab vw) = true := by decide +kernel
theorem g8bbabbbababbab : At table 34 54 (1/1024) (1/512) r8bbabbbababbab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbababbab hg8bbabbbababbab vg8bbabbbababbab cents8bbabbbababbab
theorem g8bbabbbababba : At table 34 54 (1/1024) (1/512) r8bbabbbababba := cutY (region := r8bbabbbababba) g8bbabbbababbaa g8bbabbbababbab
noncomputable def r8bbabbbababbb : Panel := {r8bbabbbababb with xl := r8bbabbbababb.xl.mid r8bbabbbababb.xr}
noncomputable def r8bbabbbababbba : Panel := {r8bbabbbababbb with yr := r8bbabbbababbb.yl.mid r8bbabbbababbb.yr}
noncomputable def hg8bbabbbababbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbababbba : SqPack.T5.Cell19.CutGe.S5f520368ac4361cf.fees.valid (1/1024) (1/512) r8bbabbbababbba = true := by rw [panel_eq (a := r8bbabbbababbba) (b := SqPack.T5.Cell19.CutGe.S5f520368ac4361cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f520368ac4361cf.valid
theorem cents8bbabbbababbba : SqPack.T5.Cell19.CutGe.S5f520368ac4361cf.fees.pass 34 54 (select hg8bbabbbababbba hw) (select vg8bbabbbababbba vw) = true := by decide +kernel
theorem g8bbabbbababbba : At table 34 54 (1/1024) (1/512) r8bbabbbababbba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbababbba hg8bbabbbababbba vg8bbabbbababbba cents8bbabbbababbba
noncomputable def r8bbabbbababbbb : Panel := {r8bbabbbababbb with yl := r8bbabbbababbb.yl.mid r8bbabbbababbb.yr}
noncomputable def r8bbabbbababbbba : Panel := {r8bbabbbababbbb with xr := r8bbabbbababbbb.xl.mid r8bbabbbababbbb.xr}
noncomputable def hg8bbabbbababbbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbababbbba : SqPack.T5.Cell19.CutGe.Sab017eb5a35d8077.fees.valid (1/1024) (1/512) r8bbabbbababbbba = true := by rw [panel_eq (a := r8bbabbbababbbba) (b := SqPack.T5.Cell19.CutGe.Sab017eb5a35d8077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab017eb5a35d8077.valid
theorem cents8bbabbbababbbba : SqPack.T5.Cell19.CutGe.Sab017eb5a35d8077.fees.pass 34 54 (select hg8bbabbbababbbba hw) (select vg8bbabbbababbbba vw) = true := by decide +kernel
theorem g8bbabbbababbbba : At table 34 54 (1/1024) (1/512) r8bbabbbababbbba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbababbbba hg8bbabbbababbbba vg8bbabbbababbbba cents8bbabbbababbbba
noncomputable def r8bbabbbababbbbb : Panel := {r8bbabbbababbbb with xl := r8bbabbbababbbb.xl.mid r8bbabbbababbbb.xr}
noncomputable def r8bbabbbababbbbba : Panel := {r8bbabbbababbbbb with yr := r8bbabbbababbbbb.yl.mid r8bbabbbababbbbb.yr}
noncomputable def r8bbabbbababbbbbaa : Panel := {r8bbabbbababbbbba with xr := r8bbabbbababbbbba.xl.mid r8bbabbbababbbbba.xr}
noncomputable def r8bbabbbababbbbbaaa : Panel := {r8bbabbbababbbbbaa with yr := r8bbabbbababbbbbaa.yl.mid r8bbabbbababbbbbaa.yr}
noncomputable def hg8bbabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbababbbbbaaa : SqPack.T5.Cell19.CutGe.S91d6c11e62fe2fc0.fees.valid (1/1024) (1/512) r8bbabbbababbbbbaaa = true := by rw [panel_eq (a := r8bbabbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S91d6c11e62fe2fc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91d6c11e62fe2fc0.valid
theorem cents8bbabbbababbbbbaaa : SqPack.T5.Cell19.CutGe.S91d6c11e62fe2fc0.fees.pass 34 54 (select hg8bbabbbababbbbbaaa hw) (select vg8bbabbbababbbbbaaa vw) = true := by decide +kernel
theorem g8bbabbbababbbbbaaa : At table 34 54 (1/1024) (1/512) r8bbabbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbababbbbbaaa hg8bbabbbababbbbbaaa vg8bbabbbababbbbbaaa cents8bbabbbababbbbbaaa
noncomputable def r8bbabbbababbbbbaab : Panel := {r8bbabbbababbbbbaa with yl := r8bbabbbababbbbbaa.yl.mid r8bbabbbababbbbbaa.yr}
noncomputable def hg8bbabbbababbbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbababbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbababbbbbaab : SqPack.T5.Cell19.CutGe.S61b1d6318abd5ceb.fees.valid (1/1024) (1/512) r8bbabbbababbbbbaab = true := by rw [panel_eq (a := r8bbabbbababbbbbaab) (b := SqPack.T5.Cell19.CutGe.S61b1d6318abd5ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61b1d6318abd5ceb.valid
theorem cents8bbabbbababbbbbaab : SqPack.T5.Cell19.CutGe.S61b1d6318abd5ceb.fees.pass 34 54 (select hg8bbabbbababbbbbaab hw) (select vg8bbabbbababbbbbaab vw) = true := by decide +kernel
theorem g8bbabbbababbbbbaab : At table 34 54 (1/1024) (1/512) r8bbabbbababbbbbaab := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbababbbbbaab hg8bbabbbababbbbbaab vg8bbabbbababbbbbaab cents8bbabbbababbbbbaab
theorem g8bbabbbababbbbbaa : At table 34 54 (1/1024) (1/512) r8bbabbbababbbbbaa := cutY (region := r8bbabbbababbbbbaa) g8bbabbbababbbbbaaa g8bbabbbababbbbbaab
noncomputable def r8bbabbbababbbbbab : Panel := {r8bbabbbababbbbba with xl := r8bbabbbababbbbba.xl.mid r8bbabbbababbbbba.xr}
noncomputable def r8bbabbbababbbbbaba : Panel := {r8bbabbbababbbbbab with yr := r8bbabbbababbbbbab.yl.mid r8bbabbbababbbbbab.yr}
noncomputable def hg8bbabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbababbbbbaba : SqPack.T5.Cell19.CutGe.S76801d358942e7b0.fees.valid (1/1024) (1/512) r8bbabbbababbbbbaba = true := by rw [panel_eq (a := r8bbabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S76801d358942e7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76801d358942e7b0.valid
theorem cents8bbabbbababbbbbaba : SqPack.T5.Cell19.CutGe.S76801d358942e7b0.fees.pass 34 54 (select hg8bbabbbababbbbbaba hw) (select vg8bbabbbababbbbbaba vw) = true := by decide +kernel
theorem g8bbabbbababbbbbaba : At table 34 54 (1/1024) (1/512) r8bbabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbababbbbbaba hg8bbabbbababbbbbaba vg8bbabbbababbbbbaba cents8bbabbbababbbbbaba
noncomputable def r8bbabbbababbbbbabb : Panel := {r8bbabbbababbbbbab with yl := r8bbabbbababbbbbab.yl.mid r8bbabbbababbbbbab.yr}
noncomputable def hg8bbabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbababbbbbabb : SqPack.T5.Cell19.CutGe.S8666e0755e1266e6.fees.valid (1/1024) (1/512) r8bbabbbababbbbbabb = true := by rw [panel_eq (a := r8bbabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S8666e0755e1266e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8666e0755e1266e6.valid
theorem cents8bbabbbababbbbbabb : SqPack.T5.Cell19.CutGe.S8666e0755e1266e6.fees.pass 34 54 (select hg8bbabbbababbbbbabb hw) (select vg8bbabbbababbbbbabb vw) = true := by decide +kernel
theorem g8bbabbbababbbbbabb : At table 34 54 (1/1024) (1/512) r8bbabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbababbbbbabb hg8bbabbbababbbbbabb vg8bbabbbababbbbbabb cents8bbabbbababbbbbabb
theorem g8bbabbbababbbbbab : At table 34 54 (1/1024) (1/512) r8bbabbbababbbbbab := cutY (region := r8bbabbbababbbbbab) g8bbabbbababbbbbaba g8bbabbbababbbbbabb
theorem g8bbabbbababbbbba : At table 34 54 (1/1024) (1/512) r8bbabbbababbbbba := cutX (region := r8bbabbbababbbbba) g8bbabbbababbbbbaa g8bbabbbababbbbbab
noncomputable def r8bbabbbababbbbbb : Panel := {r8bbabbbababbbbb with yl := r8bbabbbababbbbb.yl.mid r8bbabbbababbbbb.yr}
noncomputable def hg8bbabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbababbbbbb : SqPack.T5.Cell19.CutGe.Sa368d0827f7dcadc.fees.valid (1/1024) (1/512) r8bbabbbababbbbbb = true := by rw [panel_eq (a := r8bbabbbababbbbbb) (b := SqPack.T5.Cell19.CutGe.Sa368d0827f7dcadc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa368d0827f7dcadc.valid
theorem cents8bbabbbababbbbbb : SqPack.T5.Cell19.CutGe.Sa368d0827f7dcadc.fees.pass 34 54 (select hg8bbabbbababbbbbb hw) (select vg8bbabbbababbbbbb vw) = true := by decide +kernel
theorem g8bbabbbababbbbbb : At table 34 54 (1/1024) (1/512) r8bbabbbababbbbbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbababbbbbb hg8bbabbbababbbbbb vg8bbabbbababbbbbb cents8bbabbbababbbbbb
theorem g8bbabbbababbbbb : At table 34 54 (1/1024) (1/512) r8bbabbbababbbbb := cutY (region := r8bbabbbababbbbb) g8bbabbbababbbbba g8bbabbbababbbbbb
theorem g8bbabbbababbbb : At table 34 54 (1/1024) (1/512) r8bbabbbababbbb := cutX (region := r8bbabbbababbbb) g8bbabbbababbbba g8bbabbbababbbbb
theorem g8bbabbbababbb : At table 34 54 (1/1024) (1/512) r8bbabbbababbb := cutY (region := r8bbabbbababbb) g8bbabbbababbba g8bbabbbababbbb
theorem g8bbabbbababb : At table 34 54 (1/1024) (1/512) r8bbabbbababb := cutX (region := r8bbabbbababb) g8bbabbbababba g8bbabbbababbb
theorem g8bbabbbabab : At table 34 54 (1/1024) (1/512) r8bbabbbabab := cutY (region := r8bbabbbabab) g8bbabbbababa g8bbabbbababb
theorem g8bbabbbaba : At table 34 54 (1/1024) (1/512) r8bbabbbaba := cutX (region := r8bbabbbaba) g8bbabbbabaa g8bbabbbabab
noncomputable def r8bbabbbabb : Panel := {r8bbabbbab with yl := r8bbabbbab.yl.mid r8bbabbbab.yr}
noncomputable def hg8bbabbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbabb : SqPack.T5.Cell19.CutGe.Sde46576f14e01de9.fees.valid (1/1024) (1/512) r8bbabbbabb = true := by rw [panel_eq (a := r8bbabbbabb) (b := SqPack.T5.Cell19.CutGe.Sde46576f14e01de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde46576f14e01de9.valid
theorem cents8bbabbbabb : SqPack.T5.Cell19.CutGe.Sde46576f14e01de9.fees.pass 34 54 (select hg8bbabbbabb hw) (select vg8bbabbbabb vw) = true := by decide +kernel
theorem g8bbabbbabb : At table 34 54 (1/1024) (1/512) r8bbabbbabb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabb hg8bbabbbabb vg8bbabbbabb cents8bbabbbabb
theorem g8bbabbbab : At table 34 54 (1/1024) (1/512) r8bbabbbab := cutY (region := r8bbabbbab) g8bbabbbaba g8bbabbbabb
theorem g8bbabbba : At table 34 54 (1/1024) (1/512) r8bbabbba := cutX (region := r8bbabbba) g8bbabbbaa g8bbabbbab
noncomputable def r8bbabbbb : Panel := {r8bbabbb with yl := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def hg8bbabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbabbbb : SqPack.T5.Cell19.CutGe.See9c399aa6973dcd.fees.valid (1/1024) (1/512) r8bbabbbb = true := by rw [panel_eq (a := r8bbabbbb) (b := SqPack.T5.Cell19.CutGe.See9c399aa6973dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See9c399aa6973dcd.valid
theorem cents8bbabbbb : SqPack.T5.Cell19.CutGe.See9c399aa6973dcd.fees.pass 34 54 (select hg8bbabbbb hw) (select vg8bbabbbb vw) = true := by decide +kernel
theorem g8bbabbbb : At table 34 54 (1/1024) (1/512) r8bbabbbb := windowAt SqPack.T5.Layer19.same 34 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbb hg8bbabbbb vg8bbabbbb cents8bbabbbb
theorem g8bbabbb : At table 34 54 (1/1024) (1/512) r8bbabbb := cutY (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 34 54 (1/1024) (1/512) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 34 54 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
#print axioms g8bbab
end SqPack.T5.Cell19.Cut34N54B0
