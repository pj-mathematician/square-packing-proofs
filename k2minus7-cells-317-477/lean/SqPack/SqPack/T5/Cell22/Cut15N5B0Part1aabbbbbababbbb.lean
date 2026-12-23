import SqPack.T5.Geo22.P00323
import SqPack.T5.Geo22.P00331
import SqPack.T5.Geo22.P00389
import SqPack.T5.Geo22.P00405
import SqPack.T5.Geo22.P00407
import SqPack.T5.Geo22.P00419
import SqPack.T5.Geo22.P00442
import SqPack.T5.Geo22.P00445
import SqPack.T5.Geo22.P00478
import SqPack.T5.Geo22.P00538
import SqPack.T5.Geo22.P00568
import SqPack.T5.Geo22.P00572
import SqPack.T5.Geo22.P00592
import SqPack.T5.Geo22.P00602
import SqPack.T5.Geo22.P00605
import SqPack.T5.Geo22.P00623
import SqPack.T5.Geo22.P00642
import SqPack.T5.Geo22.P00682
import SqPack.T5.Geo22.P00768
import SqPack.T5.Geo22.P00800
import SqPack.T5.Geo22.P00872
import SqPack.T5.Geo22.P00967
import SqPack.T5.Geo22.P01080
import SqPack.T5.Geo22.P01096
import SqPack.T5.Geo22.P01143
import SqPack.T5.Geo22.P01166
import SqPack.T5.Geo22.P01216
import SqPack.T5.Geo22.P01224
import SqPack.T5.Geo22.P01264
import SqPack.T5.Geo22.P01365
import SqPack.T5.Geo22.P01430
import SqPack.T5.Geo22.P01462
import SqPack.T5.Geo22.P01468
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
noncomputable def r1aabbbbbababbbb : Panel := {r1aabbbbbababbb with yl := r1aabbbbbababbb.yl.mid r1aabbbbbababbb.yr}
noncomputable def r1aabbbbbababbbba : Panel := {r1aabbbbbababbbb with xr := r1aabbbbbababbbb.xl.mid r1aabbbbbababbbb.xr}
noncomputable def r1aabbbbbababbbbaa : Panel := {r1aabbbbbababbbba with yr := r1aabbbbbababbbba.yl.mid r1aabbbbbababbbba.yr}
noncomputable def r1aabbbbbababbbbaaa : Panel := {r1aabbbbbababbbbaa with xr := r1aabbbbbababbbbaa.xl.mid r1aabbbbbababbbbaa.xr}
noncomputable def hg1aabbbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaaa : SqPack.T5.Geo22.S0290a193dcdfaf39.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0290a193dcdfaf39.valid
theorem cents1aabbbbbababbbbaaa : SqPack.T5.Geo22.S0290a193dcdfaf39.fees.pass 15 5 (select hg1aabbbbbababbbbaaa hw) (select vg1aabbbbbababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaaa hg1aabbbbbababbbbaaa vg1aabbbbbababbbbaaa cents1aabbbbbababbbbaaa
noncomputable def r1aabbbbbababbbbaab : Panel := {r1aabbbbbababbbbaa with xl := r1aabbbbbababbbbaa.xl.mid r1aabbbbbababbbbaa.xr}
noncomputable def r1aabbbbbababbbbaaba : Panel := {r1aabbbbbababbbbaab with yr := r1aabbbbbababbbbaab.yl.mid r1aabbbbbababbbbaab.yr}
noncomputable def r1aabbbbbababbbbaabaa : Panel := {r1aabbbbbababbbbaaba with xr := r1aabbbbbababbbbaaba.xl.mid r1aabbbbbababbbbaaba.xr}
noncomputable def r1aabbbbbababbbbaabaaa : Panel := {r1aabbbbbababbbbaabaa with yr := r1aabbbbbababbbbaabaa.yl.mid r1aabbbbbababbbbaabaa.yr}
noncomputable def hg1aabbbbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabaaa : SqPack.T5.Geo22.S3a10a57022ba40cf.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a10a57022ba40cf.valid
theorem cents1aabbbbbababbbbaabaaa : SqPack.T5.Geo22.S3a10a57022ba40cf.fees.pass 15 5 (select hg1aabbbbbababbbbaabaaa hw) (select vg1aabbbbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabaaa hg1aabbbbbababbbbaabaaa vg1aabbbbbababbbbaabaaa cents1aabbbbbababbbbaabaaa
noncomputable def r1aabbbbbababbbbaabaab : Panel := {r1aabbbbbababbbbaabaa with yl := r1aabbbbbababbbbaabaa.yl.mid r1aabbbbbababbbbaabaa.yr}
noncomputable def r1aabbbbbababbbbaabaaba : Panel := {r1aabbbbbababbbbaabaab with xr := r1aabbbbbababbbbaabaab.xl.mid r1aabbbbbababbbbaabaab.xr}
noncomputable def hg1aabbbbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabaaba : SqPack.T5.Geo22.S0445c5b45f707623.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0445c5b45f707623.valid
theorem cents1aabbbbbababbbbaabaaba : SqPack.T5.Geo22.S0445c5b45f707623.fees.pass 15 5 (select hg1aabbbbbababbbbaabaaba hw) (select vg1aabbbbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabaaba hg1aabbbbbababbbbaabaaba vg1aabbbbbababbbbaabaaba cents1aabbbbbababbbbaabaaba
noncomputable def r1aabbbbbababbbbaabaabb : Panel := {r1aabbbbbababbbbaabaab with xl := r1aabbbbbababbbbaabaab.xl.mid r1aabbbbbababbbbaabaab.xr}
noncomputable def r1aabbbbbababbbbaabaabba : Panel := {r1aabbbbbababbbbaabaabb with yr := r1aabbbbbababbbbaabaabb.yl.mid r1aabbbbbababbbbaabaabb.yr}
noncomputable def hg1aabbbbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabaabba : SqPack.T5.Geo22.Sb6b66acccc806e57.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6b66acccc806e57.valid
theorem cents1aabbbbbababbbbaabaabba : SqPack.T5.Geo22.Sb6b66acccc806e57.fees.pass 15 5 (select hg1aabbbbbababbbbaabaabba hw) (select vg1aabbbbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabaabba hg1aabbbbbababbbbaabaabba vg1aabbbbbababbbbaabaabba cents1aabbbbbababbbbaabaabba
noncomputable def r1aabbbbbababbbbaabaabbb : Panel := {r1aabbbbbababbbbaabaabb with yl := r1aabbbbbababbbbaabaabb.yl.mid r1aabbbbbababbbbaabaabb.yr}
noncomputable def r1aabbbbbababbbbaabaabbba : Panel := {r1aabbbbbababbbbaabaabbb with xr := r1aabbbbbababbbbaabaabbb.xl.mid r1aabbbbbababbbbaabaabbb.xr}
noncomputable def hg1aabbbbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabaabbba : SqPack.T5.Geo22.Sfc37f40949e6d47c.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc37f40949e6d47c.valid
theorem cents1aabbbbbababbbbaabaabbba : SqPack.T5.Geo22.Sfc37f40949e6d47c.fees.pass 15 5 (select hg1aabbbbbababbbbaabaabbba hw) (select vg1aabbbbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabaabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabaabbba hg1aabbbbbababbbbaabaabbba vg1aabbbbbababbbbaabaabbba cents1aabbbbbababbbbaabaabbba
noncomputable def r1aabbbbbababbbbaabaabbbb : Panel := {r1aabbbbbababbbbaabaabbb with xl := r1aabbbbbababbbbaabaabbb.xl.mid r1aabbbbbababbbbaabaabbb.xr}
noncomputable def hg1aabbbbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabaabbbb : SqPack.T5.Geo22.S8f9142628c6893a2.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f9142628c6893a2.valid
theorem cents1aabbbbbababbbbaabaabbbb : SqPack.T5.Geo22.S8f9142628c6893a2.fees.pass 15 5 (select hg1aabbbbbababbbbaabaabbbb hw) (select vg1aabbbbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabaabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabaabbbb hg1aabbbbbababbbbaabaabbbb vg1aabbbbbababbbbaabaabbbb cents1aabbbbbababbbbaabaabbbb
theorem g1aabbbbbababbbbaabaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabaabbb := cutX (region := r1aabbbbbababbbbaabaabbb) g1aabbbbbababbbbaabaabbba g1aabbbbbababbbbaabaabbbb
theorem g1aabbbbbababbbbaabaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabaabb := cutY (region := r1aabbbbbababbbbaabaabb) g1aabbbbbababbbbaabaabba g1aabbbbbababbbbaabaabbb
theorem g1aabbbbbababbbbaabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabaab := cutX (region := r1aabbbbbababbbbaabaab) g1aabbbbbababbbbaabaaba g1aabbbbbababbbbaabaabb
theorem g1aabbbbbababbbbaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabaa := cutY (region := r1aabbbbbababbbbaabaa) g1aabbbbbababbbbaabaaa g1aabbbbbababbbbaabaab
noncomputable def r1aabbbbbababbbbaabab : Panel := {r1aabbbbbababbbbaaba with xl := r1aabbbbbababbbbaaba.xl.mid r1aabbbbbababbbbaaba.xr}
noncomputable def hg1aabbbbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabab : SqPack.T5.Geo22.Sf55188c3ae391bc4.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf55188c3ae391bc4.valid
theorem cents1aabbbbbababbbbaabab : SqPack.T5.Geo22.Sf55188c3ae391bc4.fees.pass 15 5 (select hg1aabbbbbababbbbaabab hw) (select vg1aabbbbbababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabab hg1aabbbbbababbbbaabab vg1aabbbbbababbbbaabab cents1aabbbbbababbbbaabab
theorem g1aabbbbbababbbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaaba := cutX (region := r1aabbbbbababbbbaaba) g1aabbbbbababbbbaabaa g1aabbbbbababbbbaabab
noncomputable def r1aabbbbbababbbbaabb : Panel := {r1aabbbbbababbbbaab with yl := r1aabbbbbababbbbaab.yl.mid r1aabbbbbababbbbaab.yr}
noncomputable def r1aabbbbbababbbbaabba : Panel := {r1aabbbbbababbbbaabb with xr := r1aabbbbbababbbbaabb.xl.mid r1aabbbbbababbbbaabb.xr}
noncomputable def r1aabbbbbababbbbaabbaa : Panel := {r1aabbbbbababbbbaabba with yr := r1aabbbbbababbbbaabba.yl.mid r1aabbbbbababbbbaabba.yr}
noncomputable def r1aabbbbbababbbbaabbaaa : Panel := {r1aabbbbbababbbbaabbaa with xr := r1aabbbbbababbbbaabbaa.xl.mid r1aabbbbbababbbbaabbaa.xr}
noncomputable def hg1aabbbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabbaaa : SqPack.T5.Geo22.S7b1ec84b1753a0e6.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b1ec84b1753a0e6.valid
theorem cents1aabbbbbababbbbaabbaaa : SqPack.T5.Geo22.S7b1ec84b1753a0e6.fees.pass 15 5 (select hg1aabbbbbababbbbaabbaaa hw) (select vg1aabbbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabbaaa hg1aabbbbbababbbbaabbaaa vg1aabbbbbababbbbaabbaaa cents1aabbbbbababbbbaabbaaa
noncomputable def r1aabbbbbababbbbaabbaab : Panel := {r1aabbbbbababbbbaabbaa with xl := r1aabbbbbababbbbaabbaa.xl.mid r1aabbbbbababbbbaabbaa.xr}
noncomputable def r1aabbbbbababbbbaabbaaba : Panel := {r1aabbbbbababbbbaabbaab with yr := r1aabbbbbababbbbaabbaab.yl.mid r1aabbbbbababbbbaabbaab.yr}
noncomputable def r1aabbbbbababbbbaabbaabaa : Panel := {r1aabbbbbababbbbaabbaaba with xr := r1aabbbbbababbbbaabbaaba.xl.mid r1aabbbbbababbbbaabbaaba.xr}
noncomputable def hg1aabbbbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabbaabaa : SqPack.T5.Geo22.S1e3cfc28457eb977.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e3cfc28457eb977.valid
theorem cents1aabbbbbababbbbaabbaabaa : SqPack.T5.Geo22.S1e3cfc28457eb977.fees.pass 15 5 (select hg1aabbbbbababbbbaabbaabaa hw) (select vg1aabbbbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabbaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabbaabaa hg1aabbbbbababbbbaabbaabaa vg1aabbbbbababbbbaabbaabaa cents1aabbbbbababbbbaabbaabaa
noncomputable def r1aabbbbbababbbbaabbaabab : Panel := {r1aabbbbbababbbbaabbaaba with xl := r1aabbbbbababbbbaabbaaba.xl.mid r1aabbbbbababbbbaabbaaba.xr}
noncomputable def hg1aabbbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabbaabab : SqPack.T5.Geo22.S116921f9155cda23.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116921f9155cda23.valid
theorem cents1aabbbbbababbbbaabbaabab : SqPack.T5.Geo22.S116921f9155cda23.fees.pass 15 5 (select hg1aabbbbbababbbbaabbaabab hw) (select vg1aabbbbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabbaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabbaabab hg1aabbbbbababbbbaabbaabab vg1aabbbbbababbbbaabbaabab cents1aabbbbbababbbbaabbaabab
theorem g1aabbbbbababbbbaabbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbaaba := cutX (region := r1aabbbbbababbbbaabbaaba) g1aabbbbbababbbbaabbaabaa g1aabbbbbababbbbaabbaabab
noncomputable def r1aabbbbbababbbbaabbaabb : Panel := {r1aabbbbbababbbbaabbaab with yl := r1aabbbbbababbbbaabbaab.yl.mid r1aabbbbbababbbbaabbaab.yr}
noncomputable def hg1aabbbbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabbaabb : SqPack.T5.Geo22.S45090c4731ed2f84.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45090c4731ed2f84.valid
theorem cents1aabbbbbababbbbaabbaabb : SqPack.T5.Geo22.S45090c4731ed2f84.fees.pass 15 5 (select hg1aabbbbbababbbbaabbaabb hw) (select vg1aabbbbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabbaabb hg1aabbbbbababbbbaabbaabb vg1aabbbbbababbbbaabbaabb cents1aabbbbbababbbbaabbaabb
theorem g1aabbbbbababbbbaabbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbaab := cutY (region := r1aabbbbbababbbbaabbaab) g1aabbbbbababbbbaabbaaba g1aabbbbbababbbbaabbaabb
theorem g1aabbbbbababbbbaabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbaa := cutX (region := r1aabbbbbababbbbaabbaa) g1aabbbbbababbbbaabbaaa g1aabbbbbababbbbaabbaab
noncomputable def r1aabbbbbababbbbaabbab : Panel := {r1aabbbbbababbbbaabba with yl := r1aabbbbbababbbbaabba.yl.mid r1aabbbbbababbbbaabba.yr}
noncomputable def r1aabbbbbababbbbaabbaba : Panel := {r1aabbbbbababbbbaabbab with xr := r1aabbbbbababbbbaabbab.xl.mid r1aabbbbbababbbbaabbab.xr}
noncomputable def hg1aabbbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabbaba : SqPack.T5.Geo22.S25ae78ffb12984e0.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25ae78ffb12984e0.valid
theorem cents1aabbbbbababbbbaabbaba : SqPack.T5.Geo22.S25ae78ffb12984e0.fees.pass 15 5 (select hg1aabbbbbababbbbaabbaba hw) (select vg1aabbbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabbaba hg1aabbbbbababbbbaabbaba vg1aabbbbbababbbbaabbaba cents1aabbbbbababbbbaabbaba
noncomputable def r1aabbbbbababbbbaabbabb : Panel := {r1aabbbbbababbbbaabbab with xl := r1aabbbbbababbbbaabbab.xl.mid r1aabbbbbababbbbaabbab.xr}
noncomputable def hg1aabbbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabbabb : SqPack.T5.Geo22.S404e001a53b483a7.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S404e001a53b483a7.valid
theorem cents1aabbbbbababbbbaabbabb : SqPack.T5.Geo22.S404e001a53b483a7.fees.pass 15 5 (select hg1aabbbbbababbbbaabbabb hw) (select vg1aabbbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabbabb hg1aabbbbbababbbbaabbabb vg1aabbbbbababbbbaabbabb cents1aabbbbbababbbbaabbabb
theorem g1aabbbbbababbbbaabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbab := cutX (region := r1aabbbbbababbbbaabbab) g1aabbbbbababbbbaabbaba g1aabbbbbababbbbaabbabb
theorem g1aabbbbbababbbbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabba := cutY (region := r1aabbbbbababbbbaabba) g1aabbbbbababbbbaabbaa g1aabbbbbababbbbaabbab
noncomputable def r1aabbbbbababbbbaabbb : Panel := {r1aabbbbbababbbbaabb with xl := r1aabbbbbababbbbaabb.xl.mid r1aabbbbbababbbbaabb.xr}
noncomputable def hg1aabbbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbaabbb : SqPack.T5.Geo22.S391eac2c9a8187ea.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S391eac2c9a8187ea.valid
theorem cents1aabbbbbababbbbaabbb : SqPack.T5.Geo22.S391eac2c9a8187ea.fees.pass 15 5 (select hg1aabbbbbababbbbaabbb hw) (select vg1aabbbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbaabbb hg1aabbbbbababbbbaabbb vg1aabbbbbababbbbaabbb cents1aabbbbbababbbbaabbb
theorem g1aabbbbbababbbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaabb := cutX (region := r1aabbbbbababbbbaabb) g1aabbbbbababbbbaabba g1aabbbbbababbbbaabbb
theorem g1aabbbbbababbbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaab := cutY (region := r1aabbbbbababbbbaab) g1aabbbbbababbbbaaba g1aabbbbbababbbbaabb
theorem g1aabbbbbababbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaa := cutX (region := r1aabbbbbababbbbaa) g1aabbbbbababbbbaaa g1aabbbbbababbbbaab
noncomputable def r1aabbbbbababbbbab : Panel := {r1aabbbbbababbbba with yl := r1aabbbbbababbbba.yl.mid r1aabbbbbababbbba.yr}
noncomputable def r1aabbbbbababbbbaba : Panel := {r1aabbbbbababbbbab with xr := r1aabbbbbababbbbab.xl.mid r1aabbbbbababbbbab.xr}
noncomputable def r1aabbbbbababbbbabaa : Panel := {r1aabbbbbababbbbaba with yr := r1aabbbbbababbbbaba.yl.mid r1aabbbbbababbbbaba.yr}
noncomputable def hg1aabbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbabaa : SqPack.T5.Geo22.Sfd7aa73d596b92a3.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd7aa73d596b92a3.valid
theorem cents1aabbbbbababbbbabaa : SqPack.T5.Geo22.Sfd7aa73d596b92a3.fees.pass 15 5 (select hg1aabbbbbababbbbabaa hw) (select vg1aabbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbabaa hg1aabbbbbababbbbabaa vg1aabbbbbababbbbabaa cents1aabbbbbababbbbabaa
noncomputable def r1aabbbbbababbbbabab : Panel := {r1aabbbbbababbbbaba with yl := r1aabbbbbababbbbaba.yl.mid r1aabbbbbababbbbaba.yr}
noncomputable def r1aabbbbbababbbbababa : Panel := {r1aabbbbbababbbbabab with xr := r1aabbbbbababbbbabab.xl.mid r1aabbbbbababbbbabab.xr}
noncomputable def hg1aabbbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbababa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbababa : SqPack.T5.Geo22.S14e6b4f3abe2c5e1.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14e6b4f3abe2c5e1.valid
theorem cents1aabbbbbababbbbababa : SqPack.T5.Geo22.S14e6b4f3abe2c5e1.fees.pass 15 5 (select hg1aabbbbbababbbbababa hw) (select vg1aabbbbbababbbbababa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbababa hg1aabbbbbababbbbababa vg1aabbbbbababbbbababa cents1aabbbbbababbbbababa
noncomputable def r1aabbbbbababbbbababb : Panel := {r1aabbbbbababbbbabab with xl := r1aabbbbbababbbbabab.xl.mid r1aabbbbbababbbbabab.xr}
noncomputable def r1aabbbbbababbbbababba : Panel := {r1aabbbbbababbbbababb with yr := r1aabbbbbababbbbababb.yl.mid r1aabbbbbababbbbababb.yr}
noncomputable def r1aabbbbbababbbbababbaa : Panel := {r1aabbbbbababbbbababba with xr := r1aabbbbbababbbbababba.xl.mid r1aabbbbbababbbbababba.xr}
noncomputable def hg1aabbbbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbababbaa : SqPack.T5.Geo22.S3e6c5e3d0d2e0a32.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e6c5e3d0d2e0a32.valid
theorem cents1aabbbbbababbbbababbaa : SqPack.T5.Geo22.S3e6c5e3d0d2e0a32.fees.pass 15 5 (select hg1aabbbbbababbbbababbaa hw) (select vg1aabbbbbababbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbababbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbababbaa hg1aabbbbbababbbbababbaa vg1aabbbbbababbbbababbaa cents1aabbbbbababbbbababbaa
noncomputable def r1aabbbbbababbbbababbab : Panel := {r1aabbbbbababbbbababba with xl := r1aabbbbbababbbbababba.xl.mid r1aabbbbbababbbbababba.xr}
noncomputable def r1aabbbbbababbbbababbaba : Panel := {r1aabbbbbababbbbababbab with yr := r1aabbbbbababbbbababbab.yl.mid r1aabbbbbababbbbababbab.yr}
noncomputable def hg1aabbbbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbababbaba : SqPack.T5.Geo22.S17f227517ec06800.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17f227517ec06800.valid
theorem cents1aabbbbbababbbbababbaba : SqPack.T5.Geo22.S17f227517ec06800.fees.pass 15 5 (select hg1aabbbbbababbbbababbaba hw) (select vg1aabbbbbababbbbababbaba vw) = true := by decide +kernel
theorem g1aabbbbbababbbbababbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbababbaba hg1aabbbbbababbbbababbaba vg1aabbbbbababbbbababbaba cents1aabbbbbababbbbababbaba
noncomputable def r1aabbbbbababbbbababbabb : Panel := {r1aabbbbbababbbbababbab with yl := r1aabbbbbababbbbababbab.yl.mid r1aabbbbbababbbbababbab.yr}
noncomputable def r1aabbbbbababbbbababbabba : Panel := {r1aabbbbbababbbbababbabb with xr := r1aabbbbbababbbbababbabb.xl.mid r1aabbbbbababbbbababbabb.xr}
noncomputable def hg1aabbbbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbababbabba : SqPack.T5.Geo22.S4901dcd2cf597327.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4901dcd2cf597327.valid
theorem cents1aabbbbbababbbbababbabba : SqPack.T5.Geo22.S4901dcd2cf597327.fees.pass 15 5 (select hg1aabbbbbababbbbababbabba hw) (select vg1aabbbbbababbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbbbababbbbababbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbababbabba hg1aabbbbbababbbbababbabba vg1aabbbbbababbbbababbabba cents1aabbbbbababbbbababbabba
noncomputable def r1aabbbbbababbbbababbabbb : Panel := {r1aabbbbbababbbbababbabb with xl := r1aabbbbbababbbbababbabb.xl.mid r1aabbbbbababbbbababbabb.xr}
noncomputable def hg1aabbbbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbababbabbb : SqPack.T5.Geo22.Sc714f62ee5b41043.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc714f62ee5b41043.valid
theorem cents1aabbbbbababbbbababbabbb : SqPack.T5.Geo22.Sc714f62ee5b41043.fees.pass 15 5 (select hg1aabbbbbababbbbababbabbb hw) (select vg1aabbbbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbbababbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbababbabbb hg1aabbbbbababbbbababbabbb vg1aabbbbbababbbbababbabbb cents1aabbbbbababbbbababbabbb
theorem g1aabbbbbababbbbababbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbababbabb := cutX (region := r1aabbbbbababbbbababbabb) g1aabbbbbababbbbababbabba g1aabbbbbababbbbababbabbb
theorem g1aabbbbbababbbbababbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbababbab := cutY (region := r1aabbbbbababbbbababbab) g1aabbbbbababbbbababbaba g1aabbbbbababbbbababbabb
theorem g1aabbbbbababbbbababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbababba := cutX (region := r1aabbbbbababbbbababba) g1aabbbbbababbbbababbaa g1aabbbbbababbbbababbab
noncomputable def r1aabbbbbababbbbababbb : Panel := {r1aabbbbbababbbbababb with yl := r1aabbbbbababbbbababb.yl.mid r1aabbbbbababbbbababb.yr}
noncomputable def r1aabbbbbababbbbababbba : Panel := {r1aabbbbbababbbbababbb with xr := r1aabbbbbababbbbababbb.xl.mid r1aabbbbbababbbbababbb.xr}
noncomputable def hg1aabbbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbababbba : SqPack.T5.Geo22.S51ca5c7387ecf1ec.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51ca5c7387ecf1ec.valid
theorem cents1aabbbbbababbbbababbba : SqPack.T5.Geo22.S51ca5c7387ecf1ec.fees.pass 15 5 (select hg1aabbbbbababbbbababbba hw) (select vg1aabbbbbababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbbababbbbababbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbababbba hg1aabbbbbababbbbababbba vg1aabbbbbababbbbababbba cents1aabbbbbababbbbababbba
noncomputable def r1aabbbbbababbbbababbbb : Panel := {r1aabbbbbababbbbababbb with xl := r1aabbbbbababbbbababbb.xl.mid r1aabbbbbababbbbababbb.xr}
noncomputable def r1aabbbbbababbbbababbbba : Panel := {r1aabbbbbababbbbababbbb with yr := r1aabbbbbababbbbababbbb.yl.mid r1aabbbbbababbbbababbbb.yr}
noncomputable def r1aabbbbbababbbbababbbbaa : Panel := {r1aabbbbbababbbbababbbba with xr := r1aabbbbbababbbbababbbba.xl.mid r1aabbbbbababbbbababbbba.xr}
noncomputable def hg1aabbbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbababbbbaa : SqPack.T5.Geo22.Se75c7d22735128b3.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se75c7d22735128b3.valid
theorem cents1aabbbbbababbbbababbbbaa : SqPack.T5.Geo22.Se75c7d22735128b3.fees.pass 15 5 (select hg1aabbbbbababbbbababbbbaa hw) (select vg1aabbbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbababbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbababbbbaa hg1aabbbbbababbbbababbbbaa vg1aabbbbbababbbbababbbbaa cents1aabbbbbababbbbababbbbaa
noncomputable def r1aabbbbbababbbbababbbbab : Panel := {r1aabbbbbababbbbababbbba with xl := r1aabbbbbababbbbababbbba.xl.mid r1aabbbbbababbbbababbbba.xr}
noncomputable def hg1aabbbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbababbbbab : SqPack.T5.Geo22.S6b4efa6ef47c1bdd.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b4efa6ef47c1bdd.valid
theorem cents1aabbbbbababbbbababbbbab : SqPack.T5.Geo22.S6b4efa6ef47c1bdd.fees.pass 15 5 (select hg1aabbbbbababbbbababbbbab hw) (select vg1aabbbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbbababbbbababbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbababbbbab hg1aabbbbbababbbbababbbbab vg1aabbbbbababbbbababbbbab cents1aabbbbbababbbbababbbbab
theorem g1aabbbbbababbbbababbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbababbbba := cutX (region := r1aabbbbbababbbbababbbba) g1aabbbbbababbbbababbbbaa g1aabbbbbababbbbababbbbab
noncomputable def r1aabbbbbababbbbababbbbb : Panel := {r1aabbbbbababbbbababbbb with yl := r1aabbbbbababbbbababbbb.yl.mid r1aabbbbbababbbbababbbb.yr}
noncomputable def hg1aabbbbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbababbbbb : SqPack.T5.Geo22.Sacd1ed567d28723f.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacd1ed567d28723f.valid
theorem cents1aabbbbbababbbbababbbbb : SqPack.T5.Geo22.Sacd1ed567d28723f.fees.pass 15 5 (select hg1aabbbbbababbbbababbbbb hw) (select vg1aabbbbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbbababbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbababbbbb hg1aabbbbbababbbbababbbbb vg1aabbbbbababbbbababbbbb cents1aabbbbbababbbbababbbbb
theorem g1aabbbbbababbbbababbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbababbbb := cutY (region := r1aabbbbbababbbbababbbb) g1aabbbbbababbbbababbbba g1aabbbbbababbbbababbbbb
theorem g1aabbbbbababbbbababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbababbb := cutX (region := r1aabbbbbababbbbababbb) g1aabbbbbababbbbababbba g1aabbbbbababbbbababbbb
theorem g1aabbbbbababbbbababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbababb := cutY (region := r1aabbbbbababbbbababb) g1aabbbbbababbbbababba g1aabbbbbababbbbababbb
theorem g1aabbbbbababbbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabab := cutX (region := r1aabbbbbababbbbabab) g1aabbbbbababbbbababa g1aabbbbbababbbbababb
theorem g1aabbbbbababbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbaba := cutY (region := r1aabbbbbababbbbaba) g1aabbbbbababbbbabaa g1aabbbbbababbbbabab
noncomputable def r1aabbbbbababbbbabb : Panel := {r1aabbbbbababbbbab with xl := r1aabbbbbababbbbab.xl.mid r1aabbbbbababbbbab.xr}
noncomputable def r1aabbbbbababbbbabba : Panel := {r1aabbbbbababbbbabb with yr := r1aabbbbbababbbbabb.yl.mid r1aabbbbbababbbbabb.yr}
noncomputable def r1aabbbbbababbbbabbaa : Panel := {r1aabbbbbababbbbabba with xr := r1aabbbbbababbbbabba.xl.mid r1aabbbbbababbbbabba.xr}
noncomputable def r1aabbbbbababbbbabbaaa : Panel := {r1aabbbbbababbbbabbaa with yr := r1aabbbbbababbbbabbaa.yl.mid r1aabbbbbababbbbabbaa.yr}
noncomputable def r1aabbbbbababbbbabbaaaa : Panel := {r1aabbbbbababbbbabbaaa with xr := r1aabbbbbababbbbabbaaa.xl.mid r1aabbbbbababbbbabbaaa.xr}
noncomputable def r1aabbbbbababbbbabbaaaaa : Panel := {r1aabbbbbababbbbabbaaaa with yr := r1aabbbbbababbbbabbaaaa.yl.mid r1aabbbbbababbbbabbaaaa.yr}
noncomputable def r1aabbbbbababbbbabbaaaaaa : Panel := {r1aabbbbbababbbbabbaaaaa with xr := r1aabbbbbababbbbabbaaaaa.xl.mid r1aabbbbbababbbbabbaaaaa.xr}
noncomputable def hg1aabbbbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbabbaaaaaa : SqPack.T5.Geo22.S6415512ba3930ff3.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6415512ba3930ff3.valid
theorem cents1aabbbbbababbbbabbaaaaaa : SqPack.T5.Geo22.S6415512ba3930ff3.fees.pass 15 5 (select hg1aabbbbbababbbbabbaaaaaa hw) (select vg1aabbbbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbababbbbabbaaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbabbaaaaaa hg1aabbbbbababbbbabbaaaaaa vg1aabbbbbababbbbabbaaaaaa cents1aabbbbbababbbbabbaaaaaa
noncomputable def r1aabbbbbababbbbabbaaaaab : Panel := {r1aabbbbbababbbbabbaaaaa with xl := r1aabbbbbababbbbabbaaaaa.xl.mid r1aabbbbbababbbbabbaaaaa.xr}
noncomputable def hg1aabbbbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbabbaaaaab : SqPack.T5.Geo22.S1d565cd705862010.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d565cd705862010.valid
theorem cents1aabbbbbababbbbabbaaaaab : SqPack.T5.Geo22.S1d565cd705862010.fees.pass 15 5 (select hg1aabbbbbababbbbabbaaaaab hw) (select vg1aabbbbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aabbbbbababbbbabbaaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbabbaaaaab hg1aabbbbbababbbbabbaaaaab vg1aabbbbbababbbbabbaaaaab cents1aabbbbbababbbbabbaaaaab
theorem g1aabbbbbababbbbabbaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaaaaa := cutX (region := r1aabbbbbababbbbabbaaaaa) g1aabbbbbababbbbabbaaaaaa g1aabbbbbababbbbabbaaaaab
noncomputable def r1aabbbbbababbbbabbaaaab : Panel := {r1aabbbbbababbbbabbaaaa with yl := r1aabbbbbababbbbabbaaaa.yl.mid r1aabbbbbababbbbabbaaaa.yr}
noncomputable def r1aabbbbbababbbbabbaaaaba : Panel := {r1aabbbbbababbbbabbaaaab with xr := r1aabbbbbababbbbabbaaaab.xl.mid r1aabbbbbababbbbabbaaaab.xr}
noncomputable def hg1aabbbbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbabbaaaaba : SqPack.T5.Geo22.Sc88962a98966f24f.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc88962a98966f24f.valid
theorem cents1aabbbbbababbbbabbaaaaba : SqPack.T5.Geo22.Sc88962a98966f24f.fees.pass 15 5 (select hg1aabbbbbababbbbabbaaaaba hw) (select vg1aabbbbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbababbbbabbaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbabbaaaaba hg1aabbbbbababbbbabbaaaaba vg1aabbbbbababbbbabbaaaaba cents1aabbbbbababbbbabbaaaaba
noncomputable def r1aabbbbbababbbbabbaaaabb : Panel := {r1aabbbbbababbbbabbaaaab with xl := r1aabbbbbababbbbabbaaaab.xl.mid r1aabbbbbababbbbabbaaaab.xr}
noncomputable def hg1aabbbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbabbaaaabb : SqPack.T5.Geo22.S3281f2a8ca56d2c9.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3281f2a8ca56d2c9.valid
theorem cents1aabbbbbababbbbabbaaaabb : SqPack.T5.Geo22.S3281f2a8ca56d2c9.fees.pass 15 5 (select hg1aabbbbbababbbbabbaaaabb hw) (select vg1aabbbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbababbbbabbaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbabbaaaabb hg1aabbbbbababbbbabbaaaabb vg1aabbbbbababbbbabbaaaabb cents1aabbbbbababbbbabbaaaabb
theorem g1aabbbbbababbbbabbaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaaaab := cutX (region := r1aabbbbbababbbbabbaaaab) g1aabbbbbababbbbabbaaaaba g1aabbbbbababbbbabbaaaabb
theorem g1aabbbbbababbbbabbaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaaaa := cutY (region := r1aabbbbbababbbbabbaaaa) g1aabbbbbababbbbabbaaaaa g1aabbbbbababbbbabbaaaab
noncomputable def r1aabbbbbababbbbabbaaab : Panel := {r1aabbbbbababbbbabbaaa with xl := r1aabbbbbababbbbabbaaa.xl.mid r1aabbbbbababbbbabbaaa.xr}
noncomputable def hg1aabbbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbabbaaab : SqPack.T5.Geo22.S154f21b614759d07.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S154f21b614759d07.valid
theorem cents1aabbbbbababbbbabbaaab : SqPack.T5.Geo22.S154f21b614759d07.fees.pass 15 5 (select hg1aabbbbbababbbbabbaaab hw) (select vg1aabbbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbababbbbabbaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbabbaaab hg1aabbbbbababbbbabbaaab vg1aabbbbbababbbbabbaaab cents1aabbbbbababbbbabbaaab
theorem g1aabbbbbababbbbabbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaaa := cutX (region := r1aabbbbbababbbbabbaaa) g1aabbbbbababbbbabbaaaa g1aabbbbbababbbbabbaaab
noncomputable def r1aabbbbbababbbbabbaab : Panel := {r1aabbbbbababbbbabbaa with yl := r1aabbbbbababbbbabbaa.yl.mid r1aabbbbbababbbbabbaa.yr}
noncomputable def hg1aabbbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbabbaab : SqPack.T5.Geo22.Sbbdf78cab3294b90.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbdf78cab3294b90.valid
theorem cents1aabbbbbababbbbabbaab : SqPack.T5.Geo22.Sbbdf78cab3294b90.fees.pass 15 5 (select hg1aabbbbbababbbbabbaab hw) (select vg1aabbbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbbbababbbbabbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbabbaab hg1aabbbbbababbbbabbaab vg1aabbbbbababbbbabbaab cents1aabbbbbababbbbabbaab
theorem g1aabbbbbababbbbabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabbaa := cutY (region := r1aabbbbbababbbbabbaa) g1aabbbbbababbbbabbaaa g1aabbbbbababbbbabbaab
noncomputable def r1aabbbbbababbbbabbab : Panel := {r1aabbbbbababbbbabba with xl := r1aabbbbbababbbbabba.xl.mid r1aabbbbbababbbbabba.xr}
noncomputable def hg1aabbbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbabbab : SqPack.T5.Geo22.Sa9126aed4d3c5147.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9126aed4d3c5147.valid
theorem cents1aabbbbbababbbbabbab : SqPack.T5.Geo22.Sa9126aed4d3c5147.fees.pass 15 5 (select hg1aabbbbbababbbbabbab hw) (select vg1aabbbbbababbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbbababbbbabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbabbab hg1aabbbbbababbbbabbab vg1aabbbbbababbbbabbab cents1aabbbbbababbbbabbab
theorem g1aabbbbbababbbbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabba := cutX (region := r1aabbbbbababbbbabba) g1aabbbbbababbbbabbaa g1aabbbbbababbbbabbab
noncomputable def r1aabbbbbababbbbabbb : Panel := {r1aabbbbbababbbbabb with yl := r1aabbbbbababbbbabb.yl.mid r1aabbbbbababbbbabb.yr}
noncomputable def hg1aabbbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbabbb : SqPack.T5.Geo22.Sd0ed307a43cf5a30.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0ed307a43cf5a30.valid
theorem cents1aabbbbbababbbbabbb : SqPack.T5.Geo22.Sd0ed307a43cf5a30.fees.pass 15 5 (select hg1aabbbbbababbbbabbb hw) (select vg1aabbbbbababbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbabbb hg1aabbbbbababbbbabbb vg1aabbbbbababbbbabbb cents1aabbbbbababbbbabbb
theorem g1aabbbbbababbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbabb := cutY (region := r1aabbbbbababbbbabb) g1aabbbbbababbbbabba g1aabbbbbababbbbabbb
theorem g1aabbbbbababbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbab := cutX (region := r1aabbbbbababbbbab) g1aabbbbbababbbbaba g1aabbbbbababbbbabb
theorem g1aabbbbbababbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbba := cutY (region := r1aabbbbbababbbba) g1aabbbbbababbbbaa g1aabbbbbababbbbab
noncomputable def r1aabbbbbababbbbb : Panel := {r1aabbbbbababbbb with xl := r1aabbbbbababbbb.xl.mid r1aabbbbbababbbb.xr}
noncomputable def hg1aabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbababbbbb : SqPack.T5.Geo22.S41140bb03af03362.fees.valid (15/262144) (1/16384) r1aabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41140bb03af03362.valid
theorem cents1aabbbbbababbbbb : SqPack.T5.Geo22.S41140bb03af03362.fees.pass 15 5 (select hg1aabbbbbababbbbb hw) (select vg1aabbbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbababbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbababbbbb hg1aabbbbbababbbbb vg1aabbbbbababbbbb cents1aabbbbbababbbbb
theorem g1aabbbbbababbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbababbbb := cutX (region := r1aabbbbbababbbb) g1aabbbbbababbbba g1aabbbbbababbbbb
#print axioms g1aabbbbbababbbb
end SqPack.T5.Cell22.Cut15N5B0
