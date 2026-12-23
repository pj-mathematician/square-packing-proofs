import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00178
import SqPack.T5.Geo22.P00295
import SqPack.T5.Geo22.P00296
import SqPack.T5.Geo22.P03423
import SqPack.T5.Geo22.P03427
import SqPack.T5.Geo22.P03438
import SqPack.T5.Geo22.P03445
import SqPack.T5.Geo22.P03446
import SqPack.T5.Geo22.P04018
import SqPack.T5.Geo22.P04019
import SqPack.T5.Geo22.P04020
import SqPack.T5.Geo22.P04021
import SqPack.T5.Geo22.P04022
import SqPack.T5.Geo22.P04023
import SqPack.T5.Geo22.P04024
import SqPack.T5.Geo22.P04025
import SqPack.T5.Geo22.P04035
import SqPack.T5.Geo22.P04038
import SqPack.T5.Geo22.P04040
import SqPack.T5.Geo22.P05094
import SqPack.T5.Geo22.P05161
import SqPack.T5.Geo22.P05162
import SqPack.T5.Geo22.P05163
import SqPack.T5.Geo22.P05164
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut34N26B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut34N26B0
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aaa : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,1,2],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,1],[8,0,1,0,2],[6,0,1,1,1,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[2,1,0]]
theorem geom7aaa : SqPack.T5.Geo22.S4308f2ac498b0b68.fees.valid 0 (1/4096) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4308f2ac498b0b68.valid
theorem cents7aaa : SqPack.T5.Geo22.S4308f2ac498b0b68.fees.pass 34 26 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 34 26 0 (1/4096) r7aaa := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
noncomputable def hg7aab : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7aab : SqPack.T5.Geo22.Sb04dde2b8bf1a033.fees.valid 0 (1/4096) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb04dde2b8bf1a033.valid
theorem cents7aab : SqPack.T5.Geo22.Sb04dde2b8bf1a033.fees.pass 34 26 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
theorem g7aab : At table 34 26 0 (1/4096) r7aab := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
theorem g7aa : At table 34 26 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7abaa : SqPack.T5.Geo22.Sfbf9edffc0c82632.fees.valid 0 (1/4096) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbf9edffc0c82632.valid
theorem cents7abaa : SqPack.T5.Geo22.Sfbf9edffc0c82632.fees.pass 34 26 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 34 26 0 (1/4096) r7abaa := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7abab : SqPack.T5.Geo22.Sd88286f333738d8c.fees.valid 0 (1/4096) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd88286f333738d8c.valid
theorem cents7abab : SqPack.T5.Geo22.Sd88286f333738d8c.fees.pass 34 26 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 34 26 0 (1/4096) r7abab := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 34 26 0 (1/4096) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abba : List (List ℕ) := [[],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7abba : SqPack.T5.Geo22.S398be74edcbb65ec.fees.valid 0 (1/4096) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S398be74edcbb65ec.valid
theorem cents7abba : SqPack.T5.Geo22.S398be74edcbb65ec.fees.pass 34 26 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 34 26 0 (1/4096) r7abba := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def hg7abbbaa : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7abbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7abbbaa : SqPack.T5.Geo22.Sc12f2375a8286ac1.fees.valid 0 (1/4096) r7abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc12f2375a8286ac1.valid
theorem cents7abbbaa : SqPack.T5.Geo22.Sc12f2375a8286ac1.fees.pass 34 26 (select hg7abbbaa hw) (select vg7abbbaa vw) = true := by decide +kernel
theorem g7abbbaa : At table 34 26 0 (1/4096) r7abbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaa hg7abbbaa vg7abbbaa cents7abbbaa
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaba : Panel := {r7abbbab with yr := r7abbbab.yl.mid r7abbbab.yr}
noncomputable def r7abbbabaa : Panel := {r7abbbaba with yr := r7abbbaba.yl.mid r7abbbaba.yr}
noncomputable def hg7abbbabaa : List (List ℕ) := [[],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7abbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7abbbabaa : SqPack.T5.Geo22.Sd1c24daf87be6953.fees.valid 0 (1/4096) r7abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1c24daf87be6953.valid
theorem cents7abbbabaa : SqPack.T5.Geo22.Sd1c24daf87be6953.fees.pass 34 26 (select hg7abbbabaa hw) (select vg7abbbabaa vw) = true := by decide +kernel
theorem g7abbbabaa : At table 34 26 0 (1/4096) r7abbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaa hg7abbbabaa vg7abbbabaa cents7abbbabaa
noncomputable def r7abbbabab : Panel := {r7abbbaba with yl := r7abbbaba.yl.mid r7abbbaba.yr}
noncomputable def r7abbbababa : Panel := {r7abbbabab with xr := r7abbbabab.xl.mid r7abbbabab.xr}
noncomputable def hg7abbbababa : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7abbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7abbbababa : SqPack.T5.Geo22.S55522740fa150a50.fees.valid 0 (1/4096) r7abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55522740fa150a50.valid
theorem cents7abbbababa : SqPack.T5.Geo22.S55522740fa150a50.fees.pass 34 26 (select hg7abbbababa hw) (select vg7abbbababa vw) = true := by decide +kernel
theorem g7abbbababa : At table 34 26 0 (1/4096) r7abbbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababa hg7abbbababa vg7abbbababa cents7abbbababa
noncomputable def r7abbbababb : Panel := {r7abbbabab with xl := r7abbbabab.xl.mid r7abbbabab.xr}
noncomputable def hg7abbbababb : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7abbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom7abbbababb : SqPack.T5.Geo22.Sf843c04b961353da.fees.valid 0 (1/4096) r7abbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf843c04b961353da.valid
theorem cents7abbbababb : SqPack.T5.Geo22.Sf843c04b961353da.fees.pass 34 26 (select hg7abbbababb hw) (select vg7abbbababb vw) = true := by decide +kernel
theorem g7abbbababb : At table 34 26 0 (1/4096) r7abbbababb := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababb hg7abbbababb vg7abbbababb cents7abbbababb
theorem g7abbbabab : At table 34 26 0 (1/4096) r7abbbabab := cutX (region := r7abbbabab) g7abbbababa g7abbbababb
theorem g7abbbaba : At table 34 26 0 (1/4096) r7abbbaba := cutY (region := r7abbbaba) g7abbbabaa g7abbbabab
noncomputable def r7abbbabb : Panel := {r7abbbab with yl := r7abbbab.yl.mid r7abbbab.yr}
noncomputable def hg7abbbabb : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2],[]]
noncomputable def vg7abbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom7abbbabb : SqPack.T5.Geo22.S2d9a09148810df1c.fees.valid 0 (1/4096) r7abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d9a09148810df1c.valid
theorem cents7abbbabb : SqPack.T5.Geo22.S2d9a09148810df1c.fees.pass 34 26 (select hg7abbbabb hw) (select vg7abbbabb vw) = true := by decide +kernel
theorem g7abbbabb : At table 34 26 0 (1/4096) r7abbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabb hg7abbbabb vg7abbbabb cents7abbbabb
theorem g7abbbab : At table 34 26 0 (1/4096) r7abbbab := cutY (region := r7abbbab) g7abbbaba g7abbbabb
theorem g7abbba : At table 34 26 0 (1/4096) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,1,2],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,0,0],[8,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom7abbbb : SqPack.T5.Geo22.Sd3c93040f0fd5ac3.fees.valid 0 (1/4096) r7abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c93040f0fd5ac3.valid
theorem cents7abbbb : SqPack.T5.Geo22.Sd3c93040f0fd5ac3.fees.pass 34 26 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 34 26 0 (1/4096) r7abbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 34 26 0 (1/4096) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 34 26 0 (1/4096) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 34 26 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 34 26 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 22 34 26 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baaa : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[5,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,1,2],[]]
noncomputable def vg7baaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,1],[8,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[2,1,0]]
theorem geom7baaa : SqPack.T5.Geo22.Sf31da70105d77e91.fees.valid (1/4096) (1/1024) r7baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf31da70105d77e91.valid
theorem cents7baaa : SqPack.T5.Geo22.Sf31da70105d77e91.fees.pass 34 26 (select hg7baaa hw) (select vg7baaa vw) = true := by decide +kernel
theorem g7baaa : At table 34 26 (1/4096) (1/1024) r7baaa := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7baaa hg7baaa vg7baaa cents7baaa
noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
noncomputable def hg7baab : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7baab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7baab : SqPack.T5.Geo22.S475d158ec82404a9.fees.valid (1/4096) (1/1024) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S475d158ec82404a9.valid
theorem cents7baab : SqPack.T5.Geo22.S475d158ec82404a9.fees.pass 34 26 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
theorem g7baab : At table 34 26 (1/4096) (1/1024) r7baab := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
theorem g7baa : At table 34 26 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with xr := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babaa : List (List ℕ) := [[],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7babaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7babaa : SqPack.T5.Geo22.Sc6015cbf7dd347f9.fees.valid (1/4096) (1/1024) r7babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6015cbf7dd347f9.valid
theorem cents7babaa : SqPack.T5.Geo22.Sc6015cbf7dd347f9.fees.pass 34 26 (select hg7babaa hw) (select vg7babaa vw) = true := by decide +kernel
theorem g7babaa : At table 34 26 (1/4096) (1/1024) r7babaa := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7babaa hg7babaa vg7babaa cents7babaa
noncomputable def r7babab : Panel := {r7baba with xl := r7baba.xl.mid r7baba.xr}
noncomputable def hg7babab : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7babab : SqPack.T5.Geo22.S731772f9a72aad9e.fees.valid (1/4096) (1/1024) r7babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S731772f9a72aad9e.valid
theorem cents7babab : SqPack.T5.Geo22.S731772f9a72aad9e.fees.pass 34 26 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 34 26 (1/4096) (1/1024) r7babab := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 34 26 (1/4096) (1/1024) r7baba := cutX (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with yr := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbaa : Panel := {r7babba with xr := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaaa : Panel := {r7babbaa with xr := r7babbaa.xl.mid r7babbaa.xr}
noncomputable def hg7babbaaa : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7babbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7babbaaa : SqPack.T5.Geo22.S2489c51f2d3eda7a.fees.valid (1/4096) (1/1024) r7babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2489c51f2d3eda7a.valid
theorem cents7babbaaa : SqPack.T5.Geo22.S2489c51f2d3eda7a.fees.pass 34 26 (select hg7babbaaa hw) (select vg7babbaaa vw) = true := by decide +kernel
theorem g7babbaaa : At table 34 26 (1/4096) (1/1024) r7babbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbaaa hg7babbaaa vg7babbaaa cents7babbaaa
noncomputable def r7babbaab : Panel := {r7babbaa with xl := r7babbaa.xl.mid r7babbaa.xr}
noncomputable def hg7babbaab : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7babbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7babbaab : SqPack.T5.Geo22.S078604814e40a843.fees.valid (1/4096) (1/1024) r7babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S078604814e40a843.valid
theorem cents7babbaab : SqPack.T5.Geo22.S078604814e40a843.fees.pass 34 26 (select hg7babbaab hw) (select vg7babbaab vw) = true := by decide +kernel
theorem g7babbaab : At table 34 26 (1/4096) (1/1024) r7babbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbaab hg7babbaab vg7babbaab cents7babbaab
theorem g7babbaa : At table 34 26 (1/4096) (1/1024) r7babbaa := cutX (region := r7babbaa) g7babbaaa g7babbaab
noncomputable def r7babbab : Panel := {r7babba with xl := r7babba.xl.mid r7babba.xr}
noncomputable def r7babbaba : Panel := {r7babbab with xr := r7babbab.xl.mid r7babbab.xr}
noncomputable def hg7babbaba : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7babbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7babbaba : SqPack.T5.Geo22.S52b8fe45c6b2cfc4.fees.valid (1/4096) (1/1024) r7babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52b8fe45c6b2cfc4.valid
theorem cents7babbaba : SqPack.T5.Geo22.S52b8fe45c6b2cfc4.fees.pass 34 26 (select hg7babbaba hw) (select vg7babbaba vw) = true := by decide +kernel
theorem g7babbaba : At table 34 26 (1/4096) (1/1024) r7babbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbaba hg7babbaba vg7babbaba cents7babbaba
noncomputable def r7babbabb : Panel := {r7babbab with xl := r7babbab.xl.mid r7babbab.xr}
noncomputable def r7babbabba : Panel := {r7babbabb with yr := r7babbabb.yl.mid r7babbabb.yr}
noncomputable def r7babbabbaa : Panel := {r7babbabba with yr := r7babbabba.yl.mid r7babbabba.yr}
noncomputable def hg7babbabbaa : List (List ℕ) := [[],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7babbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7babbabbaa : SqPack.T5.Geo22.S4cb1251f31da940f.fees.valid (1/4096) (1/1024) r7babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cb1251f31da940f.valid
theorem cents7babbabbaa : SqPack.T5.Geo22.S4cb1251f31da940f.fees.pass 34 26 (select hg7babbabbaa hw) (select vg7babbabbaa vw) = true := by decide +kernel
theorem g7babbabbaa : At table 34 26 (1/4096) (1/1024) r7babbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbaa hg7babbabbaa vg7babbabbaa cents7babbabbaa
noncomputable def r7babbabbab : Panel := {r7babbabba with yl := r7babbabba.yl.mid r7babbabba.yr}
noncomputable def r7babbabbaba : Panel := {r7babbabbab with xr := r7babbabbab.xl.mid r7babbabbab.xr}
noncomputable def hg7babbabbaba : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7babbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7babbabbaba : SqPack.T5.Geo22.Sd78fb89c9814cf25.fees.valid (1/4096) (1/1024) r7babbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd78fb89c9814cf25.valid
theorem cents7babbabbaba : SqPack.T5.Geo22.Sd78fb89c9814cf25.fees.pass 34 26 (select hg7babbabbaba hw) (select vg7babbabbaba vw) = true := by decide +kernel
theorem g7babbabbaba : At table 34 26 (1/4096) (1/1024) r7babbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbaba hg7babbabbaba vg7babbabbaba cents7babbabbaba
noncomputable def r7babbabbabb : Panel := {r7babbabbab with xl := r7babbabbab.xl.mid r7babbabbab.xr}
noncomputable def hg7babbabbabb : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7babbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom7babbabbabb : SqPack.T5.Geo22.Sfeaa56018684ab8b.fees.valid (1/4096) (1/1024) r7babbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfeaa56018684ab8b.valid
theorem cents7babbabbabb : SqPack.T5.Geo22.Sfeaa56018684ab8b.fees.pass 34 26 (select hg7babbabbabb hw) (select vg7babbabbabb vw) = true := by decide +kernel
theorem g7babbabbabb : At table 34 26 (1/4096) (1/1024) r7babbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbabb hg7babbabbabb vg7babbabbabb cents7babbabbabb
theorem g7babbabbab : At table 34 26 (1/4096) (1/1024) r7babbabbab := cutX (region := r7babbabbab) g7babbabbaba g7babbabbabb
theorem g7babbabba : At table 34 26 (1/4096) (1/1024) r7babbabba := cutY (region := r7babbabba) g7babbabbaa g7babbabbab
noncomputable def r7babbabbb : Panel := {r7babbabb with yl := r7babbabb.yl.mid r7babbabb.yr}
noncomputable def hg7babbabbb : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7babbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom7babbabbb : SqPack.T5.Geo22.S06d8f49fa742c8ab.fees.valid (1/4096) (1/1024) r7babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06d8f49fa742c8ab.valid
theorem cents7babbabbb : SqPack.T5.Geo22.S06d8f49fa742c8ab.fees.pass 34 26 (select hg7babbabbb hw) (select vg7babbabbb vw) = true := by decide +kernel
theorem g7babbabbb : At table 34 26 (1/4096) (1/1024) r7babbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbabbb hg7babbabbb vg7babbabbb cents7babbabbb
theorem g7babbabb : At table 34 26 (1/4096) (1/1024) r7babbabb := cutY (region := r7babbabb) g7babbabba g7babbabbb
theorem g7babbab : At table 34 26 (1/4096) (1/1024) r7babbab := cutX (region := r7babbab) g7babbaba g7babbabb
theorem g7babba : At table 34 26 (1/4096) (1/1024) r7babba := cutX (region := r7babba) g7babbaa g7babbab
noncomputable def r7babbb : Panel := {r7babb with yl := r7babb.yl.mid r7babb.yr}
noncomputable def r7babbba : Panel := {r7babbb with xr := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbba : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2],[]]
noncomputable def vg7babbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[11,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7babbba : SqPack.T5.Geo22.S0acd4c84eccea483.fees.valid (1/4096) (1/1024) r7babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0acd4c84eccea483.valid
theorem cents7babbba : SqPack.T5.Geo22.S0acd4c84eccea483.fees.pass 34 26 (select hg7babbba hw) (select vg7babbba vw) = true := by decide +kernel
theorem g7babbba : At table 34 26 (1/4096) (1/1024) r7babbba := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbba hg7babbba vg7babbba cents7babbba
noncomputable def r7babbbb : Panel := {r7babbb with xl := r7babbb.xl.mid r7babbb.xr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,0,0],[8,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom7babbbb : SqPack.T5.Geo22.S64f6cc2f6c5d193c.fees.valid (1/4096) (1/1024) r7babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f6cc2f6c5d193c.valid
theorem cents7babbbb : SqPack.T5.Geo22.S64f6cc2f6c5d193c.fees.pass 34 26 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 34 26 (1/4096) (1/1024) r7babbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 34 26 (1/4096) (1/1024) r7babbb := cutX (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 34 26 (1/4096) (1/1024) r7babb := cutY (region := r7babb) g7babba g7babbb
theorem g7bab : At table 34 26 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 34 26 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 22 34 26 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaaa : Panel := {r7bbaa with xr := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaaa : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[8,1,2],[]]
noncomputable def vg7bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,0,0],[8,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0],[2,1,0]]
theorem geom7bbaaa : SqPack.T5.Geo22.S955180e7c10fdede.fees.valid (1/1024) (1/512) r7bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S955180e7c10fdede.valid
theorem cents7bbaaa : SqPack.T5.Geo22.S955180e7c10fdede.fees.pass 34 26 (select hg7bbaaa hw) (select vg7bbaaa vw) = true := by decide +kernel
theorem g7bbaaa : At table 34 26 (1/1024) (1/512) r7bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaa hg7bbaaa vg7bbaaa cents7bbaaa
noncomputable def r7bbaab : Panel := {r7bbaa with xl := r7bbaa.xl.mid r7bbaa.xr}
noncomputable def hg7bbaab : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7bbaab : SqPack.T5.Geo22.Sf462e61be423d786.fees.valid (1/1024) (1/512) r7bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf462e61be423d786.valid
theorem cents7bbaab : SqPack.T5.Geo22.Sf462e61be423d786.fees.pass 34 26 (select hg7bbaab hw) (select vg7bbaab vw) = true := by decide +kernel
theorem g7bbaab : At table 34 26 (1/1024) (1/512) r7bbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbaab hg7bbaab vg7bbaab cents7bbaab
theorem g7bbaa : At table 34 26 (1/1024) (1/512) r7bbaa := cutX (region := r7bbaa) g7bbaaa g7bbaab
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabaa : List (List ℕ) := [[],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7bbabaa : SqPack.T5.Geo22.S94066a316c4bb1b7.fees.valid (1/1024) (1/512) r7bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94066a316c4bb1b7.valid
theorem cents7bbabaa : SqPack.T5.Geo22.S94066a316c4bb1b7.fees.pass 34 26 (select hg7bbabaa hw) (select vg7bbabaa vw) = true := by decide +kernel
theorem g7bbabaa : At table 34 26 (1/1024) (1/512) r7bbabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaa hg7bbabaa vg7bbabaa cents7bbabaa
noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
noncomputable def hg7bbabab : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbabab : SqPack.T5.Geo22.S2f12acecbac60184.fees.valid (1/1024) (1/512) r7bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f12acecbac60184.valid
theorem cents7bbabab : SqPack.T5.Geo22.S2f12acecbac60184.fees.pass 34 26 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
theorem g7bbabab : At table 34 26 (1/1024) (1/512) r7bbabab := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
theorem g7bbaba : At table 34 26 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def hg7bbabba : List (List ℕ) := [[],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbabba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
theorem geom7bbabba : SqPack.T5.Geo22.Sc37df4a51159e5e1.fees.valid (1/1024) (1/512) r7bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc37df4a51159e5e1.valid
theorem cents7bbabba : SqPack.T5.Geo22.Sc37df4a51159e5e1.fees.pass 34 26 (select hg7bbabba hw) (select vg7bbabba vw) = true := by decide +kernel
theorem g7bbabba : At table 34 26 (1/1024) (1/512) r7bbabba := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabba hg7bbabba vg7bbabba cents7bbabba
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with yr := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def r7bbabbbaa : Panel := {r7bbabbba with xr := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def hg7bbabbbaa : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7bbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbabbbaa : SqPack.T5.Geo22.S7084bb5d5284d130.fees.valid (1/1024) (1/512) r7bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7084bb5d5284d130.valid
theorem cents7bbabbbaa : SqPack.T5.Geo22.S7084bb5d5284d130.fees.pass 34 26 (select hg7bbabbbaa hw) (select vg7bbabbbaa vw) = true := by decide +kernel
theorem g7bbabbbaa : At table 34 26 (1/1024) (1/512) r7bbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbaa hg7bbabbbaa vg7bbabbbaa cents7bbabbbaa
noncomputable def r7bbabbbab : Panel := {r7bbabbba with xl := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def r7bbabbbaba : Panel := {r7bbabbbab with yr := r7bbabbbab.yl.mid r7bbabbbab.yr}
noncomputable def r7bbabbbabaa : Panel := {r7bbabbbaba with yr := r7bbabbbaba.yl.mid r7bbabbbaba.yr}
noncomputable def hg7bbabbbabaa : List (List ℕ) := [[],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7bbabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbabbbabaa : SqPack.T5.Geo22.S0f6ea1502a8936b4.fees.valid (1/1024) (1/512) r7bbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f6ea1502a8936b4.valid
theorem cents7bbabbbabaa : SqPack.T5.Geo22.S0f6ea1502a8936b4.fees.pass 34 26 (select hg7bbabbbabaa hw) (select vg7bbabbbabaa vw) = true := by decide +kernel
theorem g7bbabbbabaa : At table 34 26 (1/1024) (1/512) r7bbabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbabaa hg7bbabbbabaa vg7bbabbbabaa cents7bbabbbabaa
noncomputable def r7bbabbbabab : Panel := {r7bbabbbaba with yl := r7bbabbbaba.yl.mid r7bbabbbaba.yr}
noncomputable def r7bbabbbababa : Panel := {r7bbabbbabab with xr := r7bbabbbabab.xl.mid r7bbabbbabab.xr}
noncomputable def hg7bbabbbababa : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7bbabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbabbbababa : SqPack.T5.Geo22.Sdec9c8593574679e.fees.valid (1/1024) (1/512) r7bbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdec9c8593574679e.valid
theorem cents7bbabbbababa : SqPack.T5.Geo22.Sdec9c8593574679e.fees.pass 34 26 (select hg7bbabbbababa hw) (select vg7bbabbbababa vw) = true := by decide +kernel
theorem g7bbabbbababa : At table 34 26 (1/1024) (1/512) r7bbabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbababa hg7bbabbbababa vg7bbabbbababa cents7bbabbbababa
noncomputable def r7bbabbbababb : Panel := {r7bbabbbabab with xl := r7bbabbbabab.xl.mid r7bbabbbabab.xr}
noncomputable def hg7bbabbbababb : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7bbabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbabbbababb : SqPack.T5.Geo22.S5aa85f1c016420c6.fees.valid (1/1024) (1/512) r7bbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aa85f1c016420c6.valid
theorem cents7bbabbbababb : SqPack.T5.Geo22.S5aa85f1c016420c6.fees.pass 34 26 (select hg7bbabbbababb hw) (select vg7bbabbbababb vw) = true := by decide +kernel
theorem g7bbabbbababb : At table 34 26 (1/1024) (1/512) r7bbabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbababb hg7bbabbbababb vg7bbabbbababb cents7bbabbbababb
theorem g7bbabbbabab : At table 34 26 (1/1024) (1/512) r7bbabbbabab := cutX (region := r7bbabbbabab) g7bbabbbababa g7bbabbbababb
theorem g7bbabbbaba : At table 34 26 (1/1024) (1/512) r7bbabbbaba := cutY (region := r7bbabbbaba) g7bbabbbabaa g7bbabbbabab
noncomputable def r7bbabbbabb : Panel := {r7bbabbbab with yl := r7bbabbbab.yl.mid r7bbabbbab.yr}
noncomputable def hg7bbabbbabb : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7bbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbabbbabb : SqPack.T5.Geo22.S5272364b5588436e.fees.valid (1/1024) (1/512) r7bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5272364b5588436e.valid
theorem cents7bbabbbabb : SqPack.T5.Geo22.S5272364b5588436e.fees.pass 34 26 (select hg7bbabbbabb hw) (select vg7bbabbbabb vw) = true := by decide +kernel
theorem g7bbabbbabb : At table 34 26 (1/1024) (1/512) r7bbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbabb hg7bbabbbabb vg7bbabbbabb cents7bbabbbabb
theorem g7bbabbbab : At table 34 26 (1/1024) (1/512) r7bbabbbab := cutY (region := r7bbabbbab) g7bbabbbaba g7bbabbbabb
theorem g7bbabbba : At table 34 26 (1/1024) (1/512) r7bbabbba := cutX (region := r7bbabbba) g7bbabbbaa g7bbabbbab
noncomputable def r7bbabbbb : Panel := {r7bbabbb with yl := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def hg7bbabbbb : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2],[]]
noncomputable def vg7bbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,0,0],[8,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbabbbb : SqPack.T5.Geo22.S72aa92c696364abc.fees.valid (1/1024) (1/512) r7bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72aa92c696364abc.valid
theorem cents7bbabbbb : SqPack.T5.Geo22.S72aa92c696364abc.fees.pass 34 26 (select hg7bbabbbb hw) (select vg7bbabbbb vw) = true := by decide +kernel
theorem g7bbabbbb : At table 34 26 (1/1024) (1/512) r7bbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbb hg7bbabbbb vg7bbabbbb cents7bbabbbb
theorem g7bbabbb : At table 34 26 (1/1024) (1/512) r7bbabbb := cutY (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 34 26 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 34 26 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 34 26 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 22 34 26 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def hg7bbbaaa : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2],[]]
noncomputable def vg7bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,0,0],[8,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom7bbbaaa : SqPack.T5.Geo22.S6f73d8a195dafd8e.fees.valid (1/512) (1/256) r7bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f73d8a195dafd8e.valid
theorem cents7bbbaaa : SqPack.T5.Geo22.S6f73d8a195dafd8e.fees.pass 34 26 (select hg7bbbaaa hw) (select vg7bbbaaa vw) = true := by decide +kernel
theorem g7bbbaaa : At table 34 26 (1/512) (1/256) r7bbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaa hg7bbbaaa vg7bbbaaa cents7bbbaaa
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def hg7bbbaab : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1],[]]
noncomputable def vg7bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1]]
theorem geom7bbbaab : SqPack.T5.Geo22.S3fa5fe9bb925ff1e.fees.valid (1/512) (1/256) r7bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fa5fe9bb925ff1e.valid
theorem cents7bbbaab : SqPack.T5.Geo22.S3fa5fe9bb925ff1e.fees.pass 34 26 (select hg7bbbaab hw) (select vg7bbbaab vw) = true := by decide +kernel
theorem g7bbbaab : At table 34 26 (1/512) (1/256) r7bbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaab hg7bbbaab vg7bbbaab cents7bbbaab
theorem g7bbbaa : At table 34 26 (1/512) (1/256) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with xr := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def hg7bbbabaa : List (List ℕ) := [[],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7bbbabaa : SqPack.T5.Geo22.Sfdd4d38c4279368b.fees.valid (1/512) (1/256) r7bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdd4d38c4279368b.valid
theorem cents7bbbabaa : SqPack.T5.Geo22.Sfdd4d38c4279368b.fees.pass 34 26 (select hg7bbbabaa hw) (select vg7bbbabaa vw) = true := by decide +kernel
theorem g7bbbabaa : At table 34 26 (1/512) (1/256) r7bbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaa hg7bbbabaa vg7bbbabaa cents7bbbabaa
noncomputable def r7bbbabab : Panel := {r7bbbaba with xl := r7bbbaba.xl.mid r7bbbaba.xr}
noncomputable def hg7bbbabab : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7bbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbabab : SqPack.T5.Geo22.S9c9353a4c995cd70.fees.valid (1/512) (1/256) r7bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c9353a4c995cd70.valid
theorem cents7bbbabab : SqPack.T5.Geo22.S9c9353a4c995cd70.fees.pass 34 26 (select hg7bbbabab hw) (select vg7bbbabab vw) = true := by decide +kernel
theorem g7bbbabab : At table 34 26 (1/512) (1/256) r7bbbabab := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabab hg7bbbabab vg7bbbabab cents7bbbabab
theorem g7bbbaba : At table 34 26 (1/512) (1/256) r7bbbaba := cutX (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with yr := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with xr := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def r7bbbabbaaa : Panel := {r7bbbabbaa with xr := r7bbbabbaa.xl.mid r7bbbabbaa.xr}
noncomputable def hg7bbbabbaaa : List (List ℕ) := [[],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7bbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbabbaaa : SqPack.T5.Geo22.Seafe63744ac9d123.fees.valid (1/512) (1/256) r7bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seafe63744ac9d123.valid
theorem cents7bbbabbaaa : SqPack.T5.Geo22.Seafe63744ac9d123.fees.pass 34 26 (select hg7bbbabbaaa hw) (select vg7bbbabbaaa vw) = true := by decide +kernel
theorem g7bbbabbaaa : At table 34 26 (1/512) (1/256) r7bbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaaa hg7bbbabbaaa vg7bbbabbaaa cents7bbbabbaaa
noncomputable def r7bbbabbaab : Panel := {r7bbbabbaa with xl := r7bbbabbaa.xl.mid r7bbbabbaa.xr}
noncomputable def hg7bbbabbaab : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7bbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbabbaab : SqPack.T5.Geo22.S2b87fb675780695f.fees.valid (1/512) (1/256) r7bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b87fb675780695f.valid
theorem cents7bbbabbaab : SqPack.T5.Geo22.S2b87fb675780695f.fees.pass 34 26 (select hg7bbbabbaab hw) (select vg7bbbabbaab vw) = true := by decide +kernel
theorem g7bbbabbaab : At table 34 26 (1/512) (1/256) r7bbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaab hg7bbbabbaab vg7bbbabbaab cents7bbbabbaab
theorem g7bbbabbaa : At table 34 26 (1/512) (1/256) r7bbbabbaa := cutX (region := r7bbbabbaa) g7bbbabbaaa g7bbbabbaab
noncomputable def r7bbbabbab : Panel := {r7bbbabba with xl := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def r7bbbabbaba : Panel := {r7bbbabbab with xr := r7bbbabbab.xl.mid r7bbbabbab.xr}
noncomputable def hg7bbbabbaba : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7bbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbabbaba : SqPack.T5.Geo22.Sc5d067bcb6b75ba4.fees.valid (1/512) (1/256) r7bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5d067bcb6b75ba4.valid
theorem cents7bbbabbaba : SqPack.T5.Geo22.Sc5d067bcb6b75ba4.fees.pass 34 26 (select hg7bbbabbaba hw) (select vg7bbbabbaba vw) = true := by decide +kernel
theorem g7bbbabbaba : At table 34 26 (1/512) (1/256) r7bbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaba hg7bbbabbaba vg7bbbabbaba cents7bbbabbaba
noncomputable def r7bbbabbabb : Panel := {r7bbbabbab with xl := r7bbbabbab.xl.mid r7bbbabbab.xr}
noncomputable def r7bbbabbabba : Panel := {r7bbbabbabb with yr := r7bbbabbabb.yl.mid r7bbbabbabb.yr}
noncomputable def r7bbbabbabbaa : Panel := {r7bbbabbabba with yr := r7bbbabbabba.yl.mid r7bbbabbabba.yr}
noncomputable def hg7bbbabbabbaa : List (List ℕ) := [[],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
theorem geom7bbbabbabbaa : SqPack.T5.Geo22.S3fbe2ab1cdb9467b.fees.valid (1/512) (1/256) r7bbbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fbe2ab1cdb9467b.valid
theorem cents7bbbabbabbaa : SqPack.T5.Geo22.S3fbe2ab1cdb9467b.fees.pass 34 26 (select hg7bbbabbabbaa hw) (select vg7bbbabbabbaa vw) = true := by decide +kernel
theorem g7bbbabbabbaa : At table 34 26 (1/512) (1/256) r7bbbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabbaa hg7bbbabbabbaa vg7bbbabbabbaa cents7bbbabbabbaa
noncomputable def r7bbbabbabbab : Panel := {r7bbbabbabba with yl := r7bbbabbabba.yl.mid r7bbbabbabba.yr}
noncomputable def r7bbbabbabbaba : Panel := {r7bbbabbabbab with xr := r7bbbabbabbab.xl.mid r7bbbabbabbab.xr}
noncomputable def hg7bbbabbabbaba : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7bbbabbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbabbabbaba : SqPack.T5.Geo22.S20a77592205da8be.fees.valid (1/512) (1/256) r7bbbabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20a77592205da8be.valid
theorem cents7bbbabbabbaba : SqPack.T5.Geo22.S20a77592205da8be.fees.pass 34 26 (select hg7bbbabbabbaba hw) (select vg7bbbabbabbaba vw) = true := by decide +kernel
theorem g7bbbabbabbaba : At table 34 26 (1/512) (1/256) r7bbbabbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabbaba hg7bbbabbabbaba vg7bbbabbabbaba cents7bbbabbabbaba
noncomputable def r7bbbabbabbabb : Panel := {r7bbbabbabbab with xl := r7bbbabbabbab.xl.mid r7bbbabbabbab.xr}
noncomputable def hg7bbbabbabbabb : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7bbbabbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbbabbabbabb : SqPack.T5.Geo22.S00d23c385591ad4c.fees.valid (1/512) (1/256) r7bbbabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00d23c385591ad4c.valid
theorem cents7bbbabbabbabb : SqPack.T5.Geo22.S00d23c385591ad4c.fees.pass 34 26 (select hg7bbbabbabbabb hw) (select vg7bbbabbabbabb vw) = true := by decide +kernel
theorem g7bbbabbabbabb : At table 34 26 (1/512) (1/256) r7bbbabbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabbabb hg7bbbabbabbabb vg7bbbabbabbabb cents7bbbabbabbabb
theorem g7bbbabbabbab : At table 34 26 (1/512) (1/256) r7bbbabbabbab := cutX (region := r7bbbabbabbab) g7bbbabbabbaba g7bbbabbabbabb
theorem g7bbbabbabba : At table 34 26 (1/512) (1/256) r7bbbabbabba := cutY (region := r7bbbabbabba) g7bbbabbabbaa g7bbbabbabbab
noncomputable def r7bbbabbabbb : Panel := {r7bbbabbabb with yl := r7bbbabbabb.yl.mid r7bbbabbabb.yr}
noncomputable def hg7bbbabbabbb : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7bbbabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbbabbabbb : SqPack.T5.Geo22.Scd756a8fa3a17bbf.fees.valid (1/512) (1/256) r7bbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd756a8fa3a17bbf.valid
theorem cents7bbbabbabbb : SqPack.T5.Geo22.Scd756a8fa3a17bbf.fees.pass 34 26 (select hg7bbbabbabbb hw) (select vg7bbbabbabbb vw) = true := by decide +kernel
theorem g7bbbabbabbb : At table 34 26 (1/512) (1/256) r7bbbabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabbb hg7bbbabbabbb vg7bbbabbabbb cents7bbbabbabbb
theorem g7bbbabbabb : At table 34 26 (1/512) (1/256) r7bbbabbabb := cutY (region := r7bbbabbabb) g7bbbabbabba g7bbbabbabbb
theorem g7bbbabbab : At table 34 26 (1/512) (1/256) r7bbbabbab := cutX (region := r7bbbabbab) g7bbbabbaba g7bbbabbabb
theorem g7bbbabba : At table 34 26 (1/512) (1/256) r7bbbabba := cutX (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with yl := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with xr := r7bbbabbb.xl.mid r7bbbabbb.xr}
noncomputable def hg7bbbabbba : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7bbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbabbba : SqPack.T5.Geo22.S0ffa2d305fbf27ba.fees.valid (1/512) (1/256) r7bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ffa2d305fbf27ba.valid
theorem cents7bbbabbba : SqPack.T5.Geo22.S0ffa2d305fbf27ba.fees.pass 34 26 (select hg7bbbabbba hw) (select vg7bbbabbba vw) = true := by decide +kernel
theorem g7bbbabbba : At table 34 26 (1/512) (1/256) r7bbbabbba := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbba hg7bbbabbba vg7bbbabbba cents7bbbabbba
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with xl := r7bbbabbb.xl.mid r7bbbabbb.xr}
noncomputable def hg7bbbabbbb : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,2],[]]
noncomputable def vg7bbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[6,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbbabbbb : SqPack.T5.Geo22.S1a54225b5c282994.fees.valid (1/512) (1/256) r7bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a54225b5c282994.valid
theorem cents7bbbabbbb : SqPack.T5.Geo22.S1a54225b5c282994.fees.pass 34 26 (select hg7bbbabbbb hw) (select vg7bbbabbbb vw) = true := by decide +kernel
theorem g7bbbabbbb : At table 34 26 (1/512) (1/256) r7bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbb hg7bbbabbbb vg7bbbabbbb cents7bbbabbbb
theorem g7bbbabbb : At table 34 26 (1/512) (1/256) r7bbbabbb := cutX (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 34 26 (1/512) (1/256) r7bbbabb := cutY (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 34 26 (1/512) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 34 26 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 22 34 26 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def hg7bbbbaa : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,1,0]]
theorem geom7bbbbaa : SqPack.T5.Geo22.S7787a1f702bfb6cd.fees.valid (1/256) (1/128) r7bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7787a1f702bfb6cd.valid
theorem cents7bbbbaa : SqPack.T5.Geo22.S7787a1f702bfb6cd.fees.pass 34 26 (select hg7bbbbaa hw) (select vg7bbbbaa vw) = true := by decide +kernel
theorem g7bbbbaa : At table 34 26 (1/256) (1/128) r7bbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaa hg7bbbbaa vg7bbbbaa cents7bbbbaa
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def hg7bbbbab : List (List ℕ) := [[],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7bbbbab : SqPack.T5.Geo22.S6c2582b72daf4af1.fees.valid (1/256) (1/128) r7bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c2582b72daf4af1.valid
theorem cents7bbbbab : SqPack.T5.Geo22.S6c2582b72daf4af1.fees.pass 34 26 (select hg7bbbbab hw) (select vg7bbbbab vw) = true := by decide +kernel
theorem g7bbbbab : At table 34 26 (1/256) (1/128) r7bbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbab hg7bbbbab vg7bbbbab cents7bbbbab
theorem g7bbbba : At table 34 26 (1/256) (1/128) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbaa : Panel := {r7bbbbba with xr := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with xr := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def hg7bbbbbaaa : List (List ℕ) := [[],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7bbbbbaaa : SqPack.T5.Geo22.S9b6887f3d9173b53.fees.valid (1/256) (1/128) r7bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b6887f3d9173b53.valid
theorem cents7bbbbbaaa : SqPack.T5.Geo22.S9b6887f3d9173b53.fees.pass 34 26 (select hg7bbbbbaaa hw) (select vg7bbbbbaaa vw) = true := by decide +kernel
theorem g7bbbbbaaa : At table 34 26 (1/256) (1/128) r7bbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaa hg7bbbbbaaa vg7bbbbbaaa cents7bbbbbaaa
noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
noncomputable def r7bbbbbaaba : Panel := {r7bbbbbaab with xr := r7bbbbbaab.xl.mid r7bbbbbaab.xr}
noncomputable def hg7bbbbbaaba : List (List ℕ) := [[],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom7bbbbbaaba : SqPack.T5.Geo22.S7d4c654c37c798b1.fees.valid (1/256) (1/128) r7bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d4c654c37c798b1.valid
theorem cents7bbbbbaaba : SqPack.T5.Geo22.S7d4c654c37c798b1.fees.pass 34 26 (select hg7bbbbbaaba hw) (select vg7bbbbbaaba vw) = true := by decide +kernel
theorem g7bbbbbaaba : At table 34 26 (1/256) (1/128) r7bbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaba hg7bbbbbaaba vg7bbbbbaaba cents7bbbbbaaba
noncomputable def r7bbbbbaabb : Panel := {r7bbbbbaab with xl := r7bbbbbaab.xl.mid r7bbbbbaab.xr}
noncomputable def hg7bbbbbaabb : List (List ℕ) := [[],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1],[]]
noncomputable def vg7bbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbbbaabb : SqPack.T5.Geo22.S90dd0f4e93e7ca8c.fees.valid (1/256) (1/128) r7bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90dd0f4e93e7ca8c.valid
theorem cents7bbbbbaabb : SqPack.T5.Geo22.S90dd0f4e93e7ca8c.fees.pass 34 26 (select hg7bbbbbaabb hw) (select vg7bbbbbaabb vw) = true := by decide +kernel
theorem g7bbbbbaabb : At table 34 26 (1/256) (1/128) r7bbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaabb hg7bbbbbaabb vg7bbbbbaabb cents7bbbbbaabb
theorem g7bbbbbaab : At table 34 26 (1/256) (1/128) r7bbbbbaab := cutX (region := r7bbbbbaab) g7bbbbbaaba g7bbbbbaabb
theorem g7bbbbbaa : At table 34 26 (1/256) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
noncomputable def r7bbbbbab : Panel := {r7bbbbba with xl := r7bbbbba.xl.mid r7bbbbba.xr}
noncomputable def hg7bbbbbab : List (List ℕ) := [[],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1],[]]
noncomputable def vg7bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom7bbbbbab : SqPack.T5.Geo22.Sa42e3cac06935191.fees.valid (1/256) (1/128) r7bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa42e3cac06935191.valid
theorem cents7bbbbbab : SqPack.T5.Geo22.Sa42e3cac06935191.fees.pass 34 26 (select hg7bbbbbab hw) (select vg7bbbbbab vw) = true := by decide +kernel
theorem g7bbbbbab : At table 34 26 (1/256) (1/128) r7bbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbab hg7bbbbbab vg7bbbbbab cents7bbbbbab
theorem g7bbbbba : At table 34 26 (1/256) (1/128) r7bbbbba := cutX (region := r7bbbbba) g7bbbbbaa g7bbbbbab
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with yr := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with xr := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def r7bbbbbbaaa : Panel := {r7bbbbbbaa with xr := r7bbbbbbaa.xl.mid r7bbbbbbaa.xr}
noncomputable def hg7bbbbbbaaa : List (List ℕ) := [[],[10,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[5,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbaaa : SqPack.T5.Geo22.S8ae1d726b27646f5.fees.valid (1/256) (1/128) r7bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ae1d726b27646f5.valid
theorem cents7bbbbbbaaa : SqPack.T5.Geo22.S8ae1d726b27646f5.fees.pass 34 26 (select hg7bbbbbbaaa hw) (select vg7bbbbbbaaa vw) = true := by decide +kernel
theorem g7bbbbbbaaa : At table 34 26 (1/256) (1/128) r7bbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaaa hg7bbbbbbaaa vg7bbbbbbaaa cents7bbbbbbaaa
noncomputable def r7bbbbbbaab : Panel := {r7bbbbbbaa with xl := r7bbbbbbaa.xl.mid r7bbbbbbaa.xr}
noncomputable def hg7bbbbbbaab : List (List ℕ) := [[],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1],[]]
noncomputable def vg7bbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbbaab : SqPack.T5.Geo22.S927655550bde0735.fees.valid (1/256) (1/128) r7bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S927655550bde0735.valid
theorem cents7bbbbbbaab : SqPack.T5.Geo22.S927655550bde0735.fees.pass 34 26 (select hg7bbbbbbaab hw) (select vg7bbbbbbaab vw) = true := by decide +kernel
theorem g7bbbbbbaab : At table 34 26 (1/256) (1/128) r7bbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaab hg7bbbbbbaab vg7bbbbbbaab cents7bbbbbbaab
theorem g7bbbbbbaa : At table 34 26 (1/256) (1/128) r7bbbbbbaa := cutX (region := r7bbbbbbaa) g7bbbbbbaaa g7bbbbbbaab
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with xl := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def r7bbbbbbaba : Panel := {r7bbbbbbab with xr := r7bbbbbbab.xl.mid r7bbbbbbab.xr}
noncomputable def hg7bbbbbbaba : List (List ℕ) := [[],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1],[]]
noncomputable def vg7bbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbbaba : SqPack.T5.Geo22.S61091d021e938f2f.fees.valid (1/256) (1/128) r7bbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61091d021e938f2f.valid
theorem cents7bbbbbbaba : SqPack.T5.Geo22.S61091d021e938f2f.fees.pass 34 26 (select hg7bbbbbbaba hw) (select vg7bbbbbbaba vw) = true := by decide +kernel
theorem g7bbbbbbaba : At table 34 26 (1/256) (1/128) r7bbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaba hg7bbbbbbaba vg7bbbbbbaba cents7bbbbbbaba
noncomputable def r7bbbbbbabb : Panel := {r7bbbbbbab with xl := r7bbbbbbab.xl.mid r7bbbbbbab.xr}
noncomputable def r7bbbbbbabba : Panel := {r7bbbbbbabb with yr := r7bbbbbbabb.yl.mid r7bbbbbbabb.yr}
noncomputable def r7bbbbbbabbaa : Panel := {r7bbbbbbabba with xr := r7bbbbbbabba.xl.mid r7bbbbbbabba.xr}
noncomputable def hg7bbbbbbabbaa : List (List ℕ) := [[],[11,0,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1],[]]
noncomputable def vg7bbbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbbabbaa : SqPack.T5.Geo22.S40f28507633b02d7.fees.valid (1/256) (1/128) r7bbbbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40f28507633b02d7.valid
theorem cents7bbbbbbabbaa : SqPack.T5.Geo22.S40f28507633b02d7.fees.pass 34 26 (select hg7bbbbbbabbaa hw) (select vg7bbbbbbabbaa vw) = true := by decide +kernel
theorem g7bbbbbbabbaa : At table 34 26 (1/256) (1/128) r7bbbbbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabbaa hg7bbbbbbabbaa vg7bbbbbbabbaa cents7bbbbbbabbaa
noncomputable def r7bbbbbbabbab : Panel := {r7bbbbbbabba with xl := r7bbbbbbabba.xl.mid r7bbbbbbabba.xr}
noncomputable def r7bbbbbbabbaba : Panel := {r7bbbbbbabbab with xr := r7bbbbbbabbab.xl.mid r7bbbbbbabbab.xr}
noncomputable def hg7bbbbbbabbaba : List (List ℕ) := [[],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbbabbaba : SqPack.T5.Geo22.S0d80d591eebeca55.fees.valid (1/256) (1/128) r7bbbbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d80d591eebeca55.valid
theorem cents7bbbbbbabbaba : SqPack.T5.Geo22.S0d80d591eebeca55.fees.pass 34 26 (select hg7bbbbbbabbaba hw) (select vg7bbbbbbabbaba vw) = true := by decide +kernel
theorem g7bbbbbbabbaba : At table 34 26 (1/256) (1/128) r7bbbbbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabbaba hg7bbbbbbabbaba vg7bbbbbbabbaba cents7bbbbbbabbaba
noncomputable def r7bbbbbbabbabb : Panel := {r7bbbbbbabbab with xl := r7bbbbbbabbab.xl.mid r7bbbbbbabbab.xr}
noncomputable def hg7bbbbbbabbabb : List (List ℕ) := [[],[11,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,1],[]]
noncomputable def vg7bbbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,1],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[6,0,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbbbbbabbabb : SqPack.T5.Geo22.Sd874df91a74f41f8.fees.valid (1/256) (1/128) r7bbbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd874df91a74f41f8.valid
theorem cents7bbbbbbabbabb : SqPack.T5.Geo22.Sd874df91a74f41f8.fees.pass 34 26 (select hg7bbbbbbabbabb hw) (select vg7bbbbbbabbabb vw) = true := by decide +kernel
theorem g7bbbbbbabbabb : At table 34 26 (1/256) (1/128) r7bbbbbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabbabb hg7bbbbbbabbabb vg7bbbbbbabbabb cents7bbbbbbabbabb
theorem g7bbbbbbabbab : At table 34 26 (1/256) (1/128) r7bbbbbbabbab := cutX (region := r7bbbbbbabbab) g7bbbbbbabbaba g7bbbbbbabbabb
theorem g7bbbbbbabba : At table 34 26 (1/256) (1/128) r7bbbbbbabba := cutX (region := r7bbbbbbabba) g7bbbbbbabbaa g7bbbbbbabbab
noncomputable def r7bbbbbbabbb : Panel := {r7bbbbbbabb with yl := r7bbbbbbabb.yl.mid r7bbbbbbabb.yr}
noncomputable def hg7bbbbbbabbb : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7bbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbbbbbabbb : SqPack.T5.Geo22.Se3883404d9080894.fees.valid (1/256) (1/128) r7bbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3883404d9080894.valid
theorem cents7bbbbbbabbb : SqPack.T5.Geo22.Se3883404d9080894.fees.pass 34 26 (select hg7bbbbbbabbb hw) (select vg7bbbbbbabbb vw) = true := by decide +kernel
theorem g7bbbbbbabbb : At table 34 26 (1/256) (1/128) r7bbbbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbabbb hg7bbbbbbabbb vg7bbbbbbabbb cents7bbbbbbabbb
theorem g7bbbbbbabb : At table 34 26 (1/256) (1/128) r7bbbbbbabb := cutY (region := r7bbbbbbabb) g7bbbbbbabba g7bbbbbbabbb
theorem g7bbbbbbab : At table 34 26 (1/256) (1/128) r7bbbbbbab := cutX (region := r7bbbbbbab) g7bbbbbbaba g7bbbbbbabb
theorem g7bbbbbba : At table 34 26 (1/256) (1/128) r7bbbbbba := cutX (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with yl := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with xr := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def hg7bbbbbbba : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7bbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,0,1,0,2],[4,1,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom7bbbbbbba : SqPack.T5.Geo22.S7b5ce5f8f3a310c2.fees.valid (1/256) (1/128) r7bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b5ce5f8f3a310c2.valid
theorem cents7bbbbbbba : SqPack.T5.Geo22.S7b5ce5f8f3a310c2.fees.pass 34 26 (select hg7bbbbbbba hw) (select vg7bbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbba : At table 34 26 (1/256) (1/128) r7bbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbba hg7bbbbbbba vg7bbbbbbba cents7bbbbbbba
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with xl := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def hg7bbbbbbbb : List (List ℕ) := [[],[11,0,0],[4,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[13,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
noncomputable def vg7bbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[10,1,0],[9,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[9,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0]]
theorem geom7bbbbbbbb : SqPack.T5.Geo22.S6770274f4e2144f7.fees.valid (1/256) (1/128) r7bbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6770274f4e2144f7.valid
theorem cents7bbbbbbbb : SqPack.T5.Geo22.S6770274f4e2144f7.fees.pass 34 26 (select hg7bbbbbbbb hw) (select vg7bbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbb : At table 34 26 (1/256) (1/128) r7bbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 34 26 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbb hg7bbbbbbbb vg7bbbbbbbb cents7bbbbbbbb
theorem g7bbbbbbb : At table 34 26 (1/256) (1/128) r7bbbbbbb := cutX (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 34 26 (1/256) (1/128) r7bbbbbb := cutY (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 34 26 (1/256) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem g7bbbb : At table 34 26 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
theorem f7bbbb : Paid table 22 34 26 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
theorem f7bbb : Paid table 22 34 26 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 22 34 26 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 22 34 26 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 22 34 26 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell22.Cut34N26B0
