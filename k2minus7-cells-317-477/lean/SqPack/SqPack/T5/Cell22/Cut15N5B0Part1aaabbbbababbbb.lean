import SqPack.T5.Geo22.P00313
import SqPack.T5.Geo22.P00374
import SqPack.T5.Geo22.P00409
import SqPack.T5.Geo22.P00415
import SqPack.T5.Geo22.P00419
import SqPack.T5.Geo22.P00450
import SqPack.T5.Geo22.P00771
import SqPack.T5.Geo22.P00799
import SqPack.T5.Geo22.P00909
import SqPack.T5.Geo22.P00930
import SqPack.T5.Geo22.P00937
import SqPack.T5.Geo22.P00941
import SqPack.T5.Geo22.P00972
import SqPack.T5.Geo22.P01026
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01068
import SqPack.T5.Geo22.P01102
import SqPack.T5.Geo22.P01143
import SqPack.T5.Geo22.P01162
import SqPack.T5.Geo22.P01168
import SqPack.T5.Geo22.P01204
import SqPack.T5.Geo22.P01247
import SqPack.T5.Geo22.P01336
import SqPack.T5.Geo22.P01355
import SqPack.T5.Geo22.P01358
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01415
import SqPack.T5.Geo22.P01429
import SqPack.T5.Geo22.P01449
import SqPack.T5.Geo22.P01452
import SqPack.T5.Geo22.P01460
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
noncomputable def r1aaabbbbababbbb : Panel := {r1aaabbbbababbb with yl := r1aaabbbbababbb.yl.mid r1aaabbbbababbb.yr}
noncomputable def r1aaabbbbababbbba : Panel := {r1aaabbbbababbbb with xr := r1aaabbbbababbbb.xl.mid r1aaabbbbababbbb.xr}
noncomputable def r1aaabbbbababbbbaa : Panel := {r1aaabbbbababbbba with yr := r1aaabbbbababbbba.yl.mid r1aaabbbbababbbba.yr}
noncomputable def r1aaabbbbababbbbaaa : Panel := {r1aaabbbbababbbbaa with xr := r1aaabbbbababbbbaa.xl.mid r1aaabbbbababbbbaa.xr}
noncomputable def hg1aaabbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaaa : SqPack.T5.Geo22.Se9c66600e71f0183.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9c66600e71f0183.valid
theorem cents1aaabbbbababbbbaaa : SqPack.T5.Geo22.Se9c66600e71f0183.fees.pass 15 5 (select hg1aaabbbbababbbbaaa hw) (select vg1aaabbbbababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaaa hg1aaabbbbababbbbaaa vg1aaabbbbababbbbaaa cents1aaabbbbababbbbaaa
noncomputable def r1aaabbbbababbbbaab : Panel := {r1aaabbbbababbbbaa with xl := r1aaabbbbababbbbaa.xl.mid r1aaabbbbababbbbaa.xr}
noncomputable def r1aaabbbbababbbbaaba : Panel := {r1aaabbbbababbbbaab with yr := r1aaabbbbababbbbaab.yl.mid r1aaabbbbababbbbaab.yr}
noncomputable def r1aaabbbbababbbbaabaa : Panel := {r1aaabbbbababbbbaaba with xr := r1aaabbbbababbbbaaba.xl.mid r1aaabbbbababbbbaaba.xr}
noncomputable def r1aaabbbbababbbbaabaaa : Panel := {r1aaabbbbababbbbaabaa with yr := r1aaabbbbababbbbaabaa.yl.mid r1aaabbbbababbbbaabaa.yr}
noncomputable def hg1aaabbbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabaaa : SqPack.T5.Geo22.S16f0c62846881b71.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16f0c62846881b71.valid
theorem cents1aaabbbbababbbbaabaaa : SqPack.T5.Geo22.S16f0c62846881b71.fees.pass 15 5 (select hg1aaabbbbababbbbaabaaa hw) (select vg1aaabbbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabaaa hg1aaabbbbababbbbaabaaa vg1aaabbbbababbbbaabaaa cents1aaabbbbababbbbaabaaa
noncomputable def r1aaabbbbababbbbaabaab : Panel := {r1aaabbbbababbbbaabaa with yl := r1aaabbbbababbbbaabaa.yl.mid r1aaabbbbababbbbaabaa.yr}
noncomputable def r1aaabbbbababbbbaabaaba : Panel := {r1aaabbbbababbbbaabaab with xr := r1aaabbbbababbbbaabaab.xl.mid r1aaabbbbababbbbaabaab.xr}
noncomputable def hg1aaabbbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabaaba : SqPack.T5.Geo22.S87480481d543c9e5.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87480481d543c9e5.valid
theorem cents1aaabbbbababbbbaabaaba : SqPack.T5.Geo22.S87480481d543c9e5.fees.pass 15 5 (select hg1aaabbbbababbbbaabaaba hw) (select vg1aaabbbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabaaba hg1aaabbbbababbbbaabaaba vg1aaabbbbababbbbaabaaba cents1aaabbbbababbbbaabaaba
noncomputable def r1aaabbbbababbbbaabaabb : Panel := {r1aaabbbbababbbbaabaab with xl := r1aaabbbbababbbbaabaab.xl.mid r1aaabbbbababbbbaabaab.xr}
noncomputable def r1aaabbbbababbbbaabaabba : Panel := {r1aaabbbbababbbbaabaabb with yr := r1aaabbbbababbbbaabaabb.yl.mid r1aaabbbbababbbbaabaabb.yr}
noncomputable def hg1aaabbbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabaabba : SqPack.T5.Geo22.Sf228a9bed6fdeef8.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf228a9bed6fdeef8.valid
theorem cents1aaabbbbababbbbaabaabba : SqPack.T5.Geo22.Sf228a9bed6fdeef8.fees.pass 15 5 (select hg1aaabbbbababbbbaabaabba hw) (select vg1aaabbbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabaabba hg1aaabbbbababbbbaabaabba vg1aaabbbbababbbbaabaabba cents1aaabbbbababbbbaabaabba
noncomputable def r1aaabbbbababbbbaabaabbb : Panel := {r1aaabbbbababbbbaabaabb with yl := r1aaabbbbababbbbaabaabb.yl.mid r1aaabbbbababbbbaabaabb.yr}
noncomputable def r1aaabbbbababbbbaabaabbba : Panel := {r1aaabbbbababbbbaabaabbb with xr := r1aaabbbbababbbbaabaabbb.xl.mid r1aaabbbbababbbbaabaabbb.xr}
noncomputable def hg1aaabbbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabaabbba : SqPack.T5.Geo22.Sbb1c0f9c0b85a374.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb1c0f9c0b85a374.valid
theorem cents1aaabbbbababbbbaabaabbba : SqPack.T5.Geo22.Sbb1c0f9c0b85a374.fees.pass 15 5 (select hg1aaabbbbababbbbaabaabbba hw) (select vg1aaabbbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabaabbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabaabbba hg1aaabbbbababbbbaabaabbba vg1aaabbbbababbbbaabaabbba cents1aaabbbbababbbbaabaabbba
noncomputable def r1aaabbbbababbbbaabaabbbb : Panel := {r1aaabbbbababbbbaabaabbb with xl := r1aaabbbbababbbbaabaabbb.xl.mid r1aaabbbbababbbbaabaabbb.xr}
noncomputable def hg1aaabbbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabaabbbb : SqPack.T5.Geo22.S1f54ee2c1ab58bf6.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f54ee2c1ab58bf6.valid
theorem cents1aaabbbbababbbbaabaabbbb : SqPack.T5.Geo22.S1f54ee2c1ab58bf6.fees.pass 15 5 (select hg1aaabbbbababbbbaabaabbbb hw) (select vg1aaabbbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabaabbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabaabbbb hg1aaabbbbababbbbaabaabbbb vg1aaabbbbababbbbaabaabbbb cents1aaabbbbababbbbaabaabbbb
theorem g1aaabbbbababbbbaabaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabaabbb := cutX (region := r1aaabbbbababbbbaabaabbb) g1aaabbbbababbbbaabaabbba g1aaabbbbababbbbaabaabbbb
theorem g1aaabbbbababbbbaabaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabaabb := cutY (region := r1aaabbbbababbbbaabaabb) g1aaabbbbababbbbaabaabba g1aaabbbbababbbbaabaabbb
theorem g1aaabbbbababbbbaabaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabaab := cutX (region := r1aaabbbbababbbbaabaab) g1aaabbbbababbbbaabaaba g1aaabbbbababbbbaabaabb
theorem g1aaabbbbababbbbaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabaa := cutY (region := r1aaabbbbababbbbaabaa) g1aaabbbbababbbbaabaaa g1aaabbbbababbbbaabaab
noncomputable def r1aaabbbbababbbbaabab : Panel := {r1aaabbbbababbbbaaba with xl := r1aaabbbbababbbbaaba.xl.mid r1aaabbbbababbbbaaba.xr}
noncomputable def hg1aaabbbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabab : SqPack.T5.Geo22.S910a73a928204644.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S910a73a928204644.valid
theorem cents1aaabbbbababbbbaabab : SqPack.T5.Geo22.S910a73a928204644.fees.pass 15 5 (select hg1aaabbbbababbbbaabab hw) (select vg1aaabbbbababbbbaabab vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabab hg1aaabbbbababbbbaabab vg1aaabbbbababbbbaabab cents1aaabbbbababbbbaabab
theorem g1aaabbbbababbbbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaaba := cutX (region := r1aaabbbbababbbbaaba) g1aaabbbbababbbbaabaa g1aaabbbbababbbbaabab
noncomputable def r1aaabbbbababbbbaabb : Panel := {r1aaabbbbababbbbaab with yl := r1aaabbbbababbbbaab.yl.mid r1aaabbbbababbbbaab.yr}
noncomputable def r1aaabbbbababbbbaabba : Panel := {r1aaabbbbababbbbaabb with xr := r1aaabbbbababbbbaabb.xl.mid r1aaabbbbababbbbaabb.xr}
noncomputable def r1aaabbbbababbbbaabbaa : Panel := {r1aaabbbbababbbbaabba with yr := r1aaabbbbababbbbaabba.yl.mid r1aaabbbbababbbbaabba.yr}
noncomputable def r1aaabbbbababbbbaabbaaa : Panel := {r1aaabbbbababbbbaabbaa with xr := r1aaabbbbababbbbaabbaa.xl.mid r1aaabbbbababbbbaabbaa.xr}
noncomputable def hg1aaabbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabbaaa : SqPack.T5.Geo22.S6b2d7df68e59722f.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b2d7df68e59722f.valid
theorem cents1aaabbbbababbbbaabbaaa : SqPack.T5.Geo22.S6b2d7df68e59722f.fees.pass 15 5 (select hg1aaabbbbababbbbaabbaaa hw) (select vg1aaabbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabbaaa hg1aaabbbbababbbbaabbaaa vg1aaabbbbababbbbaabbaaa cents1aaabbbbababbbbaabbaaa
noncomputable def r1aaabbbbababbbbaabbaab : Panel := {r1aaabbbbababbbbaabbaa with xl := r1aaabbbbababbbbaabbaa.xl.mid r1aaabbbbababbbbaabbaa.xr}
noncomputable def r1aaabbbbababbbbaabbaaba : Panel := {r1aaabbbbababbbbaabbaab with yr := r1aaabbbbababbbbaabbaab.yl.mid r1aaabbbbababbbbaabbaab.yr}
noncomputable def r1aaabbbbababbbbaabbaabaa : Panel := {r1aaabbbbababbbbaabbaaba with xr := r1aaabbbbababbbbaabbaaba.xl.mid r1aaabbbbababbbbaabbaaba.xr}
noncomputable def hg1aaabbbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabbaabaa : SqPack.T5.Geo22.S0065db9b6b5ff511.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0065db9b6b5ff511.valid
theorem cents1aaabbbbababbbbaabbaabaa : SqPack.T5.Geo22.S0065db9b6b5ff511.fees.pass 15 5 (select hg1aaabbbbababbbbaabbaabaa hw) (select vg1aaabbbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabbaabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabbaabaa hg1aaabbbbababbbbaabbaabaa vg1aaabbbbababbbbaabbaabaa cents1aaabbbbababbbbaabbaabaa
noncomputable def r1aaabbbbababbbbaabbaabab : Panel := {r1aaabbbbababbbbaabbaaba with xl := r1aaabbbbababbbbaabbaaba.xl.mid r1aaabbbbababbbbaabbaaba.xr}
noncomputable def hg1aaabbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabbaabab : SqPack.T5.Geo22.Sa0991b03ddd55b52.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0991b03ddd55b52.valid
theorem cents1aaabbbbababbbbaabbaabab : SqPack.T5.Geo22.Sa0991b03ddd55b52.fees.pass 15 5 (select hg1aaabbbbababbbbaabbaabab hw) (select vg1aaabbbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabbaabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabbaabab hg1aaabbbbababbbbaabbaabab vg1aaabbbbababbbbaabbaabab cents1aaabbbbababbbbaabbaabab
theorem g1aaabbbbababbbbaabbaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbaaba := cutX (region := r1aaabbbbababbbbaabbaaba) g1aaabbbbababbbbaabbaabaa g1aaabbbbababbbbaabbaabab
noncomputable def r1aaabbbbababbbbaabbaabb : Panel := {r1aaabbbbababbbbaabbaab with yl := r1aaabbbbababbbbaabbaab.yl.mid r1aaabbbbababbbbaabbaab.yr}
noncomputable def hg1aaabbbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabbaabb : SqPack.T5.Geo22.S64cc54976f2724f5.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64cc54976f2724f5.valid
theorem cents1aaabbbbababbbbaabbaabb : SqPack.T5.Geo22.S64cc54976f2724f5.fees.pass 15 5 (select hg1aaabbbbababbbbaabbaabb hw) (select vg1aaabbbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabbaabb hg1aaabbbbababbbbaabbaabb vg1aaabbbbababbbbaabbaabb cents1aaabbbbababbbbaabbaabb
theorem g1aaabbbbababbbbaabbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbaab := cutY (region := r1aaabbbbababbbbaabbaab) g1aaabbbbababbbbaabbaaba g1aaabbbbababbbbaabbaabb
theorem g1aaabbbbababbbbaabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbaa := cutX (region := r1aaabbbbababbbbaabbaa) g1aaabbbbababbbbaabbaaa g1aaabbbbababbbbaabbaab
noncomputable def r1aaabbbbababbbbaabbab : Panel := {r1aaabbbbababbbbaabba with yl := r1aaabbbbababbbbaabba.yl.mid r1aaabbbbababbbbaabba.yr}
noncomputable def r1aaabbbbababbbbaabbaba : Panel := {r1aaabbbbababbbbaabbab with xr := r1aaabbbbababbbbaabbab.xl.mid r1aaabbbbababbbbaabbab.xr}
noncomputable def hg1aaabbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabbaba : SqPack.T5.Geo22.Sf53cc2b214f12cd7.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf53cc2b214f12cd7.valid
theorem cents1aaabbbbababbbbaabbaba : SqPack.T5.Geo22.Sf53cc2b214f12cd7.fees.pass 15 5 (select hg1aaabbbbababbbbaabbaba hw) (select vg1aaabbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabbaba hg1aaabbbbababbbbaabbaba vg1aaabbbbababbbbaabbaba cents1aaabbbbababbbbaabbaba
noncomputable def r1aaabbbbababbbbaabbabb : Panel := {r1aaabbbbababbbbaabbab with xl := r1aaabbbbababbbbaabbab.xl.mid r1aaabbbbababbbbaabbab.xr}
noncomputable def hg1aaabbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabbabb : SqPack.T5.Geo22.Sc44ee6fda91e660c.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc44ee6fda91e660c.valid
theorem cents1aaabbbbababbbbaabbabb : SqPack.T5.Geo22.Sc44ee6fda91e660c.fees.pass 15 5 (select hg1aaabbbbababbbbaabbabb hw) (select vg1aaabbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabbabb hg1aaabbbbababbbbaabbabb vg1aaabbbbababbbbaabbabb cents1aaabbbbababbbbaabbabb
theorem g1aaabbbbababbbbaabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbab := cutX (region := r1aaabbbbababbbbaabbab) g1aaabbbbababbbbaabbaba g1aaabbbbababbbbaabbabb
theorem g1aaabbbbababbbbaabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabba := cutY (region := r1aaabbbbababbbbaabba) g1aaabbbbababbbbaabbaa g1aaabbbbababbbbaabbab
noncomputable def r1aaabbbbababbbbaabbb : Panel := {r1aaabbbbababbbbaabb with xl := r1aaabbbbababbbbaabb.xl.mid r1aaabbbbababbbbaabb.xr}
noncomputable def hg1aaabbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbaabbb : SqPack.T5.Geo22.S64c91218db7d93bc.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64c91218db7d93bc.valid
theorem cents1aaabbbbababbbbaabbb : SqPack.T5.Geo22.S64c91218db7d93bc.fees.pass 15 5 (select hg1aaabbbbababbbbaabbb hw) (select vg1aaabbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbaabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbaabbb hg1aaabbbbababbbbaabbb vg1aaabbbbababbbbaabbb cents1aaabbbbababbbbaabbb
theorem g1aaabbbbababbbbaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaabb := cutX (region := r1aaabbbbababbbbaabb) g1aaabbbbababbbbaabba g1aaabbbbababbbbaabbb
theorem g1aaabbbbababbbbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaab := cutY (region := r1aaabbbbababbbbaab) g1aaabbbbababbbbaaba g1aaabbbbababbbbaabb
theorem g1aaabbbbababbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaa := cutX (region := r1aaabbbbababbbbaa) g1aaabbbbababbbbaaa g1aaabbbbababbbbaab
noncomputable def r1aaabbbbababbbbab : Panel := {r1aaabbbbababbbba with yl := r1aaabbbbababbbba.yl.mid r1aaabbbbababbbba.yr}
noncomputable def r1aaabbbbababbbbaba : Panel := {r1aaabbbbababbbbab with xr := r1aaabbbbababbbbab.xl.mid r1aaabbbbababbbbab.xr}
noncomputable def r1aaabbbbababbbbabaa : Panel := {r1aaabbbbababbbbaba with yr := r1aaabbbbababbbbaba.yl.mid r1aaabbbbababbbbaba.yr}
noncomputable def hg1aaabbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabaa : SqPack.T5.Geo22.Sa625ab3f0449334c.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa625ab3f0449334c.valid
theorem cents1aaabbbbababbbbabaa : SqPack.T5.Geo22.Sa625ab3f0449334c.fees.pass 15 5 (select hg1aaabbbbababbbbabaa hw) (select vg1aaabbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabaa hg1aaabbbbababbbbabaa vg1aaabbbbababbbbabaa cents1aaabbbbababbbbabaa
noncomputable def r1aaabbbbababbbbabab : Panel := {r1aaabbbbababbbbaba with yl := r1aaabbbbababbbbaba.yl.mid r1aaabbbbababbbbaba.yr}
noncomputable def r1aaabbbbababbbbababa : Panel := {r1aaabbbbababbbbabab with xr := r1aaabbbbababbbbabab.xl.mid r1aaabbbbababbbbabab.xr}
noncomputable def hg1aaabbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbababa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbababa : SqPack.T5.Geo22.Sbc59cdc0655a32dd.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc59cdc0655a32dd.valid
theorem cents1aaabbbbababbbbababa : SqPack.T5.Geo22.Sbc59cdc0655a32dd.fees.pass 15 5 (select hg1aaabbbbababbbbababa hw) (select vg1aaabbbbababbbbababa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbababa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbababa hg1aaabbbbababbbbababa vg1aaabbbbababbbbababa cents1aaabbbbababbbbababa
noncomputable def r1aaabbbbababbbbababb : Panel := {r1aaabbbbababbbbabab with xl := r1aaabbbbababbbbabab.xl.mid r1aaabbbbababbbbabab.xr}
noncomputable def r1aaabbbbababbbbababba : Panel := {r1aaabbbbababbbbababb with yr := r1aaabbbbababbbbababb.yl.mid r1aaabbbbababbbbababb.yr}
noncomputable def r1aaabbbbababbbbababbaa : Panel := {r1aaabbbbababbbbababba with xr := r1aaabbbbababbbbababba.xl.mid r1aaabbbbababbbbababba.xr}
noncomputable def hg1aaabbbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbababbaa : SqPack.T5.Geo22.S88da85a45a5db130.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88da85a45a5db130.valid
theorem cents1aaabbbbababbbbababbaa : SqPack.T5.Geo22.S88da85a45a5db130.fees.pass 15 5 (select hg1aaabbbbababbbbababbaa hw) (select vg1aaabbbbababbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbababbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbababbaa hg1aaabbbbababbbbababbaa vg1aaabbbbababbbbababbaa cents1aaabbbbababbbbababbaa
noncomputable def r1aaabbbbababbbbababbab : Panel := {r1aaabbbbababbbbababba with xl := r1aaabbbbababbbbababba.xl.mid r1aaabbbbababbbbababba.xr}
noncomputable def r1aaabbbbababbbbababbaba : Panel := {r1aaabbbbababbbbababbab with yr := r1aaabbbbababbbbababbab.yl.mid r1aaabbbbababbbbababbab.yr}
noncomputable def hg1aaabbbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbababbaba : SqPack.T5.Geo22.Sf9dc40664def3b78.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9dc40664def3b78.valid
theorem cents1aaabbbbababbbbababbaba : SqPack.T5.Geo22.Sf9dc40664def3b78.fees.pass 15 5 (select hg1aaabbbbababbbbababbaba hw) (select vg1aaabbbbababbbbababbaba vw) = true := by decide +kernel
theorem g1aaabbbbababbbbababbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbababbaba hg1aaabbbbababbbbababbaba vg1aaabbbbababbbbababbaba cents1aaabbbbababbbbababbaba
noncomputable def r1aaabbbbababbbbababbabb : Panel := {r1aaabbbbababbbbababbab with yl := r1aaabbbbababbbbababbab.yl.mid r1aaabbbbababbbbababbab.yr}
noncomputable def r1aaabbbbababbbbababbabba : Panel := {r1aaabbbbababbbbababbabb with xr := r1aaabbbbababbbbababbabb.xl.mid r1aaabbbbababbbbababbabb.xr}
noncomputable def hg1aaabbbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbababbabba : SqPack.T5.Geo22.Sb6bf71d241fae1e7.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6bf71d241fae1e7.valid
theorem cents1aaabbbbababbbbababbabba : SqPack.T5.Geo22.Sb6bf71d241fae1e7.fees.pass 15 5 (select hg1aaabbbbababbbbababbabba hw) (select vg1aaabbbbababbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbbbababbbbababbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbababbabba hg1aaabbbbababbbbababbabba vg1aaabbbbababbbbababbabba cents1aaabbbbababbbbababbabba
noncomputable def r1aaabbbbababbbbababbabbb : Panel := {r1aaabbbbababbbbababbabb with xl := r1aaabbbbababbbbababbabb.xl.mid r1aaabbbbababbbbababbabb.xr}
noncomputable def hg1aaabbbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbababbabbb : SqPack.T5.Geo22.S9cfb1a4fd3b0181a.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cfb1a4fd3b0181a.valid
theorem cents1aaabbbbababbbbababbabbb : SqPack.T5.Geo22.S9cfb1a4fd3b0181a.fees.pass 15 5 (select hg1aaabbbbababbbbababbabbb hw) (select vg1aaabbbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbababbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbababbabbb hg1aaabbbbababbbbababbabbb vg1aaabbbbababbbbababbabbb cents1aaabbbbababbbbababbabbb
theorem g1aaabbbbababbbbababbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbababbabb := cutX (region := r1aaabbbbababbbbababbabb) g1aaabbbbababbbbababbabba g1aaabbbbababbbbababbabbb
theorem g1aaabbbbababbbbababbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbababbab := cutY (region := r1aaabbbbababbbbababbab) g1aaabbbbababbbbababbaba g1aaabbbbababbbbababbabb
theorem g1aaabbbbababbbbababba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbababba := cutX (region := r1aaabbbbababbbbababba) g1aaabbbbababbbbababbaa g1aaabbbbababbbbababbab
noncomputable def r1aaabbbbababbbbababbb : Panel := {r1aaabbbbababbbbababb with yl := r1aaabbbbababbbbababb.yl.mid r1aaabbbbababbbbababb.yr}
noncomputable def r1aaabbbbababbbbababbba : Panel := {r1aaabbbbababbbbababbb with xr := r1aaabbbbababbbbababbb.xl.mid r1aaabbbbababbbbababbb.xr}
noncomputable def hg1aaabbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbababbba : SqPack.T5.Geo22.Sfbc261467690b9b9.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfbc261467690b9b9.valid
theorem cents1aaabbbbababbbbababbba : SqPack.T5.Geo22.Sfbc261467690b9b9.fees.pass 15 5 (select hg1aaabbbbababbbbababbba hw) (select vg1aaabbbbababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbbababbbbababbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbababbba hg1aaabbbbababbbbababbba vg1aaabbbbababbbbababbba cents1aaabbbbababbbbababbba
noncomputable def r1aaabbbbababbbbababbbb : Panel := {r1aaabbbbababbbbababbb with xl := r1aaabbbbababbbbababbb.xl.mid r1aaabbbbababbbbababbb.xr}
noncomputable def r1aaabbbbababbbbababbbba : Panel := {r1aaabbbbababbbbababbbb with yr := r1aaabbbbababbbbababbbb.yl.mid r1aaabbbbababbbbababbbb.yr}
noncomputable def r1aaabbbbababbbbababbbbaa : Panel := {r1aaabbbbababbbbababbbba with xr := r1aaabbbbababbbbababbbba.xl.mid r1aaabbbbababbbbababbbba.xr}
noncomputable def hg1aaabbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbababbbbaa : SqPack.T5.Geo22.S64f07c8eae742009.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64f07c8eae742009.valid
theorem cents1aaabbbbababbbbababbbbaa : SqPack.T5.Geo22.S64f07c8eae742009.fees.pass 15 5 (select hg1aaabbbbababbbbababbbbaa hw) (select vg1aaabbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbababbbbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbababbbbaa hg1aaabbbbababbbbababbbbaa vg1aaabbbbababbbbababbbbaa cents1aaabbbbababbbbababbbbaa
noncomputable def r1aaabbbbababbbbababbbbab : Panel := {r1aaabbbbababbbbababbbba with xl := r1aaabbbbababbbbababbbba.xl.mid r1aaabbbbababbbbababbbba.xr}
noncomputable def hg1aaabbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbababbbbab : SqPack.T5.Geo22.Sf93a7d2dac6446a8.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf93a7d2dac6446a8.valid
theorem cents1aaabbbbababbbbababbbbab : SqPack.T5.Geo22.Sf93a7d2dac6446a8.fees.pass 15 5 (select hg1aaabbbbababbbbababbbbab hw) (select vg1aaabbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbababbbbababbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbababbbbab hg1aaabbbbababbbbababbbbab vg1aaabbbbababbbbababbbbab cents1aaabbbbababbbbababbbbab
theorem g1aaabbbbababbbbababbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbababbbba := cutX (region := r1aaabbbbababbbbababbbba) g1aaabbbbababbbbababbbbaa g1aaabbbbababbbbababbbbab
noncomputable def r1aaabbbbababbbbababbbbb : Panel := {r1aaabbbbababbbbababbbb with yl := r1aaabbbbababbbbababbbb.yl.mid r1aaabbbbababbbbababbbb.yr}
noncomputable def hg1aaabbbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbababbbbb : SqPack.T5.Geo22.Se5303698331cd22d.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5303698331cd22d.valid
theorem cents1aaabbbbababbbbababbbbb : SqPack.T5.Geo22.Se5303698331cd22d.fees.pass 15 5 (select hg1aaabbbbababbbbababbbbb hw) (select vg1aaabbbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbababbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbababbbbb hg1aaabbbbababbbbababbbbb vg1aaabbbbababbbbababbbbb cents1aaabbbbababbbbababbbbb
theorem g1aaabbbbababbbbababbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbababbbb := cutY (region := r1aaabbbbababbbbababbbb) g1aaabbbbababbbbababbbba g1aaabbbbababbbbababbbbb
theorem g1aaabbbbababbbbababbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbababbb := cutX (region := r1aaabbbbababbbbababbb) g1aaabbbbababbbbababbba g1aaabbbbababbbbababbbb
theorem g1aaabbbbababbbbababb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbababb := cutY (region := r1aaabbbbababbbbababb) g1aaabbbbababbbbababba g1aaabbbbababbbbababbb
theorem g1aaabbbbababbbbabab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabab := cutX (region := r1aaabbbbababbbbabab) g1aaabbbbababbbbababa g1aaabbbbababbbbababb
theorem g1aaabbbbababbbbaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbaba := cutY (region := r1aaabbbbababbbbaba) g1aaabbbbababbbbabaa g1aaabbbbababbbbabab
noncomputable def r1aaabbbbababbbbabb : Panel := {r1aaabbbbababbbbab with xl := r1aaabbbbababbbbab.xl.mid r1aaabbbbababbbbab.xr}
noncomputable def r1aaabbbbababbbbabba : Panel := {r1aaabbbbababbbbabb with yr := r1aaabbbbababbbbabb.yl.mid r1aaabbbbababbbbabb.yr}
noncomputable def r1aaabbbbababbbbabbaa : Panel := {r1aaabbbbababbbbabba with xr := r1aaabbbbababbbbabba.xl.mid r1aaabbbbababbbbabba.xr}
noncomputable def r1aaabbbbababbbbabbaaa : Panel := {r1aaabbbbababbbbabbaa with yr := r1aaabbbbababbbbabbaa.yl.mid r1aaabbbbababbbbabbaa.yr}
noncomputable def r1aaabbbbababbbbabbaaaa : Panel := {r1aaabbbbababbbbabbaaa with xr := r1aaabbbbababbbbabbaaa.xl.mid r1aaabbbbababbbbabbaaa.xr}
noncomputable def r1aaabbbbababbbbabbaaaaa : Panel := {r1aaabbbbababbbbabbaaaa with yr := r1aaabbbbababbbbabbaaaa.yl.mid r1aaabbbbababbbbabbaaaa.yr}
noncomputable def r1aaabbbbababbbbabbaaaaaa : Panel := {r1aaabbbbababbbbabbaaaaa with xr := r1aaabbbbababbbbabbaaaaa.xl.mid r1aaabbbbababbbbabbaaaaa.xr}
noncomputable def hg1aaabbbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabbaaaaaa : SqPack.T5.Geo22.S0dcf7ce336e8676f.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0dcf7ce336e8676f.valid
theorem cents1aaabbbbababbbbabbaaaaaa : SqPack.T5.Geo22.S0dcf7ce336e8676f.fees.pass 15 5 (select hg1aaabbbbababbbbabbaaaaaa hw) (select vg1aaabbbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabbaaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabbaaaaaa hg1aaabbbbababbbbabbaaaaaa vg1aaabbbbababbbbabbaaaaaa cents1aaabbbbababbbbabbaaaaaa
noncomputable def r1aaabbbbababbbbabbaaaaab : Panel := {r1aaabbbbababbbbabbaaaaa with xl := r1aaabbbbababbbbabbaaaaa.xl.mid r1aaabbbbababbbbabbaaaaa.xr}
noncomputable def hg1aaabbbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabbaaaaab : SqPack.T5.Geo22.S89a12ec62647ad46.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89a12ec62647ad46.valid
theorem cents1aaabbbbababbbbabbaaaaab : SqPack.T5.Geo22.S89a12ec62647ad46.fees.pass 15 5 (select hg1aaabbbbababbbbabbaaaaab hw) (select vg1aaabbbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabbaaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabbaaaaab hg1aaabbbbababbbbabbaaaaab vg1aaabbbbababbbbabbaaaaab cents1aaabbbbababbbbabbaaaaab
theorem g1aaabbbbababbbbabbaaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaaaaa := cutX (region := r1aaabbbbababbbbabbaaaaa) g1aaabbbbababbbbabbaaaaaa g1aaabbbbababbbbabbaaaaab
noncomputable def r1aaabbbbababbbbabbaaaab : Panel := {r1aaabbbbababbbbabbaaaa with yl := r1aaabbbbababbbbabbaaaa.yl.mid r1aaabbbbababbbbabbaaaa.yr}
noncomputable def r1aaabbbbababbbbabbaaaaba : Panel := {r1aaabbbbababbbbabbaaaab with xr := r1aaabbbbababbbbabbaaaab.xl.mid r1aaabbbbababbbbabbaaaab.xr}
noncomputable def hg1aaabbbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabbaaaaba : SqPack.T5.Geo22.Scd279aa0e5a1ebd4.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd279aa0e5a1ebd4.valid
theorem cents1aaabbbbababbbbabbaaaaba : SqPack.T5.Geo22.Scd279aa0e5a1ebd4.fees.pass 15 5 (select hg1aaabbbbababbbbabbaaaaba hw) (select vg1aaabbbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabbaaaaba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabbaaaaba hg1aaabbbbababbbbabbaaaaba vg1aaabbbbababbbbabbaaaaba cents1aaabbbbababbbbabbaaaaba
noncomputable def r1aaabbbbababbbbabbaaaabb : Panel := {r1aaabbbbababbbbabbaaaab with xl := r1aaabbbbababbbbabbaaaab.xl.mid r1aaabbbbababbbbabbaaaab.xr}
noncomputable def hg1aaabbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabbaaaabb : SqPack.T5.Geo22.S17dd320c47d27a93.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17dd320c47d27a93.valid
theorem cents1aaabbbbababbbbabbaaaabb : SqPack.T5.Geo22.S17dd320c47d27a93.fees.pass 15 5 (select hg1aaabbbbababbbbabbaaaabb hw) (select vg1aaabbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabbaaaabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabbaaaabb hg1aaabbbbababbbbabbaaaabb vg1aaabbbbababbbbabbaaaabb cents1aaabbbbababbbbabbaaaabb
theorem g1aaabbbbababbbbabbaaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaaaab := cutX (region := r1aaabbbbababbbbabbaaaab) g1aaabbbbababbbbabbaaaaba g1aaabbbbababbbbabbaaaabb
theorem g1aaabbbbababbbbabbaaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaaaa := cutY (region := r1aaabbbbababbbbabbaaaa) g1aaabbbbababbbbabbaaaaa g1aaabbbbababbbbabbaaaab
noncomputable def r1aaabbbbababbbbabbaaab : Panel := {r1aaabbbbababbbbabbaaa with xl := r1aaabbbbababbbbabbaaa.xl.mid r1aaabbbbababbbbabbaaa.xr}
noncomputable def hg1aaabbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabbaaab : SqPack.T5.Geo22.S15ce2368cec874aa.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15ce2368cec874aa.valid
theorem cents1aaabbbbababbbbabbaaab : SqPack.T5.Geo22.S15ce2368cec874aa.fees.pass 15 5 (select hg1aaabbbbababbbbabbaaab hw) (select vg1aaabbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabbaaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabbaaab hg1aaabbbbababbbbabbaaab vg1aaabbbbababbbbabbaaab cents1aaabbbbababbbbabbaaab
theorem g1aaabbbbababbbbabbaaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaaa := cutX (region := r1aaabbbbababbbbabbaaa) g1aaabbbbababbbbabbaaaa g1aaabbbbababbbbabbaaab
noncomputable def r1aaabbbbababbbbabbaab : Panel := {r1aaabbbbababbbbabbaa with yl := r1aaabbbbababbbbabbaa.yl.mid r1aaabbbbababbbbabbaa.yr}
noncomputable def hg1aaabbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabbaab : SqPack.T5.Geo22.Se0c42a6627582b3a.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0c42a6627582b3a.valid
theorem cents1aaabbbbababbbbabbaab : SqPack.T5.Geo22.Se0c42a6627582b3a.fees.pass 15 5 (select hg1aaabbbbababbbbabbaab hw) (select vg1aaabbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabbaab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabbaab hg1aaabbbbababbbbabbaab vg1aaabbbbababbbbabbaab cents1aaabbbbababbbbabbaab
theorem g1aaabbbbababbbbabbaa : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabbaa := cutY (region := r1aaabbbbababbbbabbaa) g1aaabbbbababbbbabbaaa g1aaabbbbababbbbabbaab
noncomputable def r1aaabbbbababbbbabbab : Panel := {r1aaabbbbababbbbabba with xl := r1aaabbbbababbbbabba.xl.mid r1aaabbbbababbbbabba.xr}
noncomputable def hg1aaabbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabbab : SqPack.T5.Geo22.S82f8fa0b214894ab.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82f8fa0b214894ab.valid
theorem cents1aaabbbbababbbbabbab : SqPack.T5.Geo22.S82f8fa0b214894ab.fees.pass 15 5 (select hg1aaabbbbababbbbabbab hw) (select vg1aaabbbbababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabbab hg1aaabbbbababbbbabbab vg1aaabbbbababbbbabbab cents1aaabbbbababbbbabbab
theorem g1aaabbbbababbbbabba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabba := cutX (region := r1aaabbbbababbbbabba) g1aaabbbbababbbbabbaa g1aaabbbbababbbbabbab
noncomputable def r1aaabbbbababbbbabbb : Panel := {r1aaabbbbababbbbabb with yl := r1aaabbbbababbbbabb.yl.mid r1aaabbbbababbbbabb.yr}
noncomputable def hg1aaabbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbabbb : SqPack.T5.Geo22.Se5f8f340b4cff5d4.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5f8f340b4cff5d4.valid
theorem cents1aaabbbbababbbbabbb : SqPack.T5.Geo22.Se5f8f340b4cff5d4.fees.pass 15 5 (select hg1aaabbbbababbbbabbb hw) (select vg1aaabbbbababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbabbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbabbb hg1aaabbbbababbbbabbb vg1aaabbbbababbbbabbb cents1aaabbbbababbbbabbb
theorem g1aaabbbbababbbbabb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbabb := cutY (region := r1aaabbbbababbbbabb) g1aaabbbbababbbbabba g1aaabbbbababbbbabbb
theorem g1aaabbbbababbbbab : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbab := cutX (region := r1aaabbbbababbbbab) g1aaabbbbababbbbaba g1aaabbbbababbbbabb
theorem g1aaabbbbababbbba : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbba := cutY (region := r1aaabbbbababbbba) g1aaabbbbababbbbaa g1aaabbbbababbbbab
noncomputable def r1aaabbbbababbbbb : Panel := {r1aaabbbbababbbb with xl := r1aaabbbbababbbb.xl.mid r1aaabbbbababbbb.xr}
noncomputable def hg1aaabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbababbbbb : SqPack.T5.Geo22.Sadbe07129125b46a.fees.valid (7/262144) (1/32768) r1aaabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadbe07129125b46a.valid
theorem cents1aaabbbbababbbbb : SqPack.T5.Geo22.Sadbe07129125b46a.fees.pass 15 5 (select hg1aaabbbbababbbbb hw) (select vg1aaabbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbababbbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbababbbbb hg1aaabbbbababbbbb vg1aaabbbbababbbbb cents1aaabbbbababbbbb
theorem g1aaabbbbababbbb : At table 15 5 (7/262144) (1/32768) r1aaabbbbababbbb := cutX (region := r1aaabbbbababbbb) g1aaabbbbababbbba g1aaabbbbababbbbb
#print axioms g1aaabbbbababbbb
end SqPack.T5.Cell22.Cut15N5B0
