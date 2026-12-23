import SqPack.T5.Geo22.P00330
import SqPack.T5.Geo22.P00349
import SqPack.T5.Geo22.P00376
import SqPack.T5.Geo22.P00379
import SqPack.T5.Geo22.P00444
import SqPack.T5.Geo22.P00481
import SqPack.T5.Geo22.P00542
import SqPack.T5.Geo22.P00607
import SqPack.T5.Geo22.P00635
import SqPack.T5.Geo22.P00676
import SqPack.T5.Geo22.P00695
import SqPack.T5.Geo22.P00697
import SqPack.T5.Geo22.P00699
import SqPack.T5.Geo22.P00723
import SqPack.T5.Geo22.P00738
import SqPack.T5.Geo22.P00792
import SqPack.T5.Geo22.P00824
import SqPack.T5.Geo22.P00836
import SqPack.T5.Geo22.P00858
import SqPack.T5.Geo22.P00952
import SqPack.T5.Geo22.P00980
import SqPack.T5.Geo22.P01012
import SqPack.T5.Geo22.P01065
import SqPack.T5.Geo22.P01074
import SqPack.T5.Geo22.P01077
import SqPack.T5.Geo22.P01120
import SqPack.T5.Geo22.P01134
import SqPack.T5.Geo22.P01180
import SqPack.T5.Geo22.P01187
import SqPack.T5.Geo22.P01232
import SqPack.T5.Geo22.P01235
import SqPack.T5.Geo22.P01251
import SqPack.T5.Geo22.P01379
import SqPack.T5.Geo22.P01389
import SqPack.T5.Geo22.P01433
import SqPack.T5.Geo22.P01448
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbbabbbbab : Panel := {r1aabbbabbbba with yl := r1aabbbabbbba.yl.mid r1aabbbabbbba.yr}
noncomputable def r1aabbbabbbbaba : Panel := {r1aabbbabbbbab with xr := r1aabbbabbbbab.xl.mid r1aabbbabbbbab.xr}
noncomputable def r1aabbbabbbbabaa : Panel := {r1aabbbabbbbaba with yr := r1aabbbabbbbaba.yl.mid r1aabbbabbbbaba.yr}
noncomputable def hg1aabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabaa : SqPack.T5.Geo22.S41b274b7d874d97f.fees.valid (7/131072) (15/262144) r1aabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41b274b7d874d97f.valid
theorem cents1aabbbabbbbabaa : SqPack.T5.Geo22.S41b274b7d874d97f.fees.pass 15 5 (select hg1aabbbabbbbabaa hw) (select vg1aabbbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabaa hg1aabbbabbbbabaa vg1aabbbabbbbabaa cents1aabbbabbbbabaa
noncomputable def r1aabbbabbbbabab : Panel := {r1aabbbabbbbaba with yl := r1aabbbabbbbaba.yl.mid r1aabbbabbbbaba.yr}
noncomputable def r1aabbbabbbbababa : Panel := {r1aabbbabbbbabab with xr := r1aabbbabbbbabab.xl.mid r1aabbbabbbbabab.xr}
noncomputable def hg1aabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababa : SqPack.T5.Geo22.Sc08322bcd90beee3.fees.valid (7/131072) (15/262144) r1aabbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc08322bcd90beee3.valid
theorem cents1aabbbabbbbababa : SqPack.T5.Geo22.Sc08322bcd90beee3.fees.pass 15 5 (select hg1aabbbabbbbababa hw) (select vg1aabbbabbbbababa vw) = true := by decide +kernel
theorem g1aabbbabbbbababa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababa hg1aabbbabbbbababa vg1aabbbabbbbababa cents1aabbbabbbbababa
noncomputable def r1aabbbabbbbababb : Panel := {r1aabbbabbbbabab with xl := r1aabbbabbbbabab.xl.mid r1aabbbabbbbabab.xr}
noncomputable def r1aabbbabbbbababba : Panel := {r1aabbbabbbbababb with yr := r1aabbbabbbbababb.yl.mid r1aabbbabbbbababb.yr}
noncomputable def r1aabbbabbbbababbaa : Panel := {r1aabbbabbbbababba with xr := r1aabbbabbbbababba.xl.mid r1aabbbabbbbababba.xr}
noncomputable def hg1aabbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbaa : SqPack.T5.Geo22.S5084b9be6ad6f367.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5084b9be6ad6f367.valid
theorem cents1aabbbabbbbababbaa : SqPack.T5.Geo22.S5084b9be6ad6f367.fees.pass 15 5 (select hg1aabbbabbbbababbaa hw) (select vg1aabbbabbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbababbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbaa hg1aabbbabbbbababbaa vg1aabbbabbbbababbaa cents1aabbbabbbbababbaa
noncomputable def r1aabbbabbbbababbab : Panel := {r1aabbbabbbbababba with xl := r1aabbbabbbbababba.xl.mid r1aabbbabbbbababba.xr}
noncomputable def r1aabbbabbbbababbaba : Panel := {r1aabbbabbbbababbab with yr := r1aabbbabbbbababbab.yl.mid r1aabbbabbbbababbab.yr}
noncomputable def r1aabbbabbbbababbabaa : Panel := {r1aabbbabbbbababbaba with xr := r1aabbbabbbbababbaba.xl.mid r1aabbbabbbbababbaba.xr}
noncomputable def hg1aabbbabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbabaa : SqPack.T5.Geo22.S083165bbeb528639.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S083165bbeb528639.valid
theorem cents1aabbbabbbbababbabaa : SqPack.T5.Geo22.S083165bbeb528639.fees.pass 15 5 (select hg1aabbbabbbbababbabaa hw) (select vg1aabbbabbbbababbabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbababbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbabaa hg1aabbbabbbbababbabaa vg1aabbbabbbbababbabaa cents1aabbbabbbbababbabaa
noncomputable def r1aabbbabbbbababbabab : Panel := {r1aabbbabbbbababbaba with xl := r1aabbbabbbbababbaba.xl.mid r1aabbbabbbbababbaba.xr}
noncomputable def r1aabbbabbbbababbababa : Panel := {r1aabbbabbbbababbabab with yr := r1aabbbabbbbababbabab.yl.mid r1aabbbabbbbababbabab.yr}
noncomputable def hg1aabbbabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbababa : SqPack.T5.Geo22.S5513b8db93b4df39.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5513b8db93b4df39.valid
theorem cents1aabbbabbbbababbababa : SqPack.T5.Geo22.S5513b8db93b4df39.fees.pass 15 5 (select hg1aabbbabbbbababbababa hw) (select vg1aabbbabbbbababbababa vw) = true := by decide +kernel
theorem g1aabbbabbbbababbababa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbababa hg1aabbbabbbbababbababa vg1aabbbabbbbababbababa cents1aabbbabbbbababbababa
noncomputable def r1aabbbabbbbababbababb : Panel := {r1aabbbabbbbababbabab with yl := r1aabbbabbbbababbabab.yl.mid r1aabbbabbbbababbabab.yr}
noncomputable def r1aabbbabbbbababbababba : Panel := {r1aabbbabbbbababbababb with xr := r1aabbbabbbbababbababb.xl.mid r1aabbbabbbbababbababb.xr}
noncomputable def hg1aabbbabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbababba : SqPack.T5.Geo22.S54a20a03d30bfbdf.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54a20a03d30bfbdf.valid
theorem cents1aabbbabbbbababbababba : SqPack.T5.Geo22.S54a20a03d30bfbdf.fees.pass 15 5 (select hg1aabbbabbbbababbababba hw) (select vg1aabbbabbbbababbababba vw) = true := by decide +kernel
theorem g1aabbbabbbbababbababba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbababba hg1aabbbabbbbababbababba vg1aabbbabbbbababbababba cents1aabbbabbbbababbababba
noncomputable def r1aabbbabbbbababbababbb : Panel := {r1aabbbabbbbababbababb with xl := r1aabbbabbbbababbababb.xl.mid r1aabbbabbbbababbababb.xr}
noncomputable def hg1aabbbabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbababbb : SqPack.T5.Geo22.Sa5aa4238695111ea.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5aa4238695111ea.valid
theorem cents1aabbbabbbbababbababbb : SqPack.T5.Geo22.Sa5aa4238695111ea.fees.pass 15 5 (select hg1aabbbabbbbababbababbb hw) (select vg1aabbbabbbbababbababbb vw) = true := by decide +kernel
theorem g1aabbbabbbbababbababbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbababbb hg1aabbbabbbbababbababbb vg1aabbbabbbbababbababbb cents1aabbbabbbbababbababbb
theorem g1aabbbabbbbababbababb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbababb := cutX (region := r1aabbbabbbbababbababb) g1aabbbabbbbababbababba g1aabbbabbbbababbababbb
theorem g1aabbbabbbbababbabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbabab := cutY (region := r1aabbbabbbbababbabab) g1aabbbabbbbababbababa g1aabbbabbbbababbababb
theorem g1aabbbabbbbababbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbaba := cutX (region := r1aabbbabbbbababbaba) g1aabbbabbbbababbabaa g1aabbbabbbbababbabab
noncomputable def r1aabbbabbbbababbabb : Panel := {r1aabbbabbbbababbab with yl := r1aabbbabbbbababbab.yl.mid r1aabbbabbbbababbab.yr}
noncomputable def r1aabbbabbbbababbabba : Panel := {r1aabbbabbbbababbabb with xr := r1aabbbabbbbababbabb.xl.mid r1aabbbabbbbababbabb.xr}
noncomputable def hg1aabbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbabba : SqPack.T5.Geo22.Scab4abd4c7186068.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scab4abd4c7186068.valid
theorem cents1aabbbabbbbababbabba : SqPack.T5.Geo22.Scab4abd4c7186068.fees.pass 15 5 (select hg1aabbbabbbbababbabba hw) (select vg1aabbbabbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbabbbbababbabba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbabba hg1aabbbabbbbababbabba vg1aabbbabbbbababbabba cents1aabbbabbbbababbabba
noncomputable def r1aabbbabbbbababbabbb : Panel := {r1aabbbabbbbababbabb with xl := r1aabbbabbbbababbabb.xl.mid r1aabbbabbbbababbabb.xr}
noncomputable def r1aabbbabbbbababbabbba : Panel := {r1aabbbabbbbababbabbb with yr := r1aabbbabbbbababbabbb.yl.mid r1aabbbabbbbababbabbb.yr}
noncomputable def r1aabbbabbbbababbabbbaa : Panel := {r1aabbbabbbbababbabbba with xr := r1aabbbabbbbababbabbba.xl.mid r1aabbbabbbbababbabbba.xr}
noncomputable def hg1aabbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbabbbaa : SqPack.T5.Geo22.S72cff7ca67f0fd6e.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72cff7ca67f0fd6e.valid
theorem cents1aabbbabbbbababbabbbaa : SqPack.T5.Geo22.S72cff7ca67f0fd6e.fees.pass 15 5 (select hg1aabbbabbbbababbabbbaa hw) (select vg1aabbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbababbabbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbabbbaa hg1aabbbabbbbababbabbbaa vg1aabbbabbbbababbabbbaa cents1aabbbabbbbababbabbbaa
noncomputable def r1aabbbabbbbababbabbbab : Panel := {r1aabbbabbbbababbabbba with xl := r1aabbbabbbbababbabbba.xl.mid r1aabbbabbbbababbabbba.xr}
noncomputable def hg1aabbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbabbbab : SqPack.T5.Geo22.S77bc28cecec0a53e.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77bc28cecec0a53e.valid
theorem cents1aabbbabbbbababbabbbab : SqPack.T5.Geo22.S77bc28cecec0a53e.fees.pass 15 5 (select hg1aabbbabbbbababbabbbab hw) (select vg1aabbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbabbbbababbabbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbabbbab hg1aabbbabbbbababbabbbab vg1aabbbabbbbababbabbbab cents1aabbbabbbbababbabbbab
theorem g1aabbbabbbbababbabbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbabbba := cutX (region := r1aabbbabbbbababbabbba) g1aabbbabbbbababbabbbaa g1aabbbabbbbababbabbbab
noncomputable def r1aabbbabbbbababbabbbb : Panel := {r1aabbbabbbbababbabbb with yl := r1aabbbabbbbababbabbb.yl.mid r1aabbbabbbbababbabbb.yr}
noncomputable def hg1aabbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbabbbb : SqPack.T5.Geo22.Sa863acceaf17cf72.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa863acceaf17cf72.valid
theorem cents1aabbbabbbbababbabbbb : SqPack.T5.Geo22.Sa863acceaf17cf72.fees.pass 15 5 (select hg1aabbbabbbbababbabbbb hw) (select vg1aabbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbababbabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbabbbb hg1aabbbabbbbababbabbbb vg1aabbbabbbbababbabbbb cents1aabbbabbbbababbabbbb
theorem g1aabbbabbbbababbabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbabbb := cutY (region := r1aabbbabbbbababbabbb) g1aabbbabbbbababbabbba g1aabbbabbbbababbabbbb
theorem g1aabbbabbbbababbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbabb := cutX (region := r1aabbbabbbbababbabb) g1aabbbabbbbababbabba g1aabbbabbbbababbabbb
theorem g1aabbbabbbbababbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbab := cutY (region := r1aabbbabbbbababbab) g1aabbbabbbbababbaba g1aabbbabbbbababbabb
theorem g1aabbbabbbbababba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababba := cutX (region := r1aabbbabbbbababba) g1aabbbabbbbababbaa g1aabbbabbbbababbab
noncomputable def r1aabbbabbbbababbb : Panel := {r1aabbbabbbbababb with yl := r1aabbbabbbbababb.yl.mid r1aabbbabbbbababb.yr}
noncomputable def r1aabbbabbbbababbba : Panel := {r1aabbbabbbbababbb with xr := r1aabbbabbbbababbb.xl.mid r1aabbbabbbbababbb.xr}
noncomputable def hg1aabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbba : SqPack.T5.Geo22.Sf90bc4d13a79eafd.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf90bc4d13a79eafd.valid
theorem cents1aabbbabbbbababbba : SqPack.T5.Geo22.Sf90bc4d13a79eafd.fees.pass 15 5 (select hg1aabbbabbbbababbba hw) (select vg1aabbbabbbbababbba vw) = true := by decide +kernel
theorem g1aabbbabbbbababbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbba hg1aabbbabbbbababbba vg1aabbbabbbbababbba cents1aabbbabbbbababbba
noncomputable def r1aabbbabbbbababbbb : Panel := {r1aabbbabbbbababbb with xl := r1aabbbabbbbababbb.xl.mid r1aabbbabbbbababbb.xr}
noncomputable def r1aabbbabbbbababbbba : Panel := {r1aabbbabbbbababbbb with yr := r1aabbbabbbbababbbb.yl.mid r1aabbbabbbbababbbb.yr}
noncomputable def r1aabbbabbbbababbbbaa : Panel := {r1aabbbabbbbababbbba with xr := r1aabbbabbbbababbbba.xl.mid r1aabbbabbbbababbbba.xr}
noncomputable def hg1aabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbbbaa : SqPack.T5.Geo22.S040ceb8181e5ac6a.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S040ceb8181e5ac6a.valid
theorem cents1aabbbabbbbababbbbaa : SqPack.T5.Geo22.S040ceb8181e5ac6a.fees.pass 15 5 (select hg1aabbbabbbbababbbbaa hw) (select vg1aabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbababbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbbbaa hg1aabbbabbbbababbbbaa vg1aabbbabbbbababbbbaa cents1aabbbabbbbababbbbaa
noncomputable def r1aabbbabbbbababbbbab : Panel := {r1aabbbabbbbababbbba with xl := r1aabbbabbbbababbbba.xl.mid r1aabbbabbbbababbbba.xr}
noncomputable def hg1aabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbbbab : SqPack.T5.Geo22.Sa7c2b02d5cea6431.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7c2b02d5cea6431.valid
theorem cents1aabbbabbbbababbbbab : SqPack.T5.Geo22.Sa7c2b02d5cea6431.fees.pass 15 5 (select hg1aabbbabbbbababbbbab hw) (select vg1aabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbabbbbababbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbbbab hg1aabbbabbbbababbbbab vg1aabbbabbbbababbbbab cents1aabbbabbbbababbbbab
theorem g1aabbbabbbbababbbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbba := cutX (region := r1aabbbabbbbababbbba) g1aabbbabbbbababbbbaa g1aabbbabbbbababbbbab
noncomputable def r1aabbbabbbbababbbbb : Panel := {r1aabbbabbbbababbbb with yl := r1aabbbabbbbababbbb.yl.mid r1aabbbabbbbababbbb.yr}
noncomputable def r1aabbbabbbbababbbbba : Panel := {r1aabbbabbbbababbbbb with xr := r1aabbbabbbbababbbbb.xl.mid r1aabbbabbbbababbbbb.xr}
noncomputable def r1aabbbabbbbababbbbbaa : Panel := {r1aabbbabbbbababbbbba with yr := r1aabbbabbbbababbbbba.yl.mid r1aabbbabbbbababbbbba.yr}
noncomputable def r1aabbbabbbbababbbbbaaa : Panel := {r1aabbbabbbbababbbbbaa with xr := r1aabbbabbbbababbbbbaa.xl.mid r1aabbbabbbbababbbbbaa.xr}
noncomputable def hg1aabbbabbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbbbbaaa : SqPack.T5.Geo22.S3374ec54760f19aa.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3374ec54760f19aa.valid
theorem cents1aabbbabbbbababbbbbaaa : SqPack.T5.Geo22.S3374ec54760f19aa.fees.pass 15 5 (select hg1aabbbabbbbababbbbbaaa hw) (select vg1aabbbabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbababbbbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbbbbaaa hg1aabbbabbbbababbbbbaaa vg1aabbbabbbbababbbbbaaa cents1aabbbabbbbababbbbbaaa
noncomputable def r1aabbbabbbbababbbbbaab : Panel := {r1aabbbabbbbababbbbbaa with xl := r1aabbbabbbbababbbbbaa.xl.mid r1aabbbabbbbababbbbbaa.xr}
noncomputable def hg1aabbbabbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbbbbaab : SqPack.T5.Geo22.Sca1f5a0d5c4541b3.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca1f5a0d5c4541b3.valid
theorem cents1aabbbabbbbababbbbbaab : SqPack.T5.Geo22.Sca1f5a0d5c4541b3.fees.pass 15 5 (select hg1aabbbabbbbababbbbbaab hw) (select vg1aabbbabbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aabbbabbbbababbbbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbbbbaab hg1aabbbabbbbababbbbbaab vg1aabbbabbbbababbbbbaab cents1aabbbabbbbababbbbbaab
theorem g1aabbbabbbbababbbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbbbaa := cutX (region := r1aabbbabbbbababbbbbaa) g1aabbbabbbbababbbbbaaa g1aabbbabbbbababbbbbaab
noncomputable def r1aabbbabbbbababbbbbab : Panel := {r1aabbbabbbbababbbbba with yl := r1aabbbabbbbababbbbba.yl.mid r1aabbbabbbbababbbbba.yr}
noncomputable def r1aabbbabbbbababbbbbaba : Panel := {r1aabbbabbbbababbbbbab with xr := r1aabbbabbbbababbbbbab.xl.mid r1aabbbabbbbababbbbbab.xr}
noncomputable def hg1aabbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbbbbaba : SqPack.T5.Geo22.Sce0e8d03f7cd8d07.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce0e8d03f7cd8d07.valid
theorem cents1aabbbabbbbababbbbbaba : SqPack.T5.Geo22.Sce0e8d03f7cd8d07.fees.pass 15 5 (select hg1aabbbabbbbababbbbbaba hw) (select vg1aabbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbababbbbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbbbbaba hg1aabbbabbbbababbbbbaba vg1aabbbabbbbababbbbbaba cents1aabbbabbbbababbbbbaba
noncomputable def r1aabbbabbbbababbbbbabb : Panel := {r1aabbbabbbbababbbbbab with xl := r1aabbbabbbbababbbbbab.xl.mid r1aabbbabbbbababbbbbab.xr}
noncomputable def hg1aabbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbbbbabb : SqPack.T5.Geo22.S1dd19ee3e8b92047.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dd19ee3e8b92047.valid
theorem cents1aabbbabbbbababbbbbabb : SqPack.T5.Geo22.S1dd19ee3e8b92047.fees.pass 15 5 (select hg1aabbbabbbbababbbbbabb hw) (select vg1aabbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbbababbbbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbbbbabb hg1aabbbabbbbababbbbbabb vg1aabbbabbbbababbbbbabb cents1aabbbabbbbababbbbbabb
theorem g1aabbbabbbbababbbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbbbab := cutX (region := r1aabbbabbbbababbbbbab) g1aabbbabbbbababbbbbaba g1aabbbabbbbababbbbbabb
theorem g1aabbbabbbbababbbbba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbbba := cutY (region := r1aabbbabbbbababbbbba) g1aabbbabbbbababbbbbaa g1aabbbabbbbababbbbbab
noncomputable def r1aabbbabbbbababbbbbb : Panel := {r1aabbbabbbbababbbbb with xl := r1aabbbabbbbababbbbb.xl.mid r1aabbbabbbbababbbbb.xr}
noncomputable def hg1aabbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbababbbbbb : SqPack.T5.Geo22.S476bb86d84311ba6.fees.valid (7/131072) (15/262144) r1aabbbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S476bb86d84311ba6.valid
theorem cents1aabbbabbbbababbbbbb : SqPack.T5.Geo22.S476bb86d84311ba6.fees.pass 15 5 (select hg1aabbbabbbbababbbbbb hw) (select vg1aabbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbababbbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbababbbbbb hg1aabbbabbbbababbbbbb vg1aabbbabbbbababbbbbb cents1aabbbabbbbababbbbbb
theorem g1aabbbabbbbababbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbbb := cutX (region := r1aabbbabbbbababbbbb) g1aabbbabbbbababbbbba g1aabbbabbbbababbbbbb
theorem g1aabbbabbbbababbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbbb := cutY (region := r1aabbbabbbbababbbb) g1aabbbabbbbababbbba g1aabbbabbbbababbbbb
theorem g1aabbbabbbbababbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababbb := cutX (region := r1aabbbabbbbababbb) g1aabbbabbbbababbba g1aabbbabbbbababbbb
theorem g1aabbbabbbbababb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbababb := cutY (region := r1aabbbabbbbababb) g1aabbbabbbbababba g1aabbbabbbbababbb
theorem g1aabbbabbbbabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabab := cutX (region := r1aabbbabbbbabab) g1aabbbabbbbababa g1aabbbabbbbababb
theorem g1aabbbabbbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbaba := cutY (region := r1aabbbabbbbaba) g1aabbbabbbbabaa g1aabbbabbbbabab
noncomputable def r1aabbbabbbbabb : Panel := {r1aabbbabbbbab with xl := r1aabbbabbbbab.xl.mid r1aabbbabbbbab.xr}
noncomputable def r1aabbbabbbbabba : Panel := {r1aabbbabbbbabb with yr := r1aabbbabbbbabb.yl.mid r1aabbbabbbbabb.yr}
noncomputable def r1aabbbabbbbabbaa : Panel := {r1aabbbabbbbabba with xr := r1aabbbabbbbabba.xl.mid r1aabbbabbbbabba.xr}
noncomputable def r1aabbbabbbbabbaaa : Panel := {r1aabbbabbbbabbaa with yr := r1aabbbabbbbabbaa.yl.mid r1aabbbabbbbabbaa.yr}
noncomputable def r1aabbbabbbbabbaaaa : Panel := {r1aabbbabbbbabbaaa with xr := r1aabbbabbbbabbaaa.xl.mid r1aabbbabbbbabbaaa.xr}
noncomputable def r1aabbbabbbbabbaaaaa : Panel := {r1aabbbabbbbabbaaaa with yr := r1aabbbabbbbabbaaaa.yl.mid r1aabbbabbbbabbaaaa.yr}
noncomputable def r1aabbbabbbbabbaaaaaa : Panel := {r1aabbbabbbbabbaaaaa with xr := r1aabbbabbbbabbaaaaa.xl.mid r1aabbbabbbbabbaaaaa.xr}
noncomputable def hg1aabbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaaaaaa : SqPack.T5.Geo22.S26415722809dc15e.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26415722809dc15e.valid
theorem cents1aabbbabbbbabbaaaaaa : SqPack.T5.Geo22.S26415722809dc15e.fees.pass 15 5 (select hg1aabbbabbbbabbaaaaaa hw) (select vg1aabbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaaaaaa hg1aabbbabbbbabbaaaaaa vg1aabbbabbbbabbaaaaaa cents1aabbbabbbbabbaaaaaa
noncomputable def r1aabbbabbbbabbaaaaab : Panel := {r1aabbbabbbbabbaaaaa with xl := r1aabbbabbbbabbaaaaa.xl.mid r1aabbbabbbbabbaaaaa.xr}
noncomputable def r1aabbbabbbbabbaaaaaba : Panel := {r1aabbbabbbbabbaaaaab with yr := r1aabbbabbbbabbaaaaab.yl.mid r1aabbbabbbbabbaaaaab.yr}
noncomputable def r1aabbbabbbbabbaaaaabaa : Panel := {r1aabbbabbbbabbaaaaaba with xr := r1aabbbabbbbabbaaaaaba.xl.mid r1aabbbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaaaaabaa : SqPack.T5.Geo22.S99e554f726aaca95.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99e554f726aaca95.valid
theorem cents1aabbbabbbbabbaaaaabaa : SqPack.T5.Geo22.S99e554f726aaca95.fees.pass 15 5 (select hg1aabbbabbbbabbaaaaabaa hw) (select vg1aabbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaaaaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaaaaabaa hg1aabbbabbbbabbaaaaabaa vg1aabbbabbbbabbaaaaabaa cents1aabbbabbbbabbaaaaabaa
noncomputable def r1aabbbabbbbabbaaaaabab : Panel := {r1aabbbabbbbabbaaaaaba with xl := r1aabbbabbbbabbaaaaaba.xl.mid r1aabbbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaaaaabab : SqPack.T5.Geo22.Sb4cb664b5be9b035.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4cb664b5be9b035.valid
theorem cents1aabbbabbbbabbaaaaabab : SqPack.T5.Geo22.Sb4cb664b5be9b035.fees.pass 15 5 (select hg1aabbbabbbbabbaaaaabab hw) (select vg1aabbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaaaaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaaaaabab hg1aabbbabbbbabbaaaaabab vg1aabbbabbbbabbaaaaabab cents1aabbbabbbbabbaaaaabab
theorem g1aabbbabbbbabbaaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaaaba := cutX (region := r1aabbbabbbbabbaaaaaba) g1aabbbabbbbabbaaaaabaa g1aabbbabbbbabbaaaaabab
noncomputable def r1aabbbabbbbabbaaaaabb : Panel := {r1aabbbabbbbabbaaaaab with yl := r1aabbbabbbbabbaaaaab.yl.mid r1aabbbabbbbabbaaaaab.yr}
noncomputable def r1aabbbabbbbabbaaaaabba : Panel := {r1aabbbabbbbabbaaaaabb with xr := r1aabbbabbbbabbaaaaabb.xl.mid r1aabbbabbbbabbaaaaabb.xr}
noncomputable def hg1aabbbabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaaaaabba : SqPack.T5.Geo22.Sbedc64382dc70580.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbedc64382dc70580.valid
theorem cents1aabbbabbbbabbaaaaabba : SqPack.T5.Geo22.Sbedc64382dc70580.fees.pass 15 5 (select hg1aabbbabbbbabbaaaaabba hw) (select vg1aabbbabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaaaaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaaaaabba hg1aabbbabbbbabbaaaaabba vg1aabbbabbbbabbaaaaabba cents1aabbbabbbbabbaaaaabba
noncomputable def r1aabbbabbbbabbaaaaabbb : Panel := {r1aabbbabbbbabbaaaaabb with xl := r1aabbbabbbbabbaaaaabb.xl.mid r1aabbbabbbbabbaaaaabb.xr}
noncomputable def hg1aabbbabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaaaaabbb : SqPack.T5.Geo22.S8bc9f1220abb2953.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bc9f1220abb2953.valid
theorem cents1aabbbabbbbabbaaaaabbb : SqPack.T5.Geo22.S8bc9f1220abb2953.fees.pass 15 5 (select hg1aabbbabbbbabbaaaaabbb hw) (select vg1aabbbabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaaaaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaaaaabbb hg1aabbbabbbbabbaaaaabbb vg1aabbbabbbbabbaaaaabbb cents1aabbbabbbbabbaaaaabbb
theorem g1aabbbabbbbabbaaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaaabb := cutX (region := r1aabbbabbbbabbaaaaabb) g1aabbbabbbbabbaaaaabba g1aabbbabbbbabbaaaaabbb
theorem g1aabbbabbbbabbaaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaaab := cutY (region := r1aabbbabbbbabbaaaaab) g1aabbbabbbbabbaaaaaba g1aabbbabbbbabbaaaaabb
theorem g1aabbbabbbbabbaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaaa := cutX (region := r1aabbbabbbbabbaaaaa) g1aabbbabbbbabbaaaaaa g1aabbbabbbbabbaaaaab
noncomputable def r1aabbbabbbbabbaaaab : Panel := {r1aabbbabbbbabbaaaa with yl := r1aabbbabbbbabbaaaa.yl.mid r1aabbbabbbbabbaaaa.yr}
noncomputable def r1aabbbabbbbabbaaaaba : Panel := {r1aabbbabbbbabbaaaab with xr := r1aabbbabbbbabbaaaab.xl.mid r1aabbbabbbbabbaaaab.xr}
noncomputable def hg1aabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaaaaba : SqPack.T5.Geo22.Sf5fb3c8c592b6bc9.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5fb3c8c592b6bc9.valid
theorem cents1aabbbabbbbabbaaaaba : SqPack.T5.Geo22.Sf5fb3c8c592b6bc9.fees.pass 15 5 (select hg1aabbbabbbbabbaaaaba hw) (select vg1aabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaaaaba hg1aabbbabbbbabbaaaaba vg1aabbbabbbbabbaaaaba cents1aabbbabbbbabbaaaaba
noncomputable def r1aabbbabbbbabbaaaabb : Panel := {r1aabbbabbbbabbaaaab with xl := r1aabbbabbbbabbaaaab.xl.mid r1aabbbabbbbabbaaaab.xr}
noncomputable def hg1aabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaaaabb : SqPack.T5.Geo22.Sb17e421d9bba6666.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb17e421d9bba6666.valid
theorem cents1aabbbabbbbabbaaaabb : SqPack.T5.Geo22.Sb17e421d9bba6666.fees.pass 15 5 (select hg1aabbbabbbbabbaaaabb hw) (select vg1aabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaaaabb hg1aabbbabbbbabbaaaabb vg1aabbbabbbbabbaaaabb cents1aabbbabbbbabbaaaabb
theorem g1aabbbabbbbabbaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaab := cutX (region := r1aabbbabbbbabbaaaab) g1aabbbabbbbabbaaaaba g1aabbbabbbbabbaaaabb
theorem g1aabbbabbbbabbaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaaa := cutY (region := r1aabbbabbbbabbaaaa) g1aabbbabbbbabbaaaaa g1aabbbabbbbabbaaaab
noncomputable def r1aabbbabbbbabbaaab : Panel := {r1aabbbabbbbabbaaa with xl := r1aabbbabbbbabbaaa.xl.mid r1aabbbabbbbabbaaa.xr}
noncomputable def hg1aabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaaab : SqPack.T5.Geo22.S6935b5318338e2ec.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6935b5318338e2ec.valid
theorem cents1aabbbabbbbabbaaab : SqPack.T5.Geo22.S6935b5318338e2ec.fees.pass 15 5 (select hg1aabbbabbbbabbaaab hw) (select vg1aabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaaab hg1aabbbabbbbabbaaab vg1aabbbabbbbabbaaab cents1aabbbabbbbabbaaab
theorem g1aabbbabbbbabbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaa := cutX (region := r1aabbbabbbbabbaaa) g1aabbbabbbbabbaaaa g1aabbbabbbbabbaaab
noncomputable def r1aabbbabbbbabbaab : Panel := {r1aabbbabbbbabbaa with yl := r1aabbbabbbbabbaa.yl.mid r1aabbbabbbbabbaa.yr}
noncomputable def r1aabbbabbbbabbaaba : Panel := {r1aabbbabbbbabbaab with xr := r1aabbbabbbbabbaab.xl.mid r1aabbbabbbbabbaab.xr}
noncomputable def r1aabbbabbbbabbaabaa : Panel := {r1aabbbabbbbabbaaba with yr := r1aabbbabbbbabbaaba.yl.mid r1aabbbabbbbabbaaba.yr}
noncomputable def r1aabbbabbbbabbaabaaa : Panel := {r1aabbbabbbbabbaabaa with xr := r1aabbbabbbbabbaabaa.xl.mid r1aabbbabbbbabbaabaa.xr}
noncomputable def r1aabbbabbbbabbaabaaaa : Panel := {r1aabbbabbbbabbaabaaa with yr := r1aabbbabbbbabbaabaaa.yl.mid r1aabbbabbbbabbaabaaa.yr}
noncomputable def r1aabbbabbbbabbaabaaaaa : Panel := {r1aabbbabbbbabbaabaaaa with xr := r1aabbbabbbbabbaabaaaa.xl.mid r1aabbbabbbbabbaabaaaa.xr}
noncomputable def hg1aabbbabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaabaaaaa : SqPack.T5.Geo22.S5dc42e93807c59bb.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dc42e93807c59bb.valid
theorem cents1aabbbabbbbabbaabaaaaa : SqPack.T5.Geo22.S5dc42e93807c59bb.fees.pass 15 5 (select hg1aabbbabbbbabbaabaaaaa hw) (select vg1aabbbabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaabaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaabaaaaa hg1aabbbabbbbabbaabaaaaa vg1aabbbabbbbabbaabaaaaa cents1aabbbabbbbabbaabaaaaa
noncomputable def r1aabbbabbbbabbaabaaaab : Panel := {r1aabbbabbbbabbaabaaaa with xl := r1aabbbabbbbabbaabaaaa.xl.mid r1aabbbabbbbabbaabaaaa.xr}
noncomputable def hg1aabbbabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaabaaaab : SqPack.T5.Geo22.S5ae23f587f22618a.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ae23f587f22618a.valid
theorem cents1aabbbabbbbabbaabaaaab : SqPack.T5.Geo22.S5ae23f587f22618a.fees.pass 15 5 (select hg1aabbbabbbbabbaabaaaab hw) (select vg1aabbbabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaabaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaabaaaab hg1aabbbabbbbabbaabaaaab vg1aabbbabbbbabbaabaaaab cents1aabbbabbbbabbaabaaaab
theorem g1aabbbabbbbabbaabaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaabaaaa := cutX (region := r1aabbbabbbbabbaabaaaa) g1aabbbabbbbabbaabaaaaa g1aabbbabbbbabbaabaaaab
noncomputable def r1aabbbabbbbabbaabaaab : Panel := {r1aabbbabbbbabbaabaaa with yl := r1aabbbabbbbabbaabaaa.yl.mid r1aabbbabbbbabbaabaaa.yr}
noncomputable def r1aabbbabbbbabbaabaaaba : Panel := {r1aabbbabbbbabbaabaaab with xr := r1aabbbabbbbabbaabaaab.xl.mid r1aabbbabbbbabbaabaaab.xr}
noncomputable def hg1aabbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaabaaaba : SqPack.T5.Geo22.Sea8c8fb02d87c60c.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea8c8fb02d87c60c.valid
theorem cents1aabbbabbbbabbaabaaaba : SqPack.T5.Geo22.Sea8c8fb02d87c60c.fees.pass 15 5 (select hg1aabbbabbbbabbaabaaaba hw) (select vg1aabbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaabaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaabaaaba hg1aabbbabbbbabbaabaaaba vg1aabbbabbbbabbaabaaaba cents1aabbbabbbbabbaabaaaba
noncomputable def r1aabbbabbbbabbaabaaabb : Panel := {r1aabbbabbbbabbaabaaab with xl := r1aabbbabbbbabbaabaaab.xl.mid r1aabbbabbbbabbaabaaab.xr}
noncomputable def hg1aabbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaabaaabb : SqPack.T5.Geo22.Sec79be2a5ffbf664.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec79be2a5ffbf664.valid
theorem cents1aabbbabbbbabbaabaaabb : SqPack.T5.Geo22.Sec79be2a5ffbf664.fees.pass 15 5 (select hg1aabbbabbbbabbaabaaabb hw) (select vg1aabbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaabaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaabaaabb hg1aabbbabbbbabbaabaaabb vg1aabbbabbbbabbaabaaabb cents1aabbbabbbbabbaabaaabb
theorem g1aabbbabbbbabbaabaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaabaaab := cutX (region := r1aabbbabbbbabbaabaaab) g1aabbbabbbbabbaabaaaba g1aabbbabbbbabbaabaaabb
theorem g1aabbbabbbbabbaabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaabaaa := cutY (region := r1aabbbabbbbabbaabaaa) g1aabbbabbbbabbaabaaaa g1aabbbabbbbabbaabaaab
noncomputable def r1aabbbabbbbabbaabaab : Panel := {r1aabbbabbbbabbaabaa with xl := r1aabbbabbbbabbaabaa.xl.mid r1aabbbabbbbabbaabaa.xr}
noncomputable def hg1aabbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaabaab : SqPack.T5.Geo22.S0ea1c8fd31fa3819.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ea1c8fd31fa3819.valid
theorem cents1aabbbabbbbabbaabaab : SqPack.T5.Geo22.S0ea1c8fd31fa3819.fees.pass 15 5 (select hg1aabbbabbbbabbaabaab hw) (select vg1aabbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaabaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaabaab hg1aabbbabbbbabbaabaab vg1aabbbabbbbabbaabaab cents1aabbbabbbbabbaabaab
theorem g1aabbbabbbbabbaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaabaa := cutX (region := r1aabbbabbbbabbaabaa) g1aabbbabbbbabbaabaaa g1aabbbabbbbabbaabaab
noncomputable def r1aabbbabbbbabbaabab : Panel := {r1aabbbabbbbabbaaba with yl := r1aabbbabbbbabbaaba.yl.mid r1aabbbabbbbabbaaba.yr}
noncomputable def hg1aabbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaabab : List (List ℕ) := [[1,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaabab : SqPack.T5.Geo22.S706ac20de9b7b4d0.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S706ac20de9b7b4d0.valid
theorem cents1aabbbabbbbabbaabab : SqPack.T5.Geo22.S706ac20de9b7b4d0.fees.pass 15 5 (select hg1aabbbabbbbabbaabab hw) (select vg1aabbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaabab hg1aabbbabbbbabbaabab vg1aabbbabbbbabbaabab cents1aabbbabbbbabbaabab
theorem g1aabbbabbbbabbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaaba := cutY (region := r1aabbbabbbbabbaaba) g1aabbbabbbbabbaabaa g1aabbbabbbbabbaabab
noncomputable def r1aabbbabbbbabbaabb : Panel := {r1aabbbabbbbabbaab with xl := r1aabbbabbbbabbaab.xl.mid r1aabbbabbbbabbaab.xr}
noncomputable def hg1aabbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbaabb : SqPack.T5.Geo22.S0e11637c05f20771.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e11637c05f20771.valid
theorem cents1aabbbabbbbabbaabb : SqPack.T5.Geo22.S0e11637c05f20771.fees.pass 15 5 (select hg1aabbbabbbbabbaabb hw) (select vg1aabbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbabbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbaabb hg1aabbbabbbbabbaabb vg1aabbbabbbbabbaabb cents1aabbbabbbbabbaabb
theorem g1aabbbabbbbabbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaab := cutX (region := r1aabbbabbbbabbaab) g1aabbbabbbbabbaaba g1aabbbabbbbabbaabb
theorem g1aabbbabbbbabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbaa := cutY (region := r1aabbbabbbbabbaa) g1aabbbabbbbabbaaa g1aabbbabbbbabbaab
noncomputable def r1aabbbabbbbabbab : Panel := {r1aabbbabbbbabba with xl := r1aabbbabbbbabba.xl.mid r1aabbbabbbbabba.xr}
noncomputable def hg1aabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbab : SqPack.T5.Geo22.S92bc5c6753e5b500.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92bc5c6753e5b500.valid
theorem cents1aabbbabbbbabbab : SqPack.T5.Geo22.S92bc5c6753e5b500.fees.pass 15 5 (select hg1aabbbabbbbabbab hw) (select vg1aabbbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbbbabbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbab hg1aabbbabbbbabbab vg1aabbbabbbbabbab cents1aabbbabbbbabbab
theorem g1aabbbabbbbabba : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabba := cutX (region := r1aabbbabbbbabba) g1aabbbabbbbabbaa g1aabbbabbbbabbab
noncomputable def r1aabbbabbbbabbb : Panel := {r1aabbbabbbbabb with yl := r1aabbbabbbbabb.yl.mid r1aabbbabbbbabb.yr}
noncomputable def hg1aabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabbb : SqPack.T5.Geo22.S556b65a6c16eba62.fees.valid (7/131072) (15/262144) r1aabbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S556b65a6c16eba62.valid
theorem cents1aabbbabbbbabbb : SqPack.T5.Geo22.S556b65a6c16eba62.fees.pass 15 5 (select hg1aabbbabbbbabbb hw) (select vg1aabbbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabbb hg1aabbbabbbbabbb vg1aabbbabbbbabbb cents1aabbbabbbbabbb
theorem g1aabbbabbbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbabb := cutY (region := r1aabbbabbbbabb) g1aabbbabbbbabba g1aabbbabbbbabbb
theorem g1aabbbabbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabbbbab := cutX (region := r1aabbbabbbbab) g1aabbbabbbbaba g1aabbbabbbbabb
#print axioms g1aabbbabbbbab
end SqPack.T5.Cell22.Cut15N5B0
