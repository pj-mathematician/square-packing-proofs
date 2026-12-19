import SqPack.T5.Geo12.P06597
import SqPack.T5.Geo12.P06598
import SqPack.T5.Geo12.P06604
import SqPack.T5.Geo12.P07120
import SqPack.T5.Geo12.P07722
import SqPack.T5.Geo12.P07728
import SqPack.T5.Geo12.P07730
import SqPack.T5.Geo12.P08462
import SqPack.T5.Geo12.P08463
import SqPack.T5.Geo12.P08796
import SqPack.T5.Geo12.P09280
import SqPack.T5.Geo12.P09405
import SqPack.T5.Geo12.P09406
import SqPack.T5.Geo12.P09408
import SqPack.T5.Geo12.P09697
import SqPack.T5.Geo12.P09698
import SqPack.T5.Geo12.P09858
import SqPack.T5.Geo12.P10026
import SqPack.T5.Geo12.P10036
import SqPack.T5.Geo12.P10037
import SqPack.T5.Geo12.P10198
import SqPack.T5.Geo12.P10201
import SqPack.T5.Geo12.P10303
import SqPack.T5.Geo12.P10368
import SqPack.T5.Geo12.P10409
import SqPack.T5.Geo12.P10411
import SqPack.T5.Geo12.P10412
import SqPack.T5.Geo12.P10490
import SqPack.T5.Geo12.P10556
import SqPack.T5.Geo12.P10563
import SqPack.T5.Geo12.P10585
import SqPack.T5.Geo12.P10587
import SqPack.T5.Geo12.P10588
import SqPack.T5.Geo12.P10589
import SqPack.T5.Geo12.P11092
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut24N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut24N25B0
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
noncomputable def hg7aa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0]]
theorem geom7aa : SqPack.T5.Geo12.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56c023cba835abbe.valid
theorem cents7aa : SqPack.T5.Geo12.S56c023cba835abbe.fees.pass 24 25 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 24 25 0 (1/4096) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with yr := r7aba.yl.mid r7aba.yr}
noncomputable def hg7abaa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0]]
theorem geom7abaa : SqPack.T5.Geo12.Sc8f720a164b205c2.fees.valid 0 (1/4096) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8f720a164b205c2.valid
theorem cents7abaa : SqPack.T5.Geo12.Sc8f720a164b205c2.fees.pass 24 25 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 24 25 0 (1/4096) r7abaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with yl := r7aba.yl.mid r7aba.yr}
noncomputable def hg7abab : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
theorem geom7abab : SqPack.T5.Geo12.S75f6d0061220faf6.fees.valid 0 (1/4096) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75f6d0061220faf6.valid
theorem cents7abab : SqPack.T5.Geo12.S75f6d0061220faf6.fees.pass 24 25 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 24 25 0 (1/4096) r7abab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 24 25 0 (1/4096) r7aba := cutY (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
noncomputable def hg7abba : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom7abba : SqPack.T5.Geo12.S398be74edcbb65ec.fees.valid 0 (1/4096) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398be74edcbb65ec.valid
theorem cents7abba : SqPack.T5.Geo12.S398be74edcbb65ec.fees.pass 24 25 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
theorem g7abba : At table 24 25 0 (1/4096) r7abba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
noncomputable def r7abbba : Panel := {r7abbb with yr := r7abbb.yl.mid r7abbb.yr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def hg7abbbaa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom7abbbaa : SqPack.T5.Geo12.Sc12f2375a8286ac1.fees.valid 0 (1/4096) r7abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc12f2375a8286ac1.valid
theorem cents7abbbaa : SqPack.T5.Geo12.Sc12f2375a8286ac1.fees.pass 24 25 (select hg7abbbaa hw) (select vg7abbbaa vw) = true := by decide +kernel
theorem g7abbbaa : At table 24 25 0 (1/4096) r7abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaa hg7abbbaa vg7abbbaa cents7abbbaa
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaba : Panel := {r7abbbab with yr := r7abbbab.yl.mid r7abbbab.yr}
noncomputable def r7abbbabaa : Panel := {r7abbbaba with yr := r7abbbaba.yl.mid r7abbbaba.yr}
noncomputable def hg7abbbabaa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom7abbbabaa : SqPack.T5.Geo12.Sd1c24daf87be6953.fees.valid 0 (1/4096) r7abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1c24daf87be6953.valid
theorem cents7abbbabaa : SqPack.T5.Geo12.Sd1c24daf87be6953.fees.pass 24 25 (select hg7abbbabaa hw) (select vg7abbbabaa vw) = true := by decide +kernel
theorem g7abbbabaa : At table 24 25 0 (1/4096) r7abbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabaa hg7abbbabaa vg7abbbabaa cents7abbbabaa
noncomputable def r7abbbabab : Panel := {r7abbbaba with yl := r7abbbaba.yl.mid r7abbbaba.yr}
noncomputable def r7abbbababa : Panel := {r7abbbabab with xr := r7abbbabab.xl.mid r7abbbabab.xr}
noncomputable def hg7abbbababa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom7abbbababa : SqPack.T5.Geo12.S55522740fa150a50.fees.valid 0 (1/4096) r7abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55522740fa150a50.valid
theorem cents7abbbababa : SqPack.T5.Geo12.S55522740fa150a50.fees.pass 24 25 (select hg7abbbababa hw) (select vg7abbbababa vw) = true := by decide +kernel
theorem g7abbbababa : At table 24 25 0 (1/4096) r7abbbababa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababa hg7abbbababa vg7abbbababa cents7abbbababa
noncomputable def r7abbbababb : Panel := {r7abbbabab with xl := r7abbbabab.xl.mid r7abbbabab.xr}
noncomputable def hg7abbbababb : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom7abbbababb : SqPack.T5.Geo12.Sf843c04b961353da.fees.valid 0 (1/4096) r7abbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf843c04b961353da.valid
theorem cents7abbbababb : SqPack.T5.Geo12.Sf843c04b961353da.fees.pass 24 25 (select hg7abbbababb hw) (select vg7abbbababb vw) = true := by decide +kernel
theorem g7abbbababb : At table 24 25 0 (1/4096) r7abbbababb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbababb hg7abbbababb vg7abbbababb cents7abbbababb
theorem g7abbbabab : At table 24 25 0 (1/4096) r7abbbabab := cutX (region := r7abbbabab) g7abbbababa g7abbbababb
theorem g7abbbaba : At table 24 25 0 (1/4096) r7abbbaba := cutY (region := r7abbbaba) g7abbbabaa g7abbbabab
noncomputable def r7abbbabb : Panel := {r7abbbab with yl := r7abbbab.yl.mid r7abbbab.yr}
noncomputable def hg7abbbabb : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom7abbbabb : SqPack.T5.Geo12.S2d9a09148810df1c.fees.valid 0 (1/4096) r7abbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d9a09148810df1c.valid
theorem cents7abbbabb : SqPack.T5.Geo12.S2d9a09148810df1c.fees.pass 24 25 (select hg7abbbabb hw) (select vg7abbbabb vw) = true := by decide +kernel
theorem g7abbbabb : At table 24 25 0 (1/4096) r7abbbabb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabb hg7abbbabb vg7abbbabb cents7abbbabb
theorem g7abbbab : At table 24 25 0 (1/4096) r7abbbab := cutY (region := r7abbbab) g7abbbaba g7abbbabb
theorem g7abbba : At table 24 25 0 (1/4096) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with yl := r7abbb.yl.mid r7abbb.yr}
noncomputable def hg7abbbb : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom7abbbb : SqPack.T5.Geo12.Sd3c93040f0fd5ac3.fees.valid 0 (1/4096) r7abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c93040f0fd5ac3.valid
theorem cents7abbbb : SqPack.T5.Geo12.Sd3c93040f0fd5ac3.fees.pass 24 25 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
theorem g7abbbb : At table 24 25 0 (1/4096) r7abbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
theorem g7abbb : At table 24 25 0 (1/4096) r7abbb := cutY (region := r7abbb) g7abbba g7abbbb
theorem g7abb : At table 24 25 0 (1/4096) r7abb := cutX (region := r7abb) g7abba g7abbb
theorem g7ab : At table 24 25 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
theorem g7a : At table 24 25 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
theorem f7a : Paid table 21 24 25 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
noncomputable def hg7baa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0]]
theorem geom7baa : SqPack.T5.Geo12.S7e41d79f15bf7a8b.fees.valid (1/4096) (1/1024) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e41d79f15bf7a8b.valid
theorem cents7baa : SqPack.T5.Geo12.S7e41d79f15bf7a8b.fees.pass 24 25 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 24 25 (1/4096) (1/1024) r7baa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
noncomputable def r7baba : Panel := {r7bab with xr := r7bab.xl.mid r7bab.xr}
noncomputable def r7babaa : Panel := {r7baba with yr := r7baba.yl.mid r7baba.yr}
noncomputable def hg7babaa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0]]
theorem geom7babaa : SqPack.T5.Geo12.S8278a72be67b5121.fees.valid (1/4096) (1/1024) r7babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8278a72be67b5121.valid
theorem cents7babaa : SqPack.T5.Geo12.S8278a72be67b5121.fees.pass 24 25 (select hg7babaa hw) (select vg7babaa vw) = true := by decide +kernel
theorem g7babaa : At table 24 25 (1/4096) (1/1024) r7babaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7babaa hg7babaa vg7babaa cents7babaa
noncomputable def r7babab : Panel := {r7baba with yl := r7baba.yl.mid r7baba.yr}
noncomputable def hg7babab : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
theorem geom7babab : SqPack.T5.Geo12.S286981b09d9262e1.fees.valid (1/4096) (1/1024) r7babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S286981b09d9262e1.valid
theorem cents7babab : SqPack.T5.Geo12.S286981b09d9262e1.fees.pass 24 25 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
theorem g7babab : At table 24 25 (1/4096) (1/1024) r7babab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
theorem g7baba : At table 24 25 (1/4096) (1/1024) r7baba := cutY (region := r7baba) g7babaa g7babab
noncomputable def r7babb : Panel := {r7bab with xl := r7bab.xl.mid r7bab.xr}
noncomputable def r7babba : Panel := {r7babb with xr := r7babb.xl.mid r7babb.xr}
noncomputable def hg7babba : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom7babba : SqPack.T5.Geo12.S723fad9920aca72a.fees.valid (1/4096) (1/1024) r7babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S723fad9920aca72a.valid
theorem cents7babba : SqPack.T5.Geo12.S723fad9920aca72a.fees.pass 24 25 (select hg7babba hw) (select vg7babba vw) = true := by decide +kernel
theorem g7babba : At table 24 25 (1/4096) (1/1024) r7babba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7babba hg7babba vg7babba cents7babba
noncomputable def r7babbb : Panel := {r7babb with xl := r7babb.xl.mid r7babb.xr}
noncomputable def r7babbba : Panel := {r7babbb with yr := r7babbb.yl.mid r7babbb.yr}
noncomputable def r7babbbaa : Panel := {r7babbba with xr := r7babbba.xl.mid r7babbba.xr}
noncomputable def hg7babbbaa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom7babbbaa : SqPack.T5.Geo12.S52b8fe45c6b2cfc4.fees.valid (1/4096) (1/1024) r7babbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52b8fe45c6b2cfc4.valid
theorem cents7babbbaa : SqPack.T5.Geo12.S52b8fe45c6b2cfc4.fees.pass 24 25 (select hg7babbbaa hw) (select vg7babbbaa vw) = true := by decide +kernel
theorem g7babbbaa : At table 24 25 (1/4096) (1/1024) r7babbbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbaa hg7babbbaa vg7babbbaa cents7babbbaa
noncomputable def r7babbbab : Panel := {r7babbba with xl := r7babbba.xl.mid r7babbba.xr}
noncomputable def r7babbbaba : Panel := {r7babbbab with yr := r7babbbab.yl.mid r7babbbab.yr}
noncomputable def r7babbbabaa : Panel := {r7babbbaba with yr := r7babbbaba.yl.mid r7babbbaba.yr}
noncomputable def hg7babbbabaa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbabaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom7babbbabaa : SqPack.T5.Geo12.S4cb1251f31da940f.fees.valid (1/4096) (1/1024) r7babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cb1251f31da940f.valid
theorem cents7babbbabaa : SqPack.T5.Geo12.S4cb1251f31da940f.fees.pass 24 25 (select hg7babbbabaa hw) (select vg7babbbabaa vw) = true := by decide +kernel
theorem g7babbbabaa : At table 24 25 (1/4096) (1/1024) r7babbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbabaa hg7babbbabaa vg7babbbabaa cents7babbbabaa
noncomputable def r7babbbabab : Panel := {r7babbbaba with yl := r7babbbaba.yl.mid r7babbbaba.yr}
noncomputable def r7babbbababa : Panel := {r7babbbabab with xr := r7babbbabab.xl.mid r7babbbabab.xr}
noncomputable def hg7babbbababa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom7babbbababa : SqPack.T5.Geo12.Sd78fb89c9814cf25.fees.valid (1/4096) (1/1024) r7babbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd78fb89c9814cf25.valid
theorem cents7babbbababa : SqPack.T5.Geo12.Sd78fb89c9814cf25.fees.pass 24 25 (select hg7babbbababa hw) (select vg7babbbababa vw) = true := by decide +kernel
theorem g7babbbababa : At table 24 25 (1/4096) (1/1024) r7babbbababa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbababa hg7babbbababa vg7babbbababa cents7babbbababa
noncomputable def r7babbbababb : Panel := {r7babbbabab with xl := r7babbbabab.xl.mid r7babbbabab.xr}
noncomputable def hg7babbbababb : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbababb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom7babbbababb : SqPack.T5.Geo12.Sfeaa56018684ab8b.fees.valid (1/4096) (1/1024) r7babbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfeaa56018684ab8b.valid
theorem cents7babbbababb : SqPack.T5.Geo12.Sfeaa56018684ab8b.fees.pass 24 25 (select hg7babbbababb hw) (select vg7babbbababb vw) = true := by decide +kernel
theorem g7babbbababb : At table 24 25 (1/4096) (1/1024) r7babbbababb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbababb hg7babbbababb vg7babbbababb cents7babbbababb
theorem g7babbbabab : At table 24 25 (1/4096) (1/1024) r7babbbabab := cutX (region := r7babbbabab) g7babbbababa g7babbbababb
theorem g7babbbaba : At table 24 25 (1/4096) (1/1024) r7babbbaba := cutY (region := r7babbbaba) g7babbbabaa g7babbbabab
noncomputable def r7babbbabb : Panel := {r7babbbab with yl := r7babbbab.yl.mid r7babbbab.yr}
noncomputable def hg7babbbabb : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom7babbbabb : SqPack.T5.Geo12.S06d8f49fa742c8ab.fees.valid (1/4096) (1/1024) r7babbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06d8f49fa742c8ab.valid
theorem cents7babbbabb : SqPack.T5.Geo12.S06d8f49fa742c8ab.fees.pass 24 25 (select hg7babbbabb hw) (select vg7babbbabb vw) = true := by decide +kernel
theorem g7babbbabb : At table 24 25 (1/4096) (1/1024) r7babbbabb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbabb hg7babbbabb vg7babbbabb cents7babbbabb
theorem g7babbbab : At table 24 25 (1/4096) (1/1024) r7babbbab := cutY (region := r7babbbab) g7babbbaba g7babbbabb
theorem g7babbba : At table 24 25 (1/4096) (1/1024) r7babbba := cutX (region := r7babbba) g7babbbaa g7babbbab
noncomputable def r7babbbb : Panel := {r7babbb with yl := r7babbb.yl.mid r7babbb.yr}
noncomputable def hg7babbbb : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom7babbbb : SqPack.T5.Geo12.S64f6cc2f6c5d193c.fees.valid (1/4096) (1/1024) r7babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f6cc2f6c5d193c.valid
theorem cents7babbbb : SqPack.T5.Geo12.S64f6cc2f6c5d193c.fees.pass 24 25 (select hg7babbbb hw) (select vg7babbbb vw) = true := by decide +kernel
theorem g7babbbb : At table 24 25 (1/4096) (1/1024) r7babbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7babbbb hg7babbbb vg7babbbb cents7babbbb
theorem g7babbb : At table 24 25 (1/4096) (1/1024) r7babbb := cutY (region := r7babbb) g7babbba g7babbbb
theorem g7babb : At table 24 25 (1/4096) (1/1024) r7babb := cutX (region := r7babb) g7babba g7babbb
theorem g7bab : At table 24 25 (1/4096) (1/1024) r7bab := cutX (region := r7bab) g7baba g7babb
theorem g7ba : At table 24 25 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
theorem f7ba : Paid table 21 24 25 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bba : Panel := relative .right .middle 0 0
noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
noncomputable def hg7bbaa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0]]
theorem geom7bbaa : SqPack.T5.Geo12.S0757859c9a079af0.fees.valid (1/1024) (1/512) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0757859c9a079af0.valid
theorem cents7bbaa : SqPack.T5.Geo12.S0757859c9a079af0.fees.pass 24 25 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
theorem g7bbaa : At table 24 25 (1/1024) (1/512) r7bbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabaa : Panel := {r7bbaba with yr := r7bbaba.yl.mid r7bbaba.yr}
noncomputable def hg7bbabaa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0]]
theorem geom7bbabaa : SqPack.T5.Geo12.S98fa69c8d0597244.fees.valid (1/1024) (1/512) r7bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98fa69c8d0597244.valid
theorem cents7bbabaa : SqPack.T5.Geo12.S98fa69c8d0597244.fees.pass 24 25 (select hg7bbabaa hw) (select vg7bbabaa vw) = true := by decide +kernel
theorem g7bbabaa : At table 24 25 (1/1024) (1/512) r7bbabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaa hg7bbabaa vg7bbabaa cents7bbabaa
noncomputable def r7bbabab : Panel := {r7bbaba with yl := r7bbaba.yl.mid r7bbaba.yr}
noncomputable def hg7bbabab : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
theorem geom7bbabab : SqPack.T5.Geo12.Sbc15746a124fe240.fees.valid (1/1024) (1/512) r7bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc15746a124fe240.valid
theorem cents7bbabab : SqPack.T5.Geo12.Sbc15746a124fe240.fees.pass 24 25 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
theorem g7bbabab : At table 24 25 (1/1024) (1/512) r7bbabab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
theorem g7bbaba : At table 24 25 (1/1024) (1/512) r7bbaba := cutY (region := r7bbaba) g7bbabaa g7bbabab
noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
noncomputable def r7bbabba : Panel := {r7bbabb with xr := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def hg7bbabba : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom7bbabba : SqPack.T5.Geo12.Sc37df4a51159e5e1.fees.valid (1/1024) (1/512) r7bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc37df4a51159e5e1.valid
theorem cents7bbabba : SqPack.T5.Geo12.Sc37df4a51159e5e1.fees.pass 24 25 (select hg7bbabba hw) (select vg7bbabba vw) = true := by decide +kernel
theorem g7bbabba : At table 24 25 (1/1024) (1/512) r7bbabba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabba hg7bbabba vg7bbabba cents7bbabba
noncomputable def r7bbabbb : Panel := {r7bbabb with xl := r7bbabb.xl.mid r7bbabb.xr}
noncomputable def r7bbabbba : Panel := {r7bbabbb with yr := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def r7bbabbbaa : Panel := {r7bbabbba with xr := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def hg7bbabbbaa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom7bbabbbaa : SqPack.T5.Geo12.S7084bb5d5284d130.fees.valid (1/1024) (1/512) r7bbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7084bb5d5284d130.valid
theorem cents7bbabbbaa : SqPack.T5.Geo12.S7084bb5d5284d130.fees.pass 24 25 (select hg7bbabbbaa hw) (select vg7bbabbbaa vw) = true := by decide +kernel
theorem g7bbabbbaa : At table 24 25 (1/1024) (1/512) r7bbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbaa hg7bbabbbaa vg7bbabbbaa cents7bbabbbaa
noncomputable def r7bbabbbab : Panel := {r7bbabbba with xl := r7bbabbba.xl.mid r7bbabbba.xr}
noncomputable def r7bbabbbaba : Panel := {r7bbabbbab with yr := r7bbabbbab.yl.mid r7bbabbbab.yr}
noncomputable def r7bbabbbabaa : Panel := {r7bbabbbaba with yr := r7bbabbbaba.yl.mid r7bbabbbaba.yr}
noncomputable def hg7bbabbbabaa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom7bbabbbabaa : SqPack.T5.Geo12.S0f6ea1502a8936b4.fees.valid (1/1024) (1/512) r7bbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f6ea1502a8936b4.valid
theorem cents7bbabbbabaa : SqPack.T5.Geo12.S0f6ea1502a8936b4.fees.pass 24 25 (select hg7bbabbbabaa hw) (select vg7bbabbbabaa vw) = true := by decide +kernel
theorem g7bbabbbabaa : At table 24 25 (1/1024) (1/512) r7bbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbabaa hg7bbabbbabaa vg7bbabbbabaa cents7bbabbbabaa
noncomputable def r7bbabbbabab : Panel := {r7bbabbbaba with yl := r7bbabbbaba.yl.mid r7bbabbbaba.yr}
noncomputable def hg7bbabbbabab : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom7bbabbbabab : SqPack.T5.Geo12.S34b3de312020cf41.fees.valid (1/1024) (1/512) r7bbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34b3de312020cf41.valid
theorem cents7bbabbbabab : SqPack.T5.Geo12.S34b3de312020cf41.fees.pass 24 25 (select hg7bbabbbabab hw) (select vg7bbabbbabab vw) = true := by decide +kernel
theorem g7bbabbbabab : At table 24 25 (1/1024) (1/512) r7bbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbabab hg7bbabbbabab vg7bbabbbabab cents7bbabbbabab
theorem g7bbabbbaba : At table 24 25 (1/1024) (1/512) r7bbabbbaba := cutY (region := r7bbabbbaba) g7bbabbbabaa g7bbabbbabab
noncomputable def r7bbabbbabb : Panel := {r7bbabbbab with yl := r7bbabbbab.yl.mid r7bbabbbab.yr}
noncomputable def hg7bbabbbabb : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom7bbabbbabb : SqPack.T5.Geo12.S5272364b5588436e.fees.valid (1/1024) (1/512) r7bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5272364b5588436e.valid
theorem cents7bbabbbabb : SqPack.T5.Geo12.S5272364b5588436e.fees.pass 24 25 (select hg7bbabbbabb hw) (select vg7bbabbbabb vw) = true := by decide +kernel
theorem g7bbabbbabb : At table 24 25 (1/1024) (1/512) r7bbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbabb hg7bbabbbabb vg7bbabbbabb cents7bbabbbabb
theorem g7bbabbbab : At table 24 25 (1/1024) (1/512) r7bbabbbab := cutY (region := r7bbabbbab) g7bbabbbaba g7bbabbbabb
theorem g7bbabbba : At table 24 25 (1/1024) (1/512) r7bbabbba := cutX (region := r7bbabbba) g7bbabbbaa g7bbabbbab
noncomputable def r7bbabbbb : Panel := {r7bbabbb with yl := r7bbabbb.yl.mid r7bbabbb.yr}
noncomputable def hg7bbabbbb : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom7bbabbbb : SqPack.T5.Geo12.S72aa92c696364abc.fees.valid (1/1024) (1/512) r7bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72aa92c696364abc.valid
theorem cents7bbabbbb : SqPack.T5.Geo12.S72aa92c696364abc.fees.pass 24 25 (select hg7bbabbbb hw) (select vg7bbabbbb vw) = true := by decide +kernel
theorem g7bbabbbb : At table 24 25 (1/1024) (1/512) r7bbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbabbbb hg7bbabbbb vg7bbabbbb cents7bbabbbb
theorem g7bbabbb : At table 24 25 (1/1024) (1/512) r7bbabbb := cutY (region := r7bbabbb) g7bbabbba g7bbabbbb
theorem g7bbabb : At table 24 25 (1/1024) (1/512) r7bbabb := cutX (region := r7bbabb) g7bbabba g7bbabbb
theorem g7bbab : At table 24 25 (1/1024) (1/512) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
theorem g7bba : At table 24 25 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
theorem f7bba : Paid table 21 24 25 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def hg7bbbaa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0]]
theorem geom7bbbaa : SqPack.T5.Geo12.Sa280ab7fa6615f11.fees.valid (1/512) (1/256) r7bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa280ab7fa6615f11.valid
theorem cents7bbbaa : SqPack.T5.Geo12.Sa280ab7fa6615f11.fees.pass 24 25 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
theorem g7bbbaa : At table 24 25 (1/512) (1/256) r7bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with yr := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def hg7bbbabaa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0]]
theorem geom7bbbabaa : SqPack.T5.Geo12.S8ecfcdbc6c46fe76.fees.valid (1/512) (1/256) r7bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ecfcdbc6c46fe76.valid
theorem cents7bbbabaa : SqPack.T5.Geo12.S8ecfcdbc6c46fe76.fees.pass 24 25 (select hg7bbbabaa hw) (select vg7bbbabaa vw) = true := by decide +kernel
theorem g7bbbabaa : At table 24 25 (1/512) (1/256) r7bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaa hg7bbbabaa vg7bbbabaa cents7bbbabaa
noncomputable def r7bbbabab : Panel := {r7bbbaba with yl := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def hg7bbbabab : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,1,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
theorem geom7bbbabab : SqPack.T5.Geo12.Saefd2fd8c2b96076.fees.valid (1/512) (1/256) r7bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saefd2fd8c2b96076.valid
theorem cents7bbbabab : SqPack.T5.Geo12.Saefd2fd8c2b96076.fees.pass 24 25 (select hg7bbbabab hw) (select vg7bbbabab vw) = true := by decide +kernel
theorem g7bbbabab : At table 24 25 (1/512) (1/256) r7bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabab hg7bbbabab vg7bbbabab cents7bbbabab
theorem g7bbbaba : At table 24 25 (1/512) (1/256) r7bbbaba := cutY (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with xr := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def hg7bbbabba : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom7bbbabba : SqPack.T5.Geo12.Sae0e6430aebbe6cd.fees.valid (1/512) (1/256) r7bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae0e6430aebbe6cd.valid
theorem cents7bbbabba : SqPack.T5.Geo12.Sae0e6430aebbe6cd.fees.pass 24 25 (select hg7bbbabba hw) (select vg7bbbabba vw) = true := by decide +kernel
theorem g7bbbabba : At table 24 25 (1/512) (1/256) r7bbbabba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabba hg7bbbabba vg7bbbabba cents7bbbabba
noncomputable def r7bbbabbb : Panel := {r7bbbabb with xl := r7bbbabb.xl.mid r7bbbabb.xr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with yr := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def r7bbbabbbaa : Panel := {r7bbbabbba with xr := r7bbbabbba.xl.mid r7bbbabbba.xr}
noncomputable def hg7bbbabbbaa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom7bbbabbbaa : SqPack.T5.Geo12.Sc5d067bcb6b75ba4.fees.valid (1/512) (1/256) r7bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d067bcb6b75ba4.valid
theorem cents7bbbabbbaa : SqPack.T5.Geo12.Sc5d067bcb6b75ba4.fees.pass 24 25 (select hg7bbbabbbaa hw) (select vg7bbbabbbaa vw) = true := by decide +kernel
theorem g7bbbabbbaa : At table 24 25 (1/512) (1/256) r7bbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaa hg7bbbabbbaa vg7bbbabbbaa cents7bbbabbbaa
noncomputable def r7bbbabbbab : Panel := {r7bbbabbba with xl := r7bbbabbba.xl.mid r7bbbabbba.xr}
noncomputable def r7bbbabbbaba : Panel := {r7bbbabbbab with yr := r7bbbabbbab.yl.mid r7bbbabbbab.yr}
noncomputable def r7bbbabbbabaa : Panel := {r7bbbabbbaba with yr := r7bbbabbbaba.yl.mid r7bbbabbbaba.yr}
noncomputable def hg7bbbabbbabaa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom7bbbabbbabaa : SqPack.T5.Geo12.S3fbe2ab1cdb9467b.fees.valid (1/512) (1/256) r7bbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fbe2ab1cdb9467b.valid
theorem cents7bbbabbbabaa : SqPack.T5.Geo12.S3fbe2ab1cdb9467b.fees.pass 24 25 (select hg7bbbabbbabaa hw) (select vg7bbbabbbabaa vw) = true := by decide +kernel
theorem g7bbbabbbabaa : At table 24 25 (1/512) (1/256) r7bbbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbabaa hg7bbbabbbabaa vg7bbbabbbabaa cents7bbbabbbabaa
noncomputable def r7bbbabbbabab : Panel := {r7bbbabbbaba with yl := r7bbbabbbaba.yl.mid r7bbbabbbaba.yr}
noncomputable def hg7bbbabbbabab : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom7bbbabbbabab : SqPack.T5.Geo12.S001c740a5c89baf5.fees.valid (1/512) (1/256) r7bbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S001c740a5c89baf5.valid
theorem cents7bbbabbbabab : SqPack.T5.Geo12.S001c740a5c89baf5.fees.pass 24 25 (select hg7bbbabbbabab hw) (select vg7bbbabbbabab vw) = true := by decide +kernel
theorem g7bbbabbbabab : At table 24 25 (1/512) (1/256) r7bbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbabab hg7bbbabbbabab vg7bbbabbbabab cents7bbbabbbabab
theorem g7bbbabbbaba : At table 24 25 (1/512) (1/256) r7bbbabbbaba := cutY (region := r7bbbabbbaba) g7bbbabbbabaa g7bbbabbbabab
noncomputable def r7bbbabbbabb : Panel := {r7bbbabbbab with yl := r7bbbabbbab.yl.mid r7bbbabbbab.yr}
noncomputable def hg7bbbabbbabb : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom7bbbabbbabb : SqPack.T5.Geo12.Scd756a8fa3a17bbf.fees.valid (1/512) (1/256) r7bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd756a8fa3a17bbf.valid
theorem cents7bbbabbbabb : SqPack.T5.Geo12.Scd756a8fa3a17bbf.fees.pass 24 25 (select hg7bbbabbbabb hw) (select vg7bbbabbbabb vw) = true := by decide +kernel
theorem g7bbbabbbabb : At table 24 25 (1/512) (1/256) r7bbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbabb hg7bbbabbbabb vg7bbbabbbabb cents7bbbabbbabb
theorem g7bbbabbbab : At table 24 25 (1/512) (1/256) r7bbbabbbab := cutY (region := r7bbbabbbab) g7bbbabbbaba g7bbbabbbabb
theorem g7bbbabbba : At table 24 25 (1/512) (1/256) r7bbbabbba := cutX (region := r7bbbabbba) g7bbbabbbaa g7bbbabbbab
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with yl := r7bbbabbb.yl.mid r7bbbabbb.yr}
noncomputable def hg7bbbabbbb : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom7bbbabbbb : SqPack.T5.Geo12.S1a54225b5c282994.fees.valid (1/512) (1/256) r7bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a54225b5c282994.valid
theorem cents7bbbabbbb : SqPack.T5.Geo12.S1a54225b5c282994.fees.pass 24 25 (select hg7bbbabbbb hw) (select vg7bbbabbbb vw) = true := by decide +kernel
theorem g7bbbabbbb : At table 24 25 (1/512) (1/256) r7bbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbb hg7bbbabbbb vg7bbbabbbb cents7bbbabbbb
theorem g7bbbabbb : At table 24 25 (1/512) (1/256) r7bbbabbb := cutY (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 24 25 (1/512) (1/256) r7bbbabb := cutX (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 24 25 (1/512) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 24 25 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 21 24 25 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
noncomputable def r7bbbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def hg7bbbbaa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0]]
theorem geom7bbbbaa : SqPack.T5.Geo12.S4dabb0f1bf69d751.fees.valid (1/256) (3/512) r7bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4dabb0f1bf69d751.valid
theorem cents7bbbbaa : SqPack.T5.Geo12.S4dabb0f1bf69d751.fees.pass 24 25 (select hg7bbbbaa hw) (select vg7bbbbaa vw) = true := by decide +kernel
theorem g7bbbbaa : At table 24 25 (1/256) (3/512) r7bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaa hg7bbbbaa vg7bbbbaa cents7bbbbaa
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with yr := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with xr := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def hg7bbbbabaa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0]]
theorem geom7bbbbabaa : SqPack.T5.Geo12.S98395cd1d20a19f6.fees.valid (1/256) (3/512) r7bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98395cd1d20a19f6.valid
theorem cents7bbbbabaa : SqPack.T5.Geo12.S98395cd1d20a19f6.fees.pass 24 25 (select hg7bbbbabaa hw) (select vg7bbbbabaa vw) = true := by decide +kernel
theorem g7bbbbabaa : At table 24 25 (1/256) (3/512) r7bbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaa hg7bbbbabaa vg7bbbbabaa cents7bbbbabaa
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with xl := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def r7bbbbababa : Panel := {r7bbbbabab with yr := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def hg7bbbbababa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom7bbbbababa : SqPack.T5.Geo12.Sc9dd5c4fa08796ed.fees.valid (1/256) (3/512) r7bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9dd5c4fa08796ed.valid
theorem cents7bbbbababa : SqPack.T5.Geo12.Sc9dd5c4fa08796ed.fees.pass 24 25 (select hg7bbbbababa hw) (select vg7bbbbababa vw) = true := by decide +kernel
theorem g7bbbbababa : At table 24 25 (1/256) (3/512) r7bbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababa hg7bbbbababa vg7bbbbababa cents7bbbbababa
noncomputable def r7bbbbababb : Panel := {r7bbbbabab with yl := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def r7bbbbababba : Panel := {r7bbbbababb with xr := r7bbbbababb.xl.mid r7bbbbababb.xr}
noncomputable def hg7bbbbababba : List (List ℕ) := [[],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom7bbbbababba : SqPack.T5.Geo12.S9d5fa96a9a446cc2.fees.valid (1/256) (3/512) r7bbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5fa96a9a446cc2.valid
theorem cents7bbbbababba : SqPack.T5.Geo12.S9d5fa96a9a446cc2.fees.pass 24 25 (select hg7bbbbababba hw) (select vg7bbbbababba vw) = true := by decide +kernel
theorem g7bbbbababba : At table 24 25 (1/256) (3/512) r7bbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababba hg7bbbbababba vg7bbbbababba cents7bbbbababba
noncomputable def r7bbbbababbb : Panel := {r7bbbbababb with xl := r7bbbbababb.xl.mid r7bbbbababb.xr}
noncomputable def hg7bbbbababbb : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom7bbbbababbb : SqPack.T5.Geo12.S34015f902d024f2b.fees.valid (1/256) (3/512) r7bbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34015f902d024f2b.valid
theorem cents7bbbbababbb : SqPack.T5.Geo12.S34015f902d024f2b.fees.pass 24 25 (select hg7bbbbababbb hw) (select vg7bbbbababbb vw) = true := by decide +kernel
theorem g7bbbbababbb : At table 24 25 (1/256) (3/512) r7bbbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbb hg7bbbbababbb vg7bbbbababbb cents7bbbbababbb
theorem g7bbbbababb : At table 24 25 (1/256) (3/512) r7bbbbababb := cutX (region := r7bbbbababb) g7bbbbababba g7bbbbababbb
theorem g7bbbbabab : At table 24 25 (1/256) (3/512) r7bbbbabab := cutY (region := r7bbbbabab) g7bbbbababa g7bbbbababb
theorem g7bbbbaba : At table 24 25 (1/256) (3/512) r7bbbbaba := cutX (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with yl := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with xr := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def hg7bbbbabba : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
theorem geom7bbbbabba : SqPack.T5.Geo12.Sba4660c9c06ac385.fees.valid (1/256) (3/512) r7bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba4660c9c06ac385.valid
theorem cents7bbbbabba : SqPack.T5.Geo12.Sba4660c9c06ac385.fees.pass 24 25 (select hg7bbbbabba hw) (select vg7bbbbabba vw) = true := by decide +kernel
theorem g7bbbbabba : At table 24 25 (1/256) (3/512) r7bbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabba hg7bbbbabba vg7bbbbabba cents7bbbbabba
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with xl := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def r7bbbbabbba : Panel := {r7bbbbabbb with yr := r7bbbbabbb.yl.mid r7bbbbabbb.yr}
noncomputable def r7bbbbabbbaa : Panel := {r7bbbbabbba with xr := r7bbbbabbba.xl.mid r7bbbbabbba.xr}
noncomputable def hg7bbbbabbbaa : List (List ℕ) := [[],[5,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom7bbbbabbbaa : SqPack.T5.Geo12.S6f44a0b80a359c55.fees.valid (1/256) (3/512) r7bbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f44a0b80a359c55.valid
theorem cents7bbbbabbbaa : SqPack.T5.Geo12.S6f44a0b80a359c55.fees.pass 24 25 (select hg7bbbbabbbaa hw) (select vg7bbbbabbbaa vw) = true := by decide +kernel
theorem g7bbbbabbbaa : At table 24 25 (1/256) (3/512) r7bbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbaa hg7bbbbabbbaa vg7bbbbabbbaa cents7bbbbabbbaa
noncomputable def r7bbbbabbbab : Panel := {r7bbbbabbba with xl := r7bbbbabbba.xl.mid r7bbbbabbba.xr}
noncomputable def hg7bbbbabbbab : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0]]
theorem geom7bbbbabbbab : SqPack.T5.Geo12.S3c404945ccce3467.fees.valid (1/256) (3/512) r7bbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c404945ccce3467.valid
theorem cents7bbbbabbbab : SqPack.T5.Geo12.S3c404945ccce3467.fees.pass 24 25 (select hg7bbbbabbbab hw) (select vg7bbbbabbbab vw) = true := by decide +kernel
theorem g7bbbbabbbab : At table 24 25 (1/256) (3/512) r7bbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbab hg7bbbbabbbab vg7bbbbabbbab cents7bbbbabbbab
theorem g7bbbbabbba : At table 24 25 (1/256) (3/512) r7bbbbabbba := cutX (region := r7bbbbabbba) g7bbbbabbbaa g7bbbbabbbab
noncomputable def r7bbbbabbbb : Panel := {r7bbbbabbb with yl := r7bbbbabbb.yl.mid r7bbbbabbb.yr}
noncomputable def hg7bbbbabbbb : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom7bbbbabbbb : SqPack.T5.Geo12.Seb79877256abcc65.fees.valid (1/256) (3/512) r7bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb79877256abcc65.valid
theorem cents7bbbbabbbb : SqPack.T5.Geo12.Seb79877256abcc65.fees.pass 24 25 (select hg7bbbbabbbb hw) (select vg7bbbbabbbb vw) = true := by decide +kernel
theorem g7bbbbabbbb : At table 24 25 (1/256) (3/512) r7bbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbb hg7bbbbabbbb vg7bbbbabbbb cents7bbbbabbbb
theorem g7bbbbabbb : At table 24 25 (1/256) (3/512) r7bbbbabbb := cutY (region := r7bbbbabbb) g7bbbbabbba g7bbbbabbbb
theorem g7bbbbabb : At table 24 25 (1/256) (3/512) r7bbbbabb := cutX (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 24 25 (1/256) (3/512) r7bbbbab := cutY (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 24 25 (1/256) (3/512) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
theorem f7bbbba : Paid table 21 24 25 .right .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g7bbbba
noncomputable def r7bbbbb : Panel := relative .right .middle 0 0
noncomputable def r7bbbbba : Panel := {r7bbbbb with xr := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def hg7bbbbba : List (List ℕ) := [[],[5,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0]]
theorem geom7bbbbba : SqPack.T5.Geo12.Sb28665deebb8661f.fees.valid (3/512) (1/128) r7bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb28665deebb8661f.valid
theorem cents7bbbbba : SqPack.T5.Geo12.Sb28665deebb8661f.fees.pass 24 25 (select hg7bbbbba hw) (select vg7bbbbba vw) = true := by decide +kernel
theorem g7bbbbba : At table 24 25 (3/512) (1/128) r7bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbba hg7bbbbba vg7bbbbba cents7bbbbba
noncomputable def r7bbbbbb : Panel := {r7bbbbb with xl := r7bbbbb.xl.mid r7bbbbb.xr}
noncomputable def r7bbbbbba : Panel := {r7bbbbbb with yr := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbaa : Panel := {r7bbbbbba with xr := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def hg7bbbbbbaa : List (List ℕ) := [[],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0]]
theorem geom7bbbbbbaa : SqPack.T5.Geo12.S9a12b615a383a858.fees.valid (3/512) (1/128) r7bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a12b615a383a858.valid
theorem cents7bbbbbbaa : SqPack.T5.Geo12.S9a12b615a383a858.fees.pass 24 25 (select hg7bbbbbbaa hw) (select vg7bbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbaa : At table 24 25 (3/512) (1/128) r7bbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbaa hg7bbbbbbaa vg7bbbbbbaa cents7bbbbbbaa
noncomputable def r7bbbbbbab : Panel := {r7bbbbbba with xl := r7bbbbbba.xl.mid r7bbbbbba.xr}
noncomputable def hg7bbbbbbab : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom7bbbbbbab : SqPack.T5.Geo12.S88f2c35827b52dcc.fees.valid (3/512) (1/128) r7bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f2c35827b52dcc.valid
theorem cents7bbbbbbab : SqPack.T5.Geo12.S88f2c35827b52dcc.fees.pass 24 25 (select hg7bbbbbbab hw) (select vg7bbbbbbab vw) = true := by decide +kernel
theorem g7bbbbbbab : At table 24 25 (3/512) (1/128) r7bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbab hg7bbbbbbab vg7bbbbbbab cents7bbbbbbab
theorem g7bbbbbba : At table 24 25 (3/512) (1/128) r7bbbbbba := cutX (region := r7bbbbbba) g7bbbbbbaa g7bbbbbbab
noncomputable def r7bbbbbbb : Panel := {r7bbbbbb with yl := r7bbbbbb.yl.mid r7bbbbbb.yr}
noncomputable def r7bbbbbbba : Panel := {r7bbbbbbb with xr := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def hg7bbbbbbba : List (List ℕ) := [[],[5,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0]]
theorem geom7bbbbbbba : SqPack.T5.Geo12.Sb94fada1c3211862.fees.valid (3/512) (1/128) r7bbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb94fada1c3211862.valid
theorem cents7bbbbbbba : SqPack.T5.Geo12.Sb94fada1c3211862.fees.pass 24 25 (select hg7bbbbbbba hw) (select vg7bbbbbbba vw) = true := by decide +kernel
theorem g7bbbbbbba : At table 24 25 (3/512) (1/128) r7bbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbba hg7bbbbbbba vg7bbbbbbba cents7bbbbbbba
noncomputable def r7bbbbbbbb : Panel := {r7bbbbbbb with xl := r7bbbbbbb.xl.mid r7bbbbbbb.xr}
noncomputable def r7bbbbbbbba : Panel := {r7bbbbbbbb with yr := r7bbbbbbbb.yl.mid r7bbbbbbbb.yr}
noncomputable def r7bbbbbbbbaa : Panel := {r7bbbbbbbba with xr := r7bbbbbbbba.xl.mid r7bbbbbbbba.xr}
noncomputable def hg7bbbbbbbbaa : List (List ℕ) := [[],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,1],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom7bbbbbbbbaa : SqPack.T5.Geo12.Sbe12edea6488d8d2.fees.valid (3/512) (1/128) r7bbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe12edea6488d8d2.valid
theorem cents7bbbbbbbbaa : SqPack.T5.Geo12.Sbe12edea6488d8d2.fees.pass 24 25 (select hg7bbbbbbbbaa hw) (select vg7bbbbbbbbaa vw) = true := by decide +kernel
theorem g7bbbbbbbbaa : At table 24 25 (3/512) (1/128) r7bbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbaa hg7bbbbbbbbaa vg7bbbbbbbbaa cents7bbbbbbbbaa
noncomputable def r7bbbbbbbbab : Panel := {r7bbbbbbbba with xl := r7bbbbbbbba.xl.mid r7bbbbbbbba.xr}
noncomputable def hg7bbbbbbbbab : List (List ℕ) := [[],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbbab : SqPack.T5.Geo12.S816a9f8425903ae9.fees.valid (3/512) (1/128) r7bbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S816a9f8425903ae9.valid
theorem cents7bbbbbbbbab : SqPack.T5.Geo12.S816a9f8425903ae9.fees.pass 24 25 (select hg7bbbbbbbbab hw) (select vg7bbbbbbbbab vw) = true := by decide +kernel
theorem g7bbbbbbbbab : At table 24 25 (3/512) (1/128) r7bbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbab hg7bbbbbbbbab vg7bbbbbbbbab cents7bbbbbbbbab
theorem g7bbbbbbbba : At table 24 25 (3/512) (1/128) r7bbbbbbbba := cutX (region := r7bbbbbbbba) g7bbbbbbbbaa g7bbbbbbbbab
noncomputable def r7bbbbbbbbb : Panel := {r7bbbbbbbb with yl := r7bbbbbbbb.yl.mid r7bbbbbbbb.yr}
noncomputable def hg7bbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom7bbbbbbbbb : SqPack.T5.Geo12.Sc1427960431a49c9.fees.valid (3/512) (1/128) r7bbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1427960431a49c9.valid
theorem cents7bbbbbbbbb : SqPack.T5.Geo12.Sc1427960431a49c9.fees.pass 24 25 (select hg7bbbbbbbbb hw) (select vg7bbbbbbbbb vw) = true := by decide +kernel
theorem g7bbbbbbbbb : At table 24 25 (3/512) (1/128) r7bbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbbbbb hg7bbbbbbbbb vg7bbbbbbbbb cents7bbbbbbbbb
theorem g7bbbbbbbb : At table 24 25 (3/512) (1/128) r7bbbbbbbb := cutY (region := r7bbbbbbbb) g7bbbbbbbba g7bbbbbbbbb
theorem g7bbbbbbb : At table 24 25 (3/512) (1/128) r7bbbbbbb := cutX (region := r7bbbbbbb) g7bbbbbbba g7bbbbbbbb
theorem g7bbbbbb : At table 24 25 (3/512) (1/128) r7bbbbbb := cutY (region := r7bbbbbb) g7bbbbbba g7bbbbbbb
theorem g7bbbbb : At table 24 25 (3/512) (1/128) r7bbbbb := cutX (region := r7bbbbb) g7bbbbba g7bbbbbb
theorem f7bbbbb : Paid table 21 24 25 .right .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbbb
theorem f7bbbb : Paid table 21 24 25 .right .middle (1/256) (1/128) := SqPack.T5.FittedPhase.time f7bbbba f7bbbbb
theorem f7bbb : Paid table 21 24 25 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
theorem f7bb : Paid table 21 24 25 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
theorem f7b : Paid table 21 24 25 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 21 24 25 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell21.Cut24N25B0
