import SqPack.T5.Geo22.P00346
import SqPack.T5.Geo22.P00354
import SqPack.T5.Geo22.P00359
import SqPack.T5.Geo22.P00432
import SqPack.T5.Geo22.P00470
import SqPack.T5.Geo22.P00506
import SqPack.T5.Geo22.P00508
import SqPack.T5.Geo22.P00514
import SqPack.T5.Geo22.P00518
import SqPack.T5.Geo22.P00540
import SqPack.T5.Geo22.P00569
import SqPack.T5.Geo22.P00607
import SqPack.T5.Geo22.P00708
import SqPack.T5.Geo22.P00715
import SqPack.T5.Geo22.P00732
import SqPack.T5.Geo22.P00856
import SqPack.T5.Geo22.P00898
import SqPack.T5.Geo22.P00928
import SqPack.T5.Geo22.P00933
import SqPack.T5.Geo22.P00979
import SqPack.T5.Geo22.P00985
import SqPack.T5.Geo22.P01004
import SqPack.T5.Geo22.P01013
import SqPack.T5.Geo22.P01017
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01052
import SqPack.T5.Geo22.P01100
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01127
import SqPack.T5.Geo22.P01153
import SqPack.T5.Geo22.P01197
import SqPack.T5.Geo22.P01208
import SqPack.T5.Geo22.P01212
import SqPack.T5.Geo22.P01228
import SqPack.T5.Geo22.P01259
import SqPack.T5.Geo22.P01269
import SqPack.T5.Geo22.P01320
import SqPack.T5.Geo22.P01340
import SqPack.T5.Geo22.P01372
import SqPack.T5.Geo22.P01379
import SqPack.T5.Geo22.P01388
import SqPack.T5.Geo22.P01411
import SqPack.T5.Geo22.P01434
import SqPack.T5.Geo22.P01453
import SqPack.T5.Geo22.P04090
import SqPack.T5.Geo22.P04100
import SqPack.T5.Geo22.P04209
import SqPack.T5.Geo22.P04414
import SqPack.T5.Geo22.P04468
import SqPack.T5.Geo22.P04491
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaabbbbabbba : Panel := {r1aaabbbbabbb with yr := r1aaabbbbabbb.yl.mid r1aaabbbbabbb.yr}
noncomputable def r1aaabbbbabbbaa : Panel := {r1aaabbbbabbba with xr := r1aaabbbbabbba.xl.mid r1aaabbbbabbba.xr}
noncomputable def r1aaabbbbabbbaaa : Panel := {r1aaabbbbabbbaa with yr := r1aaabbbbabbbaa.yl.mid r1aaabbbbabbbaa.yr}
noncomputable def hg1aaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaaa : SqPack.T5.Geo22.Sc96a40d89ae14300.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc96a40d89ae14300.valid
theorem cents1aaabbbbabbbaaa : SqPack.T5.Geo22.Sc96a40d89ae14300.fees.pass 25 5 (select hg1aaabbbbabbbaaa hw) (select vg1aaabbbbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaaa hg1aaabbbbabbbaaa vg1aaabbbbabbbaaa cents1aaabbbbabbbaaa
noncomputable def r1aaabbbbabbbaab : Panel := {r1aaabbbbabbbaa with yl := r1aaabbbbabbbaa.yl.mid r1aaabbbbabbbaa.yr}
noncomputable def r1aaabbbbabbbaaba : Panel := {r1aaabbbbabbbaab with xr := r1aaabbbbabbbaab.xl.mid r1aaabbbbabbbaab.xr}
noncomputable def hg1aaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaaba : SqPack.T5.Geo22.Sf13a06703fa9bc64.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf13a06703fa9bc64.valid
theorem cents1aaabbbbabbbaaba : SqPack.T5.Geo22.Sf13a06703fa9bc64.fees.pass 25 5 (select hg1aaabbbbabbbaaba hw) (select vg1aaabbbbabbbaaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaaba hg1aaabbbbabbbaaba vg1aaabbbbabbbaaba cents1aaabbbbabbbaaba
noncomputable def r1aaabbbbabbbaabb : Panel := {r1aaabbbbabbbaab with xl := r1aaabbbbabbbaab.xl.mid r1aaabbbbabbbaab.xr}
noncomputable def r1aaabbbbabbbaabba : Panel := {r1aaabbbbabbbaabb with yr := r1aaabbbbabbbaabb.yl.mid r1aaabbbbabbbaabb.yr}
noncomputable def r1aaabbbbabbbaabbaa : Panel := {r1aaabbbbabbbaabba with xr := r1aaabbbbabbbaabba.xl.mid r1aaabbbbabbbaabba.xr}
noncomputable def hg1aaabbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbaa : SqPack.T5.Geo22.Sb1d8fb1bb192cf40.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1d8fb1bb192cf40.valid
theorem cents1aaabbbbabbbaabbaa : SqPack.T5.Geo22.Sb1d8fb1bb192cf40.fees.pass 25 5 (select hg1aaabbbbabbbaabbaa hw) (select vg1aaabbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbaa hg1aaabbbbabbbaabbaa vg1aaabbbbabbbaabbaa cents1aaabbbbabbbaabbaa
noncomputable def r1aaabbbbabbbaabbab : Panel := {r1aaabbbbabbbaabba with xl := r1aaabbbbabbbaabba.xl.mid r1aaabbbbabbbaabba.xr}
noncomputable def r1aaabbbbabbbaabbaba : Panel := {r1aaabbbbabbbaabbab with yr := r1aaabbbbabbbaabbab.yl.mid r1aaabbbbabbbaabbab.yr}
noncomputable def r1aaabbbbabbbaabbabaa : Panel := {r1aaabbbbabbbaabbaba with xr := r1aaabbbbabbbaabbaba.xl.mid r1aaabbbbabbbaabbaba.xr}
noncomputable def hg1aaabbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabaa : SqPack.T5.Geo22.S9b1322930036ccf9.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b1322930036ccf9.valid
theorem cents1aaabbbbabbbaabbabaa : SqPack.T5.Geo22.S9b1322930036ccf9.fees.pass 25 5 (select hg1aaabbbbabbbaabbabaa hw) (select vg1aaabbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabaa hg1aaabbbbabbbaabbabaa vg1aaabbbbabbbaabbabaa cents1aaabbbbabbbaabbabaa
noncomputable def r1aaabbbbabbbaabbabab : Panel := {r1aaabbbbabbbaabbaba with xl := r1aaabbbbabbbaabbaba.xl.mid r1aaabbbbabbbaabbaba.xr}
noncomputable def r1aaabbbbabbbaabbababa : Panel := {r1aaabbbbabbbaabbabab with yr := r1aaabbbbabbbaabbabab.yl.mid r1aaabbbbabbbaabbabab.yr}
noncomputable def hg1aaabbbbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbababa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbababa : SqPack.T5.Geo22.Se9898191fdd19168.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9898191fdd19168.valid
theorem cents1aaabbbbabbbaabbababa : SqPack.T5.Geo22.Se9898191fdd19168.fees.pass 25 5 (select hg1aaabbbbabbbaabbababa hw) (select vg1aaabbbbabbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbababa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbababa hg1aaabbbbabbbaabbababa vg1aaabbbbabbbaabbababa cents1aaabbbbabbbaabbababa
noncomputable def r1aaabbbbabbbaabbababb : Panel := {r1aaabbbbabbbaabbabab with yl := r1aaabbbbabbbaabbabab.yl.mid r1aaabbbbabbbaabbabab.yr}
noncomputable def r1aaabbbbabbbaabbababba : Panel := {r1aaabbbbabbbaabbababb with xr := r1aaabbbbabbbaabbababb.xl.mid r1aaabbbbabbbaabbababb.xr}
noncomputable def hg1aaabbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbababba : SqPack.T5.Geo22.Se9129d2af387bbd9.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9129d2af387bbd9.valid
theorem cents1aaabbbbabbbaabbababba : SqPack.T5.Geo22.Se9129d2af387bbd9.fees.pass 25 5 (select hg1aaabbbbabbbaabbababba hw) (select vg1aaabbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbababba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbababba hg1aaabbbbabbbaabbababba vg1aaabbbbabbbaabbababba cents1aaabbbbabbbaabbababba
noncomputable def r1aaabbbbabbbaabbababbb : Panel := {r1aaabbbbabbbaabbababb with xl := r1aaabbbbabbbaabbababb.xl.mid r1aaabbbbabbbaabbababb.xr}
noncomputable def r1aaabbbbabbbaabbababbba : Panel := {r1aaabbbbabbbaabbababbb with yr := r1aaabbbbabbbaabbababbb.yl.mid r1aaabbbbabbbaabbababbb.yr}
noncomputable def r1aaabbbbabbbaabbababbbaa : Panel := {r1aaabbbbabbbaabbababbba with xr := r1aaabbbbabbbaabbababbba.xl.mid r1aaabbbbabbbaabbababbba.xr}
noncomputable def hg1aaabbbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbababbbaa : SqPack.T5.Geo22.Sc53253fce84ae8e3.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc53253fce84ae8e3.valid
theorem cents1aaabbbbabbbaabbababbbaa : SqPack.T5.Geo22.Sc53253fce84ae8e3.fees.pass 25 5 (select hg1aaabbbbabbbaabbababbbaa hw) (select vg1aaabbbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbababbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbababbbaa hg1aaabbbbabbbaabbababbbaa vg1aaabbbbabbbaabbababbbaa cents1aaabbbbabbbaabbababbbaa
noncomputable def r1aaabbbbabbbaabbababbbab : Panel := {r1aaabbbbabbbaabbababbba with xl := r1aaabbbbabbbaabbababbba.xl.mid r1aaabbbbabbbaabbababbba.xr}
noncomputable def hg1aaabbbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbababbbab : SqPack.T5.Geo22.S982af5e3d8a299a6.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S982af5e3d8a299a6.valid
theorem cents1aaabbbbabbbaabbababbbab : SqPack.T5.Geo22.S982af5e3d8a299a6.fees.pass 25 5 (select hg1aaabbbbabbbaabbababbbab hw) (select vg1aaabbbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbababbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbababbbab hg1aaabbbbabbbaabbababbbab vg1aaabbbbabbbaabbababbbab cents1aaabbbbabbbaabbababbbab
theorem g1aaabbbbabbbaabbababbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbababbba := cutX (region := r1aaabbbbabbbaabbababbba) g1aaabbbbabbbaabbababbbaa g1aaabbbbabbbaabbababbbab
noncomputable def r1aaabbbbabbbaabbababbbb : Panel := {r1aaabbbbabbbaabbababbb with yl := r1aaabbbbabbbaabbababbb.yl.mid r1aaabbbbabbbaabbababbb.yr}
noncomputable def hg1aaabbbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbababbbb : SqPack.T5.Geo22.S5c95574991d931af.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c95574991d931af.valid
theorem cents1aaabbbbabbbaabbababbbb : SqPack.T5.Geo22.S5c95574991d931af.fees.pass 25 5 (select hg1aaabbbbabbbaabbababbbb hw) (select vg1aaabbbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbababbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbababbbb hg1aaabbbbabbbaabbababbbb vg1aaabbbbabbbaabbababbbb cents1aaabbbbabbbaabbababbbb
theorem g1aaabbbbabbbaabbababbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbababbb := cutY (region := r1aaabbbbabbbaabbababbb) g1aaabbbbabbbaabbababbba g1aaabbbbabbbaabbababbbb
theorem g1aaabbbbabbbaabbababb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbababb := cutX (region := r1aaabbbbabbbaabbababb) g1aaabbbbabbbaabbababba g1aaabbbbabbbaabbababbb
theorem g1aaabbbbabbbaabbabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabab := cutY (region := r1aaabbbbabbbaabbabab) g1aaabbbbabbbaabbababa g1aaabbbbabbbaabbababb
theorem g1aaabbbbabbbaabbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbaba := cutX (region := r1aaabbbbabbbaabbaba) g1aaabbbbabbbaabbabaa g1aaabbbbabbbaabbabab
noncomputable def r1aaabbbbabbbaabbabb : Panel := {r1aaabbbbabbbaabbab with yl := r1aaabbbbabbbaabbab.yl.mid r1aaabbbbabbbaabbab.yr}
noncomputable def r1aaabbbbabbbaabbabba : Panel := {r1aaabbbbabbbaabbabb with xr := r1aaabbbbabbbaabbabb.xl.mid r1aaabbbbabbbaabbabb.xr}
noncomputable def hg1aaabbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabba : SqPack.T5.Geo22.S880643e9436a5177.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S880643e9436a5177.valid
theorem cents1aaabbbbabbbaabbabba : SqPack.T5.Geo22.S880643e9436a5177.fees.pass 25 5 (select hg1aaabbbbabbbaabbabba hw) (select vg1aaabbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabba hg1aaabbbbabbbaabbabba vg1aaabbbbabbbaabbabba cents1aaabbbbabbbaabbabba
noncomputable def r1aaabbbbabbbaabbabbb : Panel := {r1aaabbbbabbbaabbabb with xl := r1aaabbbbabbbaabbabb.xl.mid r1aaabbbbabbbaabbabb.xr}
noncomputable def r1aaabbbbabbbaabbabbba : Panel := {r1aaabbbbabbbaabbabbb with yr := r1aaabbbbabbbaabbabbb.yl.mid r1aaabbbbabbbaabbabbb.yr}
noncomputable def r1aaabbbbabbbaabbabbbaa : Panel := {r1aaabbbbabbbaabbabbba with xr := r1aaabbbbabbbaabbabbba.xl.mid r1aaabbbbabbbaabbabbba.xr}
noncomputable def hg1aaabbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabbbaa : SqPack.T5.Geo22.S2d8596be6a19a20e.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d8596be6a19a20e.valid
theorem cents1aaabbbbabbbaabbabbbaa : SqPack.T5.Geo22.S2d8596be6a19a20e.fees.pass 25 5 (select hg1aaabbbbabbbaabbabbbaa hw) (select vg1aaabbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabbbaa hg1aaabbbbabbbaabbabbbaa vg1aaabbbbabbbaabbabbbaa cents1aaabbbbabbbaabbabbbaa
noncomputable def r1aaabbbbabbbaabbabbbab : Panel := {r1aaabbbbabbbaabbabbba with xl := r1aaabbbbabbbaabbabbba.xl.mid r1aaabbbbabbbaabbabbba.xr}
noncomputable def hg1aaabbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabbbab : SqPack.T5.Geo22.Sfa36a7311612e214.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa36a7311612e214.valid
theorem cents1aaabbbbabbbaabbabbbab : SqPack.T5.Geo22.Sfa36a7311612e214.fees.pass 25 5 (select hg1aaabbbbabbbaabbabbbab hw) (select vg1aaabbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabbbab hg1aaabbbbabbbaabbabbbab vg1aaabbbbabbbaabbabbbab cents1aaabbbbabbbaabbabbbab
theorem g1aaabbbbabbbaabbabbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbba := cutX (region := r1aaabbbbabbbaabbabbba) g1aaabbbbabbbaabbabbbaa g1aaabbbbabbbaabbabbbab
noncomputable def r1aaabbbbabbbaabbabbbb : Panel := {r1aaabbbbabbbaabbabbb with yl := r1aaabbbbabbbaabbabbb.yl.mid r1aaabbbbabbbaabbabbb.yr}
noncomputable def r1aaabbbbabbbaabbabbbba : Panel := {r1aaabbbbabbbaabbabbbb with xr := r1aaabbbbabbbaabbabbbb.xl.mid r1aaabbbbabbbaabbabbbb.xr}
noncomputable def r1aaabbbbabbbaabbabbbbaa : Panel := {r1aaabbbbabbbaabbabbbba with yr := r1aaabbbbabbbaabbabbbba.yl.mid r1aaabbbbabbbaabbabbbba.yr}
noncomputable def hg1aaabbbbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabbbbaa : SqPack.T5.Geo22.Sdd3ca5da383c66e0.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd3ca5da383c66e0.valid
theorem cents1aaabbbbabbbaabbabbbbaa : SqPack.T5.Geo22.Sdd3ca5da383c66e0.fees.pass 25 5 (select hg1aaabbbbabbbaabbabbbbaa hw) (select vg1aaabbbbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabbbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabbbbaa hg1aaabbbbabbbaabbabbbbaa vg1aaabbbbabbbaabbabbbbaa cents1aaabbbbabbbaabbabbbbaa
noncomputable def r1aaabbbbabbbaabbabbbbab : Panel := {r1aaabbbbabbbaabbabbbba with yl := r1aaabbbbabbbaabbabbbba.yl.mid r1aaabbbbabbbaabbabbbba.yr}
noncomputable def r1aaabbbbabbbaabbabbbbaba : Panel := {r1aaabbbbabbbaabbabbbbab with xr := r1aaabbbbabbbaabbabbbbab.xl.mid r1aaabbbbabbbaabbabbbbab.xr}
noncomputable def hg1aaabbbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabbbbaba : SqPack.T5.Geo22.Sad768a175e3f18a9.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad768a175e3f18a9.valid
theorem cents1aaabbbbabbbaabbabbbbaba : SqPack.T5.Geo22.Sad768a175e3f18a9.fees.pass 25 5 (select hg1aaabbbbabbbaabbabbbbaba hw) (select vg1aaabbbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabbbbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabbbbaba hg1aaabbbbabbbaabbabbbbaba vg1aaabbbbabbbaabbabbbbaba cents1aaabbbbabbbaabbabbbbaba
noncomputable def r1aaabbbbabbbaabbabbbbabb : Panel := {r1aaabbbbabbbaabbabbbbab with xl := r1aaabbbbabbbaabbabbbbab.xl.mid r1aaabbbbabbbaabbabbbbab.xr}
noncomputable def hg1aaabbbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabbbbabb : SqPack.T5.Geo22.S2c05fbb58509ec87.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c05fbb58509ec87.valid
theorem cents1aaabbbbabbbaabbabbbbabb : SqPack.T5.Geo22.S2c05fbb58509ec87.fees.pass 25 5 (select hg1aaabbbbabbbaabbabbbbabb hw) (select vg1aaabbbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabbbbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabbbbabb hg1aaabbbbabbbaabbabbbbabb vg1aaabbbbabbbaabbabbbbabb cents1aaabbbbabbbaabbabbbbabb
theorem g1aaabbbbabbbaabbabbbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbbab := cutX (region := r1aaabbbbabbbaabbabbbbab) g1aaabbbbabbbaabbabbbbaba g1aaabbbbabbbaabbabbbbabb
theorem g1aaabbbbabbbaabbabbbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbba := cutY (region := r1aaabbbbabbbaabbabbbba) g1aaabbbbabbbaabbabbbbaa g1aaabbbbabbbaabbabbbbab
noncomputable def r1aaabbbbabbbaabbabbbbb : Panel := {r1aaabbbbabbbaabbabbbb with xl := r1aaabbbbabbbaabbabbbb.xl.mid r1aaabbbbabbbaabbabbbb.xr}
noncomputable def hg1aaabbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbabbbbb : SqPack.T5.Geo22.Sa2c422cf5800f58c.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2c422cf5800f58c.valid
theorem cents1aaabbbbabbbaabbabbbbb : SqPack.T5.Geo22.Sa2c422cf5800f58c.fees.pass 25 5 (select hg1aaabbbbabbbaabbabbbbb hw) (select vg1aaabbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbabbbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbabbbbb hg1aaabbbbabbbaabbabbbbb vg1aaabbbbabbbaabbabbbbb cents1aaabbbbabbbaabbabbbbb
theorem g1aaabbbbabbbaabbabbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbbb := cutX (region := r1aaabbbbabbbaabbabbbb) g1aaabbbbabbbaabbabbbba g1aaabbbbabbbaabbabbbbb
theorem g1aaabbbbabbbaabbabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabbb := cutY (region := r1aaabbbbabbbaabbabbb) g1aaabbbbabbbaabbabbba g1aaabbbbabbbaabbabbbb
theorem g1aaabbbbabbbaabbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbabb := cutX (region := r1aaabbbbabbbaabbabb) g1aaabbbbabbbaabbabba g1aaabbbbabbbaabbabbb
theorem g1aaabbbbabbbaabbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbab := cutY (region := r1aaabbbbabbbaabbab) g1aaabbbbabbbaabbaba g1aaabbbbabbbaabbabb
theorem g1aaabbbbabbbaabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabba := cutX (region := r1aaabbbbabbbaabba) g1aaabbbbabbbaabbaa g1aaabbbbabbbaabbab
noncomputable def r1aaabbbbabbbaabbb : Panel := {r1aaabbbbabbbaabb with yl := r1aaabbbbabbbaabb.yl.mid r1aaabbbbabbbaabb.yr}
noncomputable def r1aaabbbbabbbaabbba : Panel := {r1aaabbbbabbbaabbb with xr := r1aaabbbbabbbaabbb.xl.mid r1aaabbbbabbbaabbb.xr}
noncomputable def hg1aaabbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbba : SqPack.T5.Geo22.S80a6705d57034e8e.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80a6705d57034e8e.valid
theorem cents1aaabbbbabbbaabbba : SqPack.T5.Geo22.S80a6705d57034e8e.fees.pass 25 5 (select hg1aaabbbbabbbaabbba hw) (select vg1aaabbbbabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbba hg1aaabbbbabbbaabbba vg1aaabbbbabbbaabbba cents1aaabbbbabbbaabbba
noncomputable def r1aaabbbbabbbaabbbb : Panel := {r1aaabbbbabbbaabbb with xl := r1aaabbbbabbbaabbb.xl.mid r1aaabbbbabbbaabbb.xr}
noncomputable def r1aaabbbbabbbaabbbba : Panel := {r1aaabbbbabbbaabbbb with yr := r1aaabbbbabbbaabbbb.yl.mid r1aaabbbbabbbaabbbb.yr}
noncomputable def r1aaabbbbabbbaabbbbaa : Panel := {r1aaabbbbabbbaabbbba with xr := r1aaabbbbabbbaabbbba.xl.mid r1aaabbbbabbbaabbbba.xr}
noncomputable def hg1aaabbbbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbaa : SqPack.T5.Geo22.S1a11553593d7d85a.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a11553593d7d85a.valid
theorem cents1aaabbbbabbbaabbbbaa : SqPack.T5.Geo22.S1a11553593d7d85a.fees.pass 25 5 (select hg1aaabbbbabbbaabbbbaa hw) (select vg1aaabbbbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbaa hg1aaabbbbabbbaabbbbaa vg1aaabbbbabbbaabbbbaa cents1aaabbbbabbbaabbbbaa
noncomputable def r1aaabbbbabbbaabbbbab : Panel := {r1aaabbbbabbbaabbbba with xl := r1aaabbbbabbbaabbbba.xl.mid r1aaabbbbabbbaabbbba.xr}
noncomputable def hg1aaabbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbab : SqPack.T5.Geo22.Sdd76f1ec09796d6f.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd76f1ec09796d6f.valid
theorem cents1aaabbbbabbbaabbbbab : SqPack.T5.Geo22.Sdd76f1ec09796d6f.fees.pass 25 5 (select hg1aaabbbbabbbaabbbbab hw) (select vg1aaabbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbab hg1aaabbbbabbbaabbbbab vg1aaabbbbabbbaabbbbab cents1aaabbbbabbbaabbbbab
theorem g1aaabbbbabbbaabbbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbba := cutX (region := r1aaabbbbabbbaabbbba) g1aaabbbbabbbaabbbbaa g1aaabbbbabbbaabbbbab
noncomputable def r1aaabbbbabbbaabbbbb : Panel := {r1aaabbbbabbbaabbbb with yl := r1aaabbbbabbbaabbbb.yl.mid r1aaabbbbabbbaabbbb.yr}
noncomputable def r1aaabbbbabbbaabbbbba : Panel := {r1aaabbbbabbbaabbbbb with xr := r1aaabbbbabbbaabbbbb.xl.mid r1aaabbbbabbbaabbbbb.xr}
noncomputable def r1aaabbbbabbbaabbbbbaa : Panel := {r1aaabbbbabbbaabbbbba with yr := r1aaabbbbabbbaabbbbba.yl.mid r1aaabbbbabbbaabbbbba.yr}
noncomputable def r1aaabbbbabbbaabbbbbaaa : Panel := {r1aaabbbbabbbaabbbbbaa with xr := r1aaabbbbabbbaabbbbbaa.xl.mid r1aaabbbbabbbaabbbbbaa.xr}
noncomputable def hg1aaabbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbbaaa : SqPack.T5.Geo22.Sb34012d9a0cb3975.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb34012d9a0cb3975.valid
theorem cents1aaabbbbabbbaabbbbbaaa : SqPack.T5.Geo22.Sb34012d9a0cb3975.fees.pass 25 5 (select hg1aaabbbbabbbaabbbbbaaa hw) (select vg1aaabbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbbaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbbaaa hg1aaabbbbabbbaabbbbbaaa vg1aaabbbbabbbaabbbbbaaa cents1aaabbbbabbbaabbbbbaaa
noncomputable def r1aaabbbbabbbaabbbbbaab : Panel := {r1aaabbbbabbbaabbbbbaa with xl := r1aaabbbbabbbaabbbbbaa.xl.mid r1aaabbbbabbbaabbbbbaa.xr}
noncomputable def r1aaabbbbabbbaabbbbbaaba : Panel := {r1aaabbbbabbbaabbbbbaab with yr := r1aaabbbbabbbaabbbbbaab.yl.mid r1aaabbbbabbbaabbbbbaab.yr}
noncomputable def r1aaabbbbabbbaabbbbbaabaa : Panel := {r1aaabbbbabbbaabbbbbaaba with xr := r1aaabbbbabbbaabbbbbaaba.xl.mid r1aaabbbbabbbaabbbbbaaba.xr}
noncomputable def hg1aaabbbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbbaabaa : SqPack.T5.Geo22.S41a2cbf7b5607c35.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41a2cbf7b5607c35.valid
theorem cents1aaabbbbabbbaabbbbbaabaa : SqPack.T5.Geo22.S41a2cbf7b5607c35.fees.pass 25 5 (select hg1aaabbbbabbbaabbbbbaabaa hw) (select vg1aaabbbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbbaabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbbaabaa hg1aaabbbbabbbaabbbbbaabaa vg1aaabbbbabbbaabbbbbaabaa cents1aaabbbbabbbaabbbbbaabaa
noncomputable def r1aaabbbbabbbaabbbbbaabab : Panel := {r1aaabbbbabbbaabbbbbaaba with xl := r1aaabbbbabbbaabbbbbaaba.xl.mid r1aaabbbbabbbaabbbbbaaba.xr}
noncomputable def hg1aaabbbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbbaabab : SqPack.T5.Geo22.S0798f17fadf065ed.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0798f17fadf065ed.valid
theorem cents1aaabbbbabbbaabbbbbaabab : SqPack.T5.Geo22.S0798f17fadf065ed.fees.pass 25 5 (select hg1aaabbbbabbbaabbbbbaabab hw) (select vg1aaabbbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbbaabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbbaabab hg1aaabbbbabbbaabbbbbaabab vg1aaabbbbabbbaabbbbbaabab cents1aaabbbbabbbaabbbbbaabab
theorem g1aaabbbbabbbaabbbbbaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbbaaba := cutX (region := r1aaabbbbabbbaabbbbbaaba) g1aaabbbbabbbaabbbbbaabaa g1aaabbbbabbbaabbbbbaabab
noncomputable def r1aaabbbbabbbaabbbbbaabb : Panel := {r1aaabbbbabbbaabbbbbaab with yl := r1aaabbbbabbbaabbbbbaab.yl.mid r1aaabbbbabbbaabbbbbaab.yr}
noncomputable def hg1aaabbbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbbaabb : SqPack.T5.Geo22.Sd1e195f0ac62dfbd.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1e195f0ac62dfbd.valid
theorem cents1aaabbbbabbbaabbbbbaabb : SqPack.T5.Geo22.Sd1e195f0ac62dfbd.fees.pass 25 5 (select hg1aaabbbbabbbaabbbbbaabb hw) (select vg1aaabbbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbbaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbbaabb hg1aaabbbbabbbaabbbbbaabb vg1aaabbbbabbbaabbbbbaabb cents1aaabbbbabbbaabbbbbaabb
theorem g1aaabbbbabbbaabbbbbaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbbaab := cutY (region := r1aaabbbbabbbaabbbbbaab) g1aaabbbbabbbaabbbbbaaba g1aaabbbbabbbaabbbbbaabb
theorem g1aaabbbbabbbaabbbbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbbaa := cutX (region := r1aaabbbbabbbaabbbbbaa) g1aaabbbbabbbaabbbbbaaa g1aaabbbbabbbaabbbbbaab
noncomputable def r1aaabbbbabbbaabbbbbab : Panel := {r1aaabbbbabbbaabbbbba with yl := r1aaabbbbabbbaabbbbba.yl.mid r1aaabbbbabbbaabbbbba.yr}
noncomputable def r1aaabbbbabbbaabbbbbaba : Panel := {r1aaabbbbabbbaabbbbbab with xr := r1aaabbbbabbbaabbbbbab.xl.mid r1aaabbbbabbbaabbbbbab.xr}
noncomputable def hg1aaabbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbbaba : SqPack.T5.Geo22.S86c6eaec1dceeffa.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86c6eaec1dceeffa.valid
theorem cents1aaabbbbabbbaabbbbbaba : SqPack.T5.Geo22.S86c6eaec1dceeffa.fees.pass 25 5 (select hg1aaabbbbabbbaabbbbbaba hw) (select vg1aaabbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbbaba hg1aaabbbbabbbaabbbbbaba vg1aaabbbbabbbaabbbbbaba cents1aaabbbbabbbaabbbbbaba
noncomputable def r1aaabbbbabbbaabbbbbabb : Panel := {r1aaabbbbabbbaabbbbbab with xl := r1aaabbbbabbbaabbbbbab.xl.mid r1aaabbbbabbbaabbbbbab.xr}
noncomputable def hg1aaabbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbbabb : SqPack.T5.Geo22.S9a2f8c6d5a58460d.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9a2f8c6d5a58460d.valid
theorem cents1aaabbbbabbbaabbbbbabb : SqPack.T5.Geo22.S9a2f8c6d5a58460d.fees.pass 25 5 (select hg1aaabbbbabbbaabbbbbabb hw) (select vg1aaabbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbbabb hg1aaabbbbabbbaabbbbbabb vg1aaabbbbabbbaabbbbbabb cents1aaabbbbabbbaabbbbbabb
theorem g1aaabbbbabbbaabbbbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbbab := cutX (region := r1aaabbbbabbbaabbbbbab) g1aaabbbbabbbaabbbbbaba g1aaabbbbabbbaabbbbbabb
theorem g1aaabbbbabbbaabbbbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbba := cutY (region := r1aaabbbbabbbaabbbbba) g1aaabbbbabbbaabbbbbaa g1aaabbbbabbbaabbbbbab
noncomputable def r1aaabbbbabbbaabbbbbb : Panel := {r1aaabbbbabbbaabbbbb with xl := r1aaabbbbabbbaabbbbb.xl.mid r1aaabbbbabbbaabbbbb.xr}
noncomputable def hg1aaabbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbaabbbbbb : SqPack.T5.Geo22.S23f5f4fbb5313c57.fees.valid (7/262144) (1/32768) r1aaabbbbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23f5f4fbb5313c57.valid
theorem cents1aaabbbbabbbaabbbbbb : SqPack.T5.Geo22.S23f5f4fbb5313c57.fees.pass 25 5 (select hg1aaabbbbabbbaabbbbbb hw) (select vg1aaabbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbaabbbbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbaabbbbbb hg1aaabbbbabbbaabbbbbb vg1aaabbbbabbbaabbbbbb cents1aaabbbbabbbaabbbbbb
theorem g1aaabbbbabbbaabbbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbbb := cutX (region := r1aaabbbbabbbaabbbbb) g1aaabbbbabbbaabbbbba g1aaabbbbabbbaabbbbbb
theorem g1aaabbbbabbbaabbbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbbb := cutY (region := r1aaabbbbabbbaabbbb) g1aaabbbbabbbaabbbba g1aaabbbbabbbaabbbbb
theorem g1aaabbbbabbbaabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabbb := cutX (region := r1aaabbbbabbbaabbb) g1aaabbbbabbbaabbba g1aaabbbbabbbaabbbb
theorem g1aaabbbbabbbaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaabb := cutY (region := r1aaabbbbabbbaabb) g1aaabbbbabbbaabba g1aaabbbbabbbaabbb
theorem g1aaabbbbabbbaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaab := cutX (region := r1aaabbbbabbbaab) g1aaabbbbabbbaaba g1aaabbbbabbbaabb
theorem g1aaabbbbabbbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaa := cutY (region := r1aaabbbbabbbaa) g1aaabbbbabbbaaa g1aaabbbbabbbaab
noncomputable def r1aaabbbbabbbab : Panel := {r1aaabbbbabbba with xl := r1aaabbbbabbba.xl.mid r1aaabbbbabbba.xr}
noncomputable def r1aaabbbbabbbaba : Panel := {r1aaabbbbabbbab with yr := r1aaabbbbabbbab.yl.mid r1aaabbbbabbbab.yr}
noncomputable def r1aaabbbbabbbabaa : Panel := {r1aaabbbbabbbaba with xr := r1aaabbbbabbbaba.xl.mid r1aaabbbbabbbaba.xr}
noncomputable def r1aaabbbbabbbabaaa : Panel := {r1aaabbbbabbbabaa with yr := r1aaabbbbabbbabaa.yl.mid r1aaabbbbabbbabaa.yr}
noncomputable def r1aaabbbbabbbabaaaa : Panel := {r1aaabbbbabbbabaaa with xr := r1aaabbbbabbbabaaa.xl.mid r1aaabbbbabbbabaaa.xr}
noncomputable def r1aaabbbbabbbabaaaaa : Panel := {r1aaabbbbabbbabaaaa with yr := r1aaabbbbabbbabaaaa.yl.mid r1aaabbbbabbbabaaaa.yr}
noncomputable def r1aaabbbbabbbabaaaaaa : Panel := {r1aaabbbbabbbabaaaaa with xr := r1aaabbbbabbbabaaaaa.xl.mid r1aaabbbbabbbabaaaaa.xr}
noncomputable def hg1aaabbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaaaa : SqPack.T5.Geo22.Sa0a6b7aaf34cb169.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0a6b7aaf34cb169.valid
theorem cents1aaabbbbabbbabaaaaaa : SqPack.T5.Geo22.Sa0a6b7aaf34cb169.fees.pass 25 5 (select hg1aaabbbbabbbabaaaaaa hw) (select vg1aaabbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaaaa hg1aaabbbbabbbabaaaaaa vg1aaabbbbabbbabaaaaaa cents1aaabbbbabbbabaaaaaa
noncomputable def r1aaabbbbabbbabaaaaab : Panel := {r1aaabbbbabbbabaaaaa with xl := r1aaabbbbabbbabaaaaa.xl.mid r1aaabbbbabbbabaaaaa.xr}
noncomputable def r1aaabbbbabbbabaaaaaba : Panel := {r1aaabbbbabbbabaaaaab with yr := r1aaabbbbabbbabaaaaab.yl.mid r1aaabbbbabbbabaaaaab.yr}
noncomputable def r1aaabbbbabbbabaaaaabaa : Panel := {r1aaabbbbabbbabaaaaaba with xr := r1aaabbbbabbbabaaaaaba.xl.mid r1aaabbbbabbbabaaaaaba.xr}
noncomputable def hg1aaabbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaaabaa : SqPack.T5.Geo22.S577ad96bca8d7bf3.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S577ad96bca8d7bf3.valid
theorem cents1aaabbbbabbbabaaaaabaa : SqPack.T5.Geo22.S577ad96bca8d7bf3.fees.pass 25 5 (select hg1aaabbbbabbbabaaaaabaa hw) (select vg1aaabbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaaabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaaabaa hg1aaabbbbabbbabaaaaabaa vg1aaabbbbabbbabaaaaabaa cents1aaabbbbabbbabaaaaabaa
noncomputable def r1aaabbbbabbbabaaaaabab : Panel := {r1aaabbbbabbbabaaaaaba with xl := r1aaabbbbabbbabaaaaaba.xl.mid r1aaabbbbabbbabaaaaaba.xr}
noncomputable def hg1aaabbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaaabab : SqPack.T5.Geo22.S2ba8b2af3d3d2c6d.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ba8b2af3d3d2c6d.valid
theorem cents1aaabbbbabbbabaaaaabab : SqPack.T5.Geo22.S2ba8b2af3d3d2c6d.fees.pass 25 5 (select hg1aaabbbbabbbabaaaaabab hw) (select vg1aaabbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaaabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaaabab hg1aaabbbbabbbabaaaaabab vg1aaabbbbabbbabaaaaabab cents1aaabbbbabbbabaaaaabab
theorem g1aaabbbbabbbabaaaaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaaba := cutX (region := r1aaabbbbabbbabaaaaaba) g1aaabbbbabbbabaaaaabaa g1aaabbbbabbbabaaaaabab
noncomputable def r1aaabbbbabbbabaaaaabb : Panel := {r1aaabbbbabbbabaaaaab with yl := r1aaabbbbabbbabaaaaab.yl.mid r1aaabbbbabbbabaaaaab.yr}
noncomputable def r1aaabbbbabbbabaaaaabba : Panel := {r1aaabbbbabbbabaaaaabb with xr := r1aaabbbbabbbabaaaaabb.xl.mid r1aaabbbbabbbabaaaaabb.xr}
noncomputable def r1aaabbbbabbbabaaaaabbaa : Panel := {r1aaabbbbabbbabaaaaabba with yr := r1aaabbbbabbbabaaaaabba.yl.mid r1aaabbbbabbbabaaaaabba.yr}
noncomputable def hg1aaabbbbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaaabbaa : SqPack.T5.Geo22.S51b2fd1d9f175d19.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51b2fd1d9f175d19.valid
theorem cents1aaabbbbabbbabaaaaabbaa : SqPack.T5.Geo22.S51b2fd1d9f175d19.fees.pass 25 5 (select hg1aaabbbbabbbabaaaaabbaa hw) (select vg1aaabbbbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaaabbaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaaabbaa hg1aaabbbbabbbabaaaaabbaa vg1aaabbbbabbbabaaaaabbaa cents1aaabbbbabbbabaaaaabbaa
noncomputable def r1aaabbbbabbbabaaaaabbab : Panel := {r1aaabbbbabbbabaaaaabba with yl := r1aaabbbbabbbabaaaaabba.yl.mid r1aaabbbbabbbabaaaaabba.yr}
noncomputable def r1aaabbbbabbbabaaaaabbaba : Panel := {r1aaabbbbabbbabaaaaabbab with xr := r1aaabbbbabbbabaaaaabbab.xl.mid r1aaabbbbabbbabaaaaabbab.xr}
noncomputable def hg1aaabbbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaaabbaba : SqPack.T5.Geo22.Sc61de5a8620d1bf9.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc61de5a8620d1bf9.valid
theorem cents1aaabbbbabbbabaaaaabbaba : SqPack.T5.Geo22.Sc61de5a8620d1bf9.fees.pass 25 5 (select hg1aaabbbbabbbabaaaaabbaba hw) (select vg1aaabbbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaaabbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaaabbaba hg1aaabbbbabbbabaaaaabbaba vg1aaabbbbabbbabaaaaabbaba cents1aaabbbbabbbabaaaaabbaba
noncomputable def r1aaabbbbabbbabaaaaabbabb : Panel := {r1aaabbbbabbbabaaaaabbab with xl := r1aaabbbbabbbabaaaaabbab.xl.mid r1aaabbbbabbbabaaaaabbab.xr}
noncomputable def hg1aaabbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaaabbabb : SqPack.T5.Geo22.S23ecb4d65237ede5.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ecb4d65237ede5.valid
theorem cents1aaabbbbabbbabaaaaabbabb : SqPack.T5.Geo22.S23ecb4d65237ede5.fees.pass 25 5 (select hg1aaabbbbabbbabaaaaabbabb hw) (select vg1aaabbbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaaabbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaaabbabb hg1aaabbbbabbbabaaaaabbabb vg1aaabbbbabbbabaaaaabbabb cents1aaabbbbabbbabaaaaabbabb
theorem g1aaabbbbabbbabaaaaabbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaabbab := cutX (region := r1aaabbbbabbbabaaaaabbab) g1aaabbbbabbbabaaaaabbaba g1aaabbbbabbbabaaaaabbabb
theorem g1aaabbbbabbbabaaaaabba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaabba := cutY (region := r1aaabbbbabbbabaaaaabba) g1aaabbbbabbbabaaaaabbaa g1aaabbbbabbbabaaaaabbab
noncomputable def r1aaabbbbabbbabaaaaabbb : Panel := {r1aaabbbbabbbabaaaaabb with xl := r1aaabbbbabbbabaaaaabb.xl.mid r1aaabbbbabbbabaaaaabb.xr}
noncomputable def hg1aaabbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaaabbb : SqPack.T5.Geo22.Sc2c46609f5c15625.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2c46609f5c15625.valid
theorem cents1aaabbbbabbbabaaaaabbb : SqPack.T5.Geo22.Sc2c46609f5c15625.fees.pass 25 5 (select hg1aaabbbbabbbabaaaaabbb hw) (select vg1aaabbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaaabbb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaaabbb hg1aaabbbbabbbabaaaaabbb vg1aaabbbbabbbabaaaaabbb cents1aaabbbbabbbabaaaaabbb
theorem g1aaabbbbabbbabaaaaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaabb := cutX (region := r1aaabbbbabbbabaaaaabb) g1aaabbbbabbbabaaaaabba g1aaabbbbabbbabaaaaabbb
theorem g1aaabbbbabbbabaaaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaab := cutY (region := r1aaabbbbabbbabaaaaab) g1aaabbbbabbbabaaaaaba g1aaabbbbabbbabaaaaabb
theorem g1aaabbbbabbbabaaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaa := cutX (region := r1aaabbbbabbbabaaaaa) g1aaabbbbabbbabaaaaaa g1aaabbbbabbbabaaaaab
noncomputable def r1aaabbbbabbbabaaaab : Panel := {r1aaabbbbabbbabaaaa with yl := r1aaabbbbabbbabaaaa.yl.mid r1aaabbbbabbbabaaaa.yr}
noncomputable def r1aaabbbbabbbabaaaaba : Panel := {r1aaabbbbabbbabaaaab with xr := r1aaabbbbabbbabaaaab.xl.mid r1aaabbbbabbbabaaaab.xr}
noncomputable def hg1aaabbbbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaaba : SqPack.T5.Geo22.S14916147640ac47e.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14916147640ac47e.valid
theorem cents1aaabbbbabbbabaaaaba : SqPack.T5.Geo22.S14916147640ac47e.fees.pass 25 5 (select hg1aaabbbbabbbabaaaaba hw) (select vg1aaabbbbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaaba hg1aaabbbbabbbabaaaaba vg1aaabbbbabbbabaaaaba cents1aaabbbbabbbabaaaaba
noncomputable def r1aaabbbbabbbabaaaabb : Panel := {r1aaabbbbabbbabaaaab with xl := r1aaabbbbabbbabaaaab.xl.mid r1aaabbbbabbbabaaaab.xr}
noncomputable def hg1aaabbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaaabb : SqPack.T5.Geo22.S32faf9073eb5fa07.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32faf9073eb5fa07.valid
theorem cents1aaabbbbabbbabaaaabb : SqPack.T5.Geo22.S32faf9073eb5fa07.fees.pass 25 5 (select hg1aaabbbbabbbabaaaabb hw) (select vg1aaabbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaaabb hg1aaabbbbabbbabaaaabb vg1aaabbbbabbbabaaaabb cents1aaabbbbabbbabaaaabb
theorem g1aaabbbbabbbabaaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaab := cutX (region := r1aaabbbbabbbabaaaab) g1aaabbbbabbbabaaaaba g1aaabbbbabbbabaaaabb
theorem g1aaabbbbabbbabaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaaaa := cutY (region := r1aaabbbbabbbabaaaa) g1aaabbbbabbbabaaaaa g1aaabbbbabbbabaaaab
noncomputable def r1aaabbbbabbbabaaab : Panel := {r1aaabbbbabbbabaaa with xl := r1aaabbbbabbbabaaa.xl.mid r1aaabbbbabbbabaaa.xr}
noncomputable def hg1aaabbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaaab : SqPack.T5.Geo22.Se1aea5db75a6f6a2.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1aea5db75a6f6a2.valid
theorem cents1aaabbbbabbbabaaab : SqPack.T5.Geo22.Se1aea5db75a6f6a2.fees.pass 25 5 (select hg1aaabbbbabbbabaaab hw) (select vg1aaabbbbabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaaab hg1aaabbbbabbbabaaab vg1aaabbbbabbbabaaab cents1aaabbbbabbbabaaab
theorem g1aaabbbbabbbabaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaaa := cutX (region := r1aaabbbbabbbabaaa) g1aaabbbbabbbabaaaa g1aaabbbbabbbabaaab
noncomputable def r1aaabbbbabbbabaab : Panel := {r1aaabbbbabbbabaa with yl := r1aaabbbbabbbabaa.yl.mid r1aaabbbbabbbabaa.yr}
noncomputable def r1aaabbbbabbbabaaba : Panel := {r1aaabbbbabbbabaab with xr := r1aaabbbbabbbabaab.xl.mid r1aaabbbbabbbabaab.xr}
noncomputable def r1aaabbbbabbbabaabaa : Panel := {r1aaabbbbabbbabaaba with yr := r1aaabbbbabbbabaaba.yl.mid r1aaabbbbabbbabaaba.yr}
noncomputable def r1aaabbbbabbbabaabaaa : Panel := {r1aaabbbbabbbabaabaa with xr := r1aaabbbbabbbabaabaa.xl.mid r1aaabbbbabbbabaabaa.xr}
noncomputable def r1aaabbbbabbbabaabaaaa : Panel := {r1aaabbbbabbbabaabaaa with yr := r1aaabbbbabbbabaabaaa.yl.mid r1aaabbbbabbbabaabaaa.yr}
noncomputable def r1aaabbbbabbbabaabaaaaa : Panel := {r1aaabbbbabbbabaabaaaa with xr := r1aaabbbbabbbabaabaaaa.xl.mid r1aaabbbbabbbabaabaaaa.xr}
noncomputable def hg1aaabbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaabaaaaa : SqPack.T5.Geo22.Sf60e1a4da82da515.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf60e1a4da82da515.valid
theorem cents1aaabbbbabbbabaabaaaaa : SqPack.T5.Geo22.Sf60e1a4da82da515.fees.pass 25 5 (select hg1aaabbbbabbbabaabaaaaa hw) (select vg1aaabbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaabaaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaabaaaaa hg1aaabbbbabbbabaabaaaaa vg1aaabbbbabbbabaabaaaaa cents1aaabbbbabbbabaabaaaaa
noncomputable def r1aaabbbbabbbabaabaaaab : Panel := {r1aaabbbbabbbabaabaaaa with xl := r1aaabbbbabbbabaabaaaa.xl.mid r1aaabbbbabbbabaabaaaa.xr}
noncomputable def r1aaabbbbabbbabaabaaaaba : Panel := {r1aaabbbbabbbabaabaaaab with yr := r1aaabbbbabbbabaabaaaab.yl.mid r1aaabbbbabbbabaabaaaab.yr}
noncomputable def r1aaabbbbabbbabaabaaaabaa : Panel := {r1aaabbbbabbbabaabaaaaba with xr := r1aaabbbbabbbabaabaaaaba.xl.mid r1aaabbbbabbbabaabaaaaba.xr}
noncomputable def hg1aaabbbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaabaaaabaa : SqPack.T5.Geo22.S393a915ddb434093.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S393a915ddb434093.valid
theorem cents1aaabbbbabbbabaabaaaabaa : SqPack.T5.Geo22.S393a915ddb434093.fees.pass 25 5 (select hg1aaabbbbabbbabaabaaaabaa hw) (select vg1aaabbbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaabaaaabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaabaaaabaa hg1aaabbbbabbbabaabaaaabaa vg1aaabbbbabbbabaabaaaabaa cents1aaabbbbabbbabaabaaaabaa
noncomputable def r1aaabbbbabbbabaabaaaabab : Panel := {r1aaabbbbabbbabaabaaaaba with xl := r1aaabbbbabbbabaabaaaaba.xl.mid r1aaabbbbabbbabaabaaaaba.xr}
noncomputable def hg1aaabbbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaabaaaabab : SqPack.T5.Geo22.Scfc85b4ed252c6e5.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfc85b4ed252c6e5.valid
theorem cents1aaabbbbabbbabaabaaaabab : SqPack.T5.Geo22.Scfc85b4ed252c6e5.fees.pass 25 5 (select hg1aaabbbbabbbabaabaaaabab hw) (select vg1aaabbbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaabaaaabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaabaaaabab hg1aaabbbbabbbabaabaaaabab vg1aaabbbbabbbabaabaaaabab cents1aaabbbbabbbabaabaaaabab
theorem g1aaabbbbabbbabaabaaaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaaaba := cutX (region := r1aaabbbbabbbabaabaaaaba) g1aaabbbbabbbabaabaaaabaa g1aaabbbbabbbabaabaaaabab
noncomputable def r1aaabbbbabbbabaabaaaabb : Panel := {r1aaabbbbabbbabaabaaaab with yl := r1aaabbbbabbbabaabaaaab.yl.mid r1aaabbbbabbbabaabaaaab.yr}
noncomputable def hg1aaabbbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaabaaaabb : SqPack.T5.Geo22.Sb910318b0415d772.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb910318b0415d772.valid
theorem cents1aaabbbbabbbabaabaaaabb : SqPack.T5.Geo22.Sb910318b0415d772.fees.pass 25 5 (select hg1aaabbbbabbbabaabaaaabb hw) (select vg1aaabbbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaabaaaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaabaaaabb hg1aaabbbbabbbabaabaaaabb vg1aaabbbbabbbabaabaaaabb cents1aaabbbbabbbabaabaaaabb
theorem g1aaabbbbabbbabaabaaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaaab := cutY (region := r1aaabbbbabbbabaabaaaab) g1aaabbbbabbbabaabaaaaba g1aaabbbbabbbabaabaaaabb
theorem g1aaabbbbabbbabaabaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaaa := cutX (region := r1aaabbbbabbbabaabaaaa) g1aaabbbbabbbabaabaaaaa g1aaabbbbabbbabaabaaaab
noncomputable def r1aaabbbbabbbabaabaaab : Panel := {r1aaabbbbabbbabaabaaa with yl := r1aaabbbbabbbabaabaaa.yl.mid r1aaabbbbabbbabaabaaa.yr}
noncomputable def r1aaabbbbabbbabaabaaaba : Panel := {r1aaabbbbabbbabaabaaab with xr := r1aaabbbbabbbabaabaaab.xl.mid r1aaabbbbabbbabaabaaab.xr}
noncomputable def hg1aaabbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaabaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaabaaaba : SqPack.T5.Geo22.S775e469275736e10.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S775e469275736e10.valid
theorem cents1aaabbbbabbbabaabaaaba : SqPack.T5.Geo22.S775e469275736e10.fees.pass 25 5 (select hg1aaabbbbabbbabaabaaaba hw) (select vg1aaabbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaabaaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaabaaaba hg1aaabbbbabbbabaabaaaba vg1aaabbbbabbbabaabaaaba cents1aaabbbbabbbabaabaaaba
noncomputable def r1aaabbbbabbbabaabaaabb : Panel := {r1aaabbbbabbbabaabaaab with xl := r1aaabbbbabbbabaabaaab.xl.mid r1aaabbbbabbbabaabaaab.xr}
noncomputable def hg1aaabbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaabaaabb : SqPack.T5.Geo22.Sea70aa5077080885.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea70aa5077080885.valid
theorem cents1aaabbbbabbbabaabaaabb : SqPack.T5.Geo22.Sea70aa5077080885.fees.pass 25 5 (select hg1aaabbbbabbbabaabaaabb hw) (select vg1aaabbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaabaaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaabaaabb hg1aaabbbbabbbabaabaaabb vg1aaabbbbabbbabaabaaabb cents1aaabbbbabbbabaabaaabb
theorem g1aaabbbbabbbabaabaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaab := cutX (region := r1aaabbbbabbbabaabaaab) g1aaabbbbabbbabaabaaaba g1aaabbbbabbbabaabaaabb
theorem g1aaabbbbabbbabaabaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaaa := cutY (region := r1aaabbbbabbbabaabaaa) g1aaabbbbabbbabaabaaaa g1aaabbbbabbbabaabaaab
noncomputable def r1aaabbbbabbbabaabaab : Panel := {r1aaabbbbabbbabaabaa with xl := r1aaabbbbabbbabaabaa.xl.mid r1aaabbbbabbbabaabaa.xr}
noncomputable def hg1aaabbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaabaab : SqPack.T5.Geo22.S0a7debe467ac170e.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a7debe467ac170e.valid
theorem cents1aaabbbbabbbabaabaab : SqPack.T5.Geo22.S0a7debe467ac170e.fees.pass 25 5 (select hg1aaabbbbabbbabaabaab hw) (select vg1aaabbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaabaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaabaab hg1aaabbbbabbbabaabaab vg1aaabbbbabbbabaabaab cents1aaabbbbabbbabaabaab
theorem g1aaabbbbabbbabaabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaabaa := cutX (region := r1aaabbbbabbbabaabaa) g1aaabbbbabbbabaabaaa g1aaabbbbabbbabaabaab
noncomputable def r1aaabbbbabbbabaabab : Panel := {r1aaabbbbabbbabaaba with yl := r1aaabbbbabbbabaaba.yl.mid r1aaabbbbabbbabaaba.yr}
noncomputable def r1aaabbbbabbbabaababa : Panel := {r1aaabbbbabbbabaabab with xr := r1aaabbbbabbbabaabab.xl.mid r1aaabbbbabbbabaabab.xr}
noncomputable def r1aaabbbbabbbabaababaa : Panel := {r1aaabbbbabbbabaababa with yr := r1aaabbbbabbbabaababa.yl.mid r1aaabbbbabbbabaababa.yr}
noncomputable def r1aaabbbbabbbabaababaaa : Panel := {r1aaabbbbabbbabaababaa with xr := r1aaabbbbabbbabaababaa.xl.mid r1aaabbbbabbbabaababaa.xr}
noncomputable def r1aaabbbbabbbabaababaaaa : Panel := {r1aaabbbbabbbabaababaaa with yr := r1aaabbbbabbbabaababaaa.yl.mid r1aaabbbbabbbabaababaaa.yr}
noncomputable def hg1aaabbbbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaababaaaa : SqPack.T5.Geo22.Sbfda43409caa6102.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfda43409caa6102.valid
theorem cents1aaabbbbabbbabaababaaaa : SqPack.T5.Geo22.Sbfda43409caa6102.fees.pass 25 5 (select hg1aaabbbbabbbabaababaaaa hw) (select vg1aaabbbbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaababaaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaababaaaa hg1aaabbbbabbbabaababaaaa vg1aaabbbbabbbabaababaaaa cents1aaabbbbabbbabaababaaaa
noncomputable def r1aaabbbbabbbabaababaaab : Panel := {r1aaabbbbabbbabaababaaa with yl := r1aaabbbbabbbabaababaaa.yl.mid r1aaabbbbabbbabaababaaa.yr}
noncomputable def r1aaabbbbabbbabaababaaaba : Panel := {r1aaabbbbabbbabaababaaab with xr := r1aaabbbbabbbabaababaaab.xl.mid r1aaabbbbabbbabaababaaab.xr}
noncomputable def hg1aaabbbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaababaaaba : SqPack.T5.Geo22.S58fe5b51bd5a963f.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58fe5b51bd5a963f.valid
theorem cents1aaabbbbabbbabaababaaaba : SqPack.T5.Geo22.S58fe5b51bd5a963f.fees.pass 25 5 (select hg1aaabbbbabbbabaababaaaba hw) (select vg1aaabbbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaababaaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaababaaaba hg1aaabbbbabbbabaababaaaba vg1aaabbbbabbbabaababaaaba cents1aaabbbbabbbabaababaaaba
noncomputable def r1aaabbbbabbbabaababaaabb : Panel := {r1aaabbbbabbbabaababaaab with xl := r1aaabbbbabbbabaababaaab.xl.mid r1aaabbbbabbbabaababaaab.xr}
noncomputable def hg1aaabbbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaababaaabb : SqPack.T5.Geo22.S2e62521c6a78d185.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e62521c6a78d185.valid
theorem cents1aaabbbbabbbabaababaaabb : SqPack.T5.Geo22.S2e62521c6a78d185.fees.pass 25 5 (select hg1aaabbbbabbbabaababaaabb hw) (select vg1aaabbbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaababaaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaababaaabb hg1aaabbbbabbbabaababaaabb vg1aaabbbbabbbabaababaaabb cents1aaabbbbabbbabaababaaabb
theorem g1aaabbbbabbbabaababaaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaababaaab := cutX (region := r1aaabbbbabbbabaababaaab) g1aaabbbbabbbabaababaaaba g1aaabbbbabbbabaababaaabb
theorem g1aaabbbbabbbabaababaaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaababaaa := cutY (region := r1aaabbbbabbbabaababaaa) g1aaabbbbabbbabaababaaaa g1aaabbbbabbbabaababaaab
noncomputable def r1aaabbbbabbbabaababaab : Panel := {r1aaabbbbabbbabaababaa with xl := r1aaabbbbabbbabaababaa.xl.mid r1aaabbbbabbbabaababaa.xr}
noncomputable def hg1aaabbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaababaab : SqPack.T5.Geo22.S096bb8e9cf5ed200.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S096bb8e9cf5ed200.valid
theorem cents1aaabbbbabbbabaababaab : SqPack.T5.Geo22.S096bb8e9cf5ed200.fees.pass 25 5 (select hg1aaabbbbabbbabaababaab hw) (select vg1aaabbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaababaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaababaab hg1aaabbbbabbbabaababaab vg1aaabbbbabbbabaababaab cents1aaabbbbabbbabaababaab
theorem g1aaabbbbabbbabaababaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaababaa := cutX (region := r1aaabbbbabbbabaababaa) g1aaabbbbabbbabaababaaa g1aaabbbbabbbabaababaab
noncomputable def r1aaabbbbabbbabaababab : Panel := {r1aaabbbbabbbabaababa with yl := r1aaabbbbabbbabaababa.yl.mid r1aaabbbbabbbabaababa.yr}
noncomputable def hg1aaabbbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaababab : SqPack.T5.Geo22.S926a5298e2757e79.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S926a5298e2757e79.valid
theorem cents1aaabbbbabbbabaababab : SqPack.T5.Geo22.S926a5298e2757e79.fees.pass 25 5 (select hg1aaabbbbabbbabaababab hw) (select vg1aaabbbbabbbabaababab vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaababab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaababab hg1aaabbbbabbbabaababab vg1aaabbbbabbbabaababab cents1aaabbbbabbbabaababab
theorem g1aaabbbbabbbabaababa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaababa := cutY (region := r1aaabbbbabbbabaababa) g1aaabbbbabbbabaababaa g1aaabbbbabbbabaababab
noncomputable def r1aaabbbbabbbabaababb : Panel := {r1aaabbbbabbbabaabab with xl := r1aaabbbbabbbabaabab.xl.mid r1aaabbbbabbbabaabab.xr}
noncomputable def hg1aaabbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaababb : SqPack.T5.Geo22.S1b01d30aa38971cc.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b01d30aa38971cc.valid
theorem cents1aaabbbbabbbabaababb : SqPack.T5.Geo22.S1b01d30aa38971cc.fees.pass 25 5 (select hg1aaabbbbabbbabaababb hw) (select vg1aaabbbbabbbabaababb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaababb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaababb hg1aaabbbbabbbabaababb vg1aaabbbbabbbabaababb cents1aaabbbbabbbabaababb
theorem g1aaabbbbabbbabaabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaabab := cutX (region := r1aaabbbbabbbabaabab) g1aaabbbbabbbabaababa g1aaabbbbabbbabaababb
theorem g1aaabbbbabbbabaaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaaba := cutY (region := r1aaabbbbabbbabaaba) g1aaabbbbabbbabaabaa g1aaabbbbabbbabaabab
noncomputable def r1aaabbbbabbbabaabb : Panel := {r1aaabbbbabbbabaab with xl := r1aaabbbbabbbabaab.xl.mid r1aaabbbbabbbabaab.xr}
noncomputable def hg1aaabbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabaabb : SqPack.T5.Geo22.S93ca53b60cebb9e6.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93ca53b60cebb9e6.valid
theorem cents1aaabbbbabbbabaabb : SqPack.T5.Geo22.S93ca53b60cebb9e6.fees.pass 25 5 (select hg1aaabbbbabbbabaabb hw) (select vg1aaabbbbabbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabaabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabaabb hg1aaabbbbabbbabaabb vg1aaabbbbabbbabaabb cents1aaabbbbabbbabaabb
theorem g1aaabbbbabbbabaab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaab := cutX (region := r1aaabbbbabbbabaab) g1aaabbbbabbbabaaba g1aaabbbbabbbabaabb
theorem g1aaabbbbabbbabaa : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabaa := cutY (region := r1aaabbbbabbbabaa) g1aaabbbbabbbabaaa g1aaabbbbabbbabaab
noncomputable def r1aaabbbbabbbabab : Panel := {r1aaabbbbabbbaba with xl := r1aaabbbbabbbaba.xl.mid r1aaabbbbabbbaba.xr}
noncomputable def hg1aaabbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabab : SqPack.T5.Geo22.Scfbabae03e4d5d47.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfbabae03e4d5d47.valid
theorem cents1aaabbbbabbbabab : SqPack.T5.Geo22.Scfbabae03e4d5d47.fees.pass 25 5 (select hg1aaabbbbabbbabab hw) (select vg1aaabbbbabbbabab vw) = true := by decide +kernel
theorem g1aaabbbbabbbabab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabab hg1aaabbbbabbbabab vg1aaabbbbabbbabab cents1aaabbbbabbbabab
theorem g1aaabbbbabbbaba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbaba := cutX (region := r1aaabbbbabbbaba) g1aaabbbbabbbabaa g1aaabbbbabbbabab
noncomputable def r1aaabbbbabbbabb : Panel := {r1aaabbbbabbbab with yl := r1aaabbbbabbbab.yl.mid r1aaabbbbabbbab.yr}
noncomputable def hg1aaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbabbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbabbbabb : SqPack.T5.Geo22.Sec56d0d9968d3a03.fees.valid (7/262144) (1/32768) r1aaabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec56d0d9968d3a03.valid
theorem cents1aaabbbbabbbabb : SqPack.T5.Geo22.Sec56d0d9968d3a03.fees.pass 25 5 (select hg1aaabbbbabbbabb hw) (select vg1aaabbbbabbbabb vw) = true := by decide +kernel
theorem g1aaabbbbabbbabb : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbabbbabb hg1aaabbbbabbbabb vg1aaabbbbabbbabb cents1aaabbbbabbbabb
theorem g1aaabbbbabbbab : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbbab := cutY (region := r1aaabbbbabbbab) g1aaabbbbabbbaba g1aaabbbbabbbabb
theorem g1aaabbbbabbba : At table 25 5 (7/262144) (1/32768) r1aaabbbbabbba := cutX (region := r1aaabbbbabbba) g1aaabbbbabbbaa g1aaabbbbabbbab
#print axioms g1aaabbbbabbba
end SqPack.T5.Cell22.Cut25N5B0
