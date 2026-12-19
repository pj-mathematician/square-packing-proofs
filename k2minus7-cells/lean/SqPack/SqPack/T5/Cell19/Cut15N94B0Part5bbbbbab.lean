import SqPack.T5.Cell19.Cut15N94B0Frame0
import SqPack.T5.Cell19.Cut15N94B0Window
import SqPack.T5.Cell19.CutGc871
import SqPack.T5.Cell19.CutGc872
import SqPack.T5.Cell19.CutGc873
import SqPack.T5.Cell19.CutGc874
import SqPack.T5.Cell19.CutGc875
import SqPack.T5.Cell19.CutGc876
import SqPack.T5.Cell19.CutGc877
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N94B0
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
noncomputable def r5bbbbbab : Panel := {r5bbbbba with yl := r5bbbbba.yl.mid r5bbbbba.yr}
noncomputable def r5bbbbbaba : Panel := {r5bbbbbab with xr := r5bbbbbab.xl.mid r5bbbbbab.xr}
noncomputable def r5bbbbbabaa : Panel := {r5bbbbbaba with yr := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def r5bbbbbabaaa : Panel := {r5bbbbbabaa with xr := r5bbbbbabaa.xl.mid r5bbbbbabaa.xr}
noncomputable def r5bbbbbabaaaa : Panel := {r5bbbbbabaaa with yr := r5bbbbbabaaa.yl.mid r5bbbbbabaaa.yr}
noncomputable def hg5bbbbbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbabaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabaaaa : SqPack.T5.Cell19.CutGc.Sdbfd310506a131ef.fees.valid (3/512) (1/128) r5bbbbbabaaaa = true := by rw [panel_eq (a := r5bbbbbabaaaa) (b := SqPack.T5.Cell19.CutGc.Sdbfd310506a131ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdbfd310506a131ef.valid
theorem cents5bbbbbabaaaa : SqPack.T5.Cell19.CutGc.Sdbfd310506a131ef.fees.pass 15 94 (select hg5bbbbbabaaaa hw) (select vg5bbbbbabaaaa vw) = true := by decide +kernel
theorem g5bbbbbabaaaa : At table 15 94 (3/512) (1/128) r5bbbbbabaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaaaa hg5bbbbbabaaaa vg5bbbbbabaaaa cents5bbbbbabaaaa
noncomputable def r5bbbbbabaaab : Panel := {r5bbbbbabaaa with yl := r5bbbbbabaaa.yl.mid r5bbbbbabaaa.yr}
noncomputable def hg5bbbbbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbabaaab : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabaaab : SqPack.T5.Cell19.CutGc.S727eed19de501b0a.fees.valid (3/512) (1/128) r5bbbbbabaaab = true := by rw [panel_eq (a := r5bbbbbabaaab) (b := SqPack.T5.Cell19.CutGc.S727eed19de501b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S727eed19de501b0a.valid
theorem cents5bbbbbabaaab : SqPack.T5.Cell19.CutGc.S727eed19de501b0a.fees.pass 15 94 (select hg5bbbbbabaaab hw) (select vg5bbbbbabaaab vw) = true := by decide +kernel
theorem g5bbbbbabaaab : At table 15 94 (3/512) (1/128) r5bbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaaab hg5bbbbbabaaab vg5bbbbbabaaab cents5bbbbbabaaab
theorem g5bbbbbabaaa : At table 15 94 (3/512) (1/128) r5bbbbbabaaa := cutY (region := r5bbbbbabaaa) g5bbbbbabaaaa g5bbbbbabaaab
noncomputable def r5bbbbbabaab : Panel := {r5bbbbbabaa with xl := r5bbbbbabaa.xl.mid r5bbbbbabaa.xr}
noncomputable def r5bbbbbabaaba : Panel := {r5bbbbbabaab with yr := r5bbbbbabaab.yl.mid r5bbbbbabaab.yr}
noncomputable def hg5bbbbbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbabaaba : List (List ℕ) := [[],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabaaba : SqPack.T5.Cell19.CutGc.S32f8a56c71b1ed00.fees.valid (3/512) (1/128) r5bbbbbabaaba = true := by rw [panel_eq (a := r5bbbbbabaaba) (b := SqPack.T5.Cell19.CutGc.S32f8a56c71b1ed00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32f8a56c71b1ed00.valid
theorem cents5bbbbbabaaba : SqPack.T5.Cell19.CutGc.S32f8a56c71b1ed00.fees.pass 15 94 (select hg5bbbbbabaaba hw) (select vg5bbbbbabaaba vw) = true := by decide +kernel
theorem g5bbbbbabaaba : At table 15 94 (3/512) (1/128) r5bbbbbabaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaaba hg5bbbbbabaaba vg5bbbbbabaaba cents5bbbbbabaaba
noncomputable def r5bbbbbabaabb : Panel := {r5bbbbbabaab with yl := r5bbbbbabaab.yl.mid r5bbbbbabaab.yr}
noncomputable def hg5bbbbbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbabaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabaabb : SqPack.T5.Cell19.CutGc.Sf9d9be943085e026.fees.valid (3/512) (1/128) r5bbbbbabaabb = true := by rw [panel_eq (a := r5bbbbbabaabb) (b := SqPack.T5.Cell19.CutGc.Sf9d9be943085e026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9d9be943085e026.valid
theorem cents5bbbbbabaabb : SqPack.T5.Cell19.CutGc.Sf9d9be943085e026.fees.pass 15 94 (select hg5bbbbbabaabb hw) (select vg5bbbbbabaabb vw) = true := by decide +kernel
theorem g5bbbbbabaabb : At table 15 94 (3/512) (1/128) r5bbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabaabb hg5bbbbbabaabb vg5bbbbbabaabb cents5bbbbbabaabb
theorem g5bbbbbabaab : At table 15 94 (3/512) (1/128) r5bbbbbabaab := cutY (region := r5bbbbbabaab) g5bbbbbabaaba g5bbbbbabaabb
theorem g5bbbbbabaa : At table 15 94 (3/512) (1/128) r5bbbbbabaa := cutX (region := r5bbbbbabaa) g5bbbbbabaaa g5bbbbbabaab
noncomputable def r5bbbbbabab : Panel := {r5bbbbbaba with yl := r5bbbbbaba.yl.mid r5bbbbbaba.yr}
noncomputable def r5bbbbbababa : Panel := {r5bbbbbabab with xr := r5bbbbbabab.xl.mid r5bbbbbabab.xr}
noncomputable def r5bbbbbababaa : Panel := {r5bbbbbababa with yr := r5bbbbbababa.yl.mid r5bbbbbababa.yr}
noncomputable def r5bbbbbababaaa : Panel := {r5bbbbbababaa with xr := r5bbbbbababaa.xl.mid r5bbbbbababaa.xr}
noncomputable def r5bbbbbababaaaa : Panel := {r5bbbbbababaaa with yr := r5bbbbbababaaa.yl.mid r5bbbbbababaaa.yr}
noncomputable def hg5bbbbbababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbababaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbababaaaa : SqPack.T5.Cell19.CutGc.S2c4346c5a5e9a39a.fees.valid (3/512) (1/128) r5bbbbbababaaaa = true := by rw [panel_eq (a := r5bbbbbababaaaa) (b := SqPack.T5.Cell19.CutGc.S2c4346c5a5e9a39a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c4346c5a5e9a39a.valid
theorem cents5bbbbbababaaaa : SqPack.T5.Cell19.CutGc.S2c4346c5a5e9a39a.fees.pass 15 94 (select hg5bbbbbababaaaa hw) (select vg5bbbbbababaaaa vw) = true := by decide +kernel
theorem g5bbbbbababaaaa : At table 15 94 (3/512) (1/128) r5bbbbbababaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababaaaa hg5bbbbbababaaaa vg5bbbbbababaaaa cents5bbbbbababaaaa
noncomputable def r5bbbbbababaaab : Panel := {r5bbbbbababaaa with yl := r5bbbbbababaaa.yl.mid r5bbbbbababaaa.yr}
noncomputable def hg5bbbbbababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbbababaaab : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbababaaab : SqPack.T5.Cell19.CutGc.S4d7927f7342af2d4.fees.valid (3/512) (1/128) r5bbbbbababaaab = true := by rw [panel_eq (a := r5bbbbbababaaab) (b := SqPack.T5.Cell19.CutGc.S4d7927f7342af2d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d7927f7342af2d4.valid
theorem cents5bbbbbababaaab : SqPack.T5.Cell19.CutGc.S4d7927f7342af2d4.fees.pass 15 94 (select hg5bbbbbababaaab hw) (select vg5bbbbbababaaab vw) = true := by decide +kernel
theorem g5bbbbbababaaab : At table 15 94 (3/512) (1/128) r5bbbbbababaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababaaab hg5bbbbbababaaab vg5bbbbbababaaab cents5bbbbbababaaab
theorem g5bbbbbababaaa : At table 15 94 (3/512) (1/128) r5bbbbbababaaa := cutY (region := r5bbbbbababaaa) g5bbbbbababaaaa g5bbbbbababaaab
noncomputable def r5bbbbbababaab : Panel := {r5bbbbbababaa with xl := r5bbbbbababaa.xl.mid r5bbbbbababaa.xr}
noncomputable def r5bbbbbababaaba : Panel := {r5bbbbbababaab with yr := r5bbbbbababaab.yl.mid r5bbbbbababaab.yr}
noncomputable def hg5bbbbbababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbababaaba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbababaaba : SqPack.T5.Cell19.CutGc.S7c48d68908f1a772.fees.valid (3/512) (1/128) r5bbbbbababaaba = true := by rw [panel_eq (a := r5bbbbbababaaba) (b := SqPack.T5.Cell19.CutGc.S7c48d68908f1a772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c48d68908f1a772.valid
theorem cents5bbbbbababaaba : SqPack.T5.Cell19.CutGc.S7c48d68908f1a772.fees.pass 15 94 (select hg5bbbbbababaaba hw) (select vg5bbbbbababaaba vw) = true := by decide +kernel
theorem g5bbbbbababaaba : At table 15 94 (3/512) (1/128) r5bbbbbababaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababaaba hg5bbbbbababaaba vg5bbbbbababaaba cents5bbbbbababaaba
noncomputable def r5bbbbbababaabb : Panel := {r5bbbbbababaab with yl := r5bbbbbababaab.yl.mid r5bbbbbababaab.yr}
noncomputable def hg5bbbbbababaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbbababaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbababaabb : SqPack.T5.Cell19.CutGc.Se00f53fdc799e761.fees.valid (3/512) (1/128) r5bbbbbababaabb = true := by rw [panel_eq (a := r5bbbbbababaabb) (b := SqPack.T5.Cell19.CutGc.Se00f53fdc799e761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se00f53fdc799e761.valid
theorem cents5bbbbbababaabb : SqPack.T5.Cell19.CutGc.Se00f53fdc799e761.fees.pass 15 94 (select hg5bbbbbababaabb hw) (select vg5bbbbbababaabb vw) = true := by decide +kernel
theorem g5bbbbbababaabb : At table 15 94 (3/512) (1/128) r5bbbbbababaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababaabb hg5bbbbbababaabb vg5bbbbbababaabb cents5bbbbbababaabb
theorem g5bbbbbababaab : At table 15 94 (3/512) (1/128) r5bbbbbababaab := cutY (region := r5bbbbbababaab) g5bbbbbababaaba g5bbbbbababaabb
theorem g5bbbbbababaa : At table 15 94 (3/512) (1/128) r5bbbbbababaa := cutX (region := r5bbbbbababaa) g5bbbbbababaaa g5bbbbbababaab
noncomputable def r5bbbbbababab : Panel := {r5bbbbbababa with yl := r5bbbbbababa.yl.mid r5bbbbbababa.yr}
noncomputable def hg5bbbbbababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbbababab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbababab : SqPack.T5.Cell19.CutGc.S7127d5516e73871d.fees.valid (3/512) (1/128) r5bbbbbababab = true := by rw [panel_eq (a := r5bbbbbababab) (b := SqPack.T5.Cell19.CutGc.S7127d5516e73871d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7127d5516e73871d.valid
theorem cents5bbbbbababab : SqPack.T5.Cell19.CutGc.S7127d5516e73871d.fees.pass 15 94 (select hg5bbbbbababab hw) (select vg5bbbbbababab vw) = true := by decide +kernel
theorem g5bbbbbababab : At table 15 94 (3/512) (1/128) r5bbbbbababab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababab hg5bbbbbababab vg5bbbbbababab cents5bbbbbababab
theorem g5bbbbbababa : At table 15 94 (3/512) (1/128) r5bbbbbababa := cutY (region := r5bbbbbababa) g5bbbbbababaa g5bbbbbababab
noncomputable def r5bbbbbababb : Panel := {r5bbbbbabab with xl := r5bbbbbabab.xl.mid r5bbbbbabab.xr}
noncomputable def r5bbbbbababba : Panel := {r5bbbbbababb with yr := r5bbbbbababb.yl.mid r5bbbbbababb.yr}
noncomputable def r5bbbbbababbaa : Panel := {r5bbbbbababba with xr := r5bbbbbababba.xl.mid r5bbbbbababba.xr}
noncomputable def r5bbbbbababbaaa : Panel := {r5bbbbbababbaa with yr := r5bbbbbababbaa.yl.mid r5bbbbbababbaa.yr}
noncomputable def hg5bbbbbababbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbababbaaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbababbaaa : SqPack.T5.Cell19.CutGc.S800879602637afcf.fees.valid (3/512) (1/128) r5bbbbbababbaaa = true := by rw [panel_eq (a := r5bbbbbababbaaa) (b := SqPack.T5.Cell19.CutGc.S800879602637afcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S800879602637afcf.valid
theorem cents5bbbbbababbaaa : SqPack.T5.Cell19.CutGc.S800879602637afcf.fees.pass 15 94 (select hg5bbbbbababbaaa hw) (select vg5bbbbbababbaaa vw) = true := by decide +kernel
theorem g5bbbbbababbaaa : At table 15 94 (3/512) (1/128) r5bbbbbababbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababbaaa hg5bbbbbababbaaa vg5bbbbbababbaaa cents5bbbbbababbaaa
noncomputable def r5bbbbbababbaab : Panel := {r5bbbbbababbaa with yl := r5bbbbbababbaa.yl.mid r5bbbbbababbaa.yr}
noncomputable def hg5bbbbbababbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbbababbaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbababbaab : SqPack.T5.Cell19.CutGc.Sf94569397147c123.fees.valid (3/512) (1/128) r5bbbbbababbaab = true := by rw [panel_eq (a := r5bbbbbababbaab) (b := SqPack.T5.Cell19.CutGc.Sf94569397147c123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf94569397147c123.valid
theorem cents5bbbbbababbaab : SqPack.T5.Cell19.CutGc.Sf94569397147c123.fees.pass 15 94 (select hg5bbbbbababbaab hw) (select vg5bbbbbababbaab vw) = true := by decide +kernel
theorem g5bbbbbababbaab : At table 15 94 (3/512) (1/128) r5bbbbbababbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababbaab hg5bbbbbababbaab vg5bbbbbababbaab cents5bbbbbababbaab
theorem g5bbbbbababbaa : At table 15 94 (3/512) (1/128) r5bbbbbababbaa := cutY (region := r5bbbbbababbaa) g5bbbbbababbaaa g5bbbbbababbaab
noncomputable def r5bbbbbababbab : Panel := {r5bbbbbababba with xl := r5bbbbbababba.xl.mid r5bbbbbababba.xr}
noncomputable def hg5bbbbbababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbababbab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbababbab : SqPack.T5.Cell19.CutGc.Sfaf58902ebb5bf54.fees.valid (3/512) (1/128) r5bbbbbababbab = true := by rw [panel_eq (a := r5bbbbbababbab) (b := SqPack.T5.Cell19.CutGc.Sfaf58902ebb5bf54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfaf58902ebb5bf54.valid
theorem cents5bbbbbababbab : SqPack.T5.Cell19.CutGc.Sfaf58902ebb5bf54.fees.pass 15 94 (select hg5bbbbbababbab hw) (select vg5bbbbbababbab vw) = true := by decide +kernel
theorem g5bbbbbababbab : At table 15 94 (3/512) (1/128) r5bbbbbababbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababbab hg5bbbbbababbab vg5bbbbbababbab cents5bbbbbababbab
theorem g5bbbbbababba : At table 15 94 (3/512) (1/128) r5bbbbbababba := cutX (region := r5bbbbbababba) g5bbbbbababbaa g5bbbbbababbab
noncomputable def r5bbbbbababbb : Panel := {r5bbbbbababb with yl := r5bbbbbababb.yl.mid r5bbbbbababb.yr}
noncomputable def hg5bbbbbababbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbbababbb : List (List ℕ) := [[],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbababbb : SqPack.T5.Cell19.CutGc.S92944d109951e306.fees.valid (3/512) (1/128) r5bbbbbababbb = true := by rw [panel_eq (a := r5bbbbbababbb) (b := SqPack.T5.Cell19.CutGc.S92944d109951e306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92944d109951e306.valid
theorem cents5bbbbbababbb : SqPack.T5.Cell19.CutGc.S92944d109951e306.fees.pass 15 94 (select hg5bbbbbababbb hw) (select vg5bbbbbababbb vw) = true := by decide +kernel
theorem g5bbbbbababbb : At table 15 94 (3/512) (1/128) r5bbbbbababbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbababbb hg5bbbbbababbb vg5bbbbbababbb cents5bbbbbababbb
theorem g5bbbbbababb : At table 15 94 (3/512) (1/128) r5bbbbbababb := cutY (region := r5bbbbbababb) g5bbbbbababba g5bbbbbababbb
theorem g5bbbbbabab : At table 15 94 (3/512) (1/128) r5bbbbbabab := cutX (region := r5bbbbbabab) g5bbbbbababa g5bbbbbababb
theorem g5bbbbbaba : At table 15 94 (3/512) (1/128) r5bbbbbaba := cutY (region := r5bbbbbaba) g5bbbbbabaa g5bbbbbabab
noncomputable def r5bbbbbabb : Panel := {r5bbbbbab with xl := r5bbbbbab.xl.mid r5bbbbbab.xr}
noncomputable def r5bbbbbabba : Panel := {r5bbbbbabb with yr := r5bbbbbabb.yl.mid r5bbbbbabb.yr}
noncomputable def r5bbbbbabbaa : Panel := {r5bbbbbabba with xr := r5bbbbbabba.xl.mid r5bbbbbabba.xr}
noncomputable def r5bbbbbabbaaa : Panel := {r5bbbbbabbaa with yr := r5bbbbbabbaa.yl.mid r5bbbbbabbaa.yr}
noncomputable def hg5bbbbbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5bbbbbabbaaa : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabbaaa : SqPack.T5.Cell19.CutGc.S777b6af5acfe4c76.fees.valid (3/512) (1/128) r5bbbbbabbaaa = true := by rw [panel_eq (a := r5bbbbbabbaaa) (b := SqPack.T5.Cell19.CutGc.S777b6af5acfe4c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S777b6af5acfe4c76.valid
theorem cents5bbbbbabbaaa : SqPack.T5.Cell19.CutGc.S777b6af5acfe4c76.fees.pass 15 94 (select hg5bbbbbabbaaa hw) (select vg5bbbbbabbaaa vw) = true := by decide +kernel
theorem g5bbbbbabbaaa : At table 15 94 (3/512) (1/128) r5bbbbbabbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaaa hg5bbbbbabbaaa vg5bbbbbabbaaa cents5bbbbbabbaaa
noncomputable def r5bbbbbabbaab : Panel := {r5bbbbbabbaa with yl := r5bbbbbabbaa.yl.mid r5bbbbbabbaa.yr}
noncomputable def r5bbbbbabbaaba : Panel := {r5bbbbbabbaab with xr := r5bbbbbabbaab.xl.mid r5bbbbbabbaab.xr}
noncomputable def r5bbbbbabbaabaa : Panel := {r5bbbbbabbaaba with yr := r5bbbbbabbaaba.yl.mid r5bbbbbabbaaba.yr}
noncomputable def hg5bbbbbabbaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbabbaabaa : List (List ℕ) := [[],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabbaabaa : SqPack.T5.Cell19.CutGc.Sf4e5652968f87d0e.fees.valid (3/512) (1/128) r5bbbbbabbaabaa = true := by rw [panel_eq (a := r5bbbbbabbaabaa) (b := SqPack.T5.Cell19.CutGc.Sf4e5652968f87d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4e5652968f87d0e.valid
theorem cents5bbbbbabbaabaa : SqPack.T5.Cell19.CutGc.Sf4e5652968f87d0e.fees.pass 15 94 (select hg5bbbbbabbaabaa hw) (select vg5bbbbbabbaabaa vw) = true := by decide +kernel
theorem g5bbbbbabbaabaa : At table 15 94 (3/512) (1/128) r5bbbbbabbaabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaabaa hg5bbbbbabbaabaa vg5bbbbbabbaabaa cents5bbbbbabbaabaa
noncomputable def r5bbbbbabbaabab : Panel := {r5bbbbbabbaaba with yl := r5bbbbbabbaaba.yl.mid r5bbbbbabbaaba.yr}
noncomputable def hg5bbbbbabbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbabbaabab : List (List ℕ) := [[],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabbaabab : SqPack.T5.Cell19.CutGc.S7c9ebcf62bd33e2a.fees.valid (3/512) (1/128) r5bbbbbabbaabab = true := by rw [panel_eq (a := r5bbbbbabbaabab) (b := SqPack.T5.Cell19.CutGc.S7c9ebcf62bd33e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c9ebcf62bd33e2a.valid
theorem cents5bbbbbabbaabab : SqPack.T5.Cell19.CutGc.S7c9ebcf62bd33e2a.fees.pass 15 94 (select hg5bbbbbabbaabab hw) (select vg5bbbbbabbaabab vw) = true := by decide +kernel
theorem g5bbbbbabbaabab : At table 15 94 (3/512) (1/128) r5bbbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaabab hg5bbbbbabbaabab vg5bbbbbabbaabab cents5bbbbbabbaabab
theorem g5bbbbbabbaaba : At table 15 94 (3/512) (1/128) r5bbbbbabbaaba := cutY (region := r5bbbbbabbaaba) g5bbbbbabbaabaa g5bbbbbabbaabab
noncomputable def r5bbbbbabbaabb : Panel := {r5bbbbbabbaab with xl := r5bbbbbabbaab.xl.mid r5bbbbbabbaab.xr}
noncomputable def r5bbbbbabbaabba : Panel := {r5bbbbbabbaabb with yr := r5bbbbbabbaabb.yl.mid r5bbbbbabbaabb.yr}
noncomputable def hg5bbbbbabbaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbabbaabba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabbaabba : SqPack.T5.Cell19.CutGc.Saee838f5bb741914.fees.valid (3/512) (1/128) r5bbbbbabbaabba = true := by rw [panel_eq (a := r5bbbbbabbaabba) (b := SqPack.T5.Cell19.CutGc.Saee838f5bb741914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saee838f5bb741914.valid
theorem cents5bbbbbabbaabba : SqPack.T5.Cell19.CutGc.Saee838f5bb741914.fees.pass 15 94 (select hg5bbbbbabbaabba hw) (select vg5bbbbbabbaabba vw) = true := by decide +kernel
theorem g5bbbbbabbaabba : At table 15 94 (3/512) (1/128) r5bbbbbabbaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaabba hg5bbbbbabbaabba vg5bbbbbabbaabba cents5bbbbbabbaabba
noncomputable def r5bbbbbabbaabbb : Panel := {r5bbbbbabbaabb with yl := r5bbbbbabbaabb.yl.mid r5bbbbbabbaabb.yr}
noncomputable def hg5bbbbbabbaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbabbaabbb : List (List ℕ) := [[],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabbaabbb : SqPack.T5.Cell19.CutGc.Sc11a13ac15a0a892.fees.valid (3/512) (1/128) r5bbbbbabbaabbb = true := by rw [panel_eq (a := r5bbbbbabbaabbb) (b := SqPack.T5.Cell19.CutGc.Sc11a13ac15a0a892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc11a13ac15a0a892.valid
theorem cents5bbbbbabbaabbb : SqPack.T5.Cell19.CutGc.Sc11a13ac15a0a892.fees.pass 15 94 (select hg5bbbbbabbaabbb hw) (select vg5bbbbbabbaabbb vw) = true := by decide +kernel
theorem g5bbbbbabbaabbb : At table 15 94 (3/512) (1/128) r5bbbbbabbaabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaabbb hg5bbbbbabbaabbb vg5bbbbbabbaabbb cents5bbbbbabbaabbb
theorem g5bbbbbabbaabb : At table 15 94 (3/512) (1/128) r5bbbbbabbaabb := cutY (region := r5bbbbbabbaabb) g5bbbbbabbaabba g5bbbbbabbaabbb
theorem g5bbbbbabbaab : At table 15 94 (3/512) (1/128) r5bbbbbabbaab := cutX (region := r5bbbbbabbaab) g5bbbbbabbaaba g5bbbbbabbaabb
theorem g5bbbbbabbaa : At table 15 94 (3/512) (1/128) r5bbbbbabbaa := cutY (region := r5bbbbbabbaa) g5bbbbbabbaaa g5bbbbbabbaab
noncomputable def r5bbbbbabbab : Panel := {r5bbbbbabba with xl := r5bbbbbabba.xl.mid r5bbbbbabba.xr}
noncomputable def r5bbbbbabbaba : Panel := {r5bbbbbabbab with yr := r5bbbbbabbab.yl.mid r5bbbbbabbab.yr}
noncomputable def hg5bbbbbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg5bbbbbabbaba : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabbaba : SqPack.T5.Cell19.CutGc.Sc71a2390f7cba891.fees.valid (3/512) (1/128) r5bbbbbabbaba = true := by rw [panel_eq (a := r5bbbbbabbaba) (b := SqPack.T5.Cell19.CutGc.Sc71a2390f7cba891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc71a2390f7cba891.valid
theorem cents5bbbbbabbaba : SqPack.T5.Cell19.CutGc.Sc71a2390f7cba891.fees.pass 15 94 (select hg5bbbbbabbaba hw) (select vg5bbbbbabbaba vw) = true := by decide +kernel
theorem g5bbbbbabbaba : At table 15 94 (3/512) (1/128) r5bbbbbabbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbaba hg5bbbbbabbaba vg5bbbbbabbaba cents5bbbbbabbaba
noncomputable def r5bbbbbabbabb : Panel := {r5bbbbbabbab with yl := r5bbbbbabbab.yl.mid r5bbbbbabbab.yr}
noncomputable def r5bbbbbabbabba : Panel := {r5bbbbbabbabb with xr := r5bbbbbabbabb.xl.mid r5bbbbbabbabb.xr}
noncomputable def r5bbbbbabbabbaa : Panel := {r5bbbbbabbabba with yr := r5bbbbbabbabba.yl.mid r5bbbbbabbabba.yr}
noncomputable def hg5bbbbbabbabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbabbabbaa : List (List ℕ) := [[],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabbabbaa : SqPack.T5.Cell19.CutGc.S57db55587902411c.fees.valid (3/512) (1/128) r5bbbbbabbabbaa = true := by rw [panel_eq (a := r5bbbbbabbabbaa) (b := SqPack.T5.Cell19.CutGc.S57db55587902411c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S57db55587902411c.valid
theorem cents5bbbbbabbabbaa : SqPack.T5.Cell19.CutGc.S57db55587902411c.fees.pass 15 94 (select hg5bbbbbabbabbaa hw) (select vg5bbbbbabbabbaa vw) = true := by decide +kernel
theorem g5bbbbbabbabbaa : At table 15 94 (3/512) (1/128) r5bbbbbabbabbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbabbaa hg5bbbbbabbabbaa vg5bbbbbabbabbaa cents5bbbbbabbabbaa
noncomputable def r5bbbbbabbabbab : Panel := {r5bbbbbabbabba with yl := r5bbbbbabbabba.yl.mid r5bbbbbabbabba.yr}
noncomputable def hg5bbbbbabbabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbabbabbab : List (List ℕ) := [[],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabbabbab : SqPack.T5.Cell19.CutGc.S00778c0af81d28e1.fees.valid (3/512) (1/128) r5bbbbbabbabbab = true := by rw [panel_eq (a := r5bbbbbabbabbab) (b := SqPack.T5.Cell19.CutGc.S00778c0af81d28e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00778c0af81d28e1.valid
theorem cents5bbbbbabbabbab : SqPack.T5.Cell19.CutGc.S00778c0af81d28e1.fees.pass 15 94 (select hg5bbbbbabbabbab hw) (select vg5bbbbbabbabbab vw) = true := by decide +kernel
theorem g5bbbbbabbabbab : At table 15 94 (3/512) (1/128) r5bbbbbabbabbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbabbab hg5bbbbbabbabbab vg5bbbbbabbabbab cents5bbbbbabbabbab
theorem g5bbbbbabbabba : At table 15 94 (3/512) (1/128) r5bbbbbabbabba := cutY (region := r5bbbbbabbabba) g5bbbbbabbabbaa g5bbbbbabbabbab
noncomputable def r5bbbbbabbabbb : Panel := {r5bbbbbabbabb with xl := r5bbbbbabbabb.xl.mid r5bbbbbabbabb.xr}
noncomputable def r5bbbbbabbabbba : Panel := {r5bbbbbabbabbb with yr := r5bbbbbabbabbb.yl.mid r5bbbbbabbabbb.yr}
noncomputable def hg5bbbbbabbabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbabbabbba : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabbabbba : SqPack.T5.Cell19.CutGc.S71ed25e0d81b537e.fees.valid (3/512) (1/128) r5bbbbbabbabbba = true := by rw [panel_eq (a := r5bbbbbabbabbba) (b := SqPack.T5.Cell19.CutGc.S71ed25e0d81b537e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71ed25e0d81b537e.valid
theorem cents5bbbbbabbabbba : SqPack.T5.Cell19.CutGc.S71ed25e0d81b537e.fees.pass 15 94 (select hg5bbbbbabbabbba hw) (select vg5bbbbbabbabbba vw) = true := by decide +kernel
theorem g5bbbbbabbabbba : At table 15 94 (3/512) (1/128) r5bbbbbabbabbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbabbba hg5bbbbbabbabbba vg5bbbbbabbabbba cents5bbbbbabbabbba
noncomputable def r5bbbbbabbabbbb : Panel := {r5bbbbbabbabbb with yl := r5bbbbbabbabbb.yl.mid r5bbbbbabbabbb.yr}
noncomputable def hg5bbbbbabbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbabbabbbb : List (List ℕ) := [[],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabbabbbb : SqPack.T5.Cell19.CutGc.Sb8e477e85d23dde4.fees.valid (3/512) (1/128) r5bbbbbabbabbbb = true := by rw [panel_eq (a := r5bbbbbabbabbbb) (b := SqPack.T5.Cell19.CutGc.Sb8e477e85d23dde4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8e477e85d23dde4.valid
theorem cents5bbbbbabbabbbb : SqPack.T5.Cell19.CutGc.Sb8e477e85d23dde4.fees.pass 15 94 (select hg5bbbbbabbabbbb hw) (select vg5bbbbbabbabbbb vw) = true := by decide +kernel
theorem g5bbbbbabbabbbb : At table 15 94 (3/512) (1/128) r5bbbbbabbabbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbabbbb hg5bbbbbabbabbbb vg5bbbbbabbabbbb cents5bbbbbabbabbbb
theorem g5bbbbbabbabbb : At table 15 94 (3/512) (1/128) r5bbbbbabbabbb := cutY (region := r5bbbbbabbabbb) g5bbbbbabbabbba g5bbbbbabbabbbb
theorem g5bbbbbabbabb : At table 15 94 (3/512) (1/128) r5bbbbbabbabb := cutX (region := r5bbbbbabbabb) g5bbbbbabbabba g5bbbbbabbabbb
theorem g5bbbbbabbab : At table 15 94 (3/512) (1/128) r5bbbbbabbab := cutY (region := r5bbbbbabbab) g5bbbbbabbaba g5bbbbbabbabb
theorem g5bbbbbabba : At table 15 94 (3/512) (1/128) r5bbbbbabba := cutX (region := r5bbbbbabba) g5bbbbbabbaa g5bbbbbabbab
noncomputable def r5bbbbbabbb : Panel := {r5bbbbbabb with yl := r5bbbbbabb.yl.mid r5bbbbbabb.yr}
noncomputable def r5bbbbbabbba : Panel := {r5bbbbbabbb with xr := r5bbbbbabbb.xl.mid r5bbbbbabbb.xr}
noncomputable def r5bbbbbabbbaa : Panel := {r5bbbbbabbba with yr := r5bbbbbabbba.yl.mid r5bbbbbabbba.yr}
noncomputable def hg5bbbbbabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbabbbaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sd77e0851af352d5d.fees.valid (3/512) (1/128) r5bbbbbabbbaa = true := by rw [panel_eq (a := r5bbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sd77e0851af352d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd77e0851af352d5d.valid
theorem cents5bbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sd77e0851af352d5d.fees.pass 15 94 (select hg5bbbbbabbbaa hw) (select vg5bbbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbbbabbbaa : At table 15 94 (3/512) (1/128) r5bbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbbaa hg5bbbbbabbbaa vg5bbbbbabbbaa cents5bbbbbabbbaa
noncomputable def r5bbbbbabbbab : Panel := {r5bbbbbabbba with yl := r5bbbbbabbba.yl.mid r5bbbbbabbba.yr}
noncomputable def hg5bbbbbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbbabbbab : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabbbab : SqPack.T5.Cell19.CutGc.S9e94969630ad4a23.fees.valid (3/512) (1/128) r5bbbbbabbbab = true := by rw [panel_eq (a := r5bbbbbabbbab) (b := SqPack.T5.Cell19.CutGc.S9e94969630ad4a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e94969630ad4a23.valid
theorem cents5bbbbbabbbab : SqPack.T5.Cell19.CutGc.S9e94969630ad4a23.fees.pass 15 94 (select hg5bbbbbabbbab hw) (select vg5bbbbbabbbab vw) = true := by decide +kernel
theorem g5bbbbbabbbab : At table 15 94 (3/512) (1/128) r5bbbbbabbbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbbab hg5bbbbbabbbab vg5bbbbbabbbab cents5bbbbbabbbab
theorem g5bbbbbabbba : At table 15 94 (3/512) (1/128) r5bbbbbabbba := cutY (region := r5bbbbbabbba) g5bbbbbabbbaa g5bbbbbabbbab
noncomputable def r5bbbbbabbbb : Panel := {r5bbbbbabbb with xl := r5bbbbbabbb.xl.mid r5bbbbbabbb.xr}
noncomputable def r5bbbbbabbbba : Panel := {r5bbbbbabbbb with yr := r5bbbbbabbbb.yl.mid r5bbbbbabbbb.yr}
noncomputable def hg5bbbbbabbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbbbabbbba : List (List ℕ) := [[],[10],[8],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabbbba : SqPack.T5.Cell19.CutGc.S993d14ece59f9aee.fees.valid (3/512) (1/128) r5bbbbbabbbba = true := by rw [panel_eq (a := r5bbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S993d14ece59f9aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S993d14ece59f9aee.valid
theorem cents5bbbbbabbbba : SqPack.T5.Cell19.CutGc.S993d14ece59f9aee.fees.pass 15 94 (select hg5bbbbbabbbba hw) (select vg5bbbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbbabbbba : At table 15 94 (3/512) (1/128) r5bbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbbba hg5bbbbbabbbba vg5bbbbbabbbba cents5bbbbbabbbba
noncomputable def r5bbbbbabbbbb : Panel := {r5bbbbbabbbb with yl := r5bbbbbabbbb.yl.mid r5bbbbbabbbb.yr}
noncomputable def hg5bbbbbabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbbabbbbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom5bbbbbabbbbb : SqPack.T5.Cell19.CutGc.S5016444f24c43bc3.fees.valid (3/512) (1/128) r5bbbbbabbbbb = true := by rw [panel_eq (a := r5bbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S5016444f24c43bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5016444f24c43bc3.valid
theorem cents5bbbbbabbbbb : SqPack.T5.Cell19.CutGc.S5016444f24c43bc3.fees.pass 15 94 (select hg5bbbbbabbbbb hw) (select vg5bbbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbbbabbbbb : At table 15 94 (3/512) (1/128) r5bbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbabbbbb hg5bbbbbabbbbb vg5bbbbbabbbbb cents5bbbbbabbbbb
theorem g5bbbbbabbbb : At table 15 94 (3/512) (1/128) r5bbbbbabbbb := cutY (region := r5bbbbbabbbb) g5bbbbbabbbba g5bbbbbabbbbb
theorem g5bbbbbabbb : At table 15 94 (3/512) (1/128) r5bbbbbabbb := cutX (region := r5bbbbbabbb) g5bbbbbabbba g5bbbbbabbbb
theorem g5bbbbbabb : At table 15 94 (3/512) (1/128) r5bbbbbabb := cutY (region := r5bbbbbabb) g5bbbbbabba g5bbbbbabbb
theorem g5bbbbbab : At table 15 94 (3/512) (1/128) r5bbbbbab := cutX (region := r5bbbbbab) g5bbbbbaba g5bbbbbabb
#print axioms g5bbbbbab
end SqPack.T5.Cell19.Cut15N94B0
