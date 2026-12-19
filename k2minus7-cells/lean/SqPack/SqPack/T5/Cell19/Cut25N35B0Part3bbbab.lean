import SqPack.T5.Cell19.Cut25N35B0Frame0
import SqPack.T5.Cell19.Cut25N35B0Window
import SqPack.T5.Cell19.CutGd1187
import SqPack.T5.Cell19.CutGd1188
import SqPack.T5.Cell19.CutGd1189
import SqPack.T5.Cell19.CutGd1190
import SqPack.T5.Cell19.CutGd1191
import SqPack.T5.Cell19.CutGd1192
import SqPack.T5.Cell19.CutGd1193
import SqPack.T5.Cell19.CutGd1194
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N35B0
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
noncomputable def r3bbbab : Panel := {r3bbba with xl := r3bbba.xl.mid r3bbba.xr}
noncomputable def r3bbbaba : Panel := {r3bbbab with yr := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabaa : Panel := {r3bbbaba with xr := r3bbbaba.xl.mid r3bbbaba.xr}
noncomputable def r3bbbabaaa : Panel := {r3bbbabaa with yr := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def hg3bbbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaaa : SqPack.T5.Cell19.CutGd.Sd6a5e65e83663690.fees.valid (1/512) (1/256) r3bbbabaaa = true := by rw [panel_eq (a := r3bbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sd6a5e65e83663690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6a5e65e83663690.valid
theorem cents3bbbabaaa : SqPack.T5.Cell19.CutGd.Sd6a5e65e83663690.fees.pass 25 35 (select hg3bbbabaaa hw) (select vg3bbbabaaa vw) = true := by decide +kernel
theorem g3bbbabaaa : At table 25 35 (1/512) (1/256) r3bbbabaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaaa hg3bbbabaaa vg3bbbabaaa cents3bbbabaaa
noncomputable def r3bbbabaab : Panel := {r3bbbabaa with yl := r3bbbabaa.yl.mid r3bbbabaa.yr}
noncomputable def hg3bbbabaab : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabaab : SqPack.T5.Cell19.CutGd.S515c9f9da6272735.fees.valid (1/512) (1/256) r3bbbabaab = true := by rw [panel_eq (a := r3bbbabaab) (b := SqPack.T5.Cell19.CutGd.S515c9f9da6272735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S515c9f9da6272735.valid
theorem cents3bbbabaab : SqPack.T5.Cell19.CutGd.S515c9f9da6272735.fees.pass 25 35 (select hg3bbbabaab hw) (select vg3bbbabaab vw) = true := by decide +kernel
theorem g3bbbabaab : At table 25 35 (1/512) (1/256) r3bbbabaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaab hg3bbbabaab vg3bbbabaab cents3bbbabaab
theorem g3bbbabaa : At table 25 35 (1/512) (1/256) r3bbbabaa := cutY (region := r3bbbabaa) g3bbbabaaa g3bbbabaab
noncomputable def r3bbbabab : Panel := {r3bbbaba with xl := r3bbbaba.xl.mid r3bbbaba.xr}
noncomputable def r3bbbababa : Panel := {r3bbbabab with yr := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def hg3bbbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababa : SqPack.T5.Cell19.CutGd.S731d587ae478fa6a.fees.valid (1/512) (1/256) r3bbbababa = true := by rw [panel_eq (a := r3bbbababa) (b := SqPack.T5.Cell19.CutGd.S731d587ae478fa6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S731d587ae478fa6a.valid
theorem cents3bbbababa : SqPack.T5.Cell19.CutGd.S731d587ae478fa6a.fees.pass 25 35 (select hg3bbbababa hw) (select vg3bbbababa vw) = true := by decide +kernel
theorem g3bbbababa : At table 25 35 (1/512) (1/256) r3bbbababa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababa hg3bbbababa vg3bbbababa cents3bbbababa
noncomputable def r3bbbababb : Panel := {r3bbbabab with yl := r3bbbabab.yl.mid r3bbbabab.yr}
noncomputable def r3bbbababba : Panel := {r3bbbababb with xr := r3bbbababb.xl.mid r3bbbababb.xr}
noncomputable def hg3bbbababba : List (List ℕ) := [[1,0,0,5,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababba : SqPack.T5.Cell19.CutGd.S49910276474424eb.fees.valid (1/512) (1/256) r3bbbababba = true := by rw [panel_eq (a := r3bbbababba) (b := SqPack.T5.Cell19.CutGd.S49910276474424eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49910276474424eb.valid
theorem cents3bbbababba : SqPack.T5.Cell19.CutGd.S49910276474424eb.fees.pass 25 35 (select hg3bbbababba hw) (select vg3bbbababba vw) = true := by decide +kernel
theorem g3bbbababba : At table 25 35 (1/512) (1/256) r3bbbababba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababba hg3bbbababba vg3bbbababba cents3bbbababba
noncomputable def r3bbbababbb : Panel := {r3bbbababb with xl := r3bbbababb.xl.mid r3bbbababb.xr}
noncomputable def r3bbbababbba : Panel := {r3bbbababbb with yr := r3bbbababbb.yl.mid r3bbbababbb.yr}
noncomputable def hg3bbbababbba : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbba : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,2,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbba : SqPack.T5.Cell19.CutGd.S08751e7de57f2cbe.fees.valid (1/512) (1/256) r3bbbababbba = true := by rw [panel_eq (a := r3bbbababbba) (b := SqPack.T5.Cell19.CutGd.S08751e7de57f2cbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08751e7de57f2cbe.valid
theorem cents3bbbababbba : SqPack.T5.Cell19.CutGd.S08751e7de57f2cbe.fees.pass 25 35 (select hg3bbbababbba hw) (select vg3bbbababbba vw) = true := by decide +kernel
theorem g3bbbababbba : At table 25 35 (1/512) (1/256) r3bbbababbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbba hg3bbbababbba vg3bbbababbba cents3bbbababbba
noncomputable def r3bbbababbbb : Panel := {r3bbbababbb with yl := r3bbbababbb.yl.mid r3bbbababbb.yr}
noncomputable def hg3bbbababbbb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,1,0,0],[12,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbababbbb : List (List ℕ) := [[],[9,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbababbbb : SqPack.T5.Cell19.CutGd.S074bac7f7e61f9e8.fees.valid (1/512) (1/256) r3bbbababbbb = true := by rw [panel_eq (a := r3bbbababbbb) (b := SqPack.T5.Cell19.CutGd.S074bac7f7e61f9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S074bac7f7e61f9e8.valid
theorem cents3bbbababbbb : SqPack.T5.Cell19.CutGd.S074bac7f7e61f9e8.fees.pass 25 35 (select hg3bbbababbbb hw) (select vg3bbbababbbb vw) = true := by decide +kernel
theorem g3bbbababbbb : At table 25 35 (1/512) (1/256) r3bbbababbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababbbb hg3bbbababbbb vg3bbbababbbb cents3bbbababbbb
theorem g3bbbababbb : At table 25 35 (1/512) (1/256) r3bbbababbb := cutY (region := r3bbbababbb) g3bbbababbba g3bbbababbbb
theorem g3bbbababb : At table 25 35 (1/512) (1/256) r3bbbababb := cutX (region := r3bbbababb) g3bbbababba g3bbbababbb
theorem g3bbbabab : At table 25 35 (1/512) (1/256) r3bbbabab := cutY (region := r3bbbabab) g3bbbababa g3bbbababb
theorem g3bbbaba : At table 25 35 (1/512) (1/256) r3bbbaba := cutX (region := r3bbbaba) g3bbbabaa g3bbbabab
noncomputable def r3bbbabb : Panel := {r3bbbab with yl := r3bbbab.yl.mid r3bbbab.yr}
noncomputable def r3bbbabba : Panel := {r3bbbabb with xr := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbaa : Panel := {r3bbbabba with yr := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def r3bbbabbaaa : Panel := {r3bbbabbaa with xr := r3bbbabbaa.xl.mid r3bbbabbaa.xr}
noncomputable def r3bbbabbaaaa : Panel := {r3bbbabbaaa with yr := r3bbbabbaaa.yl.mid r3bbbabbaaa.yr}
noncomputable def hg3bbbabbaaaa : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaaa : List (List ℕ) := [[],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaaa : SqPack.T5.Cell19.CutGd.S6dd2c6291a003ca0.fees.valid (1/512) (1/256) r3bbbabbaaaa = true := by rw [panel_eq (a := r3bbbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S6dd2c6291a003ca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6dd2c6291a003ca0.valid
theorem cents3bbbabbaaaa : SqPack.T5.Cell19.CutGd.S6dd2c6291a003ca0.fees.pass 25 35 (select hg3bbbabbaaaa hw) (select vg3bbbabbaaaa vw) = true := by decide +kernel
theorem g3bbbabbaaaa : At table 25 35 (1/512) (1/256) r3bbbabbaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaaa hg3bbbabbaaaa vg3bbbabbaaaa cents3bbbabbaaaa
noncomputable def r3bbbabbaaab : Panel := {r3bbbabbaaa with yl := r3bbbabbaaa.yl.mid r3bbbabbaaa.yr}
noncomputable def hg3bbbabbaaab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaaab : SqPack.T5.Cell19.CutGd.S99274f30f9ce7030.fees.valid (1/512) (1/256) r3bbbabbaaab = true := by rw [panel_eq (a := r3bbbabbaaab) (b := SqPack.T5.Cell19.CutGd.S99274f30f9ce7030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99274f30f9ce7030.valid
theorem cents3bbbabbaaab : SqPack.T5.Cell19.CutGd.S99274f30f9ce7030.fees.pass 25 35 (select hg3bbbabbaaab hw) (select vg3bbbabbaaab vw) = true := by decide +kernel
theorem g3bbbabbaaab : At table 25 35 (1/512) (1/256) r3bbbabbaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaaab hg3bbbabbaaab vg3bbbabbaaab cents3bbbabbaaab
theorem g3bbbabbaaa : At table 25 35 (1/512) (1/256) r3bbbabbaaa := cutY (region := r3bbbabbaaa) g3bbbabbaaaa g3bbbabbaaab
noncomputable def r3bbbabbaab : Panel := {r3bbbabbaa with xl := r3bbbabbaa.xl.mid r3bbbabbaa.xr}
noncomputable def hg3bbbabbaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbaab : List (List ℕ) := [[],[4,4,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbaab : SqPack.T5.Cell19.CutGd.Sbdbf16526bbb8b93.fees.valid (1/512) (1/256) r3bbbabbaab = true := by rw [panel_eq (a := r3bbbabbaab) (b := SqPack.T5.Cell19.CutGd.Sbdbf16526bbb8b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdbf16526bbb8b93.valid
theorem cents3bbbabbaab : SqPack.T5.Cell19.CutGd.Sbdbf16526bbb8b93.fees.pass 25 35 (select hg3bbbabbaab hw) (select vg3bbbabbaab vw) = true := by decide +kernel
theorem g3bbbabbaab : At table 25 35 (1/512) (1/256) r3bbbabbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbaab hg3bbbabbaab vg3bbbabbaab cents3bbbabbaab
theorem g3bbbabbaa : At table 25 35 (1/512) (1/256) r3bbbabbaa := cutX (region := r3bbbabbaa) g3bbbabbaaa g3bbbabbaab
noncomputable def r3bbbabbab : Panel := {r3bbbabba with yl := r3bbbabba.yl.mid r3bbbabba.yr}
noncomputable def r3bbbabbaba : Panel := {r3bbbabbab with xr := r3bbbabbab.xl.mid r3bbbabbab.xr}
noncomputable def r3bbbabbabaa : Panel := {r3bbbabbaba with yr := r3bbbabbaba.yl.mid r3bbbabbaba.yr}
noncomputable def hg3bbbabbabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabaa : SqPack.T5.Cell19.CutGd.Sd8466b51134f01c9.fees.valid (1/512) (1/256) r3bbbabbabaa = true := by rw [panel_eq (a := r3bbbabbabaa) (b := SqPack.T5.Cell19.CutGd.Sd8466b51134f01c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd8466b51134f01c9.valid
theorem cents3bbbabbabaa : SqPack.T5.Cell19.CutGd.Sd8466b51134f01c9.fees.pass 25 35 (select hg3bbbabbabaa hw) (select vg3bbbabbabaa vw) = true := by decide +kernel
theorem g3bbbabbabaa : At table 25 35 (1/512) (1/256) r3bbbabbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabaa hg3bbbabbabaa vg3bbbabbabaa cents3bbbabbabaa
noncomputable def r3bbbabbabab : Panel := {r3bbbabbaba with yl := r3bbbabbaba.yl.mid r3bbbabbaba.yr}
noncomputable def r3bbbabbababa : Panel := {r3bbbabbabab with xr := r3bbbabbabab.xl.mid r3bbbabbabab.xr}
noncomputable def r3bbbabbababaa : Panel := {r3bbbabbababa with yr := r3bbbabbababa.yl.mid r3bbbabbababa.yr}
noncomputable def r3bbbabbababaaa : Panel := {r3bbbabbababaa with xr := r3bbbabbababaa.xl.mid r3bbbabbababaa.xr}
noncomputable def r3bbbabbababaaaa : Panel := {r3bbbabbababaaa with yr := r3bbbabbababaaa.yl.mid r3bbbabbababaaa.yr}
noncomputable def hg3bbbabbababaaaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbababaaaa : SqPack.T5.Cell19.CutGd.S3182538e77187225.fees.valid (1/512) (1/256) r3bbbabbababaaaa = true := by rw [panel_eq (a := r3bbbabbababaaaa) (b := SqPack.T5.Cell19.CutGd.S3182538e77187225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3182538e77187225.valid
theorem cents3bbbabbababaaaa : SqPack.T5.Cell19.CutGd.S3182538e77187225.fees.pass 25 35 (select hg3bbbabbababaaaa hw) (select vg3bbbabbababaaaa vw) = true := by decide +kernel
theorem g3bbbabbababaaaa : At table 25 35 (1/512) (1/256) r3bbbabbababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababaaaa hg3bbbabbababaaaa vg3bbbabbababaaaa cents3bbbabbababaaaa
noncomputable def r3bbbabbababaaab : Panel := {r3bbbabbababaaa with yl := r3bbbabbababaaa.yl.mid r3bbbabbababaaa.yr}
noncomputable def hg3bbbabbababaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbababaaab : SqPack.T5.Cell19.CutGd.Sda02a50a50632626.fees.valid (1/512) (1/256) r3bbbabbababaaab = true := by rw [panel_eq (a := r3bbbabbababaaab) (b := SqPack.T5.Cell19.CutGd.Sda02a50a50632626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda02a50a50632626.valid
theorem cents3bbbabbababaaab : SqPack.T5.Cell19.CutGd.Sda02a50a50632626.fees.pass 25 35 (select hg3bbbabbababaaab hw) (select vg3bbbabbababaaab vw) = true := by decide +kernel
theorem g3bbbabbababaaab : At table 25 35 (1/512) (1/256) r3bbbabbababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababaaab hg3bbbabbababaaab vg3bbbabbababaaab cents3bbbabbababaaab
theorem g3bbbabbababaaa : At table 25 35 (1/512) (1/256) r3bbbabbababaaa := cutY (region := r3bbbabbababaaa) g3bbbabbababaaaa g3bbbabbababaaab
noncomputable def r3bbbabbababaab : Panel := {r3bbbabbababaa with xl := r3bbbabbababaa.xl.mid r3bbbabbababaa.xr}
noncomputable def r3bbbabbababaaba : Panel := {r3bbbabbababaab with yr := r3bbbabbababaab.yl.mid r3bbbabbababaab.yr}
noncomputable def hg3bbbabbababaaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbababaaba : SqPack.T5.Cell19.CutGd.S0c8e849a1a4206df.fees.valid (1/512) (1/256) r3bbbabbababaaba = true := by rw [panel_eq (a := r3bbbabbababaaba) (b := SqPack.T5.Cell19.CutGd.S0c8e849a1a4206df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c8e849a1a4206df.valid
theorem cents3bbbabbababaaba : SqPack.T5.Cell19.CutGd.S0c8e849a1a4206df.fees.pass 25 35 (select hg3bbbabbababaaba hw) (select vg3bbbabbababaaba vw) = true := by decide +kernel
theorem g3bbbabbababaaba : At table 25 35 (1/512) (1/256) r3bbbabbababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababaaba hg3bbbabbababaaba vg3bbbabbababaaba cents3bbbabbababaaba
noncomputable def r3bbbabbababaabb : Panel := {r3bbbabbababaab with yl := r3bbbabbababaab.yl.mid r3bbbabbababaab.yr}
noncomputable def hg3bbbabbababaabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbababaabb : SqPack.T5.Cell19.CutGd.S78a8778ba30f5164.fees.valid (1/512) (1/256) r3bbbabbababaabb = true := by rw [panel_eq (a := r3bbbabbababaabb) (b := SqPack.T5.Cell19.CutGd.S78a8778ba30f5164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78a8778ba30f5164.valid
theorem cents3bbbabbababaabb : SqPack.T5.Cell19.CutGd.S78a8778ba30f5164.fees.pass 25 35 (select hg3bbbabbababaabb hw) (select vg3bbbabbababaabb vw) = true := by decide +kernel
theorem g3bbbabbababaabb : At table 25 35 (1/512) (1/256) r3bbbabbababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababaabb hg3bbbabbababaabb vg3bbbabbababaabb cents3bbbabbababaabb
theorem g3bbbabbababaab : At table 25 35 (1/512) (1/256) r3bbbabbababaab := cutY (region := r3bbbabbababaab) g3bbbabbababaaba g3bbbabbababaabb
theorem g3bbbabbababaa : At table 25 35 (1/512) (1/256) r3bbbabbababaa := cutX (region := r3bbbabbababaa) g3bbbabbababaaa g3bbbabbababaab
noncomputable def r3bbbabbababab : Panel := {r3bbbabbababa with yl := r3bbbabbababa.yl.mid r3bbbabbababa.yr}
noncomputable def hg3bbbabbababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbababab : SqPack.T5.Cell19.CutGd.S31a312dd5f58eb18.fees.valid (1/512) (1/256) r3bbbabbababab = true := by rw [panel_eq (a := r3bbbabbababab) (b := SqPack.T5.Cell19.CutGd.S31a312dd5f58eb18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31a312dd5f58eb18.valid
theorem cents3bbbabbababab : SqPack.T5.Cell19.CutGd.S31a312dd5f58eb18.fees.pass 25 35 (select hg3bbbabbababab hw) (select vg3bbbabbababab vw) = true := by decide +kernel
theorem g3bbbabbababab : At table 25 35 (1/512) (1/256) r3bbbabbababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababab hg3bbbabbababab vg3bbbabbababab cents3bbbabbababab
theorem g3bbbabbababa : At table 25 35 (1/512) (1/256) r3bbbabbababa := cutY (region := r3bbbabbababa) g3bbbabbababaa g3bbbabbababab
noncomputable def r3bbbabbababb : Panel := {r3bbbabbabab with xl := r3bbbabbabab.xl.mid r3bbbabbabab.xr}
noncomputable def r3bbbabbababba : Panel := {r3bbbabbababb with yr := r3bbbabbababb.yl.mid r3bbbabbababb.yr}
noncomputable def r3bbbabbababbaa : Panel := {r3bbbabbababba with xr := r3bbbabbababba.xl.mid r3bbbabbababba.xr}
noncomputable def r3bbbabbababbaaa : Panel := {r3bbbabbababbaa with yr := r3bbbabbababbaa.yl.mid r3bbbabbababbaa.yr}
noncomputable def hg3bbbabbababbaaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbababbaaa : SqPack.T5.Cell19.CutGd.S36a025057ae0a592.fees.valid (1/512) (1/256) r3bbbabbababbaaa = true := by rw [panel_eq (a := r3bbbabbababbaaa) (b := SqPack.T5.Cell19.CutGd.S36a025057ae0a592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36a025057ae0a592.valid
theorem cents3bbbabbababbaaa : SqPack.T5.Cell19.CutGd.S36a025057ae0a592.fees.pass 25 35 (select hg3bbbabbababbaaa hw) (select vg3bbbabbababbaaa vw) = true := by decide +kernel
theorem g3bbbabbababbaaa : At table 25 35 (1/512) (1/256) r3bbbabbababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababbaaa hg3bbbabbababbaaa vg3bbbabbababbaaa cents3bbbabbababbaaa
noncomputable def r3bbbabbababbaab : Panel := {r3bbbabbababbaa with yl := r3bbbabbababbaa.yl.mid r3bbbabbababbaa.yr}
noncomputable def hg3bbbabbababbaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbababbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbababbaab : SqPack.T5.Cell19.CutGd.Sf9c6daf222f4796e.fees.valid (1/512) (1/256) r3bbbabbababbaab = true := by rw [panel_eq (a := r3bbbabbababbaab) (b := SqPack.T5.Cell19.CutGd.Sf9c6daf222f4796e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9c6daf222f4796e.valid
theorem cents3bbbabbababbaab : SqPack.T5.Cell19.CutGd.Sf9c6daf222f4796e.fees.pass 25 35 (select hg3bbbabbababbaab hw) (select vg3bbbabbababbaab vw) = true := by decide +kernel
theorem g3bbbabbababbaab : At table 25 35 (1/512) (1/256) r3bbbabbababbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababbaab hg3bbbabbababbaab vg3bbbabbababbaab cents3bbbabbababbaab
theorem g3bbbabbababbaa : At table 25 35 (1/512) (1/256) r3bbbabbababbaa := cutY (region := r3bbbabbababbaa) g3bbbabbababbaaa g3bbbabbababbaab
noncomputable def r3bbbabbababbab : Panel := {r3bbbabbababba with xl := r3bbbabbababba.xl.mid r3bbbabbababba.xr}
noncomputable def r3bbbabbababbaba : Panel := {r3bbbabbababbab with yr := r3bbbabbababbab.yl.mid r3bbbabbababbab.yr}
noncomputable def hg3bbbabbababbaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbababbaba : SqPack.T5.Cell19.CutGd.S54464df6c3cbefb7.fees.valid (1/512) (1/256) r3bbbabbababbaba = true := by rw [panel_eq (a := r3bbbabbababbaba) (b := SqPack.T5.Cell19.CutGd.S54464df6c3cbefb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54464df6c3cbefb7.valid
theorem cents3bbbabbababbaba : SqPack.T5.Cell19.CutGd.S54464df6c3cbefb7.fees.pass 25 35 (select hg3bbbabbababbaba hw) (select vg3bbbabbababbaba vw) = true := by decide +kernel
theorem g3bbbabbababbaba : At table 25 35 (1/512) (1/256) r3bbbabbababbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababbaba hg3bbbabbababbaba vg3bbbabbababbaba cents3bbbabbababbaba
noncomputable def r3bbbabbababbabb : Panel := {r3bbbabbababbab with yl := r3bbbabbababbab.yl.mid r3bbbabbababbab.yr}
noncomputable def r3bbbabbababbabba : Panel := {r3bbbabbababbabb with xr := r3bbbabbababbabb.xl.mid r3bbbabbababbabb.xr}
noncomputable def hg3bbbabbababbabba : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbababbabba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbababbabba : SqPack.T5.Cell19.CutGd.S92a63d1cdd629de3.fees.valid (1/512) (1/256) r3bbbabbababbabba = true := by rw [panel_eq (a := r3bbbabbababbabba) (b := SqPack.T5.Cell19.CutGd.S92a63d1cdd629de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92a63d1cdd629de3.valid
theorem cents3bbbabbababbabba : SqPack.T5.Cell19.CutGd.S92a63d1cdd629de3.fees.pass 25 35 (select hg3bbbabbababbabba hw) (select vg3bbbabbababbabba vw) = true := by decide +kernel
theorem g3bbbabbababbabba : At table 25 35 (1/512) (1/256) r3bbbabbababbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababbabba hg3bbbabbababbabba vg3bbbabbababbabba cents3bbbabbababbabba
noncomputable def r3bbbabbababbabbb : Panel := {r3bbbabbababbabb with xl := r3bbbabbababbabb.xl.mid r3bbbabbababbabb.xr}
noncomputable def r3bbbabbababbabbba : Panel := {r3bbbabbababbabbb with yr := r3bbbabbababbabbb.yl.mid r3bbbabbababbabbb.yr}
noncomputable def hg3bbbabbababbabbba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbababbabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbababbabbba : SqPack.T5.Cell19.CutGd.S84d520d1082ba77f.fees.valid (1/512) (1/256) r3bbbabbababbabbba = true := by rw [panel_eq (a := r3bbbabbababbabbba) (b := SqPack.T5.Cell19.CutGd.S84d520d1082ba77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84d520d1082ba77f.valid
theorem cents3bbbabbababbabbba : SqPack.T5.Cell19.CutGd.S84d520d1082ba77f.fees.pass 25 35 (select hg3bbbabbababbabbba hw) (select vg3bbbabbababbabbba vw) = true := by decide +kernel
theorem g3bbbabbababbabbba : At table 25 35 (1/512) (1/256) r3bbbabbababbabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababbabbba hg3bbbabbababbabbba vg3bbbabbababbabbba cents3bbbabbababbabbba
noncomputable def r3bbbabbababbabbbb : Panel := {r3bbbabbababbabbb with yl := r3bbbabbababbabbb.yl.mid r3bbbabbababbabbb.yr}
noncomputable def hg3bbbabbababbabbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbababbabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbababbabbbb : SqPack.T5.Cell19.CutGd.S6cac70803db812dc.fees.valid (1/512) (1/256) r3bbbabbababbabbbb = true := by rw [panel_eq (a := r3bbbabbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S6cac70803db812dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6cac70803db812dc.valid
theorem cents3bbbabbababbabbbb : SqPack.T5.Cell19.CutGd.S6cac70803db812dc.fees.pass 25 35 (select hg3bbbabbababbabbbb hw) (select vg3bbbabbababbabbbb vw) = true := by decide +kernel
theorem g3bbbabbababbabbbb : At table 25 35 (1/512) (1/256) r3bbbabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababbabbbb hg3bbbabbababbabbbb vg3bbbabbababbabbbb cents3bbbabbababbabbbb
theorem g3bbbabbababbabbb : At table 25 35 (1/512) (1/256) r3bbbabbababbabbb := cutY (region := r3bbbabbababbabbb) g3bbbabbababbabbba g3bbbabbababbabbbb
theorem g3bbbabbababbabb : At table 25 35 (1/512) (1/256) r3bbbabbababbabb := cutX (region := r3bbbabbababbabb) g3bbbabbababbabba g3bbbabbababbabbb
theorem g3bbbabbababbab : At table 25 35 (1/512) (1/256) r3bbbabbababbab := cutY (region := r3bbbabbababbab) g3bbbabbababbaba g3bbbabbababbabb
theorem g3bbbabbababba : At table 25 35 (1/512) (1/256) r3bbbabbababba := cutX (region := r3bbbabbababba) g3bbbabbababbaa g3bbbabbababbab
noncomputable def r3bbbabbababbb : Panel := {r3bbbabbababb with yl := r3bbbabbababb.yl.mid r3bbbabbababb.yr}
noncomputable def hg3bbbabbababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbababbb : SqPack.T5.Cell19.CutGd.S853f64ac3513ddf1.fees.valid (1/512) (1/256) r3bbbabbababbb = true := by rw [panel_eq (a := r3bbbabbababbb) (b := SqPack.T5.Cell19.CutGd.S853f64ac3513ddf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S853f64ac3513ddf1.valid
theorem cents3bbbabbababbb : SqPack.T5.Cell19.CutGd.S853f64ac3513ddf1.fees.pass 25 35 (select hg3bbbabbababbb hw) (select vg3bbbabbababbb vw) = true := by decide +kernel
theorem g3bbbabbababbb : At table 25 35 (1/512) (1/256) r3bbbabbababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbababbb hg3bbbabbababbb vg3bbbabbababbb cents3bbbabbababbb
theorem g3bbbabbababb : At table 25 35 (1/512) (1/256) r3bbbabbababb := cutY (region := r3bbbabbababb) g3bbbabbababba g3bbbabbababbb
theorem g3bbbabbabab : At table 25 35 (1/512) (1/256) r3bbbabbabab := cutX (region := r3bbbabbabab) g3bbbabbababa g3bbbabbababb
theorem g3bbbabbaba : At table 25 35 (1/512) (1/256) r3bbbabbaba := cutY (region := r3bbbabbaba) g3bbbabbabaa g3bbbabbabab
noncomputable def r3bbbabbabb : Panel := {r3bbbabbab with xl := r3bbbabbab.xl.mid r3bbbabbab.xr}
noncomputable def r3bbbabbabba : Panel := {r3bbbabbabb with yr := r3bbbabbabb.yl.mid r3bbbabbabb.yr}
noncomputable def hg3bbbabbabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabba : SqPack.T5.Cell19.CutGd.S51460a97ff07463d.fees.valid (1/512) (1/256) r3bbbabbabba = true := by rw [panel_eq (a := r3bbbabbabba) (b := SqPack.T5.Cell19.CutGd.S51460a97ff07463d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51460a97ff07463d.valid
theorem cents3bbbabbabba : SqPack.T5.Cell19.CutGd.S51460a97ff07463d.fees.pass 25 35 (select hg3bbbabbabba hw) (select vg3bbbabbabba vw) = true := by decide +kernel
theorem g3bbbabbabba : At table 25 35 (1/512) (1/256) r3bbbabbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabba hg3bbbabbabba vg3bbbabbabba cents3bbbabbabba
noncomputable def r3bbbabbabbb : Panel := {r3bbbabbabb with yl := r3bbbabbabb.yl.mid r3bbbabbabb.yr}
noncomputable def r3bbbabbabbba : Panel := {r3bbbabbabbb with xr := r3bbbabbabbb.xl.mid r3bbbabbabbb.xr}
noncomputable def r3bbbabbabbbaa : Panel := {r3bbbabbabbba with yr := r3bbbabbabbba.yl.mid r3bbbabbabbba.yr}
noncomputable def hg3bbbabbabbbaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabbbaa : SqPack.T5.Cell19.CutGd.S45deed4d1796dee3.fees.valid (1/512) (1/256) r3bbbabbabbbaa = true := by rw [panel_eq (a := r3bbbabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S45deed4d1796dee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45deed4d1796dee3.valid
theorem cents3bbbabbabbbaa : SqPack.T5.Cell19.CutGd.S45deed4d1796dee3.fees.pass 25 35 (select hg3bbbabbabbbaa hw) (select vg3bbbabbabbbaa vw) = true := by decide +kernel
theorem g3bbbabbabbbaa : At table 25 35 (1/512) (1/256) r3bbbabbabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabbbaa hg3bbbabbabbbaa vg3bbbabbabbbaa cents3bbbabbabbbaa
noncomputable def r3bbbabbabbbab : Panel := {r3bbbabbabbba with yl := r3bbbabbabbba.yl.mid r3bbbabbabbba.yr}
noncomputable def hg3bbbabbabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabbbab : SqPack.T5.Cell19.CutGd.S4a192d04fc4f4694.fees.valid (1/512) (1/256) r3bbbabbabbbab = true := by rw [panel_eq (a := r3bbbabbabbbab) (b := SqPack.T5.Cell19.CutGd.S4a192d04fc4f4694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a192d04fc4f4694.valid
theorem cents3bbbabbabbbab : SqPack.T5.Cell19.CutGd.S4a192d04fc4f4694.fees.pass 25 35 (select hg3bbbabbabbbab hw) (select vg3bbbabbabbbab vw) = true := by decide +kernel
theorem g3bbbabbabbbab : At table 25 35 (1/512) (1/256) r3bbbabbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabbbab hg3bbbabbabbbab vg3bbbabbabbbab cents3bbbabbabbbab
theorem g3bbbabbabbba : At table 25 35 (1/512) (1/256) r3bbbabbabbba := cutY (region := r3bbbabbabbba) g3bbbabbabbbaa g3bbbabbabbbab
noncomputable def r3bbbabbabbbb : Panel := {r3bbbabbabbb with xl := r3bbbabbabbb.xl.mid r3bbbabbabbb.xr}
noncomputable def r3bbbabbabbbba : Panel := {r3bbbabbabbbb with yr := r3bbbabbabbbb.yl.mid r3bbbabbabbbb.yr}
noncomputable def hg3bbbabbabbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabbbba : SqPack.T5.Cell19.CutGd.S56ca89c666ad3683.fees.valid (1/512) (1/256) r3bbbabbabbbba = true := by rw [panel_eq (a := r3bbbabbabbbba) (b := SqPack.T5.Cell19.CutGd.S56ca89c666ad3683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56ca89c666ad3683.valid
theorem cents3bbbabbabbbba : SqPack.T5.Cell19.CutGd.S56ca89c666ad3683.fees.pass 25 35 (select hg3bbbabbabbbba hw) (select vg3bbbabbabbbba vw) = true := by decide +kernel
theorem g3bbbabbabbbba : At table 25 35 (1/512) (1/256) r3bbbabbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabbbba hg3bbbabbabbbba vg3bbbabbabbbba cents3bbbabbabbbba
noncomputable def r3bbbabbabbbbb : Panel := {r3bbbabbabbbb with yl := r3bbbabbabbbb.yl.mid r3bbbabbabbbb.yr}
noncomputable def hg3bbbabbabbbbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbabbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbabbbbb : SqPack.T5.Cell19.CutGd.S1745805ceff8f66a.fees.valid (1/512) (1/256) r3bbbabbabbbbb = true := by rw [panel_eq (a := r3bbbabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S1745805ceff8f66a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1745805ceff8f66a.valid
theorem cents3bbbabbabbbbb : SqPack.T5.Cell19.CutGd.S1745805ceff8f66a.fees.pass 25 35 (select hg3bbbabbabbbbb hw) (select vg3bbbabbabbbbb vw) = true := by decide +kernel
theorem g3bbbabbabbbbb : At table 25 35 (1/512) (1/256) r3bbbabbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbabbbbb hg3bbbabbabbbbb vg3bbbabbabbbbb cents3bbbabbabbbbb
theorem g3bbbabbabbbb : At table 25 35 (1/512) (1/256) r3bbbabbabbbb := cutY (region := r3bbbabbabbbb) g3bbbabbabbbba g3bbbabbabbbbb
theorem g3bbbabbabbb : At table 25 35 (1/512) (1/256) r3bbbabbabbb := cutX (region := r3bbbabbabbb) g3bbbabbabbba g3bbbabbabbbb
theorem g3bbbabbabb : At table 25 35 (1/512) (1/256) r3bbbabbabb := cutY (region := r3bbbabbabb) g3bbbabbabba g3bbbabbabbb
theorem g3bbbabbab : At table 25 35 (1/512) (1/256) r3bbbabbab := cutX (region := r3bbbabbab) g3bbbabbaba g3bbbabbabb
theorem g3bbbabba : At table 25 35 (1/512) (1/256) r3bbbabba := cutY (region := r3bbbabba) g3bbbabbaa g3bbbabbab
noncomputable def r3bbbabbb : Panel := {r3bbbabb with xl := r3bbbabb.xl.mid r3bbbabb.xr}
noncomputable def r3bbbabbba : Panel := {r3bbbabbb with yr := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def hg3bbbabbba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbba : SqPack.T5.Cell19.CutGd.Sd183a999b5051dfc.fees.valid (1/512) (1/256) r3bbbabbba = true := by rw [panel_eq (a := r3bbbabbba) (b := SqPack.T5.Cell19.CutGd.Sd183a999b5051dfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd183a999b5051dfc.valid
theorem cents3bbbabbba : SqPack.T5.Cell19.CutGd.Sd183a999b5051dfc.fees.pass 25 35 (select hg3bbbabbba hw) (select vg3bbbabbba vw) = true := by decide +kernel
theorem g3bbbabbba : At table 25 35 (1/512) (1/256) r3bbbabbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbba hg3bbbabbba vg3bbbabbba cents3bbbabbba
noncomputable def r3bbbabbbb : Panel := {r3bbbabbb with yl := r3bbbabbb.yl.mid r3bbbabbb.yr}
noncomputable def r3bbbabbbba : Panel := {r3bbbabbbb with xr := r3bbbabbbb.xl.mid r3bbbabbbb.xr}
noncomputable def r3bbbabbbbaa : Panel := {r3bbbabbbba with yr := r3bbbabbbba.yl.mid r3bbbabbbba.yr}
noncomputable def hg3bbbabbbbaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbaa : SqPack.T5.Cell19.CutGd.S816175b667b39a47.fees.valid (1/512) (1/256) r3bbbabbbbaa = true := by rw [panel_eq (a := r3bbbabbbbaa) (b := SqPack.T5.Cell19.CutGd.S816175b667b39a47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S816175b667b39a47.valid
theorem cents3bbbabbbbaa : SqPack.T5.Cell19.CutGd.S816175b667b39a47.fees.pass 25 35 (select hg3bbbabbbbaa hw) (select vg3bbbabbbbaa vw) = true := by decide +kernel
theorem g3bbbabbbbaa : At table 25 35 (1/512) (1/256) r3bbbabbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbaa hg3bbbabbbbaa vg3bbbabbbbaa cents3bbbabbbbaa
noncomputable def r3bbbabbbbab : Panel := {r3bbbabbbba with yl := r3bbbabbbba.yl.mid r3bbbabbbba.yr}
noncomputable def r3bbbabbbbaba : Panel := {r3bbbabbbbab with xr := r3bbbabbbbab.xl.mid r3bbbabbbbab.xr}
noncomputable def r3bbbabbbbabaa : Panel := {r3bbbabbbbaba with yr := r3bbbabbbbaba.yl.mid r3bbbabbbbaba.yr}
noncomputable def hg3bbbabbbbabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbabaa : SqPack.T5.Cell19.CutGd.S57381c98cb73a7b8.fees.valid (1/512) (1/256) r3bbbabbbbabaa = true := by rw [panel_eq (a := r3bbbabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S57381c98cb73a7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57381c98cb73a7b8.valid
theorem cents3bbbabbbbabaa : SqPack.T5.Cell19.CutGd.S57381c98cb73a7b8.fees.pass 25 35 (select hg3bbbabbbbabaa hw) (select vg3bbbabbbbabaa vw) = true := by decide +kernel
theorem g3bbbabbbbabaa : At table 25 35 (1/512) (1/256) r3bbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbabaa hg3bbbabbbbabaa vg3bbbabbbbabaa cents3bbbabbbbabaa
noncomputable def r3bbbabbbbabab : Panel := {r3bbbabbbbaba with yl := r3bbbabbbbaba.yl.mid r3bbbabbbbaba.yr}
noncomputable def r3bbbabbbbababa : Panel := {r3bbbabbbbabab with xr := r3bbbabbbbabab.xl.mid r3bbbabbbbabab.xr}
noncomputable def r3bbbabbbbababaa : Panel := {r3bbbabbbbababa with yr := r3bbbabbbbababa.yl.mid r3bbbabbbbababa.yr}
noncomputable def r3bbbabbbbababaaa : Panel := {r3bbbabbbbababaa with xr := r3bbbabbbbababaa.xl.mid r3bbbabbbbababaa.xr}
noncomputable def r3bbbabbbbababaaaa : Panel := {r3bbbabbbbababaaa with yr := r3bbbabbbbababaaa.yl.mid r3bbbabbbbababaaa.yr}
noncomputable def hg3bbbabbbbababaaaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbababaaaa : SqPack.T5.Cell19.CutGd.See306f44c3fbcb52.fees.valid (1/512) (1/256) r3bbbabbbbababaaaa = true := by rw [panel_eq (a := r3bbbabbbbababaaaa) (b := SqPack.T5.Cell19.CutGd.See306f44c3fbcb52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See306f44c3fbcb52.valid
theorem cents3bbbabbbbababaaaa : SqPack.T5.Cell19.CutGd.See306f44c3fbcb52.fees.pass 25 35 (select hg3bbbabbbbababaaaa hw) (select vg3bbbabbbbababaaaa vw) = true := by decide +kernel
theorem g3bbbabbbbababaaaa : At table 25 35 (1/512) (1/256) r3bbbabbbbababaaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbababaaaa hg3bbbabbbbababaaaa vg3bbbabbbbababaaaa cents3bbbabbbbababaaaa
noncomputable def r3bbbabbbbababaaab : Panel := {r3bbbabbbbababaaa with yl := r3bbbabbbbababaaa.yl.mid r3bbbabbbbababaaa.yr}
noncomputable def hg3bbbabbbbababaaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbababaaab : SqPack.T5.Cell19.CutGd.S281d0b82186a2515.fees.valid (1/512) (1/256) r3bbbabbbbababaaab = true := by rw [panel_eq (a := r3bbbabbbbababaaab) (b := SqPack.T5.Cell19.CutGd.S281d0b82186a2515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S281d0b82186a2515.valid
theorem cents3bbbabbbbababaaab : SqPack.T5.Cell19.CutGd.S281d0b82186a2515.fees.pass 25 35 (select hg3bbbabbbbababaaab hw) (select vg3bbbabbbbababaaab vw) = true := by decide +kernel
theorem g3bbbabbbbababaaab : At table 25 35 (1/512) (1/256) r3bbbabbbbababaaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbababaaab hg3bbbabbbbababaaab vg3bbbabbbbababaaab cents3bbbabbbbababaaab
theorem g3bbbabbbbababaaa : At table 25 35 (1/512) (1/256) r3bbbabbbbababaaa := cutY (region := r3bbbabbbbababaaa) g3bbbabbbbababaaaa g3bbbabbbbababaaab
noncomputable def r3bbbabbbbababaab : Panel := {r3bbbabbbbababaa with xl := r3bbbabbbbababaa.xl.mid r3bbbabbbbababaa.xr}
noncomputable def r3bbbabbbbababaaba : Panel := {r3bbbabbbbababaab with yr := r3bbbabbbbababaab.yl.mid r3bbbabbbbababaab.yr}
noncomputable def hg3bbbabbbbababaaba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbababaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbababaaba : SqPack.T5.Cell19.CutGd.Sd9a531dcb16e6f16.fees.valid (1/512) (1/256) r3bbbabbbbababaaba = true := by rw [panel_eq (a := r3bbbabbbbababaaba) (b := SqPack.T5.Cell19.CutGd.Sd9a531dcb16e6f16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9a531dcb16e6f16.valid
theorem cents3bbbabbbbababaaba : SqPack.T5.Cell19.CutGd.Sd9a531dcb16e6f16.fees.pass 25 35 (select hg3bbbabbbbababaaba hw) (select vg3bbbabbbbababaaba vw) = true := by decide +kernel
theorem g3bbbabbbbababaaba : At table 25 35 (1/512) (1/256) r3bbbabbbbababaaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbababaaba hg3bbbabbbbababaaba vg3bbbabbbbababaaba cents3bbbabbbbababaaba
noncomputable def r3bbbabbbbababaabb : Panel := {r3bbbabbbbababaab with yl := r3bbbabbbbababaab.yl.mid r3bbbabbbbababaab.yr}
noncomputable def hg3bbbabbbbababaabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbababaabb : SqPack.T5.Cell19.CutGd.Se6b0218786dff420.fees.valid (1/512) (1/256) r3bbbabbbbababaabb = true := by rw [panel_eq (a := r3bbbabbbbababaabb) (b := SqPack.T5.Cell19.CutGd.Se6b0218786dff420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6b0218786dff420.valid
theorem cents3bbbabbbbababaabb : SqPack.T5.Cell19.CutGd.Se6b0218786dff420.fees.pass 25 35 (select hg3bbbabbbbababaabb hw) (select vg3bbbabbbbababaabb vw) = true := by decide +kernel
theorem g3bbbabbbbababaabb : At table 25 35 (1/512) (1/256) r3bbbabbbbababaabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbababaabb hg3bbbabbbbababaabb vg3bbbabbbbababaabb cents3bbbabbbbababaabb
theorem g3bbbabbbbababaab : At table 25 35 (1/512) (1/256) r3bbbabbbbababaab := cutY (region := r3bbbabbbbababaab) g3bbbabbbbababaaba g3bbbabbbbababaabb
theorem g3bbbabbbbababaa : At table 25 35 (1/512) (1/256) r3bbbabbbbababaa := cutX (region := r3bbbabbbbababaa) g3bbbabbbbababaaa g3bbbabbbbababaab
noncomputable def r3bbbabbbbababab : Panel := {r3bbbabbbbababa with yl := r3bbbabbbbababa.yl.mid r3bbbabbbbababa.yr}
noncomputable def hg3bbbabbbbababab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbababab : SqPack.T5.Cell19.CutGd.S8f7d237a67eea439.fees.valid (1/512) (1/256) r3bbbabbbbababab = true := by rw [panel_eq (a := r3bbbabbbbababab) (b := SqPack.T5.Cell19.CutGd.S8f7d237a67eea439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f7d237a67eea439.valid
theorem cents3bbbabbbbababab : SqPack.T5.Cell19.CutGd.S8f7d237a67eea439.fees.pass 25 35 (select hg3bbbabbbbababab hw) (select vg3bbbabbbbababab vw) = true := by decide +kernel
theorem g3bbbabbbbababab : At table 25 35 (1/512) (1/256) r3bbbabbbbababab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbababab hg3bbbabbbbababab vg3bbbabbbbababab cents3bbbabbbbababab
theorem g3bbbabbbbababa : At table 25 35 (1/512) (1/256) r3bbbabbbbababa := cutY (region := r3bbbabbbbababa) g3bbbabbbbababaa g3bbbabbbbababab
noncomputable def r3bbbabbbbababb : Panel := {r3bbbabbbbabab with xl := r3bbbabbbbabab.xl.mid r3bbbabbbbabab.xr}
noncomputable def r3bbbabbbbababba : Panel := {r3bbbabbbbababb with yr := r3bbbabbbbababb.yl.mid r3bbbabbbbababb.yr}
noncomputable def r3bbbabbbbababbaa : Panel := {r3bbbabbbbababba with xr := r3bbbabbbbababba.xl.mid r3bbbabbbbababba.xr}
noncomputable def r3bbbabbbbababbaaa : Panel := {r3bbbabbbbababbaa with yr := r3bbbabbbbababbaa.yl.mid r3bbbabbbbababbaa.yr}
noncomputable def hg3bbbabbbbababbaaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbababbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbababbaaa : SqPack.T5.Cell19.CutGd.S73f861189eba2777.fees.valid (1/512) (1/256) r3bbbabbbbababbaaa = true := by rw [panel_eq (a := r3bbbabbbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S73f861189eba2777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73f861189eba2777.valid
theorem cents3bbbabbbbababbaaa : SqPack.T5.Cell19.CutGd.S73f861189eba2777.fees.pass 25 35 (select hg3bbbabbbbababbaaa hw) (select vg3bbbabbbbababbaaa vw) = true := by decide +kernel
theorem g3bbbabbbbababbaaa : At table 25 35 (1/512) (1/256) r3bbbabbbbababbaaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbababbaaa hg3bbbabbbbababbaaa vg3bbbabbbbababbaaa cents3bbbabbbbababbaaa
noncomputable def r3bbbabbbbababbaab : Panel := {r3bbbabbbbababbaa with yl := r3bbbabbbbababbaa.yl.mid r3bbbabbbbababbaa.yr}
noncomputable def hg3bbbabbbbababbaab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbababbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbababbaab : SqPack.T5.Cell19.CutGd.S05addb7fc96a712e.fees.valid (1/512) (1/256) r3bbbabbbbababbaab = true := by rw [panel_eq (a := r3bbbabbbbababbaab) (b := SqPack.T5.Cell19.CutGd.S05addb7fc96a712e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05addb7fc96a712e.valid
theorem cents3bbbabbbbababbaab : SqPack.T5.Cell19.CutGd.S05addb7fc96a712e.fees.pass 25 35 (select hg3bbbabbbbababbaab hw) (select vg3bbbabbbbababbaab vw) = true := by decide +kernel
theorem g3bbbabbbbababbaab : At table 25 35 (1/512) (1/256) r3bbbabbbbababbaab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbababbaab hg3bbbabbbbababbaab vg3bbbabbbbababbaab cents3bbbabbbbababbaab
theorem g3bbbabbbbababbaa : At table 25 35 (1/512) (1/256) r3bbbabbbbababbaa := cutY (region := r3bbbabbbbababbaa) g3bbbabbbbababbaaa g3bbbabbbbababbaab
noncomputable def r3bbbabbbbababbab : Panel := {r3bbbabbbbababba with xl := r3bbbabbbbababba.xl.mid r3bbbabbbbababba.xr}
noncomputable def r3bbbabbbbababbaba : Panel := {r3bbbabbbbababbab with yr := r3bbbabbbbababbab.yl.mid r3bbbabbbbababbab.yr}
noncomputable def hg3bbbabbbbababbaba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbababbaba : SqPack.T5.Cell19.CutGd.Sfe8c7b17599e3bf1.fees.valid (1/512) (1/256) r3bbbabbbbababbaba = true := by rw [panel_eq (a := r3bbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGd.Sfe8c7b17599e3bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe8c7b17599e3bf1.valid
theorem cents3bbbabbbbababbaba : SqPack.T5.Cell19.CutGd.Sfe8c7b17599e3bf1.fees.pass 25 35 (select hg3bbbabbbbababbaba hw) (select vg3bbbabbbbababbaba vw) = true := by decide +kernel
theorem g3bbbabbbbababbaba : At table 25 35 (1/512) (1/256) r3bbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbababbaba hg3bbbabbbbababbaba vg3bbbabbbbababbaba cents3bbbabbbbababbaba
noncomputable def r3bbbabbbbababbabb : Panel := {r3bbbabbbbababbab with yl := r3bbbabbbbababbab.yl.mid r3bbbabbbbababbab.yr}
noncomputable def hg3bbbabbbbababbabb : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbababbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbababbabb : SqPack.T5.Cell19.CutGd.S7ecd3765efc27b11.fees.valid (1/512) (1/256) r3bbbabbbbababbabb = true := by rw [panel_eq (a := r3bbbabbbbababbabb) (b := SqPack.T5.Cell19.CutGd.S7ecd3765efc27b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ecd3765efc27b11.valid
theorem cents3bbbabbbbababbabb : SqPack.T5.Cell19.CutGd.S7ecd3765efc27b11.fees.pass 25 35 (select hg3bbbabbbbababbabb hw) (select vg3bbbabbbbababbabb vw) = true := by decide +kernel
theorem g3bbbabbbbababbabb : At table 25 35 (1/512) (1/256) r3bbbabbbbababbabb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbababbabb hg3bbbabbbbababbabb vg3bbbabbbbababbabb cents3bbbabbbbababbabb
theorem g3bbbabbbbababbab : At table 25 35 (1/512) (1/256) r3bbbabbbbababbab := cutY (region := r3bbbabbbbababbab) g3bbbabbbbababbaba g3bbbabbbbababbabb
theorem g3bbbabbbbababba : At table 25 35 (1/512) (1/256) r3bbbabbbbababba := cutX (region := r3bbbabbbbababba) g3bbbabbbbababbaa g3bbbabbbbababbab
noncomputable def r3bbbabbbbababbb : Panel := {r3bbbabbbbababb with yl := r3bbbabbbbababb.yl.mid r3bbbabbbbababb.yr}
noncomputable def hg3bbbabbbbababbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbababbb : SqPack.T5.Cell19.CutGd.S2396cebbd7aea0e5.fees.valid (1/512) (1/256) r3bbbabbbbababbb = true := by rw [panel_eq (a := r3bbbabbbbababbb) (b := SqPack.T5.Cell19.CutGd.S2396cebbd7aea0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2396cebbd7aea0e5.valid
theorem cents3bbbabbbbababbb : SqPack.T5.Cell19.CutGd.S2396cebbd7aea0e5.fees.pass 25 35 (select hg3bbbabbbbababbb hw) (select vg3bbbabbbbababbb vw) = true := by decide +kernel
theorem g3bbbabbbbababbb : At table 25 35 (1/512) (1/256) r3bbbabbbbababbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbababbb hg3bbbabbbbababbb vg3bbbabbbbababbb cents3bbbabbbbababbb
theorem g3bbbabbbbababb : At table 25 35 (1/512) (1/256) r3bbbabbbbababb := cutY (region := r3bbbabbbbababb) g3bbbabbbbababba g3bbbabbbbababbb
theorem g3bbbabbbbabab : At table 25 35 (1/512) (1/256) r3bbbabbbbabab := cutX (region := r3bbbabbbbabab) g3bbbabbbbababa g3bbbabbbbababb
theorem g3bbbabbbbaba : At table 25 35 (1/512) (1/256) r3bbbabbbbaba := cutY (region := r3bbbabbbbaba) g3bbbabbbbabaa g3bbbabbbbabab
noncomputable def r3bbbabbbbabb : Panel := {r3bbbabbbbab with xl := r3bbbabbbbab.xl.mid r3bbbabbbbab.xr}
noncomputable def r3bbbabbbbabba : Panel := {r3bbbabbbbabb with yr := r3bbbabbbbabb.yl.mid r3bbbabbbbabb.yr}
noncomputable def hg3bbbabbbbabba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbabba : SqPack.T5.Cell19.CutGd.Sb40c77db6d6e45c9.fees.valid (1/512) (1/256) r3bbbabbbbabba = true := by rw [panel_eq (a := r3bbbabbbbabba) (b := SqPack.T5.Cell19.CutGd.Sb40c77db6d6e45c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb40c77db6d6e45c9.valid
theorem cents3bbbabbbbabba : SqPack.T5.Cell19.CutGd.Sb40c77db6d6e45c9.fees.pass 25 35 (select hg3bbbabbbbabba hw) (select vg3bbbabbbbabba vw) = true := by decide +kernel
theorem g3bbbabbbbabba : At table 25 35 (1/512) (1/256) r3bbbabbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbabba hg3bbbabbbbabba vg3bbbabbbbabba cents3bbbabbbbabba
noncomputable def r3bbbabbbbabbb : Panel := {r3bbbabbbbabb with yl := r3bbbabbbbabb.yl.mid r3bbbabbbbabb.yr}
noncomputable def r3bbbabbbbabbba : Panel := {r3bbbabbbbabbb with xr := r3bbbabbbbabbb.xl.mid r3bbbabbbbabbb.xr}
noncomputable def r3bbbabbbbabbbaa : Panel := {r3bbbabbbbabbba with yr := r3bbbabbbbabbba.yl.mid r3bbbabbbbabbba.yr}
noncomputable def hg3bbbabbbbabbbaa : List (List ℕ) := [[2,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbabbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbabbbaa : SqPack.T5.Cell19.CutGd.S75817d5d2caa451b.fees.valid (1/512) (1/256) r3bbbabbbbabbbaa = true := by rw [panel_eq (a := r3bbbabbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S75817d5d2caa451b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75817d5d2caa451b.valid
theorem cents3bbbabbbbabbbaa : SqPack.T5.Cell19.CutGd.S75817d5d2caa451b.fees.pass 25 35 (select hg3bbbabbbbabbbaa hw) (select vg3bbbabbbbabbbaa vw) = true := by decide +kernel
theorem g3bbbabbbbabbbaa : At table 25 35 (1/512) (1/256) r3bbbabbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbabbbaa hg3bbbabbbbabbbaa vg3bbbabbbbabbbaa cents3bbbabbbbabbbaa
noncomputable def r3bbbabbbbabbbab : Panel := {r3bbbabbbbabbba with yl := r3bbbabbbbabbba.yl.mid r3bbbabbbbabbba.yr}
noncomputable def hg3bbbabbbbabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbabbbab : SqPack.T5.Cell19.CutGd.S979fac2cb1286085.fees.valid (1/512) (1/256) r3bbbabbbbabbbab = true := by rw [panel_eq (a := r3bbbabbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S979fac2cb1286085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S979fac2cb1286085.valid
theorem cents3bbbabbbbabbbab : SqPack.T5.Cell19.CutGd.S979fac2cb1286085.fees.pass 25 35 (select hg3bbbabbbbabbbab hw) (select vg3bbbabbbbabbbab vw) = true := by decide +kernel
theorem g3bbbabbbbabbbab : At table 25 35 (1/512) (1/256) r3bbbabbbbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbabbbab hg3bbbabbbbabbbab vg3bbbabbbbabbbab cents3bbbabbbbabbbab
theorem g3bbbabbbbabbba : At table 25 35 (1/512) (1/256) r3bbbabbbbabbba := cutY (region := r3bbbabbbbabbba) g3bbbabbbbabbbaa g3bbbabbbbabbbab
noncomputable def r3bbbabbbbabbbb : Panel := {r3bbbabbbbabbb with xl := r3bbbabbbbabbb.xl.mid r3bbbabbbbabbb.xr}
noncomputable def r3bbbabbbbabbbba : Panel := {r3bbbabbbbabbbb with yr := r3bbbabbbbabbbb.yl.mid r3bbbabbbbabbbb.yr}
noncomputable def hg3bbbabbbbabbbba : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbabbbba : SqPack.T5.Cell19.CutGd.S0d067d88582b8421.fees.valid (1/512) (1/256) r3bbbabbbbabbbba = true := by rw [panel_eq (a := r3bbbabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S0d067d88582b8421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d067d88582b8421.valid
theorem cents3bbbabbbbabbbba : SqPack.T5.Cell19.CutGd.S0d067d88582b8421.fees.pass 25 35 (select hg3bbbabbbbabbbba hw) (select vg3bbbabbbbabbbba vw) = true := by decide +kernel
theorem g3bbbabbbbabbbba : At table 25 35 (1/512) (1/256) r3bbbabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbabbbba hg3bbbabbbbabbbba vg3bbbabbbbabbbba cents3bbbabbbbabbbba
noncomputable def r3bbbabbbbabbbbb : Panel := {r3bbbabbbbabbbb with yl := r3bbbabbbbabbbb.yl.mid r3bbbabbbbabbbb.yr}
noncomputable def hg3bbbabbbbabbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbabbbbb : SqPack.T5.Cell19.CutGd.S76c60980fadad287.fees.valid (1/512) (1/256) r3bbbabbbbabbbbb = true := by rw [panel_eq (a := r3bbbabbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S76c60980fadad287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76c60980fadad287.valid
theorem cents3bbbabbbbabbbbb : SqPack.T5.Cell19.CutGd.S76c60980fadad287.fees.pass 25 35 (select hg3bbbabbbbabbbbb hw) (select vg3bbbabbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbabbbbabbbbb : At table 25 35 (1/512) (1/256) r3bbbabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbabbbbb hg3bbbabbbbabbbbb vg3bbbabbbbabbbbb cents3bbbabbbbabbbbb
theorem g3bbbabbbbabbbb : At table 25 35 (1/512) (1/256) r3bbbabbbbabbbb := cutY (region := r3bbbabbbbabbbb) g3bbbabbbbabbbba g3bbbabbbbabbbbb
theorem g3bbbabbbbabbb : At table 25 35 (1/512) (1/256) r3bbbabbbbabbb := cutX (region := r3bbbabbbbabbb) g3bbbabbbbabbba g3bbbabbbbabbbb
theorem g3bbbabbbbabb : At table 25 35 (1/512) (1/256) r3bbbabbbbabb := cutY (region := r3bbbabbbbabb) g3bbbabbbbabba g3bbbabbbbabbb
theorem g3bbbabbbbab : At table 25 35 (1/512) (1/256) r3bbbabbbbab := cutX (region := r3bbbabbbbab) g3bbbabbbbaba g3bbbabbbbabb
theorem g3bbbabbbba : At table 25 35 (1/512) (1/256) r3bbbabbbba := cutY (region := r3bbbabbbba) g3bbbabbbbaa g3bbbabbbbab
noncomputable def r3bbbabbbbb : Panel := {r3bbbabbbb with xl := r3bbbabbbb.xl.mid r3bbbabbbb.xr}
noncomputable def r3bbbabbbbba : Panel := {r3bbbabbbbb with yr := r3bbbabbbbb.yl.mid r3bbbabbbbb.yr}
noncomputable def hg3bbbabbbbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbba : SqPack.T5.Cell19.CutGd.S5ec232bb2fb91df5.fees.valid (1/512) (1/256) r3bbbabbbbba = true := by rw [panel_eq (a := r3bbbabbbbba) (b := SqPack.T5.Cell19.CutGd.S5ec232bb2fb91df5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ec232bb2fb91df5.valid
theorem cents3bbbabbbbba : SqPack.T5.Cell19.CutGd.S5ec232bb2fb91df5.fees.pass 25 35 (select hg3bbbabbbbba hw) (select vg3bbbabbbbba vw) = true := by decide +kernel
theorem g3bbbabbbbba : At table 25 35 (1/512) (1/256) r3bbbabbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbba hg3bbbabbbbba vg3bbbabbbbba cents3bbbabbbbba
noncomputable def r3bbbabbbbbb : Panel := {r3bbbabbbbb with yl := r3bbbabbbbb.yl.mid r3bbbabbbbb.yr}
noncomputable def r3bbbabbbbbba : Panel := {r3bbbabbbbbb with xr := r3bbbabbbbbb.xl.mid r3bbbabbbbbb.xr}
noncomputable def r3bbbabbbbbbaa : Panel := {r3bbbabbbbbba with yr := r3bbbabbbbbba.yl.mid r3bbbabbbbbba.yr}
noncomputable def hg3bbbabbbbbbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbaa : SqPack.T5.Cell19.CutGd.S9544abae16c71a24.fees.valid (1/512) (1/256) r3bbbabbbbbbaa = true := by rw [panel_eq (a := r3bbbabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S9544abae16c71a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9544abae16c71a24.valid
theorem cents3bbbabbbbbbaa : SqPack.T5.Cell19.CutGd.S9544abae16c71a24.fees.pass 25 35 (select hg3bbbabbbbbbaa hw) (select vg3bbbabbbbbbaa vw) = true := by decide +kernel
theorem g3bbbabbbbbbaa : At table 25 35 (1/512) (1/256) r3bbbabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbaa hg3bbbabbbbbbaa vg3bbbabbbbbbaa cents3bbbabbbbbbaa
noncomputable def r3bbbabbbbbbab : Panel := {r3bbbabbbbbba with yl := r3bbbabbbbbba.yl.mid r3bbbabbbbbba.yr}
noncomputable def r3bbbabbbbbbaba : Panel := {r3bbbabbbbbbab with xr := r3bbbabbbbbbab.xl.mid r3bbbabbbbbbab.xr}
noncomputable def r3bbbabbbbbbabaa : Panel := {r3bbbabbbbbbaba with yr := r3bbbabbbbbbaba.yl.mid r3bbbabbbbbbaba.yr}
noncomputable def hg3bbbabbbbbbabaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbabaa : SqPack.T5.Cell19.CutGd.S6f471f24e8675459.fees.valid (1/512) (1/256) r3bbbabbbbbbabaa = true := by rw [panel_eq (a := r3bbbabbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S6f471f24e8675459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f471f24e8675459.valid
theorem cents3bbbabbbbbbabaa : SqPack.T5.Cell19.CutGd.S6f471f24e8675459.fees.pass 25 35 (select hg3bbbabbbbbbabaa hw) (select vg3bbbabbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbabbbbbbabaa : At table 25 35 (1/512) (1/256) r3bbbabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbabaa hg3bbbabbbbbbabaa vg3bbbabbbbbbabaa cents3bbbabbbbbbabaa
noncomputable def r3bbbabbbbbbabab : Panel := {r3bbbabbbbbbaba with yl := r3bbbabbbbbbaba.yl.mid r3bbbabbbbbbaba.yr}
noncomputable def hg3bbbabbbbbbabab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbabab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbabab : SqPack.T5.Cell19.CutGd.S3e8ed0dce4b68769.fees.valid (1/512) (1/256) r3bbbabbbbbbabab = true := by rw [panel_eq (a := r3bbbabbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S3e8ed0dce4b68769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e8ed0dce4b68769.valid
theorem cents3bbbabbbbbbabab : SqPack.T5.Cell19.CutGd.S3e8ed0dce4b68769.fees.pass 25 35 (select hg3bbbabbbbbbabab hw) (select vg3bbbabbbbbbabab vw) = true := by decide +kernel
theorem g3bbbabbbbbbabab : At table 25 35 (1/512) (1/256) r3bbbabbbbbbabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbabab hg3bbbabbbbbbabab vg3bbbabbbbbbabab cents3bbbabbbbbbabab
theorem g3bbbabbbbbbaba : At table 25 35 (1/512) (1/256) r3bbbabbbbbbaba := cutY (region := r3bbbabbbbbbaba) g3bbbabbbbbbabaa g3bbbabbbbbbabab
noncomputable def r3bbbabbbbbbabb : Panel := {r3bbbabbbbbbab with xl := r3bbbabbbbbbab.xl.mid r3bbbabbbbbbab.xr}
noncomputable def r3bbbabbbbbbabba : Panel := {r3bbbabbbbbbabb with yr := r3bbbabbbbbbabb.yl.mid r3bbbabbbbbbabb.yr}
noncomputable def hg3bbbabbbbbbabba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbabba : SqPack.T5.Cell19.CutGd.S05ed1cc175a24980.fees.valid (1/512) (1/256) r3bbbabbbbbbabba = true := by rw [panel_eq (a := r3bbbabbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S05ed1cc175a24980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05ed1cc175a24980.valid
theorem cents3bbbabbbbbbabba : SqPack.T5.Cell19.CutGd.S05ed1cc175a24980.fees.pass 25 35 (select hg3bbbabbbbbbabba hw) (select vg3bbbabbbbbbabba vw) = true := by decide +kernel
theorem g3bbbabbbbbbabba : At table 25 35 (1/512) (1/256) r3bbbabbbbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbabba hg3bbbabbbbbbabba vg3bbbabbbbbbabba cents3bbbabbbbbbabba
noncomputable def r3bbbabbbbbbabbb : Panel := {r3bbbabbbbbbabb with yl := r3bbbabbbbbbabb.yl.mid r3bbbabbbbbbabb.yr}
noncomputable def r3bbbabbbbbbabbba : Panel := {r3bbbabbbbbbabbb with xr := r3bbbabbbbbbabbb.xl.mid r3bbbabbbbbbabbb.xr}
noncomputable def r3bbbabbbbbbabbbaa : Panel := {r3bbbabbbbbbabbba with yr := r3bbbabbbbbbabbba.yl.mid r3bbbabbbbbbabbba.yr}
noncomputable def hg3bbbabbbbbbabbbaa : List (List ℕ) := [[2,7],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbabbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S8145008b9c09d80f.fees.valid (1/512) (1/256) r3bbbabbbbbbabbbaa = true := by rw [panel_eq (a := r3bbbabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S8145008b9c09d80f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8145008b9c09d80f.valid
theorem cents3bbbabbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S8145008b9c09d80f.fees.pass 25 35 (select hg3bbbabbbbbbabbbaa hw) (select vg3bbbabbbbbbabbbaa vw) = true := by decide +kernel
theorem g3bbbabbbbbbabbbaa : At table 25 35 (1/512) (1/256) r3bbbabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbabbbaa hg3bbbabbbbbbabbbaa vg3bbbabbbbbbabbbaa cents3bbbabbbbbbabbbaa
noncomputable def r3bbbabbbbbbabbbab : Panel := {r3bbbabbbbbbabbba with yl := r3bbbabbbbbbabbba.yl.mid r3bbbabbbbbbabbba.yr}
noncomputable def hg3bbbabbbbbbabbbab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbabbbab : SqPack.T5.Cell19.CutGd.Sf86b3a5b828a867c.fees.valid (1/512) (1/256) r3bbbabbbbbbabbbab = true := by rw [panel_eq (a := r3bbbabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sf86b3a5b828a867c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf86b3a5b828a867c.valid
theorem cents3bbbabbbbbbabbbab : SqPack.T5.Cell19.CutGd.Sf86b3a5b828a867c.fees.pass 25 35 (select hg3bbbabbbbbbabbbab hw) (select vg3bbbabbbbbbabbbab vw) = true := by decide +kernel
theorem g3bbbabbbbbbabbbab : At table 25 35 (1/512) (1/256) r3bbbabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbabbbab hg3bbbabbbbbbabbbab vg3bbbabbbbbbabbbab cents3bbbabbbbbbabbbab
theorem g3bbbabbbbbbabbba : At table 25 35 (1/512) (1/256) r3bbbabbbbbbabbba := cutY (region := r3bbbabbbbbbabbba) g3bbbabbbbbbabbbaa g3bbbabbbbbbabbbab
noncomputable def r3bbbabbbbbbabbbb : Panel := {r3bbbabbbbbbabbb with xl := r3bbbabbbbbbabbb.xl.mid r3bbbabbbbbbabbb.xr}
noncomputable def r3bbbabbbbbbabbbba : Panel := {r3bbbabbbbbbabbbb with yr := r3bbbabbbbbbabbbb.yl.mid r3bbbabbbbbbabbbb.yr}
noncomputable def hg3bbbabbbbbbabbbba : List (List ℕ) := [[2,7],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbabbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbabbbba : SqPack.T5.Cell19.CutGd.S609212c5d30e9eab.fees.valid (1/512) (1/256) r3bbbabbbbbbabbbba = true := by rw [panel_eq (a := r3bbbabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S609212c5d30e9eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S609212c5d30e9eab.valid
theorem cents3bbbabbbbbbabbbba : SqPack.T5.Cell19.CutGd.S609212c5d30e9eab.fees.pass 25 35 (select hg3bbbabbbbbbabbbba hw) (select vg3bbbabbbbbbabbbba vw) = true := by decide +kernel
theorem g3bbbabbbbbbabbbba : At table 25 35 (1/512) (1/256) r3bbbabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbabbbba hg3bbbabbbbbbabbbba vg3bbbabbbbbbabbbba cents3bbbabbbbbbabbbba
noncomputable def r3bbbabbbbbbabbbbb : Panel := {r3bbbabbbbbbabbbb with yl := r3bbbabbbbbbabbbb.yl.mid r3bbbabbbbbbabbbb.yr}
noncomputable def hg3bbbabbbbbbabbbbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sa24343489d2a4f77.fees.valid (1/512) (1/256) r3bbbabbbbbbabbbbb = true := by rw [panel_eq (a := r3bbbabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sa24343489d2a4f77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa24343489d2a4f77.valid
theorem cents3bbbabbbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sa24343489d2a4f77.fees.pass 25 35 (select hg3bbbabbbbbbabbbbb hw) (select vg3bbbabbbbbbabbbbb vw) = true := by decide +kernel
theorem g3bbbabbbbbbabbbbb : At table 25 35 (1/512) (1/256) r3bbbabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbabbbbb hg3bbbabbbbbbabbbbb vg3bbbabbbbbbabbbbb cents3bbbabbbbbbabbbbb
theorem g3bbbabbbbbbabbbb : At table 25 35 (1/512) (1/256) r3bbbabbbbbbabbbb := cutY (region := r3bbbabbbbbbabbbb) g3bbbabbbbbbabbbba g3bbbabbbbbbabbbbb
theorem g3bbbabbbbbbabbb : At table 25 35 (1/512) (1/256) r3bbbabbbbbbabbb := cutX (region := r3bbbabbbbbbabbb) g3bbbabbbbbbabbba g3bbbabbbbbbabbbb
theorem g3bbbabbbbbbabb : At table 25 35 (1/512) (1/256) r3bbbabbbbbbabb := cutY (region := r3bbbabbbbbbabb) g3bbbabbbbbbabba g3bbbabbbbbbabbb
theorem g3bbbabbbbbbab : At table 25 35 (1/512) (1/256) r3bbbabbbbbbab := cutX (region := r3bbbabbbbbbab) g3bbbabbbbbbaba g3bbbabbbbbbabb
theorem g3bbbabbbbbba : At table 25 35 (1/512) (1/256) r3bbbabbbbbba := cutY (region := r3bbbabbbbbba) g3bbbabbbbbbaa g3bbbabbbbbbab
noncomputable def r3bbbabbbbbbb : Panel := {r3bbbabbbbbb with xl := r3bbbabbbbbb.xl.mid r3bbbabbbbbb.xr}
noncomputable def r3bbbabbbbbbba : Panel := {r3bbbabbbbbbb with yr := r3bbbabbbbbbb.yl.mid r3bbbabbbbbbb.yr}
noncomputable def hg3bbbabbbbbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbba : SqPack.T5.Cell19.CutGd.S5713f70c4e5021d0.fees.valid (1/512) (1/256) r3bbbabbbbbbba = true := by rw [panel_eq (a := r3bbbabbbbbbba) (b := SqPack.T5.Cell19.CutGd.S5713f70c4e5021d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5713f70c4e5021d0.valid
theorem cents3bbbabbbbbbba : SqPack.T5.Cell19.CutGd.S5713f70c4e5021d0.fees.pass 25 35 (select hg3bbbabbbbbbba hw) (select vg3bbbabbbbbbba vw) = true := by decide +kernel
theorem g3bbbabbbbbbba : At table 25 35 (1/512) (1/256) r3bbbabbbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbba hg3bbbabbbbbbba vg3bbbabbbbbbba cents3bbbabbbbbbba
noncomputable def r3bbbabbbbbbbb : Panel := {r3bbbabbbbbbb with yl := r3bbbabbbbbbb.yl.mid r3bbbabbbbbbb.yr}
noncomputable def r3bbbabbbbbbbba : Panel := {r3bbbabbbbbbbb with xr := r3bbbabbbbbbbb.xl.mid r3bbbabbbbbbbb.xr}
noncomputable def r3bbbabbbbbbbbaa : Panel := {r3bbbabbbbbbbba with yr := r3bbbabbbbbbbba.yl.mid r3bbbabbbbbbbba.yr}
noncomputable def hg3bbbabbbbbbbbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbaa : SqPack.T5.Cell19.CutGd.S96c1d715cf04e3fc.fees.valid (1/512) (1/256) r3bbbabbbbbbbbaa = true := by rw [panel_eq (a := r3bbbabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S96c1d715cf04e3fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96c1d715cf04e3fc.valid
theorem cents3bbbabbbbbbbbaa : SqPack.T5.Cell19.CutGd.S96c1d715cf04e3fc.fees.pass 25 35 (select hg3bbbabbbbbbbbaa hw) (select vg3bbbabbbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbaa : At table 25 35 (1/512) (1/256) r3bbbabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbaa hg3bbbabbbbbbbbaa vg3bbbabbbbbbbbaa cents3bbbabbbbbbbbaa
noncomputable def r3bbbabbbbbbbbab : Panel := {r3bbbabbbbbbbba with yl := r3bbbabbbbbbbba.yl.mid r3bbbabbbbbbbba.yr}
noncomputable def r3bbbabbbbbbbbaba : Panel := {r3bbbabbbbbbbbab with xr := r3bbbabbbbbbbbab.xl.mid r3bbbabbbbbbbbab.xr}
noncomputable def r3bbbabbbbbbbbabaa : Panel := {r3bbbabbbbbbbbaba with yr := r3bbbabbbbbbbbaba.yl.mid r3bbbabbbbbbbbaba.yr}
noncomputable def hg3bbbabbbbbbbbabaa : List (List ℕ) := [[2,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S090730903d6403fb.fees.valid (1/512) (1/256) r3bbbabbbbbbbbabaa = true := by rw [panel_eq (a := r3bbbabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S090730903d6403fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S090730903d6403fb.valid
theorem cents3bbbabbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S090730903d6403fb.fees.pass 25 35 (select hg3bbbabbbbbbbbabaa hw) (select vg3bbbabbbbbbbbabaa vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbabaa : At table 25 35 (1/512) (1/256) r3bbbabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbabaa hg3bbbabbbbbbbbabaa vg3bbbabbbbbbbbabaa cents3bbbabbbbbbbbabaa
noncomputable def r3bbbabbbbbbbbabab : Panel := {r3bbbabbbbbbbbaba with yl := r3bbbabbbbbbbbaba.yl.mid r3bbbabbbbbbbbaba.yr}
noncomputable def hg3bbbabbbbbbbbabab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbabab : SqPack.T5.Cell19.CutGd.Sc1bd931d606099ad.fees.valid (1/512) (1/256) r3bbbabbbbbbbbabab = true := by rw [panel_eq (a := r3bbbabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sc1bd931d606099ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1bd931d606099ad.valid
theorem cents3bbbabbbbbbbbabab : SqPack.T5.Cell19.CutGd.Sc1bd931d606099ad.fees.pass 25 35 (select hg3bbbabbbbbbbbabab hw) (select vg3bbbabbbbbbbbabab vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbabab : At table 25 35 (1/512) (1/256) r3bbbabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbabab hg3bbbabbbbbbbbabab vg3bbbabbbbbbbbabab cents3bbbabbbbbbbbabab
theorem g3bbbabbbbbbbbaba : At table 25 35 (1/512) (1/256) r3bbbabbbbbbbbaba := cutY (region := r3bbbabbbbbbbbaba) g3bbbabbbbbbbbabaa g3bbbabbbbbbbbabab
noncomputable def r3bbbabbbbbbbbabb : Panel := {r3bbbabbbbbbbbab with xl := r3bbbabbbbbbbbab.xl.mid r3bbbabbbbbbbbab.xr}
noncomputable def r3bbbabbbbbbbbabba : Panel := {r3bbbabbbbbbbbabb with yr := r3bbbabbbbbbbbabb.yl.mid r3bbbabbbbbbbbabb.yr}
noncomputable def hg3bbbabbbbbbbbabba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbabba : SqPack.T5.Cell19.CutGd.S8075cf290f94877e.fees.valid (1/512) (1/256) r3bbbabbbbbbbbabba = true := by rw [panel_eq (a := r3bbbabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S8075cf290f94877e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8075cf290f94877e.valid
theorem cents3bbbabbbbbbbbabba : SqPack.T5.Cell19.CutGd.S8075cf290f94877e.fees.pass 25 35 (select hg3bbbabbbbbbbbabba hw) (select vg3bbbabbbbbbbbabba vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbabba : At table 25 35 (1/512) (1/256) r3bbbabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbabba hg3bbbabbbbbbbbabba vg3bbbabbbbbbbbabba cents3bbbabbbbbbbbabba
noncomputable def r3bbbabbbbbbbbabbb : Panel := {r3bbbabbbbbbbbabb with yl := r3bbbabbbbbbbbabb.yl.mid r3bbbabbbbbbbbabb.yr}
noncomputable def hg3bbbabbbbbbbbabbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbabbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbabbb : SqPack.T5.Cell19.CutGd.S5fc905acd2e4fa42.fees.valid (1/512) (1/256) r3bbbabbbbbbbbabbb = true := by rw [panel_eq (a := r3bbbabbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S5fc905acd2e4fa42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fc905acd2e4fa42.valid
theorem cents3bbbabbbbbbbbabbb : SqPack.T5.Cell19.CutGd.S5fc905acd2e4fa42.fees.pass 25 35 (select hg3bbbabbbbbbbbabbb hw) (select vg3bbbabbbbbbbbabbb vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbabbb : At table 25 35 (1/512) (1/256) r3bbbabbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbabbb hg3bbbabbbbbbbbabbb vg3bbbabbbbbbbbabbb cents3bbbabbbbbbbbabbb
theorem g3bbbabbbbbbbbabb : At table 25 35 (1/512) (1/256) r3bbbabbbbbbbbabb := cutY (region := r3bbbabbbbbbbbabb) g3bbbabbbbbbbbabba g3bbbabbbbbbbbabbb
theorem g3bbbabbbbbbbbab : At table 25 35 (1/512) (1/256) r3bbbabbbbbbbbab := cutX (region := r3bbbabbbbbbbbab) g3bbbabbbbbbbbaba g3bbbabbbbbbbbabb
theorem g3bbbabbbbbbbba : At table 25 35 (1/512) (1/256) r3bbbabbbbbbbba := cutY (region := r3bbbabbbbbbbba) g3bbbabbbbbbbbaa g3bbbabbbbbbbbab
noncomputable def r3bbbabbbbbbbbb : Panel := {r3bbbabbbbbbbb with xl := r3bbbabbbbbbbb.xl.mid r3bbbabbbbbbbb.xr}
noncomputable def r3bbbabbbbbbbbba : Panel := {r3bbbabbbbbbbbb with yr := r3bbbabbbbbbbbb.yl.mid r3bbbabbbbbbbbb.yr}
noncomputable def hg3bbbabbbbbbbbba : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbba : SqPack.T5.Cell19.CutGd.S889c8c185aff0f97.fees.valid (1/512) (1/256) r3bbbabbbbbbbbba = true := by rw [panel_eq (a := r3bbbabbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S889c8c185aff0f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S889c8c185aff0f97.valid
theorem cents3bbbabbbbbbbbba : SqPack.T5.Cell19.CutGd.S889c8c185aff0f97.fees.pass 25 35 (select hg3bbbabbbbbbbbba hw) (select vg3bbbabbbbbbbbba vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbba : At table 25 35 (1/512) (1/256) r3bbbabbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbba hg3bbbabbbbbbbbba vg3bbbabbbbbbbbba cents3bbbabbbbbbbbba
noncomputable def r3bbbabbbbbbbbbb : Panel := {r3bbbabbbbbbbbb with yl := r3bbbabbbbbbbbb.yl.mid r3bbbabbbbbbbbb.yr}
noncomputable def r3bbbabbbbbbbbbba : Panel := {r3bbbabbbbbbbbbb with xr := r3bbbabbbbbbbbbb.xl.mid r3bbbabbbbbbbbbb.xr}
noncomputable def r3bbbabbbbbbbbbbaa : Panel := {r3bbbabbbbbbbbbba with yr := r3bbbabbbbbbbbbba.yl.mid r3bbbabbbbbbbbbba.yr}
noncomputable def hg3bbbabbbbbbbbbbaa : List (List ℕ) := [[2,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sa59e7b87163c7f54.fees.valid (1/512) (1/256) r3bbbabbbbbbbbbbaa = true := by rw [panel_eq (a := r3bbbabbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sa59e7b87163c7f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa59e7b87163c7f54.valid
theorem cents3bbbabbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sa59e7b87163c7f54.fees.pass 25 35 (select hg3bbbabbbbbbbbbbaa hw) (select vg3bbbabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbbbaa : At table 25 35 (1/512) (1/256) r3bbbabbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbbbaa hg3bbbabbbbbbbbbbaa vg3bbbabbbbbbbbbbaa cents3bbbabbbbbbbbbbaa
noncomputable def r3bbbabbbbbbbbbbab : Panel := {r3bbbabbbbbbbbbba with yl := r3bbbabbbbbbbbbba.yl.mid r3bbbabbbbbbbbbba.yr}
noncomputable def hg3bbbabbbbbbbbbbab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbbbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbbbab : SqPack.T5.Cell19.CutGd.S64ff3d32bdeabd9e.fees.valid (1/512) (1/256) r3bbbabbbbbbbbbbab = true := by rw [panel_eq (a := r3bbbabbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGd.S64ff3d32bdeabd9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64ff3d32bdeabd9e.valid
theorem cents3bbbabbbbbbbbbbab : SqPack.T5.Cell19.CutGd.S64ff3d32bdeabd9e.fees.pass 25 35 (select hg3bbbabbbbbbbbbbab hw) (select vg3bbbabbbbbbbbbbab vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbbbab : At table 25 35 (1/512) (1/256) r3bbbabbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbbbab hg3bbbabbbbbbbbbbab vg3bbbabbbbbbbbbbab cents3bbbabbbbbbbbbbab
theorem g3bbbabbbbbbbbbba : At table 25 35 (1/512) (1/256) r3bbbabbbbbbbbbba := cutY (region := r3bbbabbbbbbbbbba) g3bbbabbbbbbbbbbaa g3bbbabbbbbbbbbbab
noncomputable def r3bbbabbbbbbbbbbb : Panel := {r3bbbabbbbbbbbbb with xl := r3bbbabbbbbbbbbb.xl.mid r3bbbabbbbbbbbbb.xr}
noncomputable def hg3bbbabbbbbbbbbbb : List (List ℕ) := [[2,7],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbabbbbbbbbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbabbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S5de38e0e2a8db7b7.fees.valid (1/512) (1/256) r3bbbabbbbbbbbbbb = true := by rw [panel_eq (a := r3bbbabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S5de38e0e2a8db7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5de38e0e2a8db7b7.valid
theorem cents3bbbabbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S5de38e0e2a8db7b7.fees.pass 25 35 (select hg3bbbabbbbbbbbbbb hw) (select vg3bbbabbbbbbbbbbb vw) = true := by decide +kernel
theorem g3bbbabbbbbbbbbbb : At table 25 35 (1/512) (1/256) r3bbbabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabbbbbbbbbbb hg3bbbabbbbbbbbbbb vg3bbbabbbbbbbbbbb cents3bbbabbbbbbbbbbb
theorem g3bbbabbbbbbbbbb : At table 25 35 (1/512) (1/256) r3bbbabbbbbbbbbb := cutX (region := r3bbbabbbbbbbbbb) g3bbbabbbbbbbbbba g3bbbabbbbbbbbbbb
theorem g3bbbabbbbbbbbb : At table 25 35 (1/512) (1/256) r3bbbabbbbbbbbb := cutY (region := r3bbbabbbbbbbbb) g3bbbabbbbbbbbba g3bbbabbbbbbbbbb
theorem g3bbbabbbbbbbb : At table 25 35 (1/512) (1/256) r3bbbabbbbbbbb := cutX (region := r3bbbabbbbbbbb) g3bbbabbbbbbbba g3bbbabbbbbbbbb
theorem g3bbbabbbbbbb : At table 25 35 (1/512) (1/256) r3bbbabbbbbbb := cutY (region := r3bbbabbbbbbb) g3bbbabbbbbbba g3bbbabbbbbbbb
theorem g3bbbabbbbbb : At table 25 35 (1/512) (1/256) r3bbbabbbbbb := cutX (region := r3bbbabbbbbb) g3bbbabbbbbba g3bbbabbbbbbb
theorem g3bbbabbbbb : At table 25 35 (1/512) (1/256) r3bbbabbbbb := cutY (region := r3bbbabbbbb) g3bbbabbbbba g3bbbabbbbbb
theorem g3bbbabbbb : At table 25 35 (1/512) (1/256) r3bbbabbbb := cutX (region := r3bbbabbbb) g3bbbabbbba g3bbbabbbbb
theorem g3bbbabbb : At table 25 35 (1/512) (1/256) r3bbbabbb := cutY (region := r3bbbabbb) g3bbbabbba g3bbbabbbb
theorem g3bbbabb : At table 25 35 (1/512) (1/256) r3bbbabb := cutX (region := r3bbbabb) g3bbbabba g3bbbabbb
theorem g3bbbab : At table 25 35 (1/512) (1/256) r3bbbab := cutY (region := r3bbbab) g3bbbaba g3bbbabb
#print axioms g3bbbab
end SqPack.T5.Cell19.Cut25N35B0
