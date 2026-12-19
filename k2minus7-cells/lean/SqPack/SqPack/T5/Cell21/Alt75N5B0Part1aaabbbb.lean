import SqPack.T5.Geo12.P06160
import SqPack.T5.Geo12.P06161
import SqPack.T5.Geo12.P06162
import SqPack.T5.Geo12.P06163
import SqPack.T5.Geo12.P06165
import SqPack.T5.Geo12.P06166
import SqPack.T5.Geo12.P06167
import SqPack.T5.Geo12.P06168
import SqPack.T5.Geo12.P06905
import SqPack.T5.Geo12.P06906
import SqPack.T5.Geo12.P06907
import SqPack.T5.Geo12.P07574
import SqPack.T5.Geo12.P07575
import SqPack.T5.Geo12.P08011
import SqPack.T5.Geo12.P08161
import SqPack.T5.Geo12.P08162
import SqPack.T5.Geo12.P08995
import SqPack.T5.Geo12.P09647
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt75N5B0Frame0
import SqPack.T5.Cell21.Alt75N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt75N5B0
noncomputable def r1aaabbbb : Panel := {r1aaabbb with yl := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with xr := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with yr := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaaa : Panel := {r1aaabbbbaa with xr := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def hg1aaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaa : SqPack.T5.Geo12.S021794bfe6313799.fees.valid (3/131072) (1/32768) r1aaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S021794bfe6313799.valid
theorem cents1aaabbbbaaa : SqPack.T5.Geo12.S021794bfe6313799.fees.pass 75 5 (select hg1aaabbbbaaa hw) (select vg1aaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaa hg1aaabbbbaaa vg1aaabbbbaaa cents1aaabbbbaaa
noncomputable def r1aaabbbbaab : Panel := {r1aaabbbbaa with xl := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def r1aaabbbbaaba : Panel := {r1aaabbbbaab with xr := r1aaabbbbaab.xl.mid r1aaabbbbaab.xr}
noncomputable def r1aaabbbbaabaa : Panel := {r1aaabbbbaaba with xr := r1aaabbbbaaba.xl.mid r1aaabbbbaaba.xr}
noncomputable def hg1aaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabaa : SqPack.T5.Geo12.S0040daba52dd1dfc.fees.valid (3/131072) (1/32768) r1aaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0040daba52dd1dfc.valid
theorem cents1aaabbbbaabaa : SqPack.T5.Geo12.S0040daba52dd1dfc.fees.pass 75 5 (select hg1aaabbbbaabaa hw) (select vg1aaabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbaabaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabaa hg1aaabbbbaabaa vg1aaabbbbaabaa cents1aaabbbbaabaa
noncomputable def r1aaabbbbaabab : Panel := {r1aaabbbbaaba with xl := r1aaabbbbaaba.xl.mid r1aaabbbbaaba.xr}
noncomputable def r1aaabbbbaababa : Panel := {r1aaabbbbaabab with yr := r1aaabbbbaabab.yl.mid r1aaabbbbaabab.yr}
noncomputable def hg1aaabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababa : SqPack.T5.Geo12.Sa306bb1604db109f.fees.valid (3/131072) (1/32768) r1aaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa306bb1604db109f.valid
theorem cents1aaabbbbaababa : SqPack.T5.Geo12.Sa306bb1604db109f.fees.pass 75 5 (select hg1aaabbbbaababa hw) (select vg1aaabbbbaababa vw) = true := by decide +kernel
theorem g1aaabbbbaababa : At table 75 5 (3/131072) (1/32768) r1aaabbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababa hg1aaabbbbaababa vg1aaabbbbaababa cents1aaabbbbaababa
noncomputable def r1aaabbbbaababb : Panel := {r1aaabbbbaabab with yl := r1aaabbbbaabab.yl.mid r1aaabbbbaabab.yr}
noncomputable def r1aaabbbbaababba : Panel := {r1aaabbbbaababb with yr := r1aaabbbbaababb.yl.mid r1aaabbbbaababb.yr}
noncomputable def r1aaabbbbaababbaa : Panel := {r1aaabbbbaababba with xr := r1aaabbbbaababba.xl.mid r1aaabbbbaababba.xr}
noncomputable def hg1aaabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababbaa : SqPack.T5.Geo12.Sda0d753793d95bf9.fees.valid (3/131072) (1/32768) r1aaabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda0d753793d95bf9.valid
theorem cents1aaabbbbaababbaa : SqPack.T5.Geo12.Sda0d753793d95bf9.fees.pass 75 5 (select hg1aaabbbbaababbaa hw) (select vg1aaabbbbaababbaa vw) = true := by decide +kernel
theorem g1aaabbbbaababbaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababbaa hg1aaabbbbaababbaa vg1aaabbbbaababbaa cents1aaabbbbaababbaa
noncomputable def r1aaabbbbaababbab : Panel := {r1aaabbbbaababba with xl := r1aaabbbbaababba.xl.mid r1aaabbbbaababba.xr}
noncomputable def hg1aaabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababbab : SqPack.T5.Geo12.Sf2b37e2f5f574c1c.fees.valid (3/131072) (1/32768) r1aaabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2b37e2f5f574c1c.valid
theorem cents1aaabbbbaababbab : SqPack.T5.Geo12.Sf2b37e2f5f574c1c.fees.pass 75 5 (select hg1aaabbbbaababbab hw) (select vg1aaabbbbaababbab vw) = true := by decide +kernel
theorem g1aaabbbbaababbab : At table 75 5 (3/131072) (1/32768) r1aaabbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababbab hg1aaabbbbaababbab vg1aaabbbbaababbab cents1aaabbbbaababbab
theorem g1aaabbbbaababba : At table 75 5 (3/131072) (1/32768) r1aaabbbbaababba := cutX (region := r1aaabbbbaababba) g1aaabbbbaababbaa g1aaabbbbaababbab
noncomputable def r1aaabbbbaababbb : Panel := {r1aaabbbbaababb with yl := r1aaabbbbaababb.yl.mid r1aaabbbbaababb.yr}
noncomputable def hg1aaabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababbb : SqPack.T5.Geo12.Sb91e360b75f1901b.fees.valid (3/131072) (1/32768) r1aaabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb91e360b75f1901b.valid
theorem cents1aaabbbbaababbb : SqPack.T5.Geo12.Sb91e360b75f1901b.fees.pass 75 5 (select hg1aaabbbbaababbb hw) (select vg1aaabbbbaababbb vw) = true := by decide +kernel
theorem g1aaabbbbaababbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababbb hg1aaabbbbaababbb vg1aaabbbbaababbb cents1aaabbbbaababbb
theorem g1aaabbbbaababb : At table 75 5 (3/131072) (1/32768) r1aaabbbbaababb := cutY (region := r1aaabbbbaababb) g1aaabbbbaababba g1aaabbbbaababbb
theorem g1aaabbbbaabab : At table 75 5 (3/131072) (1/32768) r1aaabbbbaabab := cutY (region := r1aaabbbbaabab) g1aaabbbbaababa g1aaabbbbaababb
theorem g1aaabbbbaaba : At table 75 5 (3/131072) (1/32768) r1aaabbbbaaba := cutX (region := r1aaabbbbaaba) g1aaabbbbaabaa g1aaabbbbaabab
noncomputable def r1aaabbbbaabb : Panel := {r1aaabbbbaab with xl := r1aaabbbbaab.xl.mid r1aaabbbbaab.xr}
noncomputable def hg1aaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabb : SqPack.T5.Geo12.Se169413aef99b275.fees.valid (3/131072) (1/32768) r1aaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se169413aef99b275.valid
theorem cents1aaabbbbaabb : SqPack.T5.Geo12.Se169413aef99b275.fees.pass 75 5 (select hg1aaabbbbaabb hw) (select vg1aaabbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbbaabb : At table 75 5 (3/131072) (1/32768) r1aaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabb hg1aaabbbbaabb vg1aaabbbbaabb cents1aaabbbbaabb
theorem g1aaabbbbaab : At table 75 5 (3/131072) (1/32768) r1aaabbbbaab := cutX (region := r1aaabbbbaab) g1aaabbbbaaba g1aaabbbbaabb
theorem g1aaabbbbaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbaa := cutX (region := r1aaabbbbaa) g1aaabbbbaaa g1aaabbbbaab
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with yl := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaba : Panel := {r1aaabbbbab with xr := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def r1aaabbbbabaa : Panel := {r1aaabbbbaba with yr := r1aaabbbbaba.yl.mid r1aaabbbbaba.yr}
noncomputable def hg1aaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaa : SqPack.T5.Geo12.S2b608637fd0d4c2d.fees.valid (3/131072) (1/32768) r1aaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b608637fd0d4c2d.valid
theorem cents1aaabbbbabaa : SqPack.T5.Geo12.S2b608637fd0d4c2d.fees.pass 75 5 (select hg1aaabbbbabaa hw) (select vg1aaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbabaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaa hg1aaabbbbabaa vg1aaabbbbabaa cents1aaabbbbabaa
noncomputable def r1aaabbbbabab : Panel := {r1aaabbbbaba with yl := r1aaabbbbaba.yl.mid r1aaabbbbaba.yr}
noncomputable def r1aaabbbbababa : Panel := {r1aaabbbbabab with xr := r1aaabbbbabab.xl.mid r1aaabbbbabab.xr}
noncomputable def hg1aaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababa : SqPack.T5.Geo12.S0267fdfc93ea10e8.fees.valid (3/131072) (1/32768) r1aaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0267fdfc93ea10e8.valid
theorem cents1aaabbbbababa : SqPack.T5.Geo12.S0267fdfc93ea10e8.fees.pass 75 5 (select hg1aaabbbbababa hw) (select vg1aaabbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbababa : At table 75 5 (3/131072) (1/32768) r1aaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababa hg1aaabbbbababa vg1aaabbbbababa cents1aaabbbbababa
noncomputable def r1aaabbbbababb : Panel := {r1aaabbbbabab with xl := r1aaabbbbabab.xl.mid r1aaabbbbabab.xr}
noncomputable def r1aaabbbbababba : Panel := {r1aaabbbbababb with yr := r1aaabbbbababb.yl.mid r1aaabbbbababb.yr}
noncomputable def hg1aaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababba : SqPack.T5.Geo12.S18ab6a51320e4273.fees.valid (3/131072) (1/32768) r1aaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ab6a51320e4273.valid
theorem cents1aaabbbbababba : SqPack.T5.Geo12.S18ab6a51320e4273.fees.pass 75 5 (select hg1aaabbbbababba hw) (select vg1aaabbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbababba : At table 75 5 (3/131072) (1/32768) r1aaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababba hg1aaabbbbababba vg1aaabbbbababba cents1aaabbbbababba
noncomputable def r1aaabbbbababbb : Panel := {r1aaabbbbababb with yl := r1aaabbbbababb.yl.mid r1aaabbbbababb.yr}
noncomputable def r1aaabbbbababbba : Panel := {r1aaabbbbababbb with xr := r1aaabbbbababbb.xl.mid r1aaabbbbababbb.xr}
noncomputable def hg1aaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbba : SqPack.T5.Geo12.Scc9520853593fdf2.fees.valid (3/131072) (1/32768) r1aaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9520853593fdf2.valid
theorem cents1aaabbbbababbba : SqPack.T5.Geo12.Scc9520853593fdf2.fees.pass 75 5 (select hg1aaabbbbababbba hw) (select vg1aaabbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbababbba : At table 75 5 (3/131072) (1/32768) r1aaabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbba hg1aaabbbbababbba vg1aaabbbbababbba cents1aaabbbbababbba
noncomputable def r1aaabbbbababbbb : Panel := {r1aaabbbbababbb with xl := r1aaabbbbababbb.xl.mid r1aaabbbbababbb.xr}
noncomputable def hg1aaabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbb : SqPack.T5.Geo12.Se69c4ee8732ffa94.fees.valid (3/131072) (1/32768) r1aaabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se69c4ee8732ffa94.valid
theorem cents1aaabbbbababbbb : SqPack.T5.Geo12.Se69c4ee8732ffa94.fees.pass 75 5 (select hg1aaabbbbababbbb hw) (select vg1aaabbbbababbbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbb hg1aaabbbbababbbb vg1aaabbbbababbbb cents1aaabbbbababbbb
theorem g1aaabbbbababbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbababbb := cutX (region := r1aaabbbbababbb) g1aaabbbbababbba g1aaabbbbababbbb
theorem g1aaabbbbababb : At table 75 5 (3/131072) (1/32768) r1aaabbbbababb := cutY (region := r1aaabbbbababb) g1aaabbbbababba g1aaabbbbababbb
theorem g1aaabbbbabab : At table 75 5 (3/131072) (1/32768) r1aaabbbbabab := cutX (region := r1aaabbbbabab) g1aaabbbbababa g1aaabbbbababb
theorem g1aaabbbbaba : At table 75 5 (3/131072) (1/32768) r1aaabbbbaba := cutY (region := r1aaabbbbaba) g1aaabbbbabaa g1aaabbbbabab
noncomputable def r1aaabbbbabb : Panel := {r1aaabbbbab with xl := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def r1aaabbbbabba : Panel := {r1aaabbbbabb with yr := r1aaabbbbabb.yl.mid r1aaabbbbabb.yr}
noncomputable def r1aaabbbbabbaa : Panel := {r1aaabbbbabba with xr := r1aaabbbbabba.xl.mid r1aaabbbbabba.xr}
noncomputable def r1aaabbbbabbaaa : Panel := {r1aaabbbbabbaa with yr := r1aaabbbbabbaa.yl.mid r1aaabbbbabbaa.yr}
noncomputable def r1aaabbbbabbaaaa : Panel := {r1aaabbbbabbaaa with xr := r1aaabbbbabbaaa.xl.mid r1aaabbbbabbaaa.xr}
noncomputable def hg1aaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaaaa : SqPack.T5.Geo12.S7f8284b5609ab456.fees.valid (3/131072) (1/32768) r1aaabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8284b5609ab456.valid
theorem cents1aaabbbbabbaaaa : SqPack.T5.Geo12.S7f8284b5609ab456.fees.pass 75 5 (select hg1aaabbbbabbaaaa hw) (select vg1aaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbaaaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaaaa hg1aaabbbbabbaaaa vg1aaabbbbabbaaaa cents1aaabbbbabbaaaa
noncomputable def r1aaabbbbabbaaab : Panel := {r1aaabbbbabbaaa with xl := r1aaabbbbabbaaa.xl.mid r1aaabbbbabbaaa.xr}
noncomputable def hg1aaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaaab : SqPack.T5.Geo12.Scc4e890a7c422c8b.fees.valid (3/131072) (1/32768) r1aaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4e890a7c422c8b.valid
theorem cents1aaabbbbabbaaab : SqPack.T5.Geo12.Scc4e890a7c422c8b.fees.pass 75 5 (select hg1aaabbbbabbaaab hw) (select vg1aaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbabbaaab : At table 75 5 (3/131072) (1/32768) r1aaabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaaab hg1aaabbbbabbaaab vg1aaabbbbabbaaab cents1aaabbbbabbaaab
theorem g1aaabbbbabbaaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbabbaaa := cutX (region := r1aaabbbbabbaaa) g1aaabbbbabbaaaa g1aaabbbbabbaaab
noncomputable def r1aaabbbbabbaab : Panel := {r1aaabbbbabbaa with yl := r1aaabbbbabbaa.yl.mid r1aaabbbbabbaa.yr}
noncomputable def hg1aaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaab : SqPack.T5.Geo12.S277bda203fa83dd7.fees.valid (3/131072) (1/32768) r1aaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S277bda203fa83dd7.valid
theorem cents1aaabbbbabbaab : SqPack.T5.Geo12.S277bda203fa83dd7.fees.pass 75 5 (select hg1aaabbbbabbaab hw) (select vg1aaabbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbabbaab : At table 75 5 (3/131072) (1/32768) r1aaabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaab hg1aaabbbbabbaab vg1aaabbbbabbaab cents1aaabbbbabbaab
theorem g1aaabbbbabbaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbabbaa := cutY (region := r1aaabbbbabbaa) g1aaabbbbabbaaa g1aaabbbbabbaab
noncomputable def r1aaabbbbabbab : Panel := {r1aaabbbbabba with xl := r1aaabbbbabba.xl.mid r1aaabbbbabba.xr}
noncomputable def hg1aaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbab : SqPack.T5.Geo12.S6b12bc061c7de944.fees.valid (3/131072) (1/32768) r1aaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b12bc061c7de944.valid
theorem cents1aaabbbbabbab : SqPack.T5.Geo12.S6b12bc061c7de944.fees.pass 75 5 (select hg1aaabbbbabbab hw) (select vg1aaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbabbab : At table 75 5 (3/131072) (1/32768) r1aaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbab hg1aaabbbbabbab vg1aaabbbbabbab cents1aaabbbbabbab
theorem g1aaabbbbabba : At table 75 5 (3/131072) (1/32768) r1aaabbbbabba := cutX (region := r1aaabbbbabba) g1aaabbbbabbaa g1aaabbbbabbab
noncomputable def r1aaabbbbabbb : Panel := {r1aaabbbbabb with yl := r1aaabbbbabb.yl.mid r1aaabbbbabb.yr}
noncomputable def hg1aaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbb : SqPack.T5.Geo12.S9a808de4a3c7c6fe.fees.valid (3/131072) (1/32768) r1aaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a808de4a3c7c6fe.valid
theorem cents1aaabbbbabbb : SqPack.T5.Geo12.S9a808de4a3c7c6fe.fees.pass 75 5 (select hg1aaabbbbabbb hw) (select vg1aaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbabbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbb hg1aaabbbbabbb vg1aaabbbbabbb cents1aaabbbbabbb
theorem g1aaabbbbabb : At table 75 5 (3/131072) (1/32768) r1aaabbbbabb := cutY (region := r1aaabbbbabb) g1aaabbbbabba g1aaabbbbabbb
theorem g1aaabbbbab : At table 75 5 (3/131072) (1/32768) r1aaabbbbab := cutX (region := r1aaabbbbab) g1aaabbbbaba g1aaabbbbabb
theorem g1aaabbbba : At table 75 5 (3/131072) (1/32768) r1aaabbbba := cutY (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with xl := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbba : Panel := {r1aaabbbbb with yr := r1aaabbbbb.yl.mid r1aaabbbbb.yr}
noncomputable def r1aaabbbbbaa : Panel := {r1aaabbbbba with xr := r1aaabbbbba.xl.mid r1aaabbbbba.xr}
noncomputable def r1aaabbbbbaaa : Panel := {r1aaabbbbbaa with yr := r1aaabbbbbaa.yl.mid r1aaabbbbbaa.yr}
noncomputable def hg1aaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaa : SqPack.T5.Geo12.S82eabf0638a082f8.fees.valid (3/131072) (1/32768) r1aaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82eabf0638a082f8.valid
theorem cents1aaabbbbbaaa : SqPack.T5.Geo12.S82eabf0638a082f8.fees.pass 75 5 (select hg1aaabbbbbaaa hw) (select vg1aaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaa hg1aaabbbbbaaa vg1aaabbbbbaaa cents1aaabbbbbaaa
noncomputable def r1aaabbbbbaab : Panel := {r1aaabbbbbaa with yl := r1aaabbbbbaa.yl.mid r1aaabbbbbaa.yr}
noncomputable def r1aaabbbbbaaba : Panel := {r1aaabbbbbaab with xr := r1aaabbbbbaab.xl.mid r1aaabbbbbaab.xr}
noncomputable def hg1aaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaba : SqPack.T5.Geo12.Sf667223f739723a3.fees.valid (3/131072) (1/32768) r1aaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf667223f739723a3.valid
theorem cents1aaabbbbbaaba : SqPack.T5.Geo12.Sf667223f739723a3.fees.pass 75 5 (select hg1aaabbbbbaaba hw) (select vg1aaabbbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbaaba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaba hg1aaabbbbbaaba vg1aaabbbbbaaba cents1aaabbbbbaaba
noncomputable def r1aaabbbbbaabb : Panel := {r1aaabbbbbaab with xl := r1aaabbbbbaab.xl.mid r1aaabbbbbaab.xr}
noncomputable def r1aaabbbbbaabba : Panel := {r1aaabbbbbaabb with xr := r1aaabbbbbaabb.xl.mid r1aaabbbbbaabb.xr}
noncomputable def hg1aaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabba : SqPack.T5.Geo12.Sc45e3ef6269e04b2.fees.valid (3/131072) (1/32768) r1aaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45e3ef6269e04b2.valid
theorem cents1aaabbbbbaabba : SqPack.T5.Geo12.Sc45e3ef6269e04b2.fees.pass 75 5 (select hg1aaabbbbbaabba hw) (select vg1aaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbaabba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabba hg1aaabbbbbaabba vg1aaabbbbbaabba cents1aaabbbbbaabba
noncomputable def r1aaabbbbbaabbb : Panel := {r1aaabbbbbaabb with xl := r1aaabbbbbaabb.xl.mid r1aaabbbbbaabb.xr}
noncomputable def r1aaabbbbbaabbba : Panel := {r1aaabbbbbaabbb with xr := r1aaabbbbbaabbb.xl.mid r1aaabbbbbaabbb.xr}
noncomputable def hg1aaabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbba : List (List ℕ) := [[1,0,0,4,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbba : SqPack.T5.Geo12.S600e03498c2b1ad2.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S600e03498c2b1ad2.valid
theorem cents1aaabbbbbaabbba : SqPack.T5.Geo12.S600e03498c2b1ad2.fees.pass 75 5 (select hg1aaabbbbbaabbba hw) (select vg1aaabbbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbba hg1aaabbbbbaabbba vg1aaabbbbbaabbba cents1aaabbbbbaabbba
noncomputable def r1aaabbbbbaabbbb : Panel := {r1aaabbbbbaabbb with xl := r1aaabbbbbaabbb.xl.mid r1aaabbbbbaabbb.xr}
noncomputable def r1aaabbbbbaabbbba : Panel := {r1aaabbbbbaabbbb with yr := r1aaabbbbbaabbbb.yl.mid r1aaabbbbbaabbbb.yr}
noncomputable def r1aaabbbbbaabbbbaa : Panel := {r1aaabbbbbaabbbba with xr := r1aaabbbbbaabbbba.xl.mid r1aaabbbbbaabbbba.xr}
noncomputable def hg1aaabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbaa : List (List ℕ) := [[1,6,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbaa : SqPack.T5.Geo12.S9f40580ebc4a75c1.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f40580ebc4a75c1.valid
theorem cents1aaabbbbbaabbbbaa : SqPack.T5.Geo12.S9f40580ebc4a75c1.fees.pass 75 5 (select hg1aaabbbbbaabbbbaa hw) (select vg1aaabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbaa hg1aaabbbbbaabbbbaa vg1aaabbbbbaabbbbaa cents1aaabbbbbaabbbbaa
noncomputable def r1aaabbbbbaabbbbab : Panel := {r1aaabbbbbaabbbba with xl := r1aaabbbbbaabbbba.xl.mid r1aaabbbbbaabbbba.xr}
noncomputable def hg1aaabbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbab : List (List ℕ) := [[1,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbab : SqPack.T5.Geo12.Sca4021d5bdcc42bf.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4021d5bdcc42bf.valid
theorem cents1aaabbbbbaabbbbab : SqPack.T5.Geo12.Sca4021d5bdcc42bf.fees.pass 75 5 (select hg1aaabbbbbaabbbbab hw) (select vg1aaabbbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbab hg1aaabbbbbaabbbbab vg1aaabbbbbaabbbbab cents1aaabbbbbaabbbbab
theorem g1aaabbbbbaabbbba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabbbba := cutX (region := r1aaabbbbbaabbbba) g1aaabbbbbaabbbbaa g1aaabbbbbaabbbbab
noncomputable def r1aaabbbbbaabbbbb : Panel := {r1aaabbbbbaabbbb with yl := r1aaabbbbbaabbbb.yl.mid r1aaabbbbbaabbbb.yr}
noncomputable def hg1aaabbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbb : SqPack.T5.Geo12.S6e6b9c604f7fa4ac.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e6b9c604f7fa4ac.valid
theorem cents1aaabbbbbaabbbbb : SqPack.T5.Geo12.S6e6b9c604f7fa4ac.fees.pass 75 5 (select hg1aaabbbbbaabbbbb hw) (select vg1aaabbbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbb hg1aaabbbbbaabbbbb vg1aaabbbbbaabbbbb cents1aaabbbbbaabbbbb
theorem g1aaabbbbbaabbbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabbbb := cutY (region := r1aaabbbbbaabbbb) g1aaabbbbbaabbbba g1aaabbbbbaabbbbb
theorem g1aaabbbbbaabbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabbb := cutX (region := r1aaabbbbbaabbb) g1aaabbbbbaabbba g1aaabbbbbaabbbb
theorem g1aaabbbbbaabb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaabb := cutX (region := r1aaabbbbbaabb) g1aaabbbbbaabba g1aaabbbbbaabbb
theorem g1aaabbbbbaab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaab := cutX (region := r1aaabbbbbaab) g1aaabbbbbaaba g1aaabbbbbaabb
theorem g1aaabbbbbaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaa := cutY (region := r1aaabbbbbaa) g1aaabbbbbaaa g1aaabbbbbaab
noncomputable def r1aaabbbbbab : Panel := {r1aaabbbbba with xl := r1aaabbbbba.xl.mid r1aaabbbbba.xr}
noncomputable def r1aaabbbbbaba : Panel := {r1aaabbbbbab with yr := r1aaabbbbbab.yl.mid r1aaabbbbbab.yr}
noncomputable def r1aaabbbbbabaa : Panel := {r1aaabbbbbaba with xr := r1aaabbbbbaba.xl.mid r1aaabbbbbaba.xr}
noncomputable def r1aaabbbbbabaaa : Panel := {r1aaabbbbbabaa with xr := r1aaabbbbbabaa.xl.mid r1aaabbbbbabaa.xr}
noncomputable def r1aaabbbbbabaaaa : Panel := {r1aaabbbbbabaaa with xr := r1aaabbbbbabaaa.xl.mid r1aaabbbbbabaaa.xr}
noncomputable def r1aaabbbbbabaaaaa : Panel := {r1aaabbbbbabaaaa with yr := r1aaabbbbbabaaaa.yl.mid r1aaabbbbbabaaaa.yr}
noncomputable def hg1aaabbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaa : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaa : SqPack.T5.Geo12.Sff540eae5b00bad7.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff540eae5b00bad7.valid
theorem cents1aaabbbbbabaaaaa : SqPack.T5.Geo12.Sff540eae5b00bad7.fees.pass 75 5 (select hg1aaabbbbbabaaaaa hw) (select vg1aaabbbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaa hg1aaabbbbbabaaaaa vg1aaabbbbbabaaaaa cents1aaabbbbbabaaaaa
noncomputable def r1aaabbbbbabaaaab : Panel := {r1aaabbbbbabaaaa with yl := r1aaabbbbbabaaaa.yl.mid r1aaabbbbbabaaaa.yr}
noncomputable def r1aaabbbbbabaaaaba : Panel := {r1aaabbbbbabaaaab with xr := r1aaabbbbbabaaaab.xl.mid r1aaabbbbbabaaaab.xr}
noncomputable def hg1aaabbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaba : List (List ℕ) := [[1,0,0,5,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaba : SqPack.T5.Geo12.Sedce2b308b4c24fa.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedce2b308b4c24fa.valid
theorem cents1aaabbbbbabaaaaba : SqPack.T5.Geo12.Sedce2b308b4c24fa.fees.pass 75 5 (select hg1aaabbbbbabaaaaba hw) (select vg1aaabbbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaba hg1aaabbbbbabaaaaba vg1aaabbbbbabaaaaba cents1aaabbbbbabaaaaba
noncomputable def r1aaabbbbbabaaaabb : Panel := {r1aaabbbbbabaaaab with xl := r1aaabbbbbabaaaab.xl.mid r1aaabbbbbabaaaab.xr}
noncomputable def hg1aaabbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabb : SqPack.T5.Geo12.S63a98845267c5273.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a98845267c5273.valid
theorem cents1aaabbbbbabaaaabb : SqPack.T5.Geo12.S63a98845267c5273.fees.pass 75 5 (select hg1aaabbbbbabaaaabb hw) (select vg1aaabbbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabb hg1aaabbbbbabaaaabb vg1aaabbbbbabaaaabb cents1aaabbbbbabaaaabb
theorem g1aaabbbbbabaaaab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaaab := cutX (region := r1aaabbbbbabaaaab) g1aaabbbbbabaaaaba g1aaabbbbbabaaaabb
theorem g1aaabbbbbabaaaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaaa := cutY (region := r1aaabbbbbabaaaa) g1aaabbbbbabaaaaa g1aaabbbbbabaaaab
noncomputable def r1aaabbbbbabaaab : Panel := {r1aaabbbbbabaaa with xl := r1aaabbbbbabaaa.xl.mid r1aaabbbbbabaaa.xr}
noncomputable def r1aaabbbbbabaaaba : Panel := {r1aaabbbbbabaaab with yr := r1aaabbbbbabaaab.yl.mid r1aaabbbbbabaaab.yr}
noncomputable def r1aaabbbbbabaaabaa : Panel := {r1aaabbbbbabaaaba with xr := r1aaabbbbbabaaaba.xl.mid r1aaabbbbbabaaaba.xr}
noncomputable def r1aaabbbbbabaaabaaa : Panel := {r1aaabbbbbabaaabaa with xr := r1aaabbbbbabaaabaa.xl.mid r1aaabbbbbabaaabaa.xr}
noncomputable def hg1aaabbbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaabaaa : List (List ℕ) := [[1,1,6],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaabaaa : SqPack.T5.Geo12.S11da2935e0a27b59.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11da2935e0a27b59.valid
theorem cents1aaabbbbbabaaabaaa : SqPack.T5.Geo12.S11da2935e0a27b59.fees.pass 75 5 (select hg1aaabbbbbabaaabaaa hw) (select vg1aaabbbbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaabaaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaabaaa hg1aaabbbbbabaaabaaa vg1aaabbbbbabaaabaaa cents1aaabbbbbabaaabaaa
noncomputable def r1aaabbbbbabaaabaab : Panel := {r1aaabbbbbabaaabaa with xl := r1aaabbbbbabaaabaa.xl.mid r1aaabbbbbabaaabaa.xr}
noncomputable def hg1aaabbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaabaab : List (List ℕ) := [[1],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaabaab : SqPack.T5.Geo12.S433bd4391f860e3b.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S433bd4391f860e3b.valid
theorem cents1aaabbbbbabaaabaab : SqPack.T5.Geo12.S433bd4391f860e3b.fees.pass 75 5 (select hg1aaabbbbbabaaabaab hw) (select vg1aaabbbbbabaaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaabaab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaabaab hg1aaabbbbbabaaabaab vg1aaabbbbbabaaabaab cents1aaabbbbbabaaabaab
theorem g1aaabbbbbabaaabaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaabaa := cutX (region := r1aaabbbbbabaaabaa) g1aaabbbbbabaaabaaa g1aaabbbbbabaaabaab
noncomputable def r1aaabbbbbabaaabab : Panel := {r1aaabbbbbabaaaba with xl := r1aaabbbbbabaaaba.xl.mid r1aaabbbbbabaaaba.xr}
noncomputable def hg1aaabbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaabab : SqPack.T5.Geo12.S6d62578b48190027.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d62578b48190027.valid
theorem cents1aaabbbbbabaaabab : SqPack.T5.Geo12.S6d62578b48190027.fees.pass 75 5 (select hg1aaabbbbbabaaabab hw) (select vg1aaabbbbbabaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaabab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaabab hg1aaabbbbbabaaabab vg1aaabbbbbabaaabab cents1aaabbbbbabaaabab
theorem g1aaabbbbbabaaaba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaaba := cutX (region := r1aaabbbbbabaaaba) g1aaabbbbbabaaabaa g1aaabbbbbabaaabab
noncomputable def r1aaabbbbbabaaabb : Panel := {r1aaabbbbbabaaab with yl := r1aaabbbbbabaaab.yl.mid r1aaabbbbbabaaab.yr}
noncomputable def hg1aaabbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaabb : SqPack.T5.Geo12.Sd816fd7012ae00c2.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd816fd7012ae00c2.valid
theorem cents1aaabbbbbabaaabb : SqPack.T5.Geo12.Sd816fd7012ae00c2.fees.pass 75 5 (select hg1aaabbbbbabaaabb hw) (select vg1aaabbbbbabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaabb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaabb hg1aaabbbbbabaaabb vg1aaabbbbbabaaabb cents1aaabbbbbabaaabb
theorem g1aaabbbbbabaaab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaab := cutY (region := r1aaabbbbbabaaab) g1aaabbbbbabaaaba g1aaabbbbbabaaabb
theorem g1aaabbbbbabaaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaaa := cutX (region := r1aaabbbbbabaaa) g1aaabbbbbabaaaa g1aaabbbbbabaaab
noncomputable def r1aaabbbbbabaab : Panel := {r1aaabbbbbabaa with xl := r1aaabbbbbabaa.xl.mid r1aaabbbbbabaa.xr}
noncomputable def hg1aaabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaab : SqPack.T5.Geo12.S86e4ded98f69767a.fees.valid (3/131072) (1/32768) r1aaabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e4ded98f69767a.valid
theorem cents1aaabbbbbabaab : SqPack.T5.Geo12.S86e4ded98f69767a.fees.pass 75 5 (select hg1aaabbbbbabaab hw) (select vg1aaabbbbbabaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaab hg1aaabbbbbabaab vg1aaabbbbbabaab cents1aaabbbbbabaab
theorem g1aaabbbbbabaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabaa := cutX (region := r1aaabbbbbabaa) g1aaabbbbbabaaa g1aaabbbbbabaab
noncomputable def r1aaabbbbbabab : Panel := {r1aaabbbbbaba with xl := r1aaabbbbbaba.xl.mid r1aaabbbbbaba.xr}
noncomputable def hg1aaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabab : SqPack.T5.Geo12.S12d067b7f5a603ee.fees.valid (3/131072) (1/32768) r1aaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d067b7f5a603ee.valid
theorem cents1aaabbbbbabab : SqPack.T5.Geo12.S12d067b7f5a603ee.fees.pass 75 5 (select hg1aaabbbbbabab hw) (select vg1aaabbbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbabab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabab hg1aaabbbbbabab vg1aaabbbbbabab cents1aaabbbbbabab
theorem g1aaabbbbbaba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbaba := cutX (region := r1aaabbbbbaba) g1aaabbbbbabaa g1aaabbbbbabab
noncomputable def r1aaabbbbbabb : Panel := {r1aaabbbbbab with yl := r1aaabbbbbab.yl.mid r1aaabbbbbab.yr}
noncomputable def hg1aaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabb : SqPack.T5.Geo12.S9d777c27d7b3517c.fees.valid (3/131072) (1/32768) r1aaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d777c27d7b3517c.valid
theorem cents1aaabbbbbabb : SqPack.T5.Geo12.S9d777c27d7b3517c.fees.pass 75 5 (select hg1aaabbbbbabb hw) (select vg1aaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabb hg1aaabbbbbabb vg1aaabbbbbabb cents1aaabbbbbabb
theorem g1aaabbbbbab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbab := cutY (region := r1aaabbbbbab) g1aaabbbbbaba g1aaabbbbbabb
theorem g1aaabbbbba : At table 75 5 (3/131072) (1/32768) r1aaabbbbba := cutX (region := r1aaabbbbba) g1aaabbbbbaa g1aaabbbbbab
noncomputable def r1aaabbbbbb : Panel := {r1aaabbbbb with yl := r1aaabbbbb.yl.mid r1aaabbbbb.yr}
noncomputable def r1aaabbbbbba : Panel := {r1aaabbbbbb with xr := r1aaabbbbbb.xl.mid r1aaabbbbbb.xr}
noncomputable def r1aaabbbbbbaa : Panel := {r1aaabbbbbba with xr := r1aaabbbbbba.xl.mid r1aaabbbbbba.xr}
noncomputable def r1aaabbbbbbaaa : Panel := {r1aaabbbbbbaa with xr := r1aaabbbbbbaa.xl.mid r1aaabbbbbbaa.xr}
noncomputable def hg1aaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaaa : SqPack.T5.Geo12.Sc5e4ebe3d52439bc.fees.valid (3/131072) (1/32768) r1aaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e4ebe3d52439bc.valid
theorem cents1aaabbbbbbaaa : SqPack.T5.Geo12.Sc5e4ebe3d52439bc.fees.pass 75 5 (select hg1aaabbbbbbaaa hw) (select vg1aaabbbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaaa hg1aaabbbbbbaaa vg1aaabbbbbbaaa cents1aaabbbbbbaaa
noncomputable def r1aaabbbbbbaab : Panel := {r1aaabbbbbbaa with xl := r1aaabbbbbbaa.xl.mid r1aaabbbbbbaa.xr}
noncomputable def r1aaabbbbbbaaba : Panel := {r1aaabbbbbbaab with xr := r1aaabbbbbbaab.xl.mid r1aaabbbbbbaab.xr}
noncomputable def hg1aaabbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaaba : SqPack.T5.Geo12.Sb669331b94b4eadf.fees.valid (3/131072) (1/32768) r1aaabbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb669331b94b4eadf.valid
theorem cents1aaabbbbbbaaba : SqPack.T5.Geo12.Sb669331b94b4eadf.fees.pass 75 5 (select hg1aaabbbbbbaaba hw) (select vg1aaabbbbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbaaba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaaba hg1aaabbbbbbaaba vg1aaabbbbbbaaba cents1aaabbbbbbaaba
noncomputable def r1aaabbbbbbaabb : Panel := {r1aaabbbbbbaab with xl := r1aaabbbbbbaab.xl.mid r1aaabbbbbbaab.xr}
noncomputable def r1aaabbbbbbaabba : Panel := {r1aaabbbbbbaabb with yr := r1aaabbbbbbaabb.yl.mid r1aaabbbbbbaabb.yr}
noncomputable def hg1aaabbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabba : SqPack.T5.Geo12.S9a0f3253d1eeb782.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0f3253d1eeb782.valid
theorem cents1aaabbbbbbaabba : SqPack.T5.Geo12.S9a0f3253d1eeb782.fees.pass 75 5 (select hg1aaabbbbbbaabba hw) (select vg1aaabbbbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabba hg1aaabbbbbbaabba vg1aaabbbbbbaabba cents1aaabbbbbbaabba
noncomputable def r1aaabbbbbbaabbb : Panel := {r1aaabbbbbbaabb with yl := r1aaabbbbbbaabb.yl.mid r1aaabbbbbbaabb.yr}
noncomputable def r1aaabbbbbbaabbba : Panel := {r1aaabbbbbbaabbb with xr := r1aaabbbbbbaabbb.xl.mid r1aaabbbbbbaabbb.xr}
noncomputable def hg1aaabbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbba : List (List ℕ) := [[1,3,1,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbba : SqPack.T5.Geo12.S152d52177d9695a6.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S152d52177d9695a6.valid
theorem cents1aaabbbbbbaabbba : SqPack.T5.Geo12.S152d52177d9695a6.fees.pass 75 5 (select hg1aaabbbbbbaabbba hw) (select vg1aaabbbbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbba hg1aaabbbbbbaabbba vg1aaabbbbbbaabbba cents1aaabbbbbbaabbba
noncomputable def r1aaabbbbbbaabbbb : Panel := {r1aaabbbbbbaabbb with xl := r1aaabbbbbbaabbb.xl.mid r1aaabbbbbbaabbb.xr}
noncomputable def r1aaabbbbbbaabbbba : Panel := {r1aaabbbbbbaabbbb with yr := r1aaabbbbbbaabbbb.yl.mid r1aaabbbbbbaabbbb.yr}
noncomputable def hg1aaabbbbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbba : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbba : SqPack.T5.Geo12.Sb31eaf6deac9d79d.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31eaf6deac9d79d.valid
theorem cents1aaabbbbbbaabbbba : SqPack.T5.Geo12.Sb31eaf6deac9d79d.fees.pass 75 5 (select hg1aaabbbbbbaabbbba hw) (select vg1aaabbbbbbaabbbba vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbba hg1aaabbbbbbaabbbba vg1aaabbbbbbaabbbba cents1aaabbbbbbaabbbba
noncomputable def r1aaabbbbbbaabbbbb : Panel := {r1aaabbbbbbaabbbb with yl := r1aaabbbbbbaabbbb.yl.mid r1aaabbbbbbaabbbb.yr}
noncomputable def hg1aaabbbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabbbbb : SqPack.T5.Geo12.S58cb618582a6f498.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58cb618582a6f498.valid
theorem cents1aaabbbbbbaabbbbb : SqPack.T5.Geo12.S58cb618582a6f498.fees.pass 75 5 (select hg1aaabbbbbbaabbbbb hw) (select vg1aaabbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabbbbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabbbbb hg1aaabbbbbbaabbbbb vg1aaabbbbbbaabbbbb cents1aaabbbbbbaabbbbb
theorem g1aaabbbbbbaabbbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaabbbb := cutY (region := r1aaabbbbbbaabbbb) g1aaabbbbbbaabbbba g1aaabbbbbbaabbbbb
theorem g1aaabbbbbbaabbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaabbb := cutX (region := r1aaabbbbbbaabbb) g1aaabbbbbbaabbba g1aaabbbbbbaabbbb
theorem g1aaabbbbbbaabb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaabb := cutY (region := r1aaabbbbbbaabb) g1aaabbbbbbaabba g1aaabbbbbbaabbb
theorem g1aaabbbbbbaab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaab := cutX (region := r1aaabbbbbbaab) g1aaabbbbbbaaba g1aaabbbbbbaabb
theorem g1aaabbbbbbaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaa := cutX (region := r1aaabbbbbbaa) g1aaabbbbbbaaa g1aaabbbbbbaab
noncomputable def r1aaabbbbbbab : Panel := {r1aaabbbbbba with xl := r1aaabbbbbba.xl.mid r1aaabbbbbba.xr}
noncomputable def r1aaabbbbbbaba : Panel := {r1aaabbbbbbab with xr := r1aaabbbbbbab.xl.mid r1aaabbbbbbab.xr}
noncomputable def r1aaabbbbbbabaa : Panel := {r1aaabbbbbbaba with yr := r1aaabbbbbbaba.yl.mid r1aaabbbbbbaba.yr}
noncomputable def r1aaabbbbbbabaaa : Panel := {r1aaabbbbbbabaa with xr := r1aaabbbbbbabaa.xl.mid r1aaabbbbbbabaa.xr}
noncomputable def hg1aaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaa : List (List ℕ) := [[1,3,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaa : SqPack.T5.Geo12.S2ba2d7feb610c5c2.fees.valid (3/131072) (1/32768) r1aaabbbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ba2d7feb610c5c2.valid
theorem cents1aaabbbbbbabaaa : SqPack.T5.Geo12.S2ba2d7feb610c5c2.fees.pass 75 5 (select hg1aaabbbbbbabaaa hw) (select vg1aaabbbbbbabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaa hg1aaabbbbbbabaaa vg1aaabbbbbbabaaa cents1aaabbbbbbabaaa
noncomputable def r1aaabbbbbbabaab : Panel := {r1aaabbbbbbabaa with xl := r1aaabbbbbbabaa.xl.mid r1aaabbbbbbabaa.xr}
noncomputable def r1aaabbbbbbabaaba : Panel := {r1aaabbbbbbabaab with yr := r1aaabbbbbbabaab.yl.mid r1aaabbbbbbabaab.yr}
noncomputable def hg1aaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaaba : List (List ℕ) := [[1,6,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaaba : SqPack.T5.Geo12.S2e350a31fbcf26b9.fees.valid (3/131072) (1/32768) r1aaabbbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e350a31fbcf26b9.valid
theorem cents1aaabbbbbbabaaba : SqPack.T5.Geo12.S2e350a31fbcf26b9.fees.pass 75 5 (select hg1aaabbbbbbabaaba hw) (select vg1aaabbbbbbabaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbabaaba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaaba hg1aaabbbbbbabaaba vg1aaabbbbbbabaaba cents1aaabbbbbbabaaba
noncomputable def r1aaabbbbbbabaabb : Panel := {r1aaabbbbbbabaab with yl := r1aaabbbbbbabaab.yl.mid r1aaabbbbbbabaab.yr}
noncomputable def hg1aaabbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaabb : List (List ℕ) := [[1,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaabb : SqPack.T5.Geo12.S6515f5d2bf37b3eb.fees.valid (3/131072) (1/32768) r1aaabbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6515f5d2bf37b3eb.valid
theorem cents1aaabbbbbbabaabb : SqPack.T5.Geo12.S6515f5d2bf37b3eb.fees.pass 75 5 (select hg1aaabbbbbbabaabb hw) (select vg1aaabbbbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabaabb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaabb hg1aaabbbbbbabaabb vg1aaabbbbbbabaabb cents1aaabbbbbbabaabb
theorem g1aaabbbbbbabaab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbabaab := cutY (region := r1aaabbbbbbabaab) g1aaabbbbbbabaaba g1aaabbbbbbabaabb
theorem g1aaabbbbbbabaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbabaa := cutX (region := r1aaabbbbbbabaa) g1aaabbbbbbabaaa g1aaabbbbbbabaab
noncomputable def r1aaabbbbbbabab : Panel := {r1aaabbbbbbaba with yl := r1aaabbbbbbaba.yl.mid r1aaabbbbbbaba.yr}
noncomputable def r1aaabbbbbbababa : Panel := {r1aaabbbbbbabab with xr := r1aaabbbbbbabab.xl.mid r1aaabbbbbbabab.xr}
noncomputable def r1aaabbbbbbababaa : Panel := {r1aaabbbbbbababa with xr := r1aaabbbbbbababa.xl.mid r1aaabbbbbbababa.xr}
noncomputable def r1aaabbbbbbababaaa : Panel := {r1aaabbbbbbababaa with yr := r1aaabbbbbbababaa.yl.mid r1aaabbbbbbababaa.yr}
noncomputable def hg1aaabbbbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababaaa : List (List ℕ) := [[1,7,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,1,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababaaa : SqPack.T5.Geo12.S330ddee0555b3895.fees.valid (3/131072) (1/32768) r1aaabbbbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330ddee0555b3895.valid
theorem cents1aaabbbbbbababaaa : SqPack.T5.Geo12.S330ddee0555b3895.fees.pass 75 5 (select hg1aaabbbbbbababaaa hw) (select vg1aaabbbbbbababaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbababaaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababaaa hg1aaabbbbbbababaaa vg1aaabbbbbbababaaa cents1aaabbbbbbababaaa
noncomputable def r1aaabbbbbbababaab : Panel := {r1aaabbbbbbababaa with yl := r1aaabbbbbbababaa.yl.mid r1aaabbbbbbababaa.yr}
noncomputable def hg1aaabbbbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,1],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababaab : SqPack.T5.Geo12.Seddfef3c014c38e5.fees.valid (3/131072) (1/32768) r1aaabbbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seddfef3c014c38e5.valid
theorem cents1aaabbbbbbababaab : SqPack.T5.Geo12.Seddfef3c014c38e5.fees.pass 75 5 (select hg1aaabbbbbbababaab hw) (select vg1aaabbbbbbababaab vw) = true := by decide +kernel
theorem g1aaabbbbbbababaab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababaab hg1aaabbbbbbababaab vg1aaabbbbbbababaab cents1aaabbbbbbababaab
theorem g1aaabbbbbbababaa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbababaa := cutY (region := r1aaabbbbbbababaa) g1aaabbbbbbababaaa g1aaabbbbbbababaab
noncomputable def r1aaabbbbbbababab : Panel := {r1aaabbbbbbababa with xl := r1aaabbbbbbababa.xl.mid r1aaabbbbbbababa.xr}
noncomputable def hg1aaabbbbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababab : SqPack.T5.Geo12.Sf43e93dbe828a3b1.fees.valid (3/131072) (1/32768) r1aaabbbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf43e93dbe828a3b1.valid
theorem cents1aaabbbbbbababab : SqPack.T5.Geo12.Sf43e93dbe828a3b1.fees.pass 75 5 (select hg1aaabbbbbbababab hw) (select vg1aaabbbbbbababab vw) = true := by decide +kernel
theorem g1aaabbbbbbababab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababab hg1aaabbbbbbababab vg1aaabbbbbbababab cents1aaabbbbbbababab
theorem g1aaabbbbbbababa : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbababa := cutX (region := r1aaabbbbbbababa) g1aaabbbbbbababaa g1aaabbbbbbababab
noncomputable def r1aaabbbbbbababb : Panel := {r1aaabbbbbbabab with xl := r1aaabbbbbbabab.xl.mid r1aaabbbbbbabab.xr}
noncomputable def hg1aaabbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababb : SqPack.T5.Geo12.S6102265a930b9c3d.fees.valid (3/131072) (1/32768) r1aaabbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6102265a930b9c3d.valid
theorem cents1aaabbbbbbababb : SqPack.T5.Geo12.S6102265a930b9c3d.fees.pass 75 5 (select hg1aaabbbbbbababb hw) (select vg1aaabbbbbbababb vw) = true := by decide +kernel
theorem g1aaabbbbbbababb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababb hg1aaabbbbbbababb vg1aaabbbbbbababb cents1aaabbbbbbababb
theorem g1aaabbbbbbabab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbabab := cutX (region := r1aaabbbbbbabab) g1aaabbbbbbababa g1aaabbbbbbababb
theorem g1aaabbbbbbaba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbaba := cutY (region := r1aaabbbbbbaba) g1aaabbbbbbabaa g1aaabbbbbbabab
noncomputable def r1aaabbbbbbabb : Panel := {r1aaabbbbbbab with xl := r1aaabbbbbbab.xl.mid r1aaabbbbbbab.xr}
noncomputable def hg1aaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabb : SqPack.T5.Geo12.S7da26c27e3f01379.fees.valid (3/131072) (1/32768) r1aaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7da26c27e3f01379.valid
theorem cents1aaabbbbbbabb : SqPack.T5.Geo12.S7da26c27e3f01379.fees.pass 75 5 (select hg1aaabbbbbbabb hw) (select vg1aaabbbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbabb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabb hg1aaabbbbbbabb vg1aaabbbbbbabb cents1aaabbbbbbabb
theorem g1aaabbbbbbab : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbab := cutX (region := r1aaabbbbbbab) g1aaabbbbbbaba g1aaabbbbbbabb
theorem g1aaabbbbbba : At table 75 5 (3/131072) (1/32768) r1aaabbbbbba := cutX (region := r1aaabbbbbba) g1aaabbbbbbaa g1aaabbbbbbab
noncomputable def r1aaabbbbbbb : Panel := {r1aaabbbbbb with xl := r1aaabbbbbb.xl.mid r1aaabbbbbb.xr}
noncomputable def hg1aaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0],[11,1,0,2,0],[3,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbb : SqPack.T5.Geo12.Sa0ce022d0e503fd5.fees.valid (3/131072) (1/32768) r1aaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ce022d0e503fd5.valid
theorem cents1aaabbbbbbb : SqPack.T5.Geo12.Sa0ce022d0e503fd5.fees.pass 75 5 (select hg1aaabbbbbbb hw) (select vg1aaabbbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbb hg1aaabbbbbbb vg1aaabbbbbbb cents1aaabbbbbbb
theorem g1aaabbbbbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbbb := cutX (region := r1aaabbbbbb) g1aaabbbbbba g1aaabbbbbbb
theorem g1aaabbbbb : At table 75 5 (3/131072) (1/32768) r1aaabbbbb := cutY (region := r1aaabbbbb) g1aaabbbbba g1aaabbbbbb
theorem g1aaabbbb : At table 75 5 (3/131072) (1/32768) r1aaabbbb := cutX (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
#print axioms g1aaabbbb
end SqPack.T5.Cell21.Alt75N5B0
