import SqPack.T5.Geo12.P06160
import SqPack.T5.Geo12.P06161
import SqPack.T5.Geo12.P06162
import SqPack.T5.Geo12.P06163
import SqPack.T5.Geo12.P06164
import SqPack.T5.Geo12.P06165
import SqPack.T5.Geo12.P06166
import SqPack.T5.Geo12.P06167
import SqPack.T5.Geo12.P06168
import SqPack.T5.Geo12.P06905
import SqPack.T5.Geo12.P06906
import SqPack.T5.Geo12.P06907
import SqPack.T5.Geo12.P07574
import SqPack.T5.Geo12.P07575
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt45N5B0Frame0
import SqPack.T5.Cell21.Alt45N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt45N5B0
noncomputable def r1aaabbbb : Panel := {r1aaabbb with yl := r1aaabbb.yl.mid r1aaabbb.yr}
noncomputable def r1aaabbbba : Panel := {r1aaabbbb with xr := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbaa : Panel := {r1aaabbbba with yr := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaaa : Panel := {r1aaabbbbaa with xr := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def hg1aaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaaa : SqPack.T5.Geo12.S021794bfe6313799.fees.valid (3/131072) (1/32768) r1aaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S021794bfe6313799.valid
theorem cents1aaabbbbaaa : SqPack.T5.Geo12.S021794bfe6313799.fees.pass 45 5 (select hg1aaabbbbaaa hw) (select vg1aaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaaa hg1aaabbbbaaa vg1aaabbbbaaa cents1aaabbbbaaa
noncomputable def r1aaabbbbaab : Panel := {r1aaabbbbaa with xl := r1aaabbbbaa.xl.mid r1aaabbbbaa.xr}
noncomputable def r1aaabbbbaaba : Panel := {r1aaabbbbaab with xr := r1aaabbbbaab.xl.mid r1aaabbbbaab.xr}
noncomputable def r1aaabbbbaabaa : Panel := {r1aaabbbbaaba with yr := r1aaabbbbaaba.yl.mid r1aaabbbbaaba.yr}
noncomputable def hg1aaabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabaa : SqPack.T5.Geo12.Sd4cabd3f67a9981b.fees.valid (3/131072) (1/32768) r1aaabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4cabd3f67a9981b.valid
theorem cents1aaabbbbaabaa : SqPack.T5.Geo12.Sd4cabd3f67a9981b.fees.pass 45 5 (select hg1aaabbbbaabaa hw) (select vg1aaabbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbaabaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabaa hg1aaabbbbaabaa vg1aaabbbbaabaa cents1aaabbbbaabaa
noncomputable def r1aaabbbbaabab : Panel := {r1aaabbbbaaba with yl := r1aaabbbbaaba.yl.mid r1aaabbbbaaba.yr}
noncomputable def r1aaabbbbaababa : Panel := {r1aaabbbbaabab with xr := r1aaabbbbaabab.xl.mid r1aaabbbbaabab.xr}
noncomputable def hg1aaabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababa : SqPack.T5.Geo12.S02feae3a56f15bec.fees.valid (3/131072) (1/32768) r1aaabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02feae3a56f15bec.valid
theorem cents1aaabbbbaababa : SqPack.T5.Geo12.S02feae3a56f15bec.fees.pass 45 5 (select hg1aaabbbbaababa hw) (select vg1aaabbbbaababa vw) = true := by decide +kernel
theorem g1aaabbbbaababa : At table 45 5 (3/131072) (1/32768) r1aaabbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababa hg1aaabbbbaababa vg1aaabbbbaababa cents1aaabbbbaababa
noncomputable def r1aaabbbbaababb : Panel := {r1aaabbbbaabab with xl := r1aaabbbbaabab.xl.mid r1aaabbbbaabab.xr}
noncomputable def r1aaabbbbaababba : Panel := {r1aaabbbbaababb with xr := r1aaabbbbaababb.xl.mid r1aaabbbbaababb.xr}
noncomputable def r1aaabbbbaababbaa : Panel := {r1aaabbbbaababba with yr := r1aaabbbbaababba.yl.mid r1aaabbbbaababba.yr}
noncomputable def hg1aaabbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababbaa : SqPack.T5.Geo12.Sda0d753793d95bf9.fees.valid (3/131072) (1/32768) r1aaabbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda0d753793d95bf9.valid
theorem cents1aaabbbbaababbaa : SqPack.T5.Geo12.Sda0d753793d95bf9.fees.pass 45 5 (select hg1aaabbbbaababbaa hw) (select vg1aaabbbbaababbaa vw) = true := by decide +kernel
theorem g1aaabbbbaababbaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababbaa hg1aaabbbbaababbaa vg1aaabbbbaababbaa cents1aaabbbbaababbaa
noncomputable def r1aaabbbbaababbab : Panel := {r1aaabbbbaababba with yl := r1aaabbbbaababba.yl.mid r1aaabbbbaababba.yr}
noncomputable def hg1aaabbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababbab : SqPack.T5.Geo12.Se869b8097f4fec2e.fees.valid (3/131072) (1/32768) r1aaabbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se869b8097f4fec2e.valid
theorem cents1aaabbbbaababbab : SqPack.T5.Geo12.Se869b8097f4fec2e.fees.pass 45 5 (select hg1aaabbbbaababbab hw) (select vg1aaabbbbaababbab vw) = true := by decide +kernel
theorem g1aaabbbbaababbab : At table 45 5 (3/131072) (1/32768) r1aaabbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababbab hg1aaabbbbaababbab vg1aaabbbbaababbab cents1aaabbbbaababbab
theorem g1aaabbbbaababba : At table 45 5 (3/131072) (1/32768) r1aaabbbbaababba := cutY (region := r1aaabbbbaababba) g1aaabbbbaababbaa g1aaabbbbaababbab
noncomputable def r1aaabbbbaababbb : Panel := {r1aaabbbbaababb with xl := r1aaabbbbaababb.xl.mid r1aaabbbbaababb.xr}
noncomputable def hg1aaabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaababbb : SqPack.T5.Geo12.S561eec02e1487fd0.fees.valid (3/131072) (1/32768) r1aaabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S561eec02e1487fd0.valid
theorem cents1aaabbbbaababbb : SqPack.T5.Geo12.S561eec02e1487fd0.fees.pass 45 5 (select hg1aaabbbbaababbb hw) (select vg1aaabbbbaababbb vw) = true := by decide +kernel
theorem g1aaabbbbaababbb : At table 45 5 (3/131072) (1/32768) r1aaabbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaababbb hg1aaabbbbaababbb vg1aaabbbbaababbb cents1aaabbbbaababbb
theorem g1aaabbbbaababb : At table 45 5 (3/131072) (1/32768) r1aaabbbbaababb := cutX (region := r1aaabbbbaababb) g1aaabbbbaababba g1aaabbbbaababbb
theorem g1aaabbbbaabab : At table 45 5 (3/131072) (1/32768) r1aaabbbbaabab := cutX (region := r1aaabbbbaabab) g1aaabbbbaababa g1aaabbbbaababb
theorem g1aaabbbbaaba : At table 45 5 (3/131072) (1/32768) r1aaabbbbaaba := cutY (region := r1aaabbbbaaba) g1aaabbbbaabaa g1aaabbbbaabab
noncomputable def r1aaabbbbaabb : Panel := {r1aaabbbbaab with xl := r1aaabbbbaab.xl.mid r1aaabbbbaab.xr}
noncomputable def hg1aaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,0,1,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbaabb : SqPack.T5.Geo12.Se169413aef99b275.fees.valid (3/131072) (1/32768) r1aaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se169413aef99b275.valid
theorem cents1aaabbbbaabb : SqPack.T5.Geo12.Se169413aef99b275.fees.pass 45 5 (select hg1aaabbbbaabb hw) (select vg1aaabbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbbaabb : At table 45 5 (3/131072) (1/32768) r1aaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbaabb hg1aaabbbbaabb vg1aaabbbbaabb cents1aaabbbbaabb
theorem g1aaabbbbaab : At table 45 5 (3/131072) (1/32768) r1aaabbbbaab := cutX (region := r1aaabbbbaab) g1aaabbbbaaba g1aaabbbbaabb
theorem g1aaabbbbaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbaa := cutX (region := r1aaabbbbaa) g1aaabbbbaaa g1aaabbbbaab
noncomputable def r1aaabbbbab : Panel := {r1aaabbbba with yl := r1aaabbbba.yl.mid r1aaabbbba.yr}
noncomputable def r1aaabbbbaba : Panel := {r1aaabbbbab with xr := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def r1aaabbbbabaa : Panel := {r1aaabbbbaba with yr := r1aaabbbbaba.yl.mid r1aaabbbbaba.yr}
noncomputable def hg1aaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabaa : SqPack.T5.Geo12.S2b608637fd0d4c2d.fees.valid (3/131072) (1/32768) r1aaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b608637fd0d4c2d.valid
theorem cents1aaabbbbabaa : SqPack.T5.Geo12.S2b608637fd0d4c2d.fees.pass 45 5 (select hg1aaabbbbabaa hw) (select vg1aaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbabaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabaa hg1aaabbbbabaa vg1aaabbbbabaa cents1aaabbbbabaa
noncomputable def r1aaabbbbabab : Panel := {r1aaabbbbaba with yl := r1aaabbbbaba.yl.mid r1aaabbbbaba.yr}
noncomputable def r1aaabbbbababa : Panel := {r1aaabbbbabab with xr := r1aaabbbbabab.xl.mid r1aaabbbbabab.xr}
noncomputable def hg1aaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababa : SqPack.T5.Geo12.S0267fdfc93ea10e8.fees.valid (3/131072) (1/32768) r1aaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0267fdfc93ea10e8.valid
theorem cents1aaabbbbababa : SqPack.T5.Geo12.S0267fdfc93ea10e8.fees.pass 45 5 (select hg1aaabbbbababa hw) (select vg1aaabbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbababa : At table 45 5 (3/131072) (1/32768) r1aaabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababa hg1aaabbbbababa vg1aaabbbbababa cents1aaabbbbababa
noncomputable def r1aaabbbbababb : Panel := {r1aaabbbbabab with xl := r1aaabbbbabab.xl.mid r1aaabbbbabab.xr}
noncomputable def r1aaabbbbababba : Panel := {r1aaabbbbababb with yr := r1aaabbbbababb.yl.mid r1aaabbbbababb.yr}
noncomputable def hg1aaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababba : SqPack.T5.Geo12.S18ab6a51320e4273.fees.valid (3/131072) (1/32768) r1aaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18ab6a51320e4273.valid
theorem cents1aaabbbbababba : SqPack.T5.Geo12.S18ab6a51320e4273.fees.pass 45 5 (select hg1aaabbbbababba hw) (select vg1aaabbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbababba : At table 45 5 (3/131072) (1/32768) r1aaabbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababba hg1aaabbbbababba vg1aaabbbbababba cents1aaabbbbababba
noncomputable def r1aaabbbbababbb : Panel := {r1aaabbbbababb with yl := r1aaabbbbababb.yl.mid r1aaabbbbababb.yr}
noncomputable def r1aaabbbbababbba : Panel := {r1aaabbbbababbb with xr := r1aaabbbbababbb.xl.mid r1aaabbbbababbb.xr}
noncomputable def hg1aaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbba : SqPack.T5.Geo12.Scc9520853593fdf2.fees.valid (3/131072) (1/32768) r1aaabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9520853593fdf2.valid
theorem cents1aaabbbbababbba : SqPack.T5.Geo12.Scc9520853593fdf2.fees.pass 45 5 (select hg1aaabbbbababbba hw) (select vg1aaabbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbababbba : At table 45 5 (3/131072) (1/32768) r1aaabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbba hg1aaabbbbababbba vg1aaabbbbababbba cents1aaabbbbababbba
noncomputable def r1aaabbbbababbbb : Panel := {r1aaabbbbababbb with xl := r1aaabbbbababbb.xl.mid r1aaabbbbababbb.xr}
noncomputable def hg1aaabbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbb : SqPack.T5.Geo12.Se69c4ee8732ffa94.fees.valid (3/131072) (1/32768) r1aaabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se69c4ee8732ffa94.valid
theorem cents1aaabbbbababbbb : SqPack.T5.Geo12.Se69c4ee8732ffa94.fees.pass 45 5 (select hg1aaabbbbababbbb hw) (select vg1aaabbbbababbbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbb : At table 45 5 (3/131072) (1/32768) r1aaabbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbb hg1aaabbbbababbbb vg1aaabbbbababbbb cents1aaabbbbababbbb
theorem g1aaabbbbababbb : At table 45 5 (3/131072) (1/32768) r1aaabbbbababbb := cutX (region := r1aaabbbbababbb) g1aaabbbbababbba g1aaabbbbababbbb
theorem g1aaabbbbababb : At table 45 5 (3/131072) (1/32768) r1aaabbbbababb := cutY (region := r1aaabbbbababb) g1aaabbbbababba g1aaabbbbababbb
theorem g1aaabbbbabab : At table 45 5 (3/131072) (1/32768) r1aaabbbbabab := cutX (region := r1aaabbbbabab) g1aaabbbbababa g1aaabbbbababb
theorem g1aaabbbbaba : At table 45 5 (3/131072) (1/32768) r1aaabbbbaba := cutY (region := r1aaabbbbaba) g1aaabbbbabaa g1aaabbbbabab
noncomputable def r1aaabbbbabb : Panel := {r1aaabbbbab with xl := r1aaabbbbab.xl.mid r1aaabbbbab.xr}
noncomputable def r1aaabbbbabba : Panel := {r1aaabbbbabb with yr := r1aaabbbbabb.yl.mid r1aaabbbbabb.yr}
noncomputable def r1aaabbbbabbaa : Panel := {r1aaabbbbabba with xr := r1aaabbbbabba.xl.mid r1aaabbbbabba.xr}
noncomputable def r1aaabbbbabbaaa : Panel := {r1aaabbbbabbaa with yr := r1aaabbbbabbaa.yl.mid r1aaabbbbabbaa.yr}
noncomputable def r1aaabbbbabbaaaa : Panel := {r1aaabbbbabbaaa with xr := r1aaabbbbabbaaa.xl.mid r1aaabbbbabbaaa.xr}
noncomputable def hg1aaabbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[7,2,0,0,0],[7,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,0,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaaaa : SqPack.T5.Geo12.S7f8284b5609ab456.fees.valid (3/131072) (1/32768) r1aaabbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8284b5609ab456.valid
theorem cents1aaabbbbabbaaaa : SqPack.T5.Geo12.S7f8284b5609ab456.fees.pass 45 5 (select hg1aaabbbbabbaaaa hw) (select vg1aaabbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbaaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaaaa hg1aaabbbbabbaaaa vg1aaabbbbabbaaaa cents1aaabbbbabbaaaa
noncomputable def r1aaabbbbabbaaab : Panel := {r1aaabbbbabbaaa with xl := r1aaabbbbabbaaa.xl.mid r1aaabbbbabbaaa.xr}
noncomputable def hg1aaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaaab : SqPack.T5.Geo12.Scc4e890a7c422c8b.fees.valid (3/131072) (1/32768) r1aaabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc4e890a7c422c8b.valid
theorem cents1aaabbbbabbaaab : SqPack.T5.Geo12.Scc4e890a7c422c8b.fees.pass 45 5 (select hg1aaabbbbabbaaab hw) (select vg1aaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbabbaaab : At table 45 5 (3/131072) (1/32768) r1aaabbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaaab hg1aaabbbbabbaaab vg1aaabbbbabbaaab cents1aaabbbbabbaaab
theorem g1aaabbbbabbaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbabbaaa := cutX (region := r1aaabbbbabbaaa) g1aaabbbbabbaaaa g1aaabbbbabbaaab
noncomputable def r1aaabbbbabbaab : Panel := {r1aaabbbbabbaa with yl := r1aaabbbbabbaa.yl.mid r1aaabbbbabbaa.yr}
noncomputable def hg1aaabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbaab : SqPack.T5.Geo12.S277bda203fa83dd7.fees.valid (3/131072) (1/32768) r1aaabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S277bda203fa83dd7.valid
theorem cents1aaabbbbabbaab : SqPack.T5.Geo12.S277bda203fa83dd7.fees.pass 45 5 (select hg1aaabbbbabbaab hw) (select vg1aaabbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbabbaab : At table 45 5 (3/131072) (1/32768) r1aaabbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbaab hg1aaabbbbabbaab vg1aaabbbbabbaab cents1aaabbbbabbaab
theorem g1aaabbbbabbaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbabbaa := cutY (region := r1aaabbbbabbaa) g1aaabbbbabbaaa g1aaabbbbabbaab
noncomputable def r1aaabbbbabbab : Panel := {r1aaabbbbabba with xl := r1aaabbbbabba.xl.mid r1aaabbbbabba.xr}
noncomputable def hg1aaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbab : SqPack.T5.Geo12.S6b12bc061c7de944.fees.valid (3/131072) (1/32768) r1aaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b12bc061c7de944.valid
theorem cents1aaabbbbabbab : SqPack.T5.Geo12.S6b12bc061c7de944.fees.pass 45 5 (select hg1aaabbbbabbab hw) (select vg1aaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbabbab : At table 45 5 (3/131072) (1/32768) r1aaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbab hg1aaabbbbabbab vg1aaabbbbabbab cents1aaabbbbabbab
theorem g1aaabbbbabba : At table 45 5 (3/131072) (1/32768) r1aaabbbbabba := cutX (region := r1aaabbbbabba) g1aaabbbbabbaa g1aaabbbbabbab
noncomputable def r1aaabbbbabbb : Panel := {r1aaabbbbabb with yl := r1aaabbbbabb.yl.mid r1aaabbbbabb.yr}
noncomputable def hg1aaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbb : SqPack.T5.Geo12.S9a808de4a3c7c6fe.fees.valid (3/131072) (1/32768) r1aaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a808de4a3c7c6fe.valid
theorem cents1aaabbbbabbb : SqPack.T5.Geo12.S9a808de4a3c7c6fe.fees.pass 45 5 (select hg1aaabbbbabbb hw) (select vg1aaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbabbb : At table 45 5 (3/131072) (1/32768) r1aaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbb hg1aaabbbbabbb vg1aaabbbbabbb cents1aaabbbbabbb
theorem g1aaabbbbabb : At table 45 5 (3/131072) (1/32768) r1aaabbbbabb := cutY (region := r1aaabbbbabb) g1aaabbbbabba g1aaabbbbabbb
theorem g1aaabbbbab : At table 45 5 (3/131072) (1/32768) r1aaabbbbab := cutX (region := r1aaabbbbab) g1aaabbbbaba g1aaabbbbabb
theorem g1aaabbbba : At table 45 5 (3/131072) (1/32768) r1aaabbbba := cutY (region := r1aaabbbba) g1aaabbbbaa g1aaabbbbab
noncomputable def r1aaabbbbb : Panel := {r1aaabbbb with xl := r1aaabbbb.xl.mid r1aaabbbb.xr}
noncomputable def r1aaabbbbba : Panel := {r1aaabbbbb with yr := r1aaabbbbb.yl.mid r1aaabbbbb.yr}
noncomputable def r1aaabbbbbaa : Panel := {r1aaabbbbba with xr := r1aaabbbbba.xl.mid r1aaabbbbba.xr}
noncomputable def r1aaabbbbbaaa : Panel := {r1aaabbbbbaa with yr := r1aaabbbbbaa.yl.mid r1aaabbbbbaa.yr}
noncomputable def hg1aaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaa : SqPack.T5.Geo12.S82eabf0638a082f8.fees.valid (3/131072) (1/32768) r1aaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82eabf0638a082f8.valid
theorem cents1aaabbbbbaaa : SqPack.T5.Geo12.S82eabf0638a082f8.fees.pass 45 5 (select hg1aaabbbbbaaa hw) (select vg1aaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaa hg1aaabbbbbaaa vg1aaabbbbbaaa cents1aaabbbbbaaa
noncomputable def r1aaabbbbbaab : Panel := {r1aaabbbbbaa with yl := r1aaabbbbbaa.yl.mid r1aaabbbbbaa.yr}
noncomputable def r1aaabbbbbaaba : Panel := {r1aaabbbbbaab with xr := r1aaabbbbbaab.xl.mid r1aaabbbbbaab.xr}
noncomputable def hg1aaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaaba : SqPack.T5.Geo12.Sf667223f739723a3.fees.valid (3/131072) (1/32768) r1aaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf667223f739723a3.valid
theorem cents1aaabbbbbaaba : SqPack.T5.Geo12.Sf667223f739723a3.fees.pass 45 5 (select hg1aaabbbbbaaba hw) (select vg1aaabbbbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbbaaba : At table 45 5 (3/131072) (1/32768) r1aaabbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaaba hg1aaabbbbbaaba vg1aaabbbbbaaba cents1aaabbbbbaaba
noncomputable def r1aaabbbbbaabb : Panel := {r1aaabbbbbaab with xl := r1aaabbbbbaab.xl.mid r1aaabbbbbaab.xr}
noncomputable def r1aaabbbbbaabba : Panel := {r1aaabbbbbaabb with xr := r1aaabbbbbaabb.xl.mid r1aaabbbbbaabb.xr}
noncomputable def hg1aaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabba : SqPack.T5.Geo12.Sc45e3ef6269e04b2.fees.valid (3/131072) (1/32768) r1aaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc45e3ef6269e04b2.valid
theorem cents1aaabbbbbaabba : SqPack.T5.Geo12.Sc45e3ef6269e04b2.fees.pass 45 5 (select hg1aaabbbbbaabba hw) (select vg1aaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaabbbbbaabba : At table 45 5 (3/131072) (1/32768) r1aaabbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabba hg1aaabbbbbaabba vg1aaabbbbbaabba cents1aaabbbbbaabba
noncomputable def r1aaabbbbbaabbb : Panel := {r1aaabbbbbaabb with xl := r1aaabbbbbaabb.xl.mid r1aaabbbbbaabb.xr}
noncomputable def r1aaabbbbbaabbba : Panel := {r1aaabbbbbaabbb with xr := r1aaabbbbbaabbb.xl.mid r1aaabbbbbaabbb.xr}
noncomputable def r1aaabbbbbaabbbaa : Panel := {r1aaabbbbbaabbba with yr := r1aaabbbbbaabbba.yl.mid r1aaabbbbbaabbba.yr}
noncomputable def hg1aaabbbbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbaa : SqPack.T5.Geo12.Se4a148e17077cf68.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4a148e17077cf68.valid
theorem cents1aaabbbbbaabbbaa : SqPack.T5.Geo12.Se4a148e17077cf68.fees.pass 45 5 (select hg1aaabbbbbaabbbaa hw) (select vg1aaabbbbbaabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbaa hg1aaabbbbbaabbbaa vg1aaabbbbbaabbbaa cents1aaabbbbbaabbbaa
noncomputable def r1aaabbbbbaabbbab : Panel := {r1aaabbbbbaabbba with yl := r1aaabbbbbaabbba.yl.mid r1aaabbbbbaabbba.yr}
noncomputable def r1aaabbbbbaabbbaba : Panel := {r1aaabbbbbaabbbab with yr := r1aaabbbbbaabbbab.yl.mid r1aaabbbbbaabbbab.yr}
noncomputable def hg1aaabbbbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbaba : List (List ℕ) := [[1,3,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbaba : SqPack.T5.Geo12.S83f4897dada128a3.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f4897dada128a3.valid
theorem cents1aaabbbbbaabbbaba : SqPack.T5.Geo12.S83f4897dada128a3.fees.pass 45 5 (select hg1aaabbbbbaabbbaba hw) (select vg1aaabbbbbaabbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbaba : At table 45 5 (3/131072) (1/32768) r1aaabbbbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbaba hg1aaabbbbbaabbbaba vg1aaabbbbbaabbbaba cents1aaabbbbbaabbbaba
noncomputable def r1aaabbbbbaabbbabb : Panel := {r1aaabbbbbaabbbab with yl := r1aaabbbbbaabbbab.yl.mid r1aaabbbbbaabbbab.yr}
noncomputable def r1aaabbbbbaabbbabba : Panel := {r1aaabbbbbaabbbabb with xr := r1aaabbbbbaabbbabb.xl.mid r1aaabbbbbaabbbabb.xr}
noncomputable def hg1aaabbbbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbabba : List (List ℕ) := [[1,3,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbabba : SqPack.T5.Geo12.Sb81cd85fb887b18c.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb81cd85fb887b18c.valid
theorem cents1aaabbbbbaabbbabba : SqPack.T5.Geo12.Sb81cd85fb887b18c.fees.pass 45 5 (select hg1aaabbbbbaabbbabba hw) (select vg1aaabbbbbaabbbabba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbabba : At table 45 5 (3/131072) (1/32768) r1aaabbbbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbabba hg1aaabbbbbaabbbabba vg1aaabbbbbaabbbabba cents1aaabbbbbaabbbabba
noncomputable def r1aaabbbbbaabbbabbb : Panel := {r1aaabbbbbaabbbabb with xl := r1aaabbbbbaabbbabb.xl.mid r1aaabbbbbaabbbabb.xr}
noncomputable def hg1aaabbbbbaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbabbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbabbb : SqPack.T5.Geo12.S6db9a96a7037a3d8.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db9a96a7037a3d8.valid
theorem cents1aaabbbbbaabbbabbb : SqPack.T5.Geo12.S6db9a96a7037a3d8.fees.pass 45 5 (select hg1aaabbbbbaabbbabbb hw) (select vg1aaabbbbbaabbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbabbb : At table 45 5 (3/131072) (1/32768) r1aaabbbbbaabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbabbb hg1aaabbbbbaabbbabbb vg1aaabbbbbaabbbabbb cents1aaabbbbbaabbbabbb
theorem g1aaabbbbbaabbbabb : At table 45 5 (3/131072) (1/32768) r1aaabbbbbaabbbabb := cutX (region := r1aaabbbbbaabbbabb) g1aaabbbbbaabbbabba g1aaabbbbbaabbbabbb
theorem g1aaabbbbbaabbbab : At table 45 5 (3/131072) (1/32768) r1aaabbbbbaabbbab := cutY (region := r1aaabbbbbaabbbab) g1aaabbbbbaabbbaba g1aaabbbbbaabbbabb
theorem g1aaabbbbbaabbba : At table 45 5 (3/131072) (1/32768) r1aaabbbbbaabbba := cutY (region := r1aaabbbbbaabbba) g1aaabbbbbaabbbaa g1aaabbbbbaabbbab
noncomputable def r1aaabbbbbaabbbb : Panel := {r1aaabbbbbaabbb with xl := r1aaabbbbbaabbb.xl.mid r1aaabbbbbaabbb.xr}
noncomputable def r1aaabbbbbaabbbba : Panel := {r1aaabbbbbaabbbb with yr := r1aaabbbbbaabbbb.yl.mid r1aaabbbbbaabbbb.yr}
noncomputable def r1aaabbbbbaabbbbaa : Panel := {r1aaabbbbbaabbbba with xr := r1aaabbbbbaabbbba.xl.mid r1aaabbbbbaabbbba.xr}
noncomputable def hg1aaabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbaa : List (List ℕ) := [[1,4,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbaa : SqPack.T5.Geo12.S9f40580ebc4a75c1.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f40580ebc4a75c1.valid
theorem cents1aaabbbbbaabbbbaa : SqPack.T5.Geo12.S9f40580ebc4a75c1.fees.pass 45 5 (select hg1aaabbbbbaabbbbaa hw) (select vg1aaabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbaa hg1aaabbbbbaabbbbaa vg1aaabbbbbaabbbbaa cents1aaabbbbbaabbbbaa
noncomputable def r1aaabbbbbaabbbbab : Panel := {r1aaabbbbbaabbbba with xl := r1aaabbbbbaabbbba.xl.mid r1aaabbbbbaabbbba.xr}
noncomputable def r1aaabbbbbaabbbbaba : Panel := {r1aaabbbbbaabbbbab with yr := r1aaabbbbbaabbbbab.yl.mid r1aaabbbbbaabbbbab.yr}
noncomputable def hg1aaabbbbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbaba : List (List ℕ) := [[1,6],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbaba : SqPack.T5.Geo12.S1a37ebc447a1403b.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a37ebc447a1403b.valid
theorem cents1aaabbbbbaabbbbaba : SqPack.T5.Geo12.S1a37ebc447a1403b.fees.pass 45 5 (select hg1aaabbbbbaabbbbaba hw) (select vg1aaabbbbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbaba : At table 45 5 (3/131072) (1/32768) r1aaabbbbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbaba hg1aaabbbbbaabbbbaba vg1aaabbbbbaabbbbaba cents1aaabbbbbaabbbbaba
noncomputable def r1aaabbbbbaabbbbabb : Panel := {r1aaabbbbbaabbbbab with yl := r1aaabbbbbaabbbbab.yl.mid r1aaabbbbbaabbbbab.yr}
noncomputable def hg1aaabbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbabb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbabb : SqPack.T5.Geo12.See11fd5adf3f43b4.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See11fd5adf3f43b4.valid
theorem cents1aaabbbbbaabbbbabb : SqPack.T5.Geo12.See11fd5adf3f43b4.fees.pass 45 5 (select hg1aaabbbbbaabbbbabb hw) (select vg1aaabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbabb : At table 45 5 (3/131072) (1/32768) r1aaabbbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbabb hg1aaabbbbbaabbbbabb vg1aaabbbbbaabbbbabb cents1aaabbbbbaabbbbabb
theorem g1aaabbbbbaabbbbab : At table 45 5 (3/131072) (1/32768) r1aaabbbbbaabbbbab := cutY (region := r1aaabbbbbaabbbbab) g1aaabbbbbaabbbbaba g1aaabbbbbaabbbbabb
theorem g1aaabbbbbaabbbba : At table 45 5 (3/131072) (1/32768) r1aaabbbbbaabbbba := cutX (region := r1aaabbbbbaabbbba) g1aaabbbbbaabbbbaa g1aaabbbbbaabbbbab
noncomputable def r1aaabbbbbaabbbbb : Panel := {r1aaabbbbbaabbbb with yl := r1aaabbbbbaabbbb.yl.mid r1aaabbbbbaabbbb.yr}
noncomputable def hg1aaabbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbaabbbbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbaabbbbb : SqPack.T5.Geo12.S6e6b9c604f7fa4ac.fees.valid (3/131072) (1/32768) r1aaabbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e6b9c604f7fa4ac.valid
theorem cents1aaabbbbbaabbbbb : SqPack.T5.Geo12.S6e6b9c604f7fa4ac.fees.pass 45 5 (select hg1aaabbbbbaabbbbb hw) (select vg1aaabbbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbaabbbbb : At table 45 5 (3/131072) (1/32768) r1aaabbbbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbaabbbbb hg1aaabbbbbaabbbbb vg1aaabbbbbaabbbbb cents1aaabbbbbaabbbbb
theorem g1aaabbbbbaabbbb : At table 45 5 (3/131072) (1/32768) r1aaabbbbbaabbbb := cutY (region := r1aaabbbbbaabbbb) g1aaabbbbbaabbbba g1aaabbbbbaabbbbb
theorem g1aaabbbbbaabbb : At table 45 5 (3/131072) (1/32768) r1aaabbbbbaabbb := cutX (region := r1aaabbbbbaabbb) g1aaabbbbbaabbba g1aaabbbbbaabbbb
theorem g1aaabbbbbaabb : At table 45 5 (3/131072) (1/32768) r1aaabbbbbaabb := cutX (region := r1aaabbbbbaabb) g1aaabbbbbaabba g1aaabbbbbaabbb
theorem g1aaabbbbbaab : At table 45 5 (3/131072) (1/32768) r1aaabbbbbaab := cutX (region := r1aaabbbbbaab) g1aaabbbbbaaba g1aaabbbbbaabb
theorem g1aaabbbbbaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbbaa := cutY (region := r1aaabbbbbaa) g1aaabbbbbaaa g1aaabbbbbaab
noncomputable def r1aaabbbbbab : Panel := {r1aaabbbbba with xl := r1aaabbbbba.xl.mid r1aaabbbbba.xr}
noncomputable def r1aaabbbbbaba : Panel := {r1aaabbbbbab with yr := r1aaabbbbbab.yl.mid r1aaabbbbbab.yr}
noncomputable def r1aaabbbbbabaa : Panel := {r1aaabbbbbaba with xr := r1aaabbbbbaba.xl.mid r1aaabbbbbaba.xr}
noncomputable def r1aaabbbbbabaaa : Panel := {r1aaabbbbbabaa with xr := r1aaabbbbbabaa.xl.mid r1aaabbbbbabaa.xr}
noncomputable def r1aaabbbbbabaaaa : Panel := {r1aaabbbbbabaaa with xr := r1aaabbbbbabaaa.xl.mid r1aaabbbbbabaaa.xr}
noncomputable def r1aaabbbbbabaaaaa : Panel := {r1aaabbbbbabaaaa with yr := r1aaabbbbbabaaaa.yl.mid r1aaabbbbbabaaaa.yr}
noncomputable def hg1aaabbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaaa : SqPack.T5.Geo12.Sff540eae5b00bad7.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff540eae5b00bad7.valid
theorem cents1aaabbbbbabaaaaa : SqPack.T5.Geo12.Sff540eae5b00bad7.fees.pass 45 5 (select hg1aaabbbbbabaaaaa hw) (select vg1aaabbbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaaa hg1aaabbbbbabaaaaa vg1aaabbbbbabaaaaa cents1aaabbbbbabaaaaa
noncomputable def r1aaabbbbbabaaaab : Panel := {r1aaabbbbbabaaaa with yl := r1aaabbbbbabaaaa.yl.mid r1aaabbbbbabaaaa.yr}
noncomputable def r1aaabbbbbabaaaaba : Panel := {r1aaabbbbbabaaaab with xr := r1aaabbbbbabaaaab.xl.mid r1aaabbbbbabaaaab.xr}
noncomputable def r1aaabbbbbabaaaabaa : Panel := {r1aaabbbbbabaaaaba with yr := r1aaabbbbbabaaaaba.yl.mid r1aaabbbbbabaaaaba.yr}
noncomputable def hg1aaabbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabaa : List (List ℕ) := [[1,3,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabaa : SqPack.T5.Geo12.Sa7619300a2b5a899.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7619300a2b5a899.valid
theorem cents1aaabbbbbabaaaabaa : SqPack.T5.Geo12.Sa7619300a2b5a899.fees.pass 45 5 (select hg1aaabbbbbabaaaabaa hw) (select vg1aaabbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabaa hg1aaabbbbbabaaaabaa vg1aaabbbbbabaaaabaa cents1aaabbbbbabaaaabaa
noncomputable def r1aaabbbbbabaaaabab : Panel := {r1aaabbbbbabaaaaba with yl := r1aaabbbbbabaaaaba.yl.mid r1aaabbbbbabaaaaba.yr}
noncomputable def hg1aaabbbbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabab : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabab : SqPack.T5.Geo12.S19d99e2f9a8f13fb.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19d99e2f9a8f13fb.valid
theorem cents1aaabbbbbabaaaabab : SqPack.T5.Geo12.S19d99e2f9a8f13fb.fees.pass 45 5 (select hg1aaabbbbbabaaaabab hw) (select vg1aaabbbbbabaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabab : At table 45 5 (3/131072) (1/32768) r1aaabbbbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabab hg1aaabbbbbabaaaabab vg1aaabbbbbabaaaabab cents1aaabbbbbabaaaabab
theorem g1aaabbbbbabaaaaba : At table 45 5 (3/131072) (1/32768) r1aaabbbbbabaaaaba := cutY (region := r1aaabbbbbabaaaaba) g1aaabbbbbabaaaabaa g1aaabbbbbabaaaabab
noncomputable def r1aaabbbbbabaaaabb : Panel := {r1aaabbbbbabaaaab with xl := r1aaabbbbbabaaaab.xl.mid r1aaabbbbbabaaaab.xr}
noncomputable def hg1aaabbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaaabb : SqPack.T5.Geo12.S63a98845267c5273.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63a98845267c5273.valid
theorem cents1aaabbbbbabaaaabb : SqPack.T5.Geo12.S63a98845267c5273.fees.pass 45 5 (select hg1aaabbbbbabaaaabb hw) (select vg1aaabbbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaaabb : At table 45 5 (3/131072) (1/32768) r1aaabbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaaabb hg1aaabbbbbabaaaabb vg1aaabbbbbabaaaabb cents1aaabbbbbabaaaabb
theorem g1aaabbbbbabaaaab : At table 45 5 (3/131072) (1/32768) r1aaabbbbbabaaaab := cutX (region := r1aaabbbbbabaaaab) g1aaabbbbbabaaaaba g1aaabbbbbabaaaabb
theorem g1aaabbbbbabaaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbbabaaaa := cutY (region := r1aaabbbbbabaaaa) g1aaabbbbbabaaaaa g1aaabbbbbabaaaab
noncomputable def r1aaabbbbbabaaab : Panel := {r1aaabbbbbabaaa with xl := r1aaabbbbbabaaa.xl.mid r1aaabbbbbabaaa.xr}
noncomputable def r1aaabbbbbabaaaba : Panel := {r1aaabbbbbabaaab with yr := r1aaabbbbbabaaab.yl.mid r1aaabbbbbabaaab.yr}
noncomputable def r1aaabbbbbabaaabaa : Panel := {r1aaabbbbbabaaaba with yr := r1aaabbbbbabaaaba.yl.mid r1aaabbbbbabaaaba.yr}
noncomputable def r1aaabbbbbabaaabaaa : Panel := {r1aaabbbbbabaaabaa with xr := r1aaabbbbbabaaabaa.xl.mid r1aaabbbbbabaaabaa.xr}
noncomputable def hg1aaabbbbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaabaaa : List (List ℕ) := [[1,5,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaabaaa : SqPack.T5.Geo12.S776140b508e25803.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S776140b508e25803.valid
theorem cents1aaabbbbbabaaabaaa : SqPack.T5.Geo12.S776140b508e25803.fees.pass 45 5 (select hg1aaabbbbbabaaabaaa hw) (select vg1aaabbbbbabaaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbbabaaabaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbbabaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaabaaa hg1aaabbbbbabaaabaaa vg1aaabbbbbabaaabaaa cents1aaabbbbbabaaabaaa
noncomputable def r1aaabbbbbabaaabaab : Panel := {r1aaabbbbbabaaabaa with xl := r1aaabbbbbabaaabaa.xl.mid r1aaabbbbbabaaabaa.xr}
noncomputable def hg1aaabbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaabaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaabaab : SqPack.T5.Geo12.S85c9773bb501192d.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c9773bb501192d.valid
theorem cents1aaabbbbbabaaabaab : SqPack.T5.Geo12.S85c9773bb501192d.fees.pass 45 5 (select hg1aaabbbbbabaaabaab hw) (select vg1aaabbbbbabaaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaabaab : At table 45 5 (3/131072) (1/32768) r1aaabbbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaabaab hg1aaabbbbbabaaabaab vg1aaabbbbbabaaabaab cents1aaabbbbbabaaabaab
theorem g1aaabbbbbabaaabaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbbabaaabaa := cutX (region := r1aaabbbbbabaaabaa) g1aaabbbbbabaaabaaa g1aaabbbbbabaaabaab
noncomputable def r1aaabbbbbabaaabab : Panel := {r1aaabbbbbabaaaba with yl := r1aaabbbbbabaaaba.yl.mid r1aaabbbbbabaaaba.yr}
noncomputable def hg1aaabbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaabab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaabab : SqPack.T5.Geo12.Sfd35dc3b1d3d8b7a.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd35dc3b1d3d8b7a.valid
theorem cents1aaabbbbbabaaabab : SqPack.T5.Geo12.Sfd35dc3b1d3d8b7a.fees.pass 45 5 (select hg1aaabbbbbabaaabab hw) (select vg1aaabbbbbabaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbabaaabab : At table 45 5 (3/131072) (1/32768) r1aaabbbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaabab hg1aaabbbbbabaaabab vg1aaabbbbbabaaabab cents1aaabbbbbabaaabab
theorem g1aaabbbbbabaaaba : At table 45 5 (3/131072) (1/32768) r1aaabbbbbabaaaba := cutY (region := r1aaabbbbbabaaaba) g1aaabbbbbabaaabaa g1aaabbbbbabaaabab
noncomputable def r1aaabbbbbabaaabb : Panel := {r1aaabbbbbabaaab with yl := r1aaabbbbbabaaab.yl.mid r1aaabbbbbabaaab.yr}
noncomputable def hg1aaabbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaaabb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaaabb : SqPack.T5.Geo12.Sd816fd7012ae00c2.fees.valid (3/131072) (1/32768) r1aaabbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd816fd7012ae00c2.valid
theorem cents1aaabbbbbabaaabb : SqPack.T5.Geo12.Sd816fd7012ae00c2.fees.pass 45 5 (select hg1aaabbbbbabaaabb hw) (select vg1aaabbbbbabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbabaaabb : At table 45 5 (3/131072) (1/32768) r1aaabbbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaaabb hg1aaabbbbbabaaabb vg1aaabbbbbabaaabb cents1aaabbbbbabaaabb
theorem g1aaabbbbbabaaab : At table 45 5 (3/131072) (1/32768) r1aaabbbbbabaaab := cutY (region := r1aaabbbbbabaaab) g1aaabbbbbabaaaba g1aaabbbbbabaaabb
theorem g1aaabbbbbabaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbbabaaa := cutX (region := r1aaabbbbbabaaa) g1aaabbbbbabaaaa g1aaabbbbbabaaab
noncomputable def r1aaabbbbbabaab : Panel := {r1aaabbbbbabaa with xl := r1aaabbbbbabaa.xl.mid r1aaabbbbbabaa.xr}
noncomputable def hg1aaabbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabaab : SqPack.T5.Geo12.S86e4ded98f69767a.fees.valid (3/131072) (1/32768) r1aaabbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86e4ded98f69767a.valid
theorem cents1aaabbbbbabaab : SqPack.T5.Geo12.S86e4ded98f69767a.fees.pass 45 5 (select hg1aaabbbbbabaab hw) (select vg1aaabbbbbabaab vw) = true := by decide +kernel
theorem g1aaabbbbbabaab : At table 45 5 (3/131072) (1/32768) r1aaabbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabaab hg1aaabbbbbabaab vg1aaabbbbbabaab cents1aaabbbbbabaab
theorem g1aaabbbbbabaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbbabaa := cutX (region := r1aaabbbbbabaa) g1aaabbbbbabaaa g1aaabbbbbabaab
noncomputable def r1aaabbbbbabab : Panel := {r1aaabbbbbaba with xl := r1aaabbbbbaba.xl.mid r1aaabbbbbaba.xr}
noncomputable def hg1aaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabab : List (List ℕ) := [[],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabab : SqPack.T5.Geo12.S12d067b7f5a603ee.fees.valid (3/131072) (1/32768) r1aaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12d067b7f5a603ee.valid
theorem cents1aaabbbbbabab : SqPack.T5.Geo12.S12d067b7f5a603ee.fees.pass 45 5 (select hg1aaabbbbbabab hw) (select vg1aaabbbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbabab : At table 45 5 (3/131072) (1/32768) r1aaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabab hg1aaabbbbbabab vg1aaabbbbbabab cents1aaabbbbbabab
theorem g1aaabbbbbaba : At table 45 5 (3/131072) (1/32768) r1aaabbbbbaba := cutX (region := r1aaabbbbbaba) g1aaabbbbbabaa g1aaabbbbbabab
noncomputable def r1aaabbbbbabb : Panel := {r1aaabbbbbab with yl := r1aaabbbbbab.yl.mid r1aaabbbbbab.yr}
noncomputable def hg1aaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbabb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbabb : SqPack.T5.Geo12.S9d777c27d7b3517c.fees.valid (3/131072) (1/32768) r1aaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d777c27d7b3517c.valid
theorem cents1aaabbbbbabb : SqPack.T5.Geo12.S9d777c27d7b3517c.fees.pass 45 5 (select hg1aaabbbbbabb hw) (select vg1aaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbabb : At table 45 5 (3/131072) (1/32768) r1aaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbabb hg1aaabbbbbabb vg1aaabbbbbabb cents1aaabbbbbabb
theorem g1aaabbbbbab : At table 45 5 (3/131072) (1/32768) r1aaabbbbbab := cutY (region := r1aaabbbbbab) g1aaabbbbbaba g1aaabbbbbabb
theorem g1aaabbbbba : At table 45 5 (3/131072) (1/32768) r1aaabbbbba := cutX (region := r1aaabbbbba) g1aaabbbbbaa g1aaabbbbbab
noncomputable def r1aaabbbbbb : Panel := {r1aaabbbbb with yl := r1aaabbbbb.yl.mid r1aaabbbbb.yr}
noncomputable def r1aaabbbbbba : Panel := {r1aaabbbbbb with xr := r1aaabbbbbb.xl.mid r1aaabbbbbb.xr}
noncomputable def r1aaabbbbbbaa : Panel := {r1aaabbbbbba with yr := r1aaabbbbbba.yl.mid r1aaabbbbbba.yr}
noncomputable def r1aaabbbbbbaaa : Panel := {r1aaabbbbbbaa with xr := r1aaabbbbbbaa.xl.mid r1aaabbbbbbaa.xr}
noncomputable def hg1aaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaaa : SqPack.T5.Geo12.Sbe4db3c00c0fa80b.fees.valid (3/131072) (1/32768) r1aaabbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe4db3c00c0fa80b.valid
theorem cents1aaabbbbbbaaa : SqPack.T5.Geo12.Sbe4db3c00c0fa80b.fees.pass 45 5 (select hg1aaabbbbbbaaa hw) (select vg1aaabbbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaaa hg1aaabbbbbbaaa vg1aaabbbbbbaaa cents1aaabbbbbbaaa
noncomputable def r1aaabbbbbbaab : Panel := {r1aaabbbbbbaa with xl := r1aaabbbbbbaa.xl.mid r1aaabbbbbbaa.xr}
noncomputable def r1aaabbbbbbaaba : Panel := {r1aaabbbbbbaab with xr := r1aaabbbbbbaab.xl.mid r1aaabbbbbbaab.xr}
noncomputable def r1aaabbbbbbaabaa : Panel := {r1aaabbbbbbaaba with yr := r1aaabbbbbbaaba.yl.mid r1aaabbbbbbaaba.yr}
noncomputable def hg1aaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabaa : List (List ℕ) := [[1,3,0,0,0],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabaa : SqPack.T5.Geo12.S5971ace6cc706c2d.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5971ace6cc706c2d.valid
theorem cents1aaabbbbbbaabaa : SqPack.T5.Geo12.S5971ace6cc706c2d.fees.pass 45 5 (select hg1aaabbbbbbaabaa hw) (select vg1aaabbbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaabaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabaa hg1aaabbbbbbaabaa vg1aaabbbbbbaabaa cents1aaabbbbbbaabaa
noncomputable def r1aaabbbbbbaabab : Panel := {r1aaabbbbbbaaba with yl := r1aaabbbbbbaaba.yl.mid r1aaabbbbbbaaba.yr}
noncomputable def r1aaabbbbbbaababa : Panel := {r1aaabbbbbbaabab with xr := r1aaabbbbbbaabab.xl.mid r1aaabbbbbbaabab.xr}
noncomputable def hg1aaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababa : List (List ℕ) := [[1,2,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababa : SqPack.T5.Geo12.S9df166e3c28fe347.fees.valid (3/131072) (1/32768) r1aaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df166e3c28fe347.valid
theorem cents1aaabbbbbbaababa : SqPack.T5.Geo12.S9df166e3c28fe347.fees.pass 45 5 (select hg1aaabbbbbbaababa hw) (select vg1aaabbbbbbaababa vw) = true := by decide +kernel
theorem g1aaabbbbbbaababa : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababa hg1aaabbbbbbaababa vg1aaabbbbbbaababa cents1aaabbbbbbaababa
noncomputable def r1aaabbbbbbaababb : Panel := {r1aaabbbbbbaabab with xl := r1aaabbbbbbaabab.xl.mid r1aaabbbbbbaabab.xr}
noncomputable def r1aaabbbbbbaababba : Panel := {r1aaabbbbbbaababb with xr := r1aaabbbbbbaababb.xl.mid r1aaabbbbbbaababb.xr}
noncomputable def r1aaabbbbbbaababbaa : Panel := {r1aaabbbbbbaababba with xr := r1aaabbbbbbaababba.xl.mid r1aaabbbbbbaababba.xr}
noncomputable def hg1aaabbbbbbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababbaa : List (List ℕ) := [[1,5,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababbaa : SqPack.T5.Geo12.S96ddd5413ad90148.fees.valid (3/131072) (1/32768) r1aaabbbbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96ddd5413ad90148.valid
theorem cents1aaabbbbbbaababbaa : SqPack.T5.Geo12.S96ddd5413ad90148.fees.pass 45 5 (select hg1aaabbbbbbaababbaa hw) (select vg1aaabbbbbbaababbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbaababbaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababbaa hg1aaabbbbbbaababbaa vg1aaabbbbbbaababbaa cents1aaabbbbbbaababbaa
noncomputable def r1aaabbbbbbaababbab : Panel := {r1aaabbbbbbaababba with xl := r1aaabbbbbbaababba.xl.mid r1aaabbbbbbaababba.xr}
noncomputable def hg1aaabbbbbbaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababbab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababbab : SqPack.T5.Geo12.S78dbf36fd8f06bbc.fees.valid (3/131072) (1/32768) r1aaabbbbbbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78dbf36fd8f06bbc.valid
theorem cents1aaabbbbbbaababbab : SqPack.T5.Geo12.S78dbf36fd8f06bbc.fees.pass 45 5 (select hg1aaabbbbbbaababbab hw) (select vg1aaabbbbbbaababbab vw) = true := by decide +kernel
theorem g1aaabbbbbbaababbab : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababbab hg1aaabbbbbbaababbab vg1aaabbbbbbaababbab cents1aaabbbbbbaababbab
theorem g1aaabbbbbbaababba : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbaababba := cutX (region := r1aaabbbbbbaababba) g1aaabbbbbbaababbaa g1aaabbbbbbaababbab
noncomputable def r1aaabbbbbbaababbb : Panel := {r1aaabbbbbbaababb with xl := r1aaabbbbbbaababb.xl.mid r1aaabbbbbbaababb.xr}
noncomputable def hg1aaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaababbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaababbb : SqPack.T5.Geo12.S09b240b56bc35034.fees.valid (3/131072) (1/32768) r1aaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09b240b56bc35034.valid
theorem cents1aaabbbbbbaababbb : SqPack.T5.Geo12.S09b240b56bc35034.fees.pass 45 5 (select hg1aaabbbbbbaababbb hw) (select vg1aaabbbbbbaababbb vw) = true := by decide +kernel
theorem g1aaabbbbbbaababbb : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaababbb hg1aaabbbbbbaababbb vg1aaabbbbbbaababbb cents1aaabbbbbbaababbb
theorem g1aaabbbbbbaababb : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbaababb := cutX (region := r1aaabbbbbbaababb) g1aaabbbbbbaababba g1aaabbbbbbaababbb
theorem g1aaabbbbbbaabab : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbaabab := cutX (region := r1aaabbbbbbaabab) g1aaabbbbbbaababa g1aaabbbbbbaababb
theorem g1aaabbbbbbaaba : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbaaba := cutY (region := r1aaabbbbbbaaba) g1aaabbbbbbaabaa g1aaabbbbbbaabab
noncomputable def r1aaabbbbbbaabb : Panel := {r1aaabbbbbbaab with xl := r1aaabbbbbbaab.xl.mid r1aaabbbbbbaab.xr}
noncomputable def hg1aaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbaabb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbaabb : SqPack.T5.Geo12.S91e44302f981f4b0.fees.valid (3/131072) (1/32768) r1aaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91e44302f981f4b0.valid
theorem cents1aaabbbbbbaabb : SqPack.T5.Geo12.S91e44302f981f4b0.fees.pass 45 5 (select hg1aaabbbbbbaabb hw) (select vg1aaabbbbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbaabb : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbaabb hg1aaabbbbbbaabb vg1aaabbbbbbaabb cents1aaabbbbbbaabb
theorem g1aaabbbbbbaab : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbaab := cutX (region := r1aaabbbbbbaab) g1aaabbbbbbaaba g1aaabbbbbbaabb
theorem g1aaabbbbbbaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbaa := cutX (region := r1aaabbbbbbaa) g1aaabbbbbbaaa g1aaabbbbbbaab
noncomputable def r1aaabbbbbbab : Panel := {r1aaabbbbbba with yl := r1aaabbbbbba.yl.mid r1aaabbbbbba.yr}
noncomputable def r1aaabbbbbbaba : Panel := {r1aaabbbbbbab with xr := r1aaabbbbbbab.xl.mid r1aaabbbbbbab.xr}
noncomputable def r1aaabbbbbbabaa : Panel := {r1aaabbbbbbaba with yr := r1aaabbbbbbaba.yl.mid r1aaabbbbbbaba.yr}
noncomputable def hg1aaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabaa : SqPack.T5.Geo12.Sfe1905e96a2e0475.fees.valid (3/131072) (1/32768) r1aaabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe1905e96a2e0475.valid
theorem cents1aaabbbbbbabaa : SqPack.T5.Geo12.Sfe1905e96a2e0475.fees.pass 45 5 (select hg1aaabbbbbbabaa hw) (select vg1aaabbbbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabaa hg1aaabbbbbbabaa vg1aaabbbbbbabaa cents1aaabbbbbbabaa
noncomputable def r1aaabbbbbbabab : Panel := {r1aaabbbbbbaba with yl := r1aaabbbbbbaba.yl.mid r1aaabbbbbbaba.yr}
noncomputable def r1aaabbbbbbababa : Panel := {r1aaabbbbbbabab with xr := r1aaabbbbbbabab.xl.mid r1aaabbbbbbabab.xr}
noncomputable def hg1aaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababa : SqPack.T5.Geo12.S5c58dda8dc359958.fees.valid (3/131072) (1/32768) r1aaabbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c58dda8dc359958.valid
theorem cents1aaabbbbbbababa : SqPack.T5.Geo12.S5c58dda8dc359958.fees.pass 45 5 (select hg1aaabbbbbbababa hw) (select vg1aaabbbbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbbbababa : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababa hg1aaabbbbbbababa vg1aaabbbbbbababa cents1aaabbbbbbababa
noncomputable def r1aaabbbbbbababb : Panel := {r1aaabbbbbbabab with xl := r1aaabbbbbbabab.xl.mid r1aaabbbbbbabab.xr}
noncomputable def r1aaabbbbbbababba : Panel := {r1aaabbbbbbababb with yr := r1aaabbbbbbababb.yl.mid r1aaabbbbbbababb.yr}
noncomputable def hg1aaabbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababba : List (List ℕ) := [[1,3,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababba : SqPack.T5.Geo12.S6a780ff9821d03f6.fees.valid (3/131072) (1/32768) r1aaabbbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a780ff9821d03f6.valid
theorem cents1aaabbbbbbababba : SqPack.T5.Geo12.S6a780ff9821d03f6.fees.pass 45 5 (select hg1aaabbbbbbababba hw) (select vg1aaabbbbbbababba vw) = true := by decide +kernel
theorem g1aaabbbbbbababba : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbababba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababba hg1aaabbbbbbababba vg1aaabbbbbbababba cents1aaabbbbbbababba
noncomputable def r1aaabbbbbbababbb : Panel := {r1aaabbbbbbababb with yl := r1aaabbbbbbababb.yl.mid r1aaabbbbbbababb.yr}
noncomputable def r1aaabbbbbbababbba : Panel := {r1aaabbbbbbababbb with xr := r1aaabbbbbbababbb.xl.mid r1aaabbbbbbababbb.xr}
noncomputable def hg1aaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbba : List (List ℕ) := [[1,1,0,0,0,0,0],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbba : SqPack.T5.Geo12.Scd6bed01a3ecca48.fees.valid (3/131072) (1/32768) r1aaabbbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd6bed01a3ecca48.valid
theorem cents1aaabbbbbbababbba : SqPack.T5.Geo12.Scd6bed01a3ecca48.fees.pass 45 5 (select hg1aaabbbbbbababbba hw) (select vg1aaabbbbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbbbababbba : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbba hg1aaabbbbbbababbba vg1aaabbbbbbababbba cents1aaabbbbbbababbba
noncomputable def r1aaabbbbbbababbbb : Panel := {r1aaabbbbbbababbb with xl := r1aaabbbbbbababbb.xl.mid r1aaabbbbbbababbb.xr}
noncomputable def hg1aaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbababbbb : List (List ℕ) := [[1],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbababbbb : SqPack.T5.Geo12.S4baf7252d21f6749.fees.valid (3/131072) (1/32768) r1aaabbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4baf7252d21f6749.valid
theorem cents1aaabbbbbbababbbb : SqPack.T5.Geo12.S4baf7252d21f6749.fees.pass 45 5 (select hg1aaabbbbbbababbbb hw) (select vg1aaabbbbbbababbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbababbbb : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbababbbb hg1aaabbbbbbababbbb vg1aaabbbbbbababbbb cents1aaabbbbbbababbbb
theorem g1aaabbbbbbababbb : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbababbb := cutX (region := r1aaabbbbbbababbb) g1aaabbbbbbababbba g1aaabbbbbbababbbb
theorem g1aaabbbbbbababb : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbababb := cutY (region := r1aaabbbbbbababb) g1aaabbbbbbababba g1aaabbbbbbababbb
theorem g1aaabbbbbbabab : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbabab := cutX (region := r1aaabbbbbbabab) g1aaabbbbbbababa g1aaabbbbbbababb
theorem g1aaabbbbbbaba : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbaba := cutY (region := r1aaabbbbbbaba) g1aaabbbbbbabaa g1aaabbbbbbabab
noncomputable def r1aaabbbbbbabb : Panel := {r1aaabbbbbbab with xl := r1aaabbbbbbab.xl.mid r1aaabbbbbbab.xr}
noncomputable def r1aaabbbbbbabba : Panel := {r1aaabbbbbbabb with yr := r1aaabbbbbbabb.yl.mid r1aaabbbbbbabb.yr}
noncomputable def r1aaabbbbbbabbaa : Panel := {r1aaabbbbbbabba with xr := r1aaabbbbbbabba.xl.mid r1aaabbbbbbabba.xr}
noncomputable def r1aaabbbbbbabbaaa : Panel := {r1aaabbbbbbabbaa with yr := r1aaabbbbbbabbaa.yl.mid r1aaabbbbbbabbaa.yr}
noncomputable def r1aaabbbbbbabbaaaa : Panel := {r1aaabbbbbbabbaaa with xr := r1aaabbbbbbabbaaa.xl.mid r1aaabbbbbbabbaaa.xr}
noncomputable def hg1aaabbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,2,0,0,0],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaaa : List (List ℕ) := [[1,6],[3,0],[1,2,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[2,0,2,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaaa : SqPack.T5.Geo12.S1265d2e660845b8d.fees.valid (3/131072) (1/32768) r1aaabbbbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1265d2e660845b8d.valid
theorem cents1aaabbbbbbabbaaaa : SqPack.T5.Geo12.S1265d2e660845b8d.fees.pass 45 5 (select hg1aaabbbbbbabbaaaa hw) (select vg1aaabbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaaa hg1aaabbbbbbabbaaaa vg1aaabbbbbbabbaaaa cents1aaabbbbbbabbaaaa
noncomputable def r1aaabbbbbbabbaaab : Panel := {r1aaabbbbbbabbaaa with xl := r1aaabbbbbbabbaaa.xl.mid r1aaabbbbbbabbaaa.xr}
noncomputable def hg1aaabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaaab : SqPack.T5.Geo12.S4eb6ef4c47f9a06d.fees.valid (3/131072) (1/32768) r1aaabbbbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb6ef4c47f9a06d.valid
theorem cents1aaabbbbbbabbaaab : SqPack.T5.Geo12.S4eb6ef4c47f9a06d.fees.pass 45 5 (select hg1aaabbbbbbabbaaab hw) (select vg1aaabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaaab : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaaab hg1aaabbbbbbabbaaab vg1aaabbbbbbabbaaab cents1aaabbbbbbabbaaab
theorem g1aaabbbbbbabbaaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbabbaaa := cutX (region := r1aaabbbbbbabbaaa) g1aaabbbbbbabbaaaa g1aaabbbbbbabbaaab
noncomputable def r1aaabbbbbbabbaab : Panel := {r1aaabbbbbbabbaa with yl := r1aaabbbbbbabbaa.yl.mid r1aaabbbbbbabbaa.yr}
noncomputable def hg1aaabbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbaab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[5,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbaab : SqPack.T5.Geo12.S84e840f20ac31536.fees.valid (3/131072) (1/32768) r1aaabbbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84e840f20ac31536.valid
theorem cents1aaabbbbbbabbaab : SqPack.T5.Geo12.S84e840f20ac31536.fees.pass 45 5 (select hg1aaabbbbbbabbaab hw) (select vg1aaabbbbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbaab : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbaab hg1aaabbbbbbabbaab vg1aaabbbbbbabbaab cents1aaabbbbbbabbaab
theorem g1aaabbbbbbabbaa : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbabbaa := cutY (region := r1aaabbbbbbabbaa) g1aaabbbbbbabbaaa g1aaabbbbbbabbaab
noncomputable def r1aaabbbbbbabbab : Panel := {r1aaabbbbbbabba with xl := r1aaabbbbbbabba.xl.mid r1aaabbbbbbabba.xr}
noncomputable def hg1aaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbab : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbab : SqPack.T5.Geo12.S4a59b31264b44567.fees.valid (3/131072) (1/32768) r1aaabbbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a59b31264b44567.valid
theorem cents1aaabbbbbbabbab : SqPack.T5.Geo12.S4a59b31264b44567.fees.pass 45 5 (select hg1aaabbbbbbabbab hw) (select vg1aaabbbbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbbbabbab : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbab hg1aaabbbbbbabbab vg1aaabbbbbbabbab cents1aaabbbbbbabbab
theorem g1aaabbbbbbabba : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbabba := cutX (region := r1aaabbbbbbabba) g1aaabbbbbbabbaa g1aaabbbbbbabbab
noncomputable def r1aaabbbbbbabbb : Panel := {r1aaabbbbbbabb with yl := r1aaabbbbbbabb.yl.mid r1aaabbbbbbabb.yr}
noncomputable def hg1aaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,1,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbabbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbabbb : SqPack.T5.Geo12.S12e70749548ad663.fees.valid (3/131072) (1/32768) r1aaabbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e70749548ad663.valid
theorem cents1aaabbbbbbabbb : SqPack.T5.Geo12.S12e70749548ad663.fees.pass 45 5 (select hg1aaabbbbbbabbb hw) (select vg1aaabbbbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbabbb : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbabbb hg1aaabbbbbbabbb vg1aaabbbbbbabbb cents1aaabbbbbbabbb
theorem g1aaabbbbbbabb : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbabb := cutY (region := r1aaabbbbbbabb) g1aaabbbbbbabba g1aaabbbbbbabbb
theorem g1aaabbbbbbab : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbab := cutX (region := r1aaabbbbbbab) g1aaabbbbbbaba g1aaabbbbbbabb
theorem g1aaabbbbbba : At table 45 5 (3/131072) (1/32768) r1aaabbbbbba := cutY (region := r1aaabbbbbba) g1aaabbbbbbaa g1aaabbbbbbab
noncomputable def r1aaabbbbbbb : Panel := {r1aaabbbbbb with xl := r1aaabbbbbb.xl.mid r1aaabbbbbb.xr}
noncomputable def hg1aaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,1],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbb : List (List ℕ) := [[1],[3,0],[4,0],[2,0,0,0,0],[3,0,0,0],[3,0,0,0],[5,0,0],[6,0,0,0],[3,2,0,0],[7,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbb : SqPack.T5.Geo12.Sa0ce022d0e503fd5.fees.valid (3/131072) (1/32768) r1aaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ce022d0e503fd5.valid
theorem cents1aaabbbbbbb : SqPack.T5.Geo12.Sa0ce022d0e503fd5.fees.pass 45 5 (select hg1aaabbbbbbb hw) (select vg1aaabbbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbb : At table 45 5 (3/131072) (1/32768) r1aaabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbb hg1aaabbbbbbb vg1aaabbbbbbb cents1aaabbbbbbb
theorem g1aaabbbbbb : At table 45 5 (3/131072) (1/32768) r1aaabbbbbb := cutX (region := r1aaabbbbbb) g1aaabbbbbba g1aaabbbbbbb
theorem g1aaabbbbb : At table 45 5 (3/131072) (1/32768) r1aaabbbbb := cutY (region := r1aaabbbbb) g1aaabbbbba g1aaabbbbbb
theorem g1aaabbbb : At table 45 5 (3/131072) (1/32768) r1aaabbbb := cutX (region := r1aaabbbb) g1aaabbbba g1aaabbbbb
#print axioms g1aaabbbb
end SqPack.T5.Cell21.Alt45N5B0
