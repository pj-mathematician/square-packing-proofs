import SqPack.T5.Geo22.P00311
import SqPack.T5.Geo22.P00415
import SqPack.T5.Geo22.P00429
import SqPack.T5.Geo22.P00466
import SqPack.T5.Geo22.P00532
import SqPack.T5.Geo22.P00558
import SqPack.T5.Geo22.P00574
import SqPack.T5.Geo22.P00603
import SqPack.T5.Geo22.P00606
import SqPack.T5.Geo22.P00649
import SqPack.T5.Geo22.P00709
import SqPack.T5.Geo22.P00786
import SqPack.T5.Geo22.P00798
import SqPack.T5.Geo22.P00801
import SqPack.T5.Geo22.P00818
import SqPack.T5.Geo22.P00861
import SqPack.T5.Geo22.P00867
import SqPack.T5.Geo22.P00885
import SqPack.T5.Geo22.P00900
import SqPack.T5.Geo22.P00927
import SqPack.T5.Geo22.P00953
import SqPack.T5.Geo22.P00992
import SqPack.T5.Geo22.P01052
import SqPack.T5.Geo22.P01083
import SqPack.T5.Geo22.P01090
import SqPack.T5.Geo22.P01140
import SqPack.T5.Geo22.P01179
import SqPack.T5.Geo22.P01211
import SqPack.T5.Geo22.P01308
import SqPack.T5.Geo22.P01318
import SqPack.T5.Geo22.P01427
import SqPack.T5.Geo22.P01462
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1bbaaababbbb : Panel := {r1bbaaababbb with yl := r1bbaaababbb.yl.mid r1bbaaababbb.yr}
noncomputable def r1bbaaababbbba : Panel := {r1bbaaababbbb with xr := r1bbaaababbbb.xl.mid r1bbaaababbbb.xr}
noncomputable def r1bbaaababbbbaa : Panel := {r1bbaaababbbba with yr := r1bbaaababbbba.yl.mid r1bbaaababbbba.yr}
noncomputable def r1bbaaababbbbaaa : Panel := {r1bbaaababbbbaa with xr := r1bbaaababbbbaa.xl.mid r1bbaaababbbbaa.xr}
noncomputable def hg1bbaaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaaa : SqPack.T5.Geo22.S0015f5aed3dc5b39.fees.valid (1/1024) (5/4096) r1bbaaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0015f5aed3dc5b39.valid
theorem cents1bbaaababbbbaaa : SqPack.T5.Geo22.S0015f5aed3dc5b39.fees.pass 15 5 (select hg1bbaaababbbbaaa hw) (select vg1bbaaababbbbaaa vw) = true := by decide +kernel
theorem g1bbaaababbbbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaaa hg1bbaaababbbbaaa vg1bbaaababbbbaaa cents1bbaaababbbbaaa
noncomputable def r1bbaaababbbbaab : Panel := {r1bbaaababbbbaa with xl := r1bbaaababbbbaa.xl.mid r1bbaaababbbbaa.xr}
noncomputable def r1bbaaababbbbaaba : Panel := {r1bbaaababbbbaab with yr := r1bbaaababbbbaab.yl.mid r1bbaaababbbbaab.yr}
noncomputable def r1bbaaababbbbaabaa : Panel := {r1bbaaababbbbaaba with xr := r1bbaaababbbbaaba.xl.mid r1bbaaababbbbaaba.xr}
noncomputable def r1bbaaababbbbaabaaa : Panel := {r1bbaaababbbbaabaa with yr := r1bbaaababbbbaabaa.yl.mid r1bbaaababbbbaabaa.yr}
noncomputable def hg1bbaaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabaaa : SqPack.T5.Geo22.S171ac5d063d5adf4.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S171ac5d063d5adf4.valid
theorem cents1bbaaababbbbaabaaa : SqPack.T5.Geo22.S171ac5d063d5adf4.fees.pass 15 5 (select hg1bbaaababbbbaabaaa hw) (select vg1bbaaababbbbaabaaa vw) = true := by decide +kernel
theorem g1bbaaababbbbaabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabaaa hg1bbaaababbbbaabaaa vg1bbaaababbbbaabaaa cents1bbaaababbbbaabaaa
noncomputable def r1bbaaababbbbaabaab : Panel := {r1bbaaababbbbaabaa with yl := r1bbaaababbbbaabaa.yl.mid r1bbaaababbbbaabaa.yr}
noncomputable def r1bbaaababbbbaabaaba : Panel := {r1bbaaababbbbaabaab with xr := r1bbaaababbbbaabaab.xl.mid r1bbaaababbbbaabaab.xr}
noncomputable def hg1bbaaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabaaba : SqPack.T5.Geo22.Sdcf458316fc0ff55.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcf458316fc0ff55.valid
theorem cents1bbaaababbbbaabaaba : SqPack.T5.Geo22.Sdcf458316fc0ff55.fees.pass 15 5 (select hg1bbaaababbbbaabaaba hw) (select vg1bbaaababbbbaabaaba vw) = true := by decide +kernel
theorem g1bbaaababbbbaabaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabaaba hg1bbaaababbbbaabaaba vg1bbaaababbbbaabaaba cents1bbaaababbbbaabaaba
noncomputable def r1bbaaababbbbaabaabb : Panel := {r1bbaaababbbbaabaab with xl := r1bbaaababbbbaabaab.xl.mid r1bbaaababbbbaabaab.xr}
noncomputable def r1bbaaababbbbaabaabba : Panel := {r1bbaaababbbbaabaabb with yr := r1bbaaababbbbaabaabb.yl.mid r1bbaaababbbbaabaabb.yr}
noncomputable def hg1bbaaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabaabba : SqPack.T5.Geo22.Sab396be72ca5dac6.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab396be72ca5dac6.valid
theorem cents1bbaaababbbbaabaabba : SqPack.T5.Geo22.Sab396be72ca5dac6.fees.pass 15 5 (select hg1bbaaababbbbaabaabba hw) (select vg1bbaaababbbbaabaabba vw) = true := by decide +kernel
theorem g1bbaaababbbbaabaabba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabaabba hg1bbaaababbbbaabaabba vg1bbaaababbbbaabaabba cents1bbaaababbbbaabaabba
noncomputable def r1bbaaababbbbaabaabbb : Panel := {r1bbaaababbbbaabaabb with yl := r1bbaaababbbbaabaabb.yl.mid r1bbaaababbbbaabaabb.yr}
noncomputable def r1bbaaababbbbaabaabbba : Panel := {r1bbaaababbbbaabaabbb with xr := r1bbaaababbbbaabaabbb.xl.mid r1bbaaababbbbaabaabbb.xr}
noncomputable def hg1bbaaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabaabbba : SqPack.T5.Geo22.S7852dd9d7f5f9d4b.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7852dd9d7f5f9d4b.valid
theorem cents1bbaaababbbbaabaabbba : SqPack.T5.Geo22.S7852dd9d7f5f9d4b.fees.pass 15 5 (select hg1bbaaababbbbaabaabbba hw) (select vg1bbaaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1bbaaababbbbaabaabbba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabaabbba hg1bbaaababbbbaabaabbba vg1bbaaababbbbaabaabbba cents1bbaaababbbbaabaabbba
noncomputable def r1bbaaababbbbaabaabbbb : Panel := {r1bbaaababbbbaabaabbb with xl := r1bbaaababbbbaabaabbb.xl.mid r1bbaaababbbbaabaabbb.xr}
noncomputable def hg1bbaaababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabaabbbb : SqPack.T5.Geo22.S1a33a2c81af06b6c.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a33a2c81af06b6c.valid
theorem cents1bbaaababbbbaabaabbbb : SqPack.T5.Geo22.S1a33a2c81af06b6c.fees.pass 15 5 (select hg1bbaaababbbbaabaabbbb hw) (select vg1bbaaababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1bbaaababbbbaabaabbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabaabbbb hg1bbaaababbbbaabaabbbb vg1bbaaababbbbaabaabbbb cents1bbaaababbbbaabaabbbb
theorem g1bbaaababbbbaabaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabaabbb := cutX (region := r1bbaaababbbbaabaabbb) g1bbaaababbbbaabaabbba g1bbaaababbbbaabaabbbb
theorem g1bbaaababbbbaabaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabaabb := cutY (region := r1bbaaababbbbaabaabb) g1bbaaababbbbaabaabba g1bbaaababbbbaabaabbb
theorem g1bbaaababbbbaabaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabaab := cutX (region := r1bbaaababbbbaabaab) g1bbaaababbbbaabaaba g1bbaaababbbbaabaabb
theorem g1bbaaababbbbaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabaa := cutY (region := r1bbaaababbbbaabaa) g1bbaaababbbbaabaaa g1bbaaababbbbaabaab
noncomputable def r1bbaaababbbbaabab : Panel := {r1bbaaababbbbaaba with xl := r1bbaaababbbbaaba.xl.mid r1bbaaababbbbaaba.xr}
noncomputable def hg1bbaaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabab : SqPack.T5.Geo22.S8c17a577b9391583.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8c17a577b9391583.valid
theorem cents1bbaaababbbbaabab : SqPack.T5.Geo22.S8c17a577b9391583.fees.pass 15 5 (select hg1bbaaababbbbaabab hw) (select vg1bbaaababbbbaabab vw) = true := by decide +kernel
theorem g1bbaaababbbbaabab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabab hg1bbaaababbbbaabab vg1bbaaababbbbaabab cents1bbaaababbbbaabab
theorem g1bbaaababbbbaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaaba := cutX (region := r1bbaaababbbbaaba) g1bbaaababbbbaabaa g1bbaaababbbbaabab
noncomputable def r1bbaaababbbbaabb : Panel := {r1bbaaababbbbaab with yl := r1bbaaababbbbaab.yl.mid r1bbaaababbbbaab.yr}
noncomputable def r1bbaaababbbbaabba : Panel := {r1bbaaababbbbaabb with xr := r1bbaaababbbbaabb.xl.mid r1bbaaababbbbaabb.xr}
noncomputable def r1bbaaababbbbaabbaa : Panel := {r1bbaaababbbbaabba with yr := r1bbaaababbbbaabba.yl.mid r1bbaaababbbbaabba.yr}
noncomputable def r1bbaaababbbbaabbaaa : Panel := {r1bbaaababbbbaabbaa with xr := r1bbaaababbbbaabbaa.xl.mid r1bbaaababbbbaabbaa.xr}
noncomputable def hg1bbaaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabbaaa : SqPack.T5.Geo22.Sc6039593ac767789.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6039593ac767789.valid
theorem cents1bbaaababbbbaabbaaa : SqPack.T5.Geo22.Sc6039593ac767789.fees.pass 15 5 (select hg1bbaaababbbbaabbaaa hw) (select vg1bbaaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbaaababbbbaabbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabbaaa hg1bbaaababbbbaabbaaa vg1bbaaababbbbaabbaaa cents1bbaaababbbbaabbaaa
noncomputable def r1bbaaababbbbaabbaab : Panel := {r1bbaaababbbbaabbaa with xl := r1bbaaababbbbaabbaa.xl.mid r1bbaaababbbbaabbaa.xr}
noncomputable def r1bbaaababbbbaabbaaba : Panel := {r1bbaaababbbbaabbaab with yr := r1bbaaababbbbaabbaab.yl.mid r1bbaaababbbbaabbaab.yr}
noncomputable def r1bbaaababbbbaabbaabaa : Panel := {r1bbaaababbbbaabbaaba with xr := r1bbaaababbbbaabbaaba.xl.mid r1bbaaababbbbaabbaaba.xr}
noncomputable def hg1bbaaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabbaabaa : SqPack.T5.Geo22.Sf4ba1ba6a8394f6f.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4ba1ba6a8394f6f.valid
theorem cents1bbaaababbbbaabbaabaa : SqPack.T5.Geo22.Sf4ba1ba6a8394f6f.fees.pass 15 5 (select hg1bbaaababbbbaabbaabaa hw) (select vg1bbaaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1bbaaababbbbaabbaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabbaabaa hg1bbaaababbbbaabbaabaa vg1bbaaababbbbaabbaabaa cents1bbaaababbbbaabbaabaa
noncomputable def r1bbaaababbbbaabbaabab : Panel := {r1bbaaababbbbaabbaaba with xl := r1bbaaababbbbaabbaaba.xl.mid r1bbaaababbbbaabbaaba.xr}
noncomputable def hg1bbaaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabbaabab : SqPack.T5.Geo22.S232b6f86a5c86854.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S232b6f86a5c86854.valid
theorem cents1bbaaababbbbaabbaabab : SqPack.T5.Geo22.S232b6f86a5c86854.fees.pass 15 5 (select hg1bbaaababbbbaabbaabab hw) (select vg1bbaaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1bbaaababbbbaabbaabab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabbaabab hg1bbaaababbbbaabbaabab vg1bbaaababbbbaabbaabab cents1bbaaababbbbaabbaabab
theorem g1bbaaababbbbaabbaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabbaaba := cutX (region := r1bbaaababbbbaabbaaba) g1bbaaababbbbaabbaabaa g1bbaaababbbbaabbaabab
noncomputable def r1bbaaababbbbaabbaabb : Panel := {r1bbaaababbbbaabbaab with yl := r1bbaaababbbbaabbaab.yl.mid r1bbaaababbbbaabbaab.yr}
noncomputable def hg1bbaaababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabbaabb : SqPack.T5.Geo22.S3a7d6621496107cb.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a7d6621496107cb.valid
theorem cents1bbaaababbbbaabbaabb : SqPack.T5.Geo22.S3a7d6621496107cb.fees.pass 15 5 (select hg1bbaaababbbbaabbaabb hw) (select vg1bbaaababbbbaabbaabb vw) = true := by decide +kernel
theorem g1bbaaababbbbaabbaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabbaabb hg1bbaaababbbbaabbaabb vg1bbaaababbbbaabbaabb cents1bbaaababbbbaabbaabb
theorem g1bbaaababbbbaabbaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabbaab := cutY (region := r1bbaaababbbbaabbaab) g1bbaaababbbbaabbaaba g1bbaaababbbbaabbaabb
theorem g1bbaaababbbbaabbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabbaa := cutX (region := r1bbaaababbbbaabbaa) g1bbaaababbbbaabbaaa g1bbaaababbbbaabbaab
noncomputable def r1bbaaababbbbaabbab : Panel := {r1bbaaababbbbaabba with yl := r1bbaaababbbbaabba.yl.mid r1bbaaababbbbaabba.yr}
noncomputable def r1bbaaababbbbaabbaba : Panel := {r1bbaaababbbbaabbab with xr := r1bbaaababbbbaabbab.xl.mid r1bbaaababbbbaabbab.xr}
noncomputable def hg1bbaaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabbaba : SqPack.T5.Geo22.S6ab96c284ddf705f.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ab96c284ddf705f.valid
theorem cents1bbaaababbbbaabbaba : SqPack.T5.Geo22.S6ab96c284ddf705f.fees.pass 15 5 (select hg1bbaaababbbbaabbaba hw) (select vg1bbaaababbbbaabbaba vw) = true := by decide +kernel
theorem g1bbaaababbbbaabbaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabbaba hg1bbaaababbbbaabbaba vg1bbaaababbbbaabbaba cents1bbaaababbbbaabbaba
noncomputable def r1bbaaababbbbaabbabb : Panel := {r1bbaaababbbbaabbab with xl := r1bbaaababbbbaabbab.xl.mid r1bbaaababbbbaabbab.xr}
noncomputable def hg1bbaaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabbabb : SqPack.T5.Geo22.S8699e56b0cf2884a.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8699e56b0cf2884a.valid
theorem cents1bbaaababbbbaabbabb : SqPack.T5.Geo22.S8699e56b0cf2884a.fees.pass 15 5 (select hg1bbaaababbbbaabbabb hw) (select vg1bbaaababbbbaabbabb vw) = true := by decide +kernel
theorem g1bbaaababbbbaabbabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabbabb hg1bbaaababbbbaabbabb vg1bbaaababbbbaabbabb cents1bbaaababbbbaabbabb
theorem g1bbaaababbbbaabbab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabbab := cutX (region := r1bbaaababbbbaabbab) g1bbaaababbbbaabbaba g1bbaaababbbbaabbabb
theorem g1bbaaababbbbaabba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabba := cutY (region := r1bbaaababbbbaabba) g1bbaaababbbbaabbaa g1bbaaababbbbaabbab
noncomputable def r1bbaaababbbbaabbb : Panel := {r1bbaaababbbbaabb with xl := r1bbaaababbbbaabb.xl.mid r1bbaaababbbbaabb.xr}
noncomputable def hg1bbaaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaabbb : SqPack.T5.Geo22.Sb605222f8393c8f2.fees.valid (1/1024) (5/4096) r1bbaaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb605222f8393c8f2.valid
theorem cents1bbaaababbbbaabbb : SqPack.T5.Geo22.Sb605222f8393c8f2.fees.pass 15 5 (select hg1bbaaababbbbaabbb hw) (select vg1bbaaababbbbaabbb vw) = true := by decide +kernel
theorem g1bbaaababbbbaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaabbb hg1bbaaababbbbaabbb vg1bbaaababbbbaabbb cents1bbaaababbbbaabbb
theorem g1bbaaababbbbaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaabb := cutX (region := r1bbaaababbbbaabb) g1bbaaababbbbaabba g1bbaaababbbbaabbb
theorem g1bbaaababbbbaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaab := cutY (region := r1bbaaababbbbaab) g1bbaaababbbbaaba g1bbaaababbbbaabb
theorem g1bbaaababbbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaa := cutX (region := r1bbaaababbbbaa) g1bbaaababbbbaaa g1bbaaababbbbaab
noncomputable def r1bbaaababbbbab : Panel := {r1bbaaababbbba with yl := r1bbaaababbbba.yl.mid r1bbaaababbbba.yr}
noncomputable def r1bbaaababbbbaba : Panel := {r1bbaaababbbbab with xr := r1bbaaababbbbab.xl.mid r1bbaaababbbbab.xr}
noncomputable def r1bbaaababbbbabaa : Panel := {r1bbaaababbbbaba with yr := r1bbaaababbbbaba.yl.mid r1bbaaababbbbaba.yr}
noncomputable def hg1bbaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabaa : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabaa : SqPack.T5.Geo22.Sbed2aaf03ff84a19.fees.valid (1/1024) (5/4096) r1bbaaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbed2aaf03ff84a19.valid
theorem cents1bbaaababbbbabaa : SqPack.T5.Geo22.Sbed2aaf03ff84a19.fees.pass 15 5 (select hg1bbaaababbbbabaa hw) (select vg1bbaaababbbbabaa vw) = true := by decide +kernel
theorem g1bbaaababbbbabaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabaa hg1bbaaababbbbabaa vg1bbaaababbbbabaa cents1bbaaababbbbabaa
noncomputable def r1bbaaababbbbabab : Panel := {r1bbaaababbbbaba with yl := r1bbaaababbbbaba.yl.mid r1bbaaababbbbaba.yr}
noncomputable def r1bbaaababbbbababa : Panel := {r1bbaaababbbbabab with xr := r1bbaaababbbbabab.xl.mid r1bbaaababbbbabab.xr}
noncomputable def hg1bbaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababa : List (List ℕ) := [[5,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababa : SqPack.T5.Geo22.S57b63edff2707636.fees.valid (1/1024) (5/4096) r1bbaaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57b63edff2707636.valid
theorem cents1bbaaababbbbababa : SqPack.T5.Geo22.S57b63edff2707636.fees.pass 15 5 (select hg1bbaaababbbbababa hw) (select vg1bbaaababbbbababa vw) = true := by decide +kernel
theorem g1bbaaababbbbababa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababa hg1bbaaababbbbababa vg1bbaaababbbbababa cents1bbaaababbbbababa
noncomputable def r1bbaaababbbbababb : Panel := {r1bbaaababbbbabab with xl := r1bbaaababbbbabab.xl.mid r1bbaaababbbbabab.xr}
noncomputable def r1bbaaababbbbababba : Panel := {r1bbaaababbbbababb with yr := r1bbaaababbbbababb.yl.mid r1bbaaababbbbababb.yr}
noncomputable def r1bbaaababbbbababbaa : Panel := {r1bbaaababbbbababba with xr := r1bbaaababbbbababba.xl.mid r1bbaaababbbbababba.xr}
noncomputable def hg1bbaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababbaa : SqPack.T5.Geo22.Sa9a03ade545d4938.fees.valid (1/1024) (5/4096) r1bbaaababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9a03ade545d4938.valid
theorem cents1bbaaababbbbababbaa : SqPack.T5.Geo22.Sa9a03ade545d4938.fees.pass 15 5 (select hg1bbaaababbbbababbaa hw) (select vg1bbaaababbbbababbaa vw) = true := by decide +kernel
theorem g1bbaaababbbbababbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababbaa hg1bbaaababbbbababbaa vg1bbaaababbbbababbaa cents1bbaaababbbbababbaa
noncomputable def r1bbaaababbbbababbab : Panel := {r1bbaaababbbbababba with xl := r1bbaaababbbbababba.xl.mid r1bbaaababbbbababba.xr}
noncomputable def r1bbaaababbbbababbaba : Panel := {r1bbaaababbbbababbab with yr := r1bbaaababbbbababbab.yl.mid r1bbaaababbbbababbab.yr}
noncomputable def hg1bbaaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababbaba : SqPack.T5.Geo22.S6809c6caf018a01b.fees.valid (1/1024) (5/4096) r1bbaaababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6809c6caf018a01b.valid
theorem cents1bbaaababbbbababbaba : SqPack.T5.Geo22.S6809c6caf018a01b.fees.pass 15 5 (select hg1bbaaababbbbababbaba hw) (select vg1bbaaababbbbababbaba vw) = true := by decide +kernel
theorem g1bbaaababbbbababbaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababbaba hg1bbaaababbbbababbaba vg1bbaaababbbbababbaba cents1bbaaababbbbababbaba
noncomputable def r1bbaaababbbbababbabb : Panel := {r1bbaaababbbbababbab with yl := r1bbaaababbbbababbab.yl.mid r1bbaaababbbbababbab.yr}
noncomputable def r1bbaaababbbbababbabba : Panel := {r1bbaaababbbbababbabb with xr := r1bbaaababbbbababbabb.xl.mid r1bbaaababbbbababbabb.xr}
noncomputable def hg1bbaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababbabba : SqPack.T5.Geo22.S40a29a6704bfc5de.fees.valid (1/1024) (5/4096) r1bbaaababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40a29a6704bfc5de.valid
theorem cents1bbaaababbbbababbabba : SqPack.T5.Geo22.S40a29a6704bfc5de.fees.pass 15 5 (select hg1bbaaababbbbababbabba hw) (select vg1bbaaababbbbababbabba vw) = true := by decide +kernel
theorem g1bbaaababbbbababbabba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababbabba hg1bbaaababbbbababbabba vg1bbaaababbbbababbabba cents1bbaaababbbbababbabba
noncomputable def r1bbaaababbbbababbabbb : Panel := {r1bbaaababbbbababbabb with xl := r1bbaaababbbbababbabb.xl.mid r1bbaaababbbbababbabb.xr}
noncomputable def hg1bbaaababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababbabbb : SqPack.T5.Geo22.S9572d81a581e9907.fees.valid (1/1024) (5/4096) r1bbaaababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9572d81a581e9907.valid
theorem cents1bbaaababbbbababbabbb : SqPack.T5.Geo22.S9572d81a581e9907.fees.pass 15 5 (select hg1bbaaababbbbababbabbb hw) (select vg1bbaaababbbbababbabbb vw) = true := by decide +kernel
theorem g1bbaaababbbbababbabbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababbabbb hg1bbaaababbbbababbabbb vg1bbaaababbbbababbabbb cents1bbaaababbbbababbabbb
theorem g1bbaaababbbbababbabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbabb := cutX (region := r1bbaaababbbbababbabb) g1bbaaababbbbababbabba g1bbaaababbbbababbabbb
theorem g1bbaaababbbbababbab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbab := cutY (region := r1bbaaababbbbababbab) g1bbaaababbbbababbaba g1bbaaababbbbababbabb
theorem g1bbaaababbbbababba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababba := cutX (region := r1bbaaababbbbababba) g1bbaaababbbbababbaa g1bbaaababbbbababbab
noncomputable def r1bbaaababbbbababbb : Panel := {r1bbaaababbbbababb with yl := r1bbaaababbbbababb.yl.mid r1bbaaababbbbababb.yr}
noncomputable def r1bbaaababbbbababbba : Panel := {r1bbaaababbbbababbb with xr := r1bbaaababbbbababbb.xl.mid r1bbaaababbbbababbb.xr}
noncomputable def hg1bbaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababbba : SqPack.T5.Geo22.S80ff55ba786a94cb.fees.valid (1/1024) (5/4096) r1bbaaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80ff55ba786a94cb.valid
theorem cents1bbaaababbbbababbba : SqPack.T5.Geo22.S80ff55ba786a94cb.fees.pass 15 5 (select hg1bbaaababbbbababbba hw) (select vg1bbaaababbbbababbba vw) = true := by decide +kernel
theorem g1bbaaababbbbababbba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababbba hg1bbaaababbbbababbba vg1bbaaababbbbababbba cents1bbaaababbbbababbba
noncomputable def r1bbaaababbbbababbbb : Panel := {r1bbaaababbbbababbb with xl := r1bbaaababbbbababbb.xl.mid r1bbaaababbbbababbb.xr}
noncomputable def r1bbaaababbbbababbbba : Panel := {r1bbaaababbbbababbbb with yr := r1bbaaababbbbababbbb.yl.mid r1bbaaababbbbababbbb.yr}
noncomputable def r1bbaaababbbbababbbbaa : Panel := {r1bbaaababbbbababbbba with xr := r1bbaaababbbbababbbba.xl.mid r1bbaaababbbbababbbba.xr}
noncomputable def hg1bbaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababbbbaa : SqPack.T5.Geo22.Sdaa89e661872f9e7.fees.valid (1/1024) (5/4096) r1bbaaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdaa89e661872f9e7.valid
theorem cents1bbaaababbbbababbbbaa : SqPack.T5.Geo22.Sdaa89e661872f9e7.fees.pass 15 5 (select hg1bbaaababbbbababbbbaa hw) (select vg1bbaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1bbaaababbbbababbbbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababbbbaa hg1bbaaababbbbababbbbaa vg1bbaaababbbbababbbbaa cents1bbaaababbbbababbbbaa
noncomputable def r1bbaaababbbbababbbbab : Panel := {r1bbaaababbbbababbbba with xl := r1bbaaababbbbababbbba.xl.mid r1bbaaababbbbababbbba.xr}
noncomputable def hg1bbaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababbbbab : SqPack.T5.Geo22.S315a886aeb443d0f.fees.valid (1/1024) (5/4096) r1bbaaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S315a886aeb443d0f.valid
theorem cents1bbaaababbbbababbbbab : SqPack.T5.Geo22.S315a886aeb443d0f.fees.pass 15 5 (select hg1bbaaababbbbababbbbab hw) (select vg1bbaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1bbaaababbbbababbbbab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababbbbab hg1bbaaababbbbababbbbab vg1bbaaababbbbababbbbab cents1bbaaababbbbababbbbab
theorem g1bbaaababbbbababbbba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbbba := cutX (region := r1bbaaababbbbababbbba) g1bbaaababbbbababbbbaa g1bbaaababbbbababbbbab
noncomputable def r1bbaaababbbbababbbbb : Panel := {r1bbaaababbbbababbbb with yl := r1bbaaababbbbababbbb.yl.mid r1bbaaababbbbababbbb.yr}
noncomputable def hg1bbaaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbababbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbababbbbb : SqPack.T5.Geo22.S6b77a55f3df6c4bf.fees.valid (1/1024) (5/4096) r1bbaaababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b77a55f3df6c4bf.valid
theorem cents1bbaaababbbbababbbbb : SqPack.T5.Geo22.S6b77a55f3df6c4bf.fees.pass 15 5 (select hg1bbaaababbbbababbbbb hw) (select vg1bbaaababbbbababbbbb vw) = true := by decide +kernel
theorem g1bbaaababbbbababbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbababbbbb hg1bbaaababbbbababbbbb vg1bbaaababbbbababbbbb cents1bbaaababbbbababbbbb
theorem g1bbaaababbbbababbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbbb := cutY (region := r1bbaaababbbbababbbb) g1bbaaababbbbababbbba g1bbaaababbbbababbbbb
theorem g1bbaaababbbbababbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababbb := cutX (region := r1bbaaababbbbababbb) g1bbaaababbbbababbba g1bbaaababbbbababbbb
theorem g1bbaaababbbbababb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbababb := cutY (region := r1bbaaababbbbababb) g1bbaaababbbbababba g1bbaaababbbbababbb
theorem g1bbaaababbbbabab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabab := cutX (region := r1bbaaababbbbabab) g1bbaaababbbbababa g1bbaaababbbbababb
theorem g1bbaaababbbbaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbaba := cutY (region := r1bbaaababbbbaba) g1bbaaababbbbabaa g1bbaaababbbbabab
noncomputable def r1bbaaababbbbabb : Panel := {r1bbaaababbbbab with xl := r1bbaaababbbbab.xl.mid r1bbaaababbbbab.xr}
noncomputable def r1bbaaababbbbabba : Panel := {r1bbaaababbbbabb with yr := r1bbaaababbbbabb.yl.mid r1bbaaababbbbabb.yr}
noncomputable def r1bbaaababbbbabbaa : Panel := {r1bbaaababbbbabba with xr := r1bbaaababbbbabba.xl.mid r1bbaaababbbbabba.xr}
noncomputable def r1bbaaababbbbabbaaa : Panel := {r1bbaaababbbbabbaa with yr := r1bbaaababbbbabbaa.yl.mid r1bbaaababbbbabbaa.yr}
noncomputable def r1bbaaababbbbabbaaaa : Panel := {r1bbaaababbbbabbaaa with xr := r1bbaaababbbbabbaaa.xl.mid r1bbaaababbbbabbaaa.xr}
noncomputable def r1bbaaababbbbabbaaaaa : Panel := {r1bbaaababbbbabbaaaa with yr := r1bbaaababbbbabbaaaa.yl.mid r1bbaaababbbbabbaaaa.yr}
noncomputable def r1bbaaababbbbabbaaaaaa : Panel := {r1bbaaababbbbabbaaaaa with xr := r1bbaaababbbbabbaaaaa.xl.mid r1bbaaababbbbabbaaaaa.xr}
noncomputable def hg1bbaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbaaaaaa : SqPack.T5.Geo22.S372f5877fe7cd2f0.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S372f5877fe7cd2f0.valid
theorem cents1bbaaababbbbabbaaaaaa : SqPack.T5.Geo22.S372f5877fe7cd2f0.fees.pass 15 5 (select hg1bbaaababbbbabbaaaaaa hw) (select vg1bbaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1bbaaababbbbabbaaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbaaaaaa hg1bbaaababbbbabbaaaaaa vg1bbaaababbbbabbaaaaaa cents1bbaaababbbbabbaaaaaa
noncomputable def r1bbaaababbbbabbaaaaab : Panel := {r1bbaaababbbbabbaaaaa with xl := r1bbaaababbbbabbaaaaa.xl.mid r1bbaaababbbbabbaaaaa.xr}
noncomputable def hg1bbaaababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbaaaaab : SqPack.T5.Geo22.S6f25caca2640ae3a.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f25caca2640ae3a.valid
theorem cents1bbaaababbbbabbaaaaab : SqPack.T5.Geo22.S6f25caca2640ae3a.fees.pass 15 5 (select hg1bbaaababbbbabbaaaaab hw) (select vg1bbaaababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1bbaaababbbbabbaaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbaaaaab hg1bbaaababbbbabbaaaaab vg1bbaaababbbbabbaaaaab cents1bbaaababbbbabbaaaaab
theorem g1bbaaababbbbabbaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaaaaa := cutX (region := r1bbaaababbbbabbaaaaa) g1bbaaababbbbabbaaaaaa g1bbaaababbbbabbaaaaab
noncomputable def r1bbaaababbbbabbaaaab : Panel := {r1bbaaababbbbabbaaaa with yl := r1bbaaababbbbabbaaaa.yl.mid r1bbaaababbbbabbaaaa.yr}
noncomputable def r1bbaaababbbbabbaaaaba : Panel := {r1bbaaababbbbabbaaaab with xr := r1bbaaababbbbabbaaaab.xl.mid r1bbaaababbbbabbaaaab.xr}
noncomputable def hg1bbaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbaaaaba : SqPack.T5.Geo22.Sfc364fe48594584a.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc364fe48594584a.valid
theorem cents1bbaaababbbbabbaaaaba : SqPack.T5.Geo22.Sfc364fe48594584a.fees.pass 15 5 (select hg1bbaaababbbbabbaaaaba hw) (select vg1bbaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bbaaababbbbabbaaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbaaaaba hg1bbaaababbbbabbaaaaba vg1bbaaababbbbabbaaaaba cents1bbaaababbbbabbaaaaba
noncomputable def r1bbaaababbbbabbaaaabb : Panel := {r1bbaaababbbbabbaaaab with xl := r1bbaaababbbbabbaaaab.xl.mid r1bbaaababbbbabbaaaab.xr}
noncomputable def hg1bbaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbaaaabb : SqPack.T5.Geo22.S417453d9916c4e10.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S417453d9916c4e10.valid
theorem cents1bbaaababbbbabbaaaabb : SqPack.T5.Geo22.S417453d9916c4e10.fees.pass 15 5 (select hg1bbaaababbbbabbaaaabb hw) (select vg1bbaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bbaaababbbbabbaaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbaaaabb hg1bbaaababbbbabbaaaabb vg1bbaaababbbbabbaaaabb cents1bbaaababbbbabbaaaabb
theorem g1bbaaababbbbabbaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaaaab := cutX (region := r1bbaaababbbbabbaaaab) g1bbaaababbbbabbaaaaba g1bbaaababbbbabbaaaabb
theorem g1bbaaababbbbabbaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaaaa := cutY (region := r1bbaaababbbbabbaaaa) g1bbaaababbbbabbaaaaa g1bbaaababbbbabbaaaab
noncomputable def r1bbaaababbbbabbaaab : Panel := {r1bbaaababbbbabbaaa with xl := r1bbaaababbbbabbaaa.xl.mid r1bbaaababbbbabbaaa.xr}
noncomputable def hg1bbaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbaaab : SqPack.T5.Geo22.Sa29a7bc45e1fe5de.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa29a7bc45e1fe5de.valid
theorem cents1bbaaababbbbabbaaab : SqPack.T5.Geo22.Sa29a7bc45e1fe5de.fees.pass 15 5 (select hg1bbaaababbbbabbaaab hw) (select vg1bbaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1bbaaababbbbabbaaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbaaab hg1bbaaababbbbabbaaab vg1bbaaababbbbabbaaab cents1bbaaababbbbabbaaab
theorem g1bbaaababbbbabbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaaa := cutX (region := r1bbaaababbbbabbaaa) g1bbaaababbbbabbaaaa g1bbaaababbbbabbaaab
noncomputable def r1bbaaababbbbabbaab : Panel := {r1bbaaababbbbabbaa with yl := r1bbaaababbbbabbaa.yl.mid r1bbaaababbbbabbaa.yr}
noncomputable def hg1bbaaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbaab : SqPack.T5.Geo22.S79d4331acd938c69.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79d4331acd938c69.valid
theorem cents1bbaaababbbbabbaab : SqPack.T5.Geo22.S79d4331acd938c69.fees.pass 15 5 (select hg1bbaaababbbbabbaab hw) (select vg1bbaaababbbbabbaab vw) = true := by decide +kernel
theorem g1bbaaababbbbabbaab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbaab hg1bbaaababbbbabbaab vg1bbaaababbbbabbaab cents1bbaaababbbbabbaab
theorem g1bbaaababbbbabbaa : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbaa := cutY (region := r1bbaaababbbbabbaa) g1bbaaababbbbabbaaa g1bbaaababbbbabbaab
noncomputable def r1bbaaababbbbabbab : Panel := {r1bbaaababbbbabba with xl := r1bbaaababbbbabba.xl.mid r1bbaaababbbbabba.xr}
noncomputable def hg1bbaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbab : SqPack.T5.Geo22.S7dce9b9609ff1dc9.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dce9b9609ff1dc9.valid
theorem cents1bbaaababbbbabbab : SqPack.T5.Geo22.S7dce9b9609ff1dc9.fees.pass 15 5 (select hg1bbaaababbbbabbab hw) (select vg1bbaaababbbbabbab vw) = true := by decide +kernel
theorem g1bbaaababbbbabbab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbab hg1bbaaababbbbabbab vg1bbaaababbbbabbab cents1bbaaababbbbabbab
theorem g1bbaaababbbbabba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabba := cutX (region := r1bbaaababbbbabba) g1bbaaababbbbabbaa g1bbaaababbbbabbab
noncomputable def r1bbaaababbbbabbb : Panel := {r1bbaaababbbbabb with yl := r1bbaaababbbbabb.yl.mid r1bbaaababbbbabb.yr}
noncomputable def hg1bbaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbabbb : SqPack.T5.Geo22.S4aa157b2cc73ee38.fees.valid (1/1024) (5/4096) r1bbaaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4aa157b2cc73ee38.valid
theorem cents1bbaaababbbbabbb : SqPack.T5.Geo22.S4aa157b2cc73ee38.fees.pass 15 5 (select hg1bbaaababbbbabbb hw) (select vg1bbaaababbbbabbb vw) = true := by decide +kernel
theorem g1bbaaababbbbabbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbabbb hg1bbaaababbbbabbb vg1bbaaababbbbabbb cents1bbaaababbbbabbb
theorem g1bbaaababbbbabb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbabb := cutY (region := r1bbaaababbbbabb) g1bbaaababbbbabba g1bbaaababbbbabbb
theorem g1bbaaababbbbab : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbab := cutX (region := r1bbaaababbbbab) g1bbaaababbbbaba g1bbaaababbbbabb
theorem g1bbaaababbbba : At table 15 5 (1/1024) (5/4096) r1bbaaababbbba := cutY (region := r1bbaaababbbba) g1bbaaababbbbaa g1bbaaababbbbab
noncomputable def r1bbaaababbbbb : Panel := {r1bbaaababbbb with xl := r1bbaaababbbb.xl.mid r1bbaaababbbb.xr}
noncomputable def hg1bbaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbb : SqPack.T5.Geo22.S314b3e8746bfa811.fees.valid (1/1024) (5/4096) r1bbaaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S314b3e8746bfa811.valid
theorem cents1bbaaababbbbb : SqPack.T5.Geo22.S314b3e8746bfa811.fees.pass 15 5 (select hg1bbaaababbbbb hw) (select vg1bbaaababbbbb vw) = true := by decide +kernel
theorem g1bbaaababbbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbb hg1bbaaababbbbb vg1bbaaababbbbb cents1bbaaababbbbb
theorem g1bbaaababbbb : At table 15 5 (1/1024) (5/4096) r1bbaaababbbb := cutX (region := r1bbaaababbbb) g1bbaaababbbba g1bbaaababbbbb
#print axioms g1bbaaababbbb
end SqPack.T5.Cell22.Cut15N5B0
