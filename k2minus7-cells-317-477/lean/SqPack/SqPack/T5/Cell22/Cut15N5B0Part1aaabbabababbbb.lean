import SqPack.T5.Geo22.P00313
import SqPack.T5.Geo22.P00341
import SqPack.T5.Geo22.P00423
import SqPack.T5.Geo22.P00444
import SqPack.T5.Geo22.P00519
import SqPack.T5.Geo22.P00558
import SqPack.T5.Geo22.P00583
import SqPack.T5.Geo22.P00653
import SqPack.T5.Geo22.P00694
import SqPack.T5.Geo22.P00751
import SqPack.T5.Geo22.P00870
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P00967
import SqPack.T5.Geo22.P01027
import SqPack.T5.Geo22.P01028
import SqPack.T5.Geo22.P01033
import SqPack.T5.Geo22.P01090
import SqPack.T5.Geo22.P01135
import SqPack.T5.Geo22.P01137
import SqPack.T5.Geo22.P01194
import SqPack.T5.Geo22.P01216
import SqPack.T5.Geo22.P01237
import SqPack.T5.Geo22.P01291
import SqPack.T5.Geo22.P01332
import SqPack.T5.Geo22.P01337
import SqPack.T5.Geo22.P01338
import SqPack.T5.Geo22.P01341
import SqPack.T5.Geo22.P01343
import SqPack.T5.Geo22.P01363
import SqPack.T5.Geo22.P01378
import SqPack.T5.Geo22.P01383
import SqPack.T5.Geo22.P01433
import SqPack.T5.Geo22.P01445
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabbabababbbb : Panel := {r1aaabbabababbb with yl := r1aaabbabababbb.yl.mid r1aaabbabababbb.yr}
noncomputable def r1aaabbabababbbba : Panel := {r1aaabbabababbbb with xr := r1aaabbabababbbb.xl.mid r1aaabbabababbbb.xr}
noncomputable def r1aaabbabababbbbaa : Panel := {r1aaabbabababbbba with yr := r1aaabbabababbbba.yl.mid r1aaabbabababbbba.yr}
noncomputable def r1aaabbabababbbbaaa : Panel := {r1aaabbabababbbbaa with xr := r1aaabbabababbbbaa.xl.mid r1aaabbabababbbbaa.xr}
noncomputable def hg1aaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaaa : SqPack.T5.Geo22.Sf880d1d1a73be6e1.fees.valid (3/131072) (7/262144) r1aaabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf880d1d1a73be6e1.valid
theorem cents1aaabbabababbbbaaa : SqPack.T5.Geo22.Sf880d1d1a73be6e1.fees.pass 15 5 (select hg1aaabbabababbbbaaa hw) (select vg1aaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabababbbbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaaa hg1aaabbabababbbbaaa vg1aaabbabababbbbaaa cents1aaabbabababbbbaaa
noncomputable def r1aaabbabababbbbaab : Panel := {r1aaabbabababbbbaa with xl := r1aaabbabababbbbaa.xl.mid r1aaabbabababbbbaa.xr}
noncomputable def r1aaabbabababbbbaaba : Panel := {r1aaabbabababbbbaab with yr := r1aaabbabababbbbaab.yl.mid r1aaabbabababbbbaab.yr}
noncomputable def r1aaabbabababbbbaabaa : Panel := {r1aaabbabababbbbaaba with xr := r1aaabbabababbbbaaba.xl.mid r1aaabbabababbbbaaba.xr}
noncomputable def r1aaabbabababbbbaabaaa : Panel := {r1aaabbabababbbbaabaa with yr := r1aaabbabababbbbaabaa.yl.mid r1aaabbabababbbbaabaa.yr}
noncomputable def hg1aaabbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaabaaa : SqPack.T5.Geo22.Seb3433966301ec26.fees.valid (3/131072) (7/262144) r1aaabbabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb3433966301ec26.valid
theorem cents1aaabbabababbbbaabaaa : SqPack.T5.Geo22.Seb3433966301ec26.fees.pass 15 5 (select hg1aaabbabababbbbaabaaa hw) (select vg1aaabbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbabababbbbaabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaabaaa hg1aaabbabababbbbaabaaa vg1aaabbabababbbbaabaaa cents1aaabbabababbbbaabaaa
noncomputable def r1aaabbabababbbbaabaab : Panel := {r1aaabbabababbbbaabaa with yl := r1aaabbabababbbbaabaa.yl.mid r1aaabbabababbbbaabaa.yr}
noncomputable def r1aaabbabababbbbaabaaba : Panel := {r1aaabbabababbbbaabaab with xr := r1aaabbabababbbbaabaab.xl.mid r1aaabbabababbbbaabaab.xr}
noncomputable def hg1aaabbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaabaaba : SqPack.T5.Geo22.Sc720797aa53d3e66.fees.valid (3/131072) (7/262144) r1aaabbabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc720797aa53d3e66.valid
theorem cents1aaabbabababbbbaabaaba : SqPack.T5.Geo22.Sc720797aa53d3e66.fees.pass 15 5 (select hg1aaabbabababbbbaabaaba hw) (select vg1aaabbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbabababbbbaabaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaabaaba hg1aaabbabababbbbaabaaba vg1aaabbabababbbbaabaaba cents1aaabbabababbbbaabaaba
noncomputable def r1aaabbabababbbbaabaabb : Panel := {r1aaabbabababbbbaabaab with xl := r1aaabbabababbbbaabaab.xl.mid r1aaabbabababbbbaabaab.xr}
noncomputable def r1aaabbabababbbbaabaabba : Panel := {r1aaabbabababbbbaabaabb with yr := r1aaabbabababbbbaabaabb.yl.mid r1aaabbabababbbbaabaabb.yr}
noncomputable def hg1aaabbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaabaabba : SqPack.T5.Geo22.S4b882614fad9299e.fees.valid (3/131072) (7/262144) r1aaabbabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b882614fad9299e.valid
theorem cents1aaabbabababbbbaabaabba : SqPack.T5.Geo22.S4b882614fad9299e.fees.pass 15 5 (select hg1aaabbabababbbbaabaabba hw) (select vg1aaabbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbabababbbbaabaabba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaabaabba hg1aaabbabababbbbaabaabba vg1aaabbabababbbbaabaabba cents1aaabbabababbbbaabaabba
noncomputable def r1aaabbabababbbbaabaabbb : Panel := {r1aaabbabababbbbaabaabb with yl := r1aaabbabababbbbaabaabb.yl.mid r1aaabbabababbbbaabaabb.yr}
noncomputable def r1aaabbabababbbbaabaabbba : Panel := {r1aaabbabababbbbaabaabbb with xr := r1aaabbabababbbbaabaabbb.xl.mid r1aaabbabababbbbaabaabbb.xr}
noncomputable def hg1aaabbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaabaabbba : SqPack.T5.Geo22.S2eaf2b48274b79c7.fees.valid (3/131072) (7/262144) r1aaabbabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eaf2b48274b79c7.valid
theorem cents1aaabbabababbbbaabaabbba : SqPack.T5.Geo22.S2eaf2b48274b79c7.fees.pass 15 5 (select hg1aaabbabababbbbaabaabbba hw) (select vg1aaabbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbabababbbbaabaabbba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaabaabbba hg1aaabbabababbbbaabaabbba vg1aaabbabababbbbaabaabbba cents1aaabbabababbbbaabaabbba
noncomputable def r1aaabbabababbbbaabaabbbb : Panel := {r1aaabbabababbbbaabaabbb with xl := r1aaabbabababbbbaabaabbb.xl.mid r1aaabbabababbbbaabaabbb.xr}
noncomputable def hg1aaabbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaabaabbbb : SqPack.T5.Geo22.Sb530a2d1dfdf883f.fees.valid (3/131072) (7/262144) r1aaabbabababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb530a2d1dfdf883f.valid
theorem cents1aaabbabababbbbaabaabbbb : SqPack.T5.Geo22.Sb530a2d1dfdf883f.fees.pass 15 5 (select hg1aaabbabababbbbaabaabbbb hw) (select vg1aaabbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaabbabababbbbaabaabbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaabaabbbb hg1aaabbabababbbbaabaabbbb vg1aaabbabababbbbaabaabbbb cents1aaabbabababbbbaabaabbbb
theorem g1aaabbabababbbbaabaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaabaabbb := cutX (region := r1aaabbabababbbbaabaabbb) g1aaabbabababbbbaabaabbba g1aaabbabababbbbaabaabbbb
theorem g1aaabbabababbbbaabaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaabaabb := cutY (region := r1aaabbabababbbbaabaabb) g1aaabbabababbbbaabaabba g1aaabbabababbbbaabaabbb
theorem g1aaabbabababbbbaabaab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaabaab := cutX (region := r1aaabbabababbbbaabaab) g1aaabbabababbbbaabaaba g1aaabbabababbbbaabaabb
theorem g1aaabbabababbbbaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaabaa := cutY (region := r1aaabbabababbbbaabaa) g1aaabbabababbbbaabaaa g1aaabbabababbbbaabaab
noncomputable def r1aaabbabababbbbaabab : Panel := {r1aaabbabababbbbaaba with xl := r1aaabbabababbbbaaba.xl.mid r1aaabbabababbbbaaba.xr}
noncomputable def hg1aaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaabab : SqPack.T5.Geo22.S9d8af5a63a47c837.fees.valid (3/131072) (7/262144) r1aaabbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d8af5a63a47c837.valid
theorem cents1aaabbabababbbbaabab : SqPack.T5.Geo22.S9d8af5a63a47c837.fees.pass 15 5 (select hg1aaabbabababbbbaabab hw) (select vg1aaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbabababbbbaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaabab hg1aaabbabababbbbaabab vg1aaabbabababbbbaabab cents1aaabbabababbbbaabab
theorem g1aaabbabababbbbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaaba := cutX (region := r1aaabbabababbbbaaba) g1aaabbabababbbbaabaa g1aaabbabababbbbaabab
noncomputable def r1aaabbabababbbbaabb : Panel := {r1aaabbabababbbbaab with yl := r1aaabbabababbbbaab.yl.mid r1aaabbabababbbbaab.yr}
noncomputable def r1aaabbabababbbbaabba : Panel := {r1aaabbabababbbbaabb with xr := r1aaabbabababbbbaabb.xl.mid r1aaabbabababbbbaabb.xr}
noncomputable def r1aaabbabababbbbaabbaa : Panel := {r1aaabbabababbbbaabba with yr := r1aaabbabababbbbaabba.yl.mid r1aaabbabababbbbaabba.yr}
noncomputable def r1aaabbabababbbbaabbaaa : Panel := {r1aaabbabababbbbaabbaa with xr := r1aaabbabababbbbaabbaa.xl.mid r1aaabbabababbbbaabbaa.xr}
noncomputable def hg1aaabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaabbaaa : SqPack.T5.Geo22.Sb59b17f4466c4485.fees.valid (3/131072) (7/262144) r1aaabbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb59b17f4466c4485.valid
theorem cents1aaabbabababbbbaabbaaa : SqPack.T5.Geo22.Sb59b17f4466c4485.fees.pass 15 5 (select hg1aaabbabababbbbaabbaaa hw) (select vg1aaabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabababbbbaabbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaabbaaa hg1aaabbabababbbbaabbaaa vg1aaabbabababbbbaabbaaa cents1aaabbabababbbbaabbaaa
noncomputable def r1aaabbabababbbbaabbaab : Panel := {r1aaabbabababbbbaabbaa with xl := r1aaabbabababbbbaabbaa.xl.mid r1aaabbabababbbbaabbaa.xr}
noncomputable def r1aaabbabababbbbaabbaaba : Panel := {r1aaabbabababbbbaabbaab with yr := r1aaabbabababbbbaabbaab.yl.mid r1aaabbabababbbbaabbaab.yr}
noncomputable def r1aaabbabababbbbaabbaabaa : Panel := {r1aaabbabababbbbaabbaaba with xr := r1aaabbabababbbbaabbaaba.xl.mid r1aaabbabababbbbaabbaaba.xr}
noncomputable def hg1aaabbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaabbaabaa : SqPack.T5.Geo22.S371018786e29d355.fees.valid (3/131072) (7/262144) r1aaabbabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S371018786e29d355.valid
theorem cents1aaabbabababbbbaabbaabaa : SqPack.T5.Geo22.S371018786e29d355.fees.pass 15 5 (select hg1aaabbabababbbbaabbaabaa hw) (select vg1aaabbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbabababbbbaabbaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaabbaabaa hg1aaabbabababbbbaabbaabaa vg1aaabbabababbbbaabbaabaa cents1aaabbabababbbbaabbaabaa
noncomputable def r1aaabbabababbbbaabbaabab : Panel := {r1aaabbabababbbbaabbaaba with xl := r1aaabbabababbbbaabbaaba.xl.mid r1aaabbabababbbbaabbaaba.xr}
noncomputable def hg1aaabbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaabbaabab : SqPack.T5.Geo22.S546a7e5baa7be87e.fees.valid (3/131072) (7/262144) r1aaabbabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S546a7e5baa7be87e.valid
theorem cents1aaabbabababbbbaabbaabab : SqPack.T5.Geo22.S546a7e5baa7be87e.fees.pass 15 5 (select hg1aaabbabababbbbaabbaabab hw) (select vg1aaabbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbabababbbbaabbaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaabbaabab hg1aaabbabababbbbaabbaabab vg1aaabbabababbbbaabbaabab cents1aaabbabababbbbaabbaabab
theorem g1aaabbabababbbbaabbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaabbaaba := cutX (region := r1aaabbabababbbbaabbaaba) g1aaabbabababbbbaabbaabaa g1aaabbabababbbbaabbaabab
noncomputable def r1aaabbabababbbbaabbaabb : Panel := {r1aaabbabababbbbaabbaab with yl := r1aaabbabababbbbaabbaab.yl.mid r1aaabbabababbbbaabbaab.yr}
noncomputable def hg1aaabbabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaabbaabb : SqPack.T5.Geo22.S9e7bf20720c9774c.fees.valid (3/131072) (7/262144) r1aaabbabababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e7bf20720c9774c.valid
theorem cents1aaabbabababbbbaabbaabb : SqPack.T5.Geo22.S9e7bf20720c9774c.fees.pass 15 5 (select hg1aaabbabababbbbaabbaabb hw) (select vg1aaabbabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaabbabababbbbaabbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaabbaabb hg1aaabbabababbbbaabbaabb vg1aaabbabababbbbaabbaabb cents1aaabbabababbbbaabbaabb
theorem g1aaabbabababbbbaabbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaabbaab := cutY (region := r1aaabbabababbbbaabbaab) g1aaabbabababbbbaabbaaba g1aaabbabababbbbaabbaabb
theorem g1aaabbabababbbbaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaabbaa := cutX (region := r1aaabbabababbbbaabbaa) g1aaabbabababbbbaabbaaa g1aaabbabababbbbaabbaab
noncomputable def r1aaabbabababbbbaabbab : Panel := {r1aaabbabababbbbaabba with yl := r1aaabbabababbbbaabba.yl.mid r1aaabbabababbbbaabba.yr}
noncomputable def r1aaabbabababbbbaabbaba : Panel := {r1aaabbabababbbbaabbab with xr := r1aaabbabababbbbaabbab.xl.mid r1aaabbabababbbbaabbab.xr}
noncomputable def hg1aaabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaabbaba : SqPack.T5.Geo22.S7c70004b839e9427.fees.valid (3/131072) (7/262144) r1aaabbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c70004b839e9427.valid
theorem cents1aaabbabababbbbaabbaba : SqPack.T5.Geo22.S7c70004b839e9427.fees.pass 15 5 (select hg1aaabbabababbbbaabbaba hw) (select vg1aaabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabababbbbaabbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaabbaba hg1aaabbabababbbbaabbaba vg1aaabbabababbbbaabbaba cents1aaabbabababbbbaabbaba
noncomputable def r1aaabbabababbbbaabbabb : Panel := {r1aaabbabababbbbaabbab with xl := r1aaabbabababbbbaabbab.xl.mid r1aaabbabababbbbaabbab.xr}
noncomputable def hg1aaabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaabbabb : SqPack.T5.Geo22.Se716bdc2ff32a4a5.fees.valid (3/131072) (7/262144) r1aaabbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se716bdc2ff32a4a5.valid
theorem cents1aaabbabababbbbaabbabb : SqPack.T5.Geo22.Se716bdc2ff32a4a5.fees.pass 15 5 (select hg1aaabbabababbbbaabbabb hw) (select vg1aaabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbabababbbbaabbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaabbabb hg1aaabbabababbbbaabbabb vg1aaabbabababbbbaabbabb cents1aaabbabababbbbaabbabb
theorem g1aaabbabababbbbaabbab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaabbab := cutX (region := r1aaabbabababbbbaabbab) g1aaabbabababbbbaabbaba g1aaabbabababbbbaabbabb
theorem g1aaabbabababbbbaabba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaabba := cutY (region := r1aaabbabababbbbaabba) g1aaabbabababbbbaabbaa g1aaabbabababbbbaabbab
noncomputable def r1aaabbabababbbbaabbb : Panel := {r1aaabbabababbbbaabb with xl := r1aaabbabababbbbaabb.xl.mid r1aaabbabababbbbaabb.xr}
noncomputable def hg1aaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbaabbb : SqPack.T5.Geo22.Sdfbcfef2dcc25311.fees.valid (3/131072) (7/262144) r1aaabbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfbcfef2dcc25311.valid
theorem cents1aaabbabababbbbaabbb : SqPack.T5.Geo22.Sdfbcfef2dcc25311.fees.pass 15 5 (select hg1aaabbabababbbbaabbb hw) (select vg1aaabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbabababbbbaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbaabbb hg1aaabbabababbbbaabbb vg1aaabbabababbbbaabbb cents1aaabbabababbbbaabbb
theorem g1aaabbabababbbbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaabb := cutX (region := r1aaabbabababbbbaabb) g1aaabbabababbbbaabba g1aaabbabababbbbaabbb
theorem g1aaabbabababbbbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaab := cutY (region := r1aaabbabababbbbaab) g1aaabbabababbbbaaba g1aaabbabababbbbaabb
theorem g1aaabbabababbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaa := cutX (region := r1aaabbabababbbbaa) g1aaabbabababbbbaaa g1aaabbabababbbbaab
noncomputable def r1aaabbabababbbbab : Panel := {r1aaabbabababbbba with yl := r1aaabbabababbbba.yl.mid r1aaabbabababbbba.yr}
noncomputable def r1aaabbabababbbbaba : Panel := {r1aaabbabababbbbab with xr := r1aaabbabababbbbab.xl.mid r1aaabbabababbbbab.xr}
noncomputable def r1aaabbabababbbbabaa : Panel := {r1aaabbabababbbbaba with yr := r1aaabbabababbbbaba.yl.mid r1aaabbabababbbbaba.yr}
noncomputable def hg1aaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbabaa : SqPack.T5.Geo22.Se26f58061daf22c6.fees.valid (3/131072) (7/262144) r1aaabbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se26f58061daf22c6.valid
theorem cents1aaabbabababbbbabaa : SqPack.T5.Geo22.Se26f58061daf22c6.fees.pass 15 5 (select hg1aaabbabababbbbabaa hw) (select vg1aaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbabababbbbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbabaa hg1aaabbabababbbbabaa vg1aaabbabababbbbabaa cents1aaabbabababbbbabaa
noncomputable def r1aaabbabababbbbabab : Panel := {r1aaabbabababbbbaba with yl := r1aaabbabababbbbaba.yl.mid r1aaabbabababbbbaba.yr}
noncomputable def r1aaabbabababbbbababa : Panel := {r1aaabbabababbbbabab with xr := r1aaabbabababbbbabab.xl.mid r1aaabbabababbbbabab.xr}
noncomputable def hg1aaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbababa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbababa : SqPack.T5.Geo22.Sf601c3dab71378e8.fees.valid (3/131072) (7/262144) r1aaabbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf601c3dab71378e8.valid
theorem cents1aaabbabababbbbababa : SqPack.T5.Geo22.Sf601c3dab71378e8.fees.pass 15 5 (select hg1aaabbabababbbbababa hw) (select vg1aaabbabababbbbababa vw) = true := by decide +kernel
theorem g1aaabbabababbbbababa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbababa hg1aaabbabababbbbababa vg1aaabbabababbbbababa cents1aaabbabababbbbababa
noncomputable def r1aaabbabababbbbababb : Panel := {r1aaabbabababbbbabab with xl := r1aaabbabababbbbabab.xl.mid r1aaabbabababbbbabab.xr}
noncomputable def r1aaabbabababbbbababba : Panel := {r1aaabbabababbbbababb with yr := r1aaabbabababbbbababb.yl.mid r1aaabbabababbbbababb.yr}
noncomputable def r1aaabbabababbbbababbaa : Panel := {r1aaabbabababbbbababba with xr := r1aaabbabababbbbababba.xl.mid r1aaabbabababbbbababba.xr}
noncomputable def hg1aaabbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbababbaa : SqPack.T5.Geo22.Sab46b816a1fecdd6.fees.valid (3/131072) (7/262144) r1aaabbabababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab46b816a1fecdd6.valid
theorem cents1aaabbabababbbbababbaa : SqPack.T5.Geo22.Sab46b816a1fecdd6.fees.pass 15 5 (select hg1aaabbabababbbbababbaa hw) (select vg1aaabbabababbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbabababbbbababbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbababbaa hg1aaabbabababbbbababbaa vg1aaabbabababbbbababbaa cents1aaabbabababbbbababbaa
noncomputable def r1aaabbabababbbbababbab : Panel := {r1aaabbabababbbbababba with xl := r1aaabbabababbbbababba.xl.mid r1aaabbabababbbbababba.xr}
noncomputable def r1aaabbabababbbbababbaba : Panel := {r1aaabbabababbbbababbab with yr := r1aaabbabababbbbababbab.yl.mid r1aaabbabababbbbababbab.yr}
noncomputable def hg1aaabbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbababbaba : SqPack.T5.Geo22.S3c7f265eae6bc8e6.fees.valid (3/131072) (7/262144) r1aaabbabababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c7f265eae6bc8e6.valid
theorem cents1aaabbabababbbbababbaba : SqPack.T5.Geo22.S3c7f265eae6bc8e6.fees.pass 15 5 (select hg1aaabbabababbbbababbaba hw) (select vg1aaabbabababbbbababbaba vw) = true := by decide +kernel
theorem g1aaabbabababbbbababbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbababbaba hg1aaabbabababbbbababbaba vg1aaabbabababbbbababbaba cents1aaabbabababbbbababbaba
noncomputable def r1aaabbabababbbbababbabb : Panel := {r1aaabbabababbbbababbab with yl := r1aaabbabababbbbababbab.yl.mid r1aaabbabababbbbababbab.yr}
noncomputable def r1aaabbabababbbbababbabba : Panel := {r1aaabbabababbbbababbabb with xr := r1aaabbabababbbbababbabb.xl.mid r1aaabbabababbbbababbabb.xr}
noncomputable def hg1aaabbabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbababbabba : SqPack.T5.Geo22.Se0f45fc1ae33af6d.fees.valid (3/131072) (7/262144) r1aaabbabababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0f45fc1ae33af6d.valid
theorem cents1aaabbabababbbbababbabba : SqPack.T5.Geo22.Se0f45fc1ae33af6d.fees.pass 15 5 (select hg1aaabbabababbbbababbabba hw) (select vg1aaabbabababbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbabababbbbababbabba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbababbabba hg1aaabbabababbbbababbabba vg1aaabbabababbbbababbabba cents1aaabbabababbbbababbabba
noncomputable def r1aaabbabababbbbababbabbb : Panel := {r1aaabbabababbbbababbabb with xl := r1aaabbabababbbbababbabb.xl.mid r1aaabbabababbbbababbabb.xr}
noncomputable def hg1aaabbabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbababbabbb : SqPack.T5.Geo22.Scb183b48da337ec6.fees.valid (3/131072) (7/262144) r1aaabbabababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb183b48da337ec6.valid
theorem cents1aaabbabababbbbababbabbb : SqPack.T5.Geo22.Scb183b48da337ec6.fees.pass 15 5 (select hg1aaabbabababbbbababbabbb hw) (select vg1aaabbabababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaabbabababbbbababbabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbababbabbb hg1aaabbabababbbbababbabbb vg1aaabbabababbbbababbabbb cents1aaabbabababbbbababbabbb
theorem g1aaabbabababbbbababbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbababbabb := cutX (region := r1aaabbabababbbbababbabb) g1aaabbabababbbbababbabba g1aaabbabababbbbababbabbb
theorem g1aaabbabababbbbababbab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbababbab := cutY (region := r1aaabbabababbbbababbab) g1aaabbabababbbbababbaba g1aaabbabababbbbababbabb
theorem g1aaabbabababbbbababba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbababba := cutX (region := r1aaabbabababbbbababba) g1aaabbabababbbbababbaa g1aaabbabababbbbababbab
noncomputable def r1aaabbabababbbbababbb : Panel := {r1aaabbabababbbbababb with yl := r1aaabbabababbbbababb.yl.mid r1aaabbabababbbbababb.yr}
noncomputable def r1aaabbabababbbbababbba : Panel := {r1aaabbabababbbbababbb with xr := r1aaabbabababbbbababbb.xl.mid r1aaabbabababbbbababbb.xr}
noncomputable def hg1aaabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbababbba : SqPack.T5.Geo22.S06ac123c62502540.fees.valid (3/131072) (7/262144) r1aaabbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06ac123c62502540.valid
theorem cents1aaabbabababbbbababbba : SqPack.T5.Geo22.S06ac123c62502540.fees.pass 15 5 (select hg1aaabbabababbbbababbba hw) (select vg1aaabbabababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbabababbbbababbba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbababbba hg1aaabbabababbbbababbba vg1aaabbabababbbbababbba cents1aaabbabababbbbababbba
noncomputable def r1aaabbabababbbbababbbb : Panel := {r1aaabbabababbbbababbb with xl := r1aaabbabababbbbababbb.xl.mid r1aaabbabababbbbababbb.xr}
noncomputable def r1aaabbabababbbbababbbba : Panel := {r1aaabbabababbbbababbbb with yr := r1aaabbabababbbbababbbb.yl.mid r1aaabbabababbbbababbbb.yr}
noncomputable def r1aaabbabababbbbababbbbaa : Panel := {r1aaabbabababbbbababbbba with xr := r1aaabbabababbbbababbbba.xl.mid r1aaabbabababbbbababbbba.xr}
noncomputable def hg1aaabbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbababbbbaa : SqPack.T5.Geo22.S006e169d3e1a91a0.fees.valid (3/131072) (7/262144) r1aaabbabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S006e169d3e1a91a0.valid
theorem cents1aaabbabababbbbababbbbaa : SqPack.T5.Geo22.S006e169d3e1a91a0.fees.pass 15 5 (select hg1aaabbabababbbbababbbbaa hw) (select vg1aaabbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbabababbbbababbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbababbbbaa hg1aaabbabababbbbababbbbaa vg1aaabbabababbbbababbbbaa cents1aaabbabababbbbababbbbaa
noncomputable def r1aaabbabababbbbababbbbab : Panel := {r1aaabbabababbbbababbbba with xl := r1aaabbabababbbbababbbba.xl.mid r1aaabbabababbbbababbbba.xr}
noncomputable def hg1aaabbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbababbbbab : SqPack.T5.Geo22.S9d5f69084e614674.fees.valid (3/131072) (7/262144) r1aaabbabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d5f69084e614674.valid
theorem cents1aaabbabababbbbababbbbab : SqPack.T5.Geo22.S9d5f69084e614674.fees.pass 15 5 (select hg1aaabbabababbbbababbbbab hw) (select vg1aaabbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbabababbbbababbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbababbbbab hg1aaabbabababbbbababbbbab vg1aaabbabababbbbababbbbab cents1aaabbabababbbbababbbbab
theorem g1aaabbabababbbbababbbba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbababbbba := cutX (region := r1aaabbabababbbbababbbba) g1aaabbabababbbbababbbbaa g1aaabbabababbbbababbbbab
noncomputable def r1aaabbabababbbbababbbbb : Panel := {r1aaabbabababbbbababbbb with yl := r1aaabbabababbbbababbbb.yl.mid r1aaabbabababbbbababbbb.yr}
noncomputable def hg1aaabbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbababbbbb : SqPack.T5.Geo22.S6051c8f242f118bb.fees.valid (3/131072) (7/262144) r1aaabbabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6051c8f242f118bb.valid
theorem cents1aaabbabababbbbababbbbb : SqPack.T5.Geo22.S6051c8f242f118bb.fees.pass 15 5 (select hg1aaabbabababbbbababbbbb hw) (select vg1aaabbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbabababbbbababbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbababbbbb hg1aaabbabababbbbababbbbb vg1aaabbabababbbbababbbbb cents1aaabbabababbbbababbbbb
theorem g1aaabbabababbbbababbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbababbbb := cutY (region := r1aaabbabababbbbababbbb) g1aaabbabababbbbababbbba g1aaabbabababbbbababbbbb
theorem g1aaabbabababbbbababbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbababbb := cutX (region := r1aaabbabababbbbababbb) g1aaabbabababbbbababbba g1aaabbabababbbbababbbb
theorem g1aaabbabababbbbababb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbababb := cutY (region := r1aaabbabababbbbababb) g1aaabbabababbbbababba g1aaabbabababbbbababbb
theorem g1aaabbabababbbbabab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbabab := cutX (region := r1aaabbabababbbbabab) g1aaabbabababbbbababa g1aaabbabababbbbababb
theorem g1aaabbabababbbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbaba := cutY (region := r1aaabbabababbbbaba) g1aaabbabababbbbabaa g1aaabbabababbbbabab
noncomputable def r1aaabbabababbbbabb : Panel := {r1aaabbabababbbbab with xl := r1aaabbabababbbbab.xl.mid r1aaabbabababbbbab.xr}
noncomputable def r1aaabbabababbbbabba : Panel := {r1aaabbabababbbbabb with yr := r1aaabbabababbbbabb.yl.mid r1aaabbabababbbbabb.yr}
noncomputable def r1aaabbabababbbbabbaa : Panel := {r1aaabbabababbbbabba with xr := r1aaabbabababbbbabba.xl.mid r1aaabbabababbbbabba.xr}
noncomputable def r1aaabbabababbbbabbaaa : Panel := {r1aaabbabababbbbabbaa with yr := r1aaabbabababbbbabbaa.yl.mid r1aaabbabababbbbabbaa.yr}
noncomputable def r1aaabbabababbbbabbaaaa : Panel := {r1aaabbabababbbbabbaaa with xr := r1aaabbabababbbbabbaaa.xl.mid r1aaabbabababbbbabbaaa.xr}
noncomputable def r1aaabbabababbbbabbaaaaa : Panel := {r1aaabbabababbbbabbaaaa with yr := r1aaabbabababbbbabbaaaa.yl.mid r1aaabbabababbbbabbaaaa.yr}
noncomputable def r1aaabbabababbbbabbaaaaaa : Panel := {r1aaabbabababbbbabbaaaaa with xr := r1aaabbabababbbbabbaaaaa.xl.mid r1aaabbabababbbbabbaaaaa.xr}
noncomputable def hg1aaabbabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbabbaaaaaa : SqPack.T5.Geo22.S18c6ebaebdf40176.fees.valid (3/131072) (7/262144) r1aaabbabababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18c6ebaebdf40176.valid
theorem cents1aaabbabababbbbabbaaaaaa : SqPack.T5.Geo22.S18c6ebaebdf40176.fees.pass 15 5 (select hg1aaabbabababbbbabbaaaaaa hw) (select vg1aaabbabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabababbbbabbaaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbabbaaaaaa hg1aaabbabababbbbabbaaaaaa vg1aaabbabababbbbabbaaaaaa cents1aaabbabababbbbabbaaaaaa
noncomputable def r1aaabbabababbbbabbaaaaab : Panel := {r1aaabbabababbbbabbaaaaa with xl := r1aaabbabababbbbabbaaaaa.xl.mid r1aaabbabababbbbabbaaaaa.xr}
noncomputable def hg1aaabbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbabbaaaaab : SqPack.T5.Geo22.Se1348a65bf3f18fb.fees.valid (3/131072) (7/262144) r1aaabbabababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1348a65bf3f18fb.valid
theorem cents1aaabbabababbbbabbaaaaab : SqPack.T5.Geo22.Se1348a65bf3f18fb.fees.pass 15 5 (select hg1aaabbabababbbbabbaaaaab hw) (select vg1aaabbabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaabbabababbbbabbaaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbabbaaaaab hg1aaabbabababbbbabbaaaaab vg1aaabbabababbbbabbaaaaab cents1aaabbabababbbbabbaaaaab
theorem g1aaabbabababbbbabbaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbabbaaaaa := cutX (region := r1aaabbabababbbbabbaaaaa) g1aaabbabababbbbabbaaaaaa g1aaabbabababbbbabbaaaaab
noncomputable def r1aaabbabababbbbabbaaaab : Panel := {r1aaabbabababbbbabbaaaa with yl := r1aaabbabababbbbabbaaaa.yl.mid r1aaabbabababbbbabbaaaa.yr}
noncomputable def r1aaabbabababbbbabbaaaaba : Panel := {r1aaabbabababbbbabbaaaab with xr := r1aaabbabababbbbabbaaaab.xl.mid r1aaabbabababbbbabbaaaab.xr}
noncomputable def hg1aaabbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbabbaaaaba : SqPack.T5.Geo22.S1dfe786e507e6ab9.fees.valid (3/131072) (7/262144) r1aaabbabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dfe786e507e6ab9.valid
theorem cents1aaabbabababbbbabbaaaaba : SqPack.T5.Geo22.S1dfe786e507e6ab9.fees.pass 15 5 (select hg1aaabbabababbbbabbaaaaba hw) (select vg1aaabbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbabababbbbabbaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbabbaaaaba hg1aaabbabababbbbabbaaaaba vg1aaabbabababbbbabbaaaaba cents1aaabbabababbbbabbaaaaba
noncomputable def r1aaabbabababbbbabbaaaabb : Panel := {r1aaabbabababbbbabbaaaab with xl := r1aaabbabababbbbabbaaaab.xl.mid r1aaabbabababbbbabbaaaab.xr}
noncomputable def hg1aaabbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbabbaaaabb : SqPack.T5.Geo22.Sd722a1faa3a32a24.fees.valid (3/131072) (7/262144) r1aaabbabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd722a1faa3a32a24.valid
theorem cents1aaabbabababbbbabbaaaabb : SqPack.T5.Geo22.Sd722a1faa3a32a24.fees.pass 15 5 (select hg1aaabbabababbbbabbaaaabb hw) (select vg1aaabbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbabababbbbabbaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbabbaaaabb hg1aaabbabababbbbabbaaaabb vg1aaabbabababbbbabbaaaabb cents1aaabbabababbbbabbaaaabb
theorem g1aaabbabababbbbabbaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbabbaaaab := cutX (region := r1aaabbabababbbbabbaaaab) g1aaabbabababbbbabbaaaaba g1aaabbabababbbbabbaaaabb
theorem g1aaabbabababbbbabbaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbabbaaaa := cutY (region := r1aaabbabababbbbabbaaaa) g1aaabbabababbbbabbaaaaa g1aaabbabababbbbabbaaaab
noncomputable def r1aaabbabababbbbabbaaab : Panel := {r1aaabbabababbbbabbaaa with xl := r1aaabbabababbbbabbaaa.xl.mid r1aaabbabababbbbabbaaa.xr}
noncomputable def hg1aaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbabbaaab : SqPack.T5.Geo22.S7a60034f8a51ad57.fees.valid (3/131072) (7/262144) r1aaabbabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a60034f8a51ad57.valid
theorem cents1aaabbabababbbbabbaaab : SqPack.T5.Geo22.S7a60034f8a51ad57.fees.pass 15 5 (select hg1aaabbabababbbbabbaaab hw) (select vg1aaabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbabababbbbabbaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbabbaaab hg1aaabbabababbbbabbaaab vg1aaabbabababbbbabbaaab cents1aaabbabababbbbabbaaab
theorem g1aaabbabababbbbabbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbabbaaa := cutX (region := r1aaabbabababbbbabbaaa) g1aaabbabababbbbabbaaaa g1aaabbabababbbbabbaaab
noncomputable def r1aaabbabababbbbabbaab : Panel := {r1aaabbabababbbbabbaa with yl := r1aaabbabababbbbabbaa.yl.mid r1aaabbabababbbbabbaa.yr}
noncomputable def hg1aaabbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbabbaab : SqPack.T5.Geo22.Sea5fbf3fdd3f3c87.fees.valid (3/131072) (7/262144) r1aaabbabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea5fbf3fdd3f3c87.valid
theorem cents1aaabbabababbbbabbaab : SqPack.T5.Geo22.Sea5fbf3fdd3f3c87.fees.pass 15 5 (select hg1aaabbabababbbbabbaab hw) (select vg1aaabbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbabababbbbabbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbabbaab hg1aaabbabababbbbabbaab vg1aaabbabababbbbabbaab cents1aaabbabababbbbabbaab
theorem g1aaabbabababbbbabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbabbaa := cutY (region := r1aaabbabababbbbabbaa) g1aaabbabababbbbabbaaa g1aaabbabababbbbabbaab
noncomputable def r1aaabbabababbbbabbab : Panel := {r1aaabbabababbbbabba with xl := r1aaabbabababbbbabba.xl.mid r1aaabbabababbbbabba.xr}
noncomputable def hg1aaabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbabbab : SqPack.T5.Geo22.Se1e777fb293e80f3.fees.valid (3/131072) (7/262144) r1aaabbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1e777fb293e80f3.valid
theorem cents1aaabbabababbbbabbab : SqPack.T5.Geo22.Se1e777fb293e80f3.fees.pass 15 5 (select hg1aaabbabababbbbabbab hw) (select vg1aaabbabababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbabababbbbabbab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbabbab hg1aaabbabababbbbabbab vg1aaabbabababbbbabbab cents1aaabbabababbbbabbab
theorem g1aaabbabababbbbabba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbabba := cutX (region := r1aaabbabababbbbabba) g1aaabbabababbbbabbaa g1aaabbabababbbbabbab
noncomputable def r1aaabbabababbbbabbb : Panel := {r1aaabbabababbbbabb with yl := r1aaabbabababbbbabb.yl.mid r1aaabbabababbbbabb.yr}
noncomputable def hg1aaabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbabbb : SqPack.T5.Geo22.Sc23c70feb07f4303.fees.valid (3/131072) (7/262144) r1aaabbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc23c70feb07f4303.valid
theorem cents1aaabbabababbbbabbb : SqPack.T5.Geo22.Sc23c70feb07f4303.fees.pass 15 5 (select hg1aaabbabababbbbabbb hw) (select vg1aaabbabababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbabababbbbabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbabbb hg1aaabbabababbbbabbb vg1aaabbabababbbbabbb cents1aaabbabababbbbabbb
theorem g1aaabbabababbbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbabb := cutY (region := r1aaabbabababbbbabb) g1aaabbabababbbbabba g1aaabbabababbbbabbb
theorem g1aaabbabababbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbab := cutX (region := r1aaabbabababbbbab) g1aaabbabababbbbaba g1aaabbabababbbbabb
theorem g1aaabbabababbbba : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbba := cutY (region := r1aaabbabababbbba) g1aaabbabababbbbaa g1aaabbabababbbbab
noncomputable def r1aaabbabababbbbb : Panel := {r1aaabbabababbbb with xl := r1aaabbabababbbb.xl.mid r1aaabbabababbbb.xr}
noncomputable def hg1aaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabababbbbb : SqPack.T5.Geo22.S8f9346b098d1c3a3.fees.valid (3/131072) (7/262144) r1aaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f9346b098d1c3a3.valid
theorem cents1aaabbabababbbbb : SqPack.T5.Geo22.S8f9346b098d1c3a3.fees.pass 15 5 (select hg1aaabbabababbbbb hw) (select vg1aaabbabababbbbb vw) = true := by decide +kernel
theorem g1aaabbabababbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabababbbbb hg1aaabbabababbbbb vg1aaabbabababbbbb cents1aaabbabababbbbb
theorem g1aaabbabababbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabababbbb := cutX (region := r1aaabbabababbbb) g1aaabbabababbbba g1aaabbabababbbbb
#print axioms g1aaabbabababbbb
end SqPack.T5.Cell22.Cut15N5B0
