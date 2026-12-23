import SqPack.T5.Geo22.P00323
import SqPack.T5.Geo22.P00340
import SqPack.T5.Geo22.P00362
import SqPack.T5.Geo22.P00366
import SqPack.T5.Geo22.P00377
import SqPack.T5.Geo22.P00418
import SqPack.T5.Geo22.P00482
import SqPack.T5.Geo22.P00498
import SqPack.T5.Geo22.P00520
import SqPack.T5.Geo22.P00521
import SqPack.T5.Geo22.P00528
import SqPack.T5.Geo22.P00531
import SqPack.T5.Geo22.P00555
import SqPack.T5.Geo22.P00561
import SqPack.T5.Geo22.P00639
import SqPack.T5.Geo22.P00661
import SqPack.T5.Geo22.P00707
import SqPack.T5.Geo22.P00713
import SqPack.T5.Geo22.P00714
import SqPack.T5.Geo22.P00789
import SqPack.T5.Geo22.P00828
import SqPack.T5.Geo22.P00853
import SqPack.T5.Geo22.P00860
import SqPack.T5.Geo22.P00883
import SqPack.T5.Geo22.P00929
import SqPack.T5.Geo22.P00943
import SqPack.T5.Geo22.P00961
import SqPack.T5.Geo22.P01022
import SqPack.T5.Geo22.P01097
import SqPack.T5.Geo22.P01125
import SqPack.T5.Geo22.P01134
import SqPack.T5.Geo22.P01179
import SqPack.T5.Geo22.P01183
import SqPack.T5.Geo22.P01204
import SqPack.T5.Geo22.P01206
import SqPack.T5.Geo22.P01223
import SqPack.T5.Geo22.P01229
import SqPack.T5.Geo22.P01247
import SqPack.T5.Geo22.P01250
import SqPack.T5.Geo22.P01307
import SqPack.T5.Geo22.P01400
import SqPack.T5.Geo22.P01451
import SqPack.T5.Geo22.P01461
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbbbbbbbaa : Panel := {r1aabbbbbbbba with yr := r1aabbbbbbbba.yl.mid r1aabbbbbbbba.yr}
noncomputable def r1aabbbbbbbbaaa : Panel := {r1aabbbbbbbbaa with xr := r1aabbbbbbbbaa.xl.mid r1aabbbbbbbbaa.xr}
noncomputable def hg1aabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaaa : SqPack.T5.Geo22.Sbf7101ab72ec2a26.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf7101ab72ec2a26.valid
theorem cents1aabbbbbbbbaaa : SqPack.T5.Geo22.Sbf7101ab72ec2a26.fees.pass 15 5 (select hg1aabbbbbbbbaaa hw) (select vg1aabbbbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaaa hg1aabbbbbbbbaaa vg1aabbbbbbbbaaa cents1aabbbbbbbbaaa
noncomputable def r1aabbbbbbbbaab : Panel := {r1aabbbbbbbbaa with xl := r1aabbbbbbbbaa.xl.mid r1aabbbbbbbbaa.xr}
noncomputable def r1aabbbbbbbbaaba : Panel := {r1aabbbbbbbbaab with yr := r1aabbbbbbbbaab.yl.mid r1aabbbbbbbbaab.yr}
noncomputable def r1aabbbbbbbbaabaa : Panel := {r1aabbbbbbbbaaba with xr := r1aabbbbbbbbaaba.xl.mid r1aabbbbbbbbaaba.xr}
noncomputable def r1aabbbbbbbbaabaaa : Panel := {r1aabbbbbbbbaabaa with yr := r1aabbbbbbbbaabaa.yl.mid r1aabbbbbbbbaabaa.yr}
noncomputable def hg1aabbbbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaaa : SqPack.T5.Geo22.S58ae9ddce1d7cb43.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58ae9ddce1d7cb43.valid
theorem cents1aabbbbbbbbaabaaa : SqPack.T5.Geo22.S58ae9ddce1d7cb43.fees.pass 15 5 (select hg1aabbbbbbbbaabaaa hw) (select vg1aabbbbbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaaa hg1aabbbbbbbbaabaaa vg1aabbbbbbbbaabaaa cents1aabbbbbbbbaabaaa
noncomputable def r1aabbbbbbbbaabaab : Panel := {r1aabbbbbbbbaabaa with yl := r1aabbbbbbbbaabaa.yl.mid r1aabbbbbbbbaabaa.yr}
noncomputable def r1aabbbbbbbbaabaaba : Panel := {r1aabbbbbbbbaabaab with xr := r1aabbbbbbbbaabaab.xl.mid r1aabbbbbbbbaabaab.xr}
noncomputable def hg1aabbbbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaaba : SqPack.T5.Geo22.S58daff59131e914f.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58daff59131e914f.valid
theorem cents1aabbbbbbbbaabaaba : SqPack.T5.Geo22.S58daff59131e914f.fees.pass 15 5 (select hg1aabbbbbbbbaabaaba hw) (select vg1aabbbbbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaaba hg1aabbbbbbbbaabaaba vg1aabbbbbbbbaabaaba cents1aabbbbbbbbaabaaba
noncomputable def r1aabbbbbbbbaabaabb : Panel := {r1aabbbbbbbbaabaab with xl := r1aabbbbbbbbaabaab.xl.mid r1aabbbbbbbbaabaab.xr}
noncomputable def r1aabbbbbbbbaabaabba : Panel := {r1aabbbbbbbbaabaabb with yr := r1aabbbbbbbbaabaabb.yl.mid r1aabbbbbbbbaabaabb.yr}
noncomputable def r1aabbbbbbbbaabaabbaa : Panel := {r1aabbbbbbbbaabaabba with xr := r1aabbbbbbbbaabaabba.xl.mid r1aabbbbbbbbaabaabba.xr}
noncomputable def hg1aabbbbbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaabbaa : SqPack.T5.Geo22.S8e0f198a964353af.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e0f198a964353af.valid
theorem cents1aabbbbbbbbaabaabbaa : SqPack.T5.Geo22.S8e0f198a964353af.fees.pass 15 5 (select hg1aabbbbbbbbaabaabbaa hw) (select vg1aabbbbbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaabbaa hg1aabbbbbbbbaabaabbaa vg1aabbbbbbbbaabaabbaa cents1aabbbbbbbbaabaabbaa
noncomputable def r1aabbbbbbbbaabaabbab : Panel := {r1aabbbbbbbbaabaabba with xl := r1aabbbbbbbbaabaabba.xl.mid r1aabbbbbbbbaabaabba.xr}
noncomputable def r1aabbbbbbbbaabaabbaba : Panel := {r1aabbbbbbbbaabaabbab with yr := r1aabbbbbbbbaabaabbab.yl.mid r1aabbbbbbbbaabaabbab.yr}
noncomputable def hg1aabbbbbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaabbaba : SqPack.T5.Geo22.Sc97e95bdf9e17fb7.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc97e95bdf9e17fb7.valid
theorem cents1aabbbbbbbbaabaabbaba : SqPack.T5.Geo22.Sc97e95bdf9e17fb7.fees.pass 15 5 (select hg1aabbbbbbbbaabaabbaba hw) (select vg1aabbbbbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaabbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaabbaba hg1aabbbbbbbbaabaabbaba vg1aabbbbbbbbaabaabbaba cents1aabbbbbbbbaabaabbaba
noncomputable def r1aabbbbbbbbaabaabbabb : Panel := {r1aabbbbbbbbaabaabbab with yl := r1aabbbbbbbbaabaabbab.yl.mid r1aabbbbbbbbaabaabbab.yr}
noncomputable def r1aabbbbbbbbaabaabbabba : Panel := {r1aabbbbbbbbaabaabbabb with xr := r1aabbbbbbbbaabaabbabb.xl.mid r1aabbbbbbbbaabaabbabb.xr}
noncomputable def hg1aabbbbbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaabbabba : SqPack.T5.Geo22.S7d6e2ecd3ef8de01.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d6e2ecd3ef8de01.valid
theorem cents1aabbbbbbbbaabaabbabba : SqPack.T5.Geo22.S7d6e2ecd3ef8de01.fees.pass 15 5 (select hg1aabbbbbbbbaabaabbabba hw) (select vg1aabbbbbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaabbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaabbabba hg1aabbbbbbbbaabaabbabba vg1aabbbbbbbbaabaabbabba cents1aabbbbbbbbaabaabbabba
noncomputable def r1aabbbbbbbbaabaabbabbb : Panel := {r1aabbbbbbbbaabaabbabb with xl := r1aabbbbbbbbaabaabbabb.xl.mid r1aabbbbbbbbaabaabbabb.xr}
noncomputable def hg1aabbbbbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaabbabbb : SqPack.T5.Geo22.S4856a9f06468b46d.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4856a9f06468b46d.valid
theorem cents1aabbbbbbbbaabaabbabbb : SqPack.T5.Geo22.S4856a9f06468b46d.fees.pass 15 5 (select hg1aabbbbbbbbaabaabbabbb hw) (select vg1aabbbbbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaabbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaabbabbb hg1aabbbbbbbbaabaabbabbb vg1aabbbbbbbbaabaabbabbb cents1aabbbbbbbbaabaabbabbb
theorem g1aabbbbbbbbaabaabbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbabb := cutX (region := r1aabbbbbbbbaabaabbabb) g1aabbbbbbbbaabaabbabba g1aabbbbbbbbaabaabbabbb
theorem g1aabbbbbbbbaabaabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbab := cutY (region := r1aabbbbbbbbaabaabbab) g1aabbbbbbbbaabaabbaba g1aabbbbbbbbaabaabbabb
theorem g1aabbbbbbbbaabaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabba := cutX (region := r1aabbbbbbbbaabaabba) g1aabbbbbbbbaabaabbaa g1aabbbbbbbbaabaabbab
noncomputable def r1aabbbbbbbbaabaabbb : Panel := {r1aabbbbbbbbaabaabb with yl := r1aabbbbbbbbaabaabb.yl.mid r1aabbbbbbbbaabaabb.yr}
noncomputable def r1aabbbbbbbbaabaabbba : Panel := {r1aabbbbbbbbaabaabbb with xr := r1aabbbbbbbbaabaabbb.xl.mid r1aabbbbbbbbaabaabbb.xr}
noncomputable def hg1aabbbbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaabbba : SqPack.T5.Geo22.S3677c4033d42eba4.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3677c4033d42eba4.valid
theorem cents1aabbbbbbbbaabaabbba : SqPack.T5.Geo22.S3677c4033d42eba4.fees.pass 15 5 (select hg1aabbbbbbbbaabaabbba hw) (select vg1aabbbbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaabbba hg1aabbbbbbbbaabaabbba vg1aabbbbbbbbaabaabbba cents1aabbbbbbbbaabaabbba
noncomputable def r1aabbbbbbbbaabaabbbb : Panel := {r1aabbbbbbbbaabaabbb with xl := r1aabbbbbbbbaabaabbb.xl.mid r1aabbbbbbbbaabaabbb.xr}
noncomputable def r1aabbbbbbbbaabaabbbba : Panel := {r1aabbbbbbbbaabaabbbb with yr := r1aabbbbbbbbaabaabbbb.yl.mid r1aabbbbbbbbaabaabbbb.yr}
noncomputable def r1aabbbbbbbbaabaabbbbaa : Panel := {r1aabbbbbbbbaabaabbbba with xr := r1aabbbbbbbbaabaabbbba.xl.mid r1aabbbbbbbbaabaabbbba.xr}
noncomputable def hg1aabbbbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaabbbbaa : SqPack.T5.Geo22.Sb4c0aa396adda1df.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4c0aa396adda1df.valid
theorem cents1aabbbbbbbbaabaabbbbaa : SqPack.T5.Geo22.Sb4c0aa396adda1df.fees.pass 15 5 (select hg1aabbbbbbbbaabaabbbbaa hw) (select vg1aabbbbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaabbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaabbbbaa hg1aabbbbbbbbaabaabbbbaa vg1aabbbbbbbbaabaabbbbaa cents1aabbbbbbbbaabaabbbbaa
noncomputable def r1aabbbbbbbbaabaabbbbab : Panel := {r1aabbbbbbbbaabaabbbba with xl := r1aabbbbbbbbaabaabbbba.xl.mid r1aabbbbbbbbaabaabbbba.xr}
noncomputable def hg1aabbbbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaabbbbab : SqPack.T5.Geo22.S86fd1346ad3d288a.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86fd1346ad3d288a.valid
theorem cents1aabbbbbbbbaabaabbbbab : SqPack.T5.Geo22.S86fd1346ad3d288a.fees.pass 15 5 (select hg1aabbbbbbbbaabaabbbbab hw) (select vg1aabbbbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaabbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaabbbbab hg1aabbbbbbbbaabaabbbbab vg1aabbbbbbbbaabaabbbbab cents1aabbbbbbbbaabaabbbbab
theorem g1aabbbbbbbbaabaabbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbbba := cutX (region := r1aabbbbbbbbaabaabbbba) g1aabbbbbbbbaabaabbbbaa g1aabbbbbbbbaabaabbbbab
noncomputable def r1aabbbbbbbbaabaabbbbb : Panel := {r1aabbbbbbbbaabaabbbb with yl := r1aabbbbbbbbaabaabbbb.yl.mid r1aabbbbbbbbaabaabbbb.yr}
noncomputable def r1aabbbbbbbbaabaabbbbba : Panel := {r1aabbbbbbbbaabaabbbbb with xr := r1aabbbbbbbbaabaabbbbb.xl.mid r1aabbbbbbbbaabaabbbbb.xr}
noncomputable def hg1aabbbbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaabbbbba : List (List ℕ) := [[1,1,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaabbbbba : SqPack.T5.Geo22.Seed0ab5167d691de.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seed0ab5167d691de.valid
theorem cents1aabbbbbbbbaabaabbbbba : SqPack.T5.Geo22.Seed0ab5167d691de.fees.pass 15 5 (select hg1aabbbbbbbbaabaabbbbba hw) (select vg1aabbbbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaabbbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaabbbbba hg1aabbbbbbbbaabaabbbbba vg1aabbbbbbbbaabaabbbbba cents1aabbbbbbbbaabaabbbbba
noncomputable def r1aabbbbbbbbaabaabbbbbb : Panel := {r1aabbbbbbbbaabaabbbbb with xl := r1aabbbbbbbbaabaabbbbb.xl.mid r1aabbbbbbbbaabaabbbbb.xr}
noncomputable def hg1aabbbbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabaabbbbbb : SqPack.T5.Geo22.Sacff7a947ed8804e.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacff7a947ed8804e.valid
theorem cents1aabbbbbbbbaabaabbbbbb : SqPack.T5.Geo22.Sacff7a947ed8804e.fees.pass 15 5 (select hg1aabbbbbbbbaabaabbbbbb hw) (select vg1aabbbbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabaabbbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabaabbbbbb hg1aabbbbbbbbaabaabbbbbb vg1aabbbbbbbbaabaabbbbbb cents1aabbbbbbbbaabaabbbbbb
theorem g1aabbbbbbbbaabaabbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbbbb := cutX (region := r1aabbbbbbbbaabaabbbbb) g1aabbbbbbbbaabaabbbbba g1aabbbbbbbbaabaabbbbbb
theorem g1aabbbbbbbbaabaabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbbb := cutY (region := r1aabbbbbbbbaabaabbbb) g1aabbbbbbbbaabaabbbba g1aabbbbbbbbaabaabbbbb
theorem g1aabbbbbbbbaabaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabbb := cutX (region := r1aabbbbbbbbaabaabbb) g1aabbbbbbbbaabaabbba g1aabbbbbbbbaabaabbbb
theorem g1aabbbbbbbbaabaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaabb := cutY (region := r1aabbbbbbbbaabaabb) g1aabbbbbbbbaabaabba g1aabbbbbbbbaabaabbb
theorem g1aabbbbbbbbaabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaab := cutX (region := r1aabbbbbbbbaabaab) g1aabbbbbbbbaabaaba g1aabbbbbbbbaabaabb
theorem g1aabbbbbbbbaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabaa := cutY (region := r1aabbbbbbbbaabaa) g1aabbbbbbbbaabaaa g1aabbbbbbbbaabaab
noncomputable def r1aabbbbbbbbaabab : Panel := {r1aabbbbbbbbaaba with xl := r1aabbbbbbbbaaba.xl.mid r1aabbbbbbbbaaba.xr}
noncomputable def r1aabbbbbbbbaababa : Panel := {r1aabbbbbbbbaabab with yr := r1aabbbbbbbbaabab.yl.mid r1aabbbbbbbbaabab.yr}
noncomputable def r1aabbbbbbbbaababaa : Panel := {r1aabbbbbbbbaababa with xr := r1aabbbbbbbbaababa.xl.mid r1aabbbbbbbbaababa.xr}
noncomputable def r1aabbbbbbbbaababaaa : Panel := {r1aabbbbbbbbaababaa with yr := r1aabbbbbbbbaababaa.yl.mid r1aabbbbbbbbaababaa.yr}
noncomputable def r1aabbbbbbbbaababaaaa : Panel := {r1aabbbbbbbbaababaaa with xr := r1aabbbbbbbbaababaaa.xl.mid r1aabbbbbbbbaababaaa.xr}
noncomputable def r1aabbbbbbbbaababaaaaa : Panel := {r1aabbbbbbbbaababaaaa with yr := r1aabbbbbbbbaababaaaa.yl.mid r1aabbbbbbbbaababaaaa.yr}
noncomputable def r1aabbbbbbbbaababaaaaaa : Panel := {r1aabbbbbbbbaababaaaaa with xr := r1aabbbbbbbbaababaaaaa.xl.mid r1aabbbbbbbbaababaaaaa.xr}
noncomputable def hg1aabbbbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaababaaaaaa : SqPack.T5.Geo22.S76cf8b51c5a88850.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76cf8b51c5a88850.valid
theorem cents1aabbbbbbbbaababaaaaaa : SqPack.T5.Geo22.S76cf8b51c5a88850.fees.pass 15 5 (select hg1aabbbbbbbbaababaaaaaa hw) (select vg1aabbbbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaababaaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaababaaaaaa hg1aabbbbbbbbaababaaaaaa vg1aabbbbbbbbaababaaaaaa cents1aabbbbbbbbaababaaaaaa
noncomputable def r1aabbbbbbbbaababaaaaab : Panel := {r1aabbbbbbbbaababaaaaa with xl := r1aabbbbbbbbaababaaaaa.xl.mid r1aabbbbbbbbaababaaaaa.xr}
noncomputable def hg1aabbbbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaababaaaaab : SqPack.T5.Geo22.S02a8a7f82bef1bbd.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02a8a7f82bef1bbd.valid
theorem cents1aabbbbbbbbaababaaaaab : SqPack.T5.Geo22.S02a8a7f82bef1bbd.fees.pass 15 5 (select hg1aabbbbbbbbaababaaaaab hw) (select vg1aabbbbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaababaaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaababaaaaab hg1aabbbbbbbbaababaaaaab vg1aabbbbbbbbaababaaaaab cents1aabbbbbbbbaababaaaaab
theorem g1aabbbbbbbbaababaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaaaaa := cutX (region := r1aabbbbbbbbaababaaaaa) g1aabbbbbbbbaababaaaaaa g1aabbbbbbbbaababaaaaab
noncomputable def r1aabbbbbbbbaababaaaab : Panel := {r1aabbbbbbbbaababaaaa with yl := r1aabbbbbbbbaababaaaa.yl.mid r1aabbbbbbbbaababaaaa.yr}
noncomputable def r1aabbbbbbbbaababaaaaba : Panel := {r1aabbbbbbbbaababaaaab with xr := r1aabbbbbbbbaababaaaab.xl.mid r1aabbbbbbbbaababaaaab.xr}
noncomputable def hg1aabbbbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaababaaaaba : SqPack.T5.Geo22.S29f12d0882c39164.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29f12d0882c39164.valid
theorem cents1aabbbbbbbbaababaaaaba : SqPack.T5.Geo22.S29f12d0882c39164.fees.pass 15 5 (select hg1aabbbbbbbbaababaaaaba hw) (select vg1aabbbbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaababaaaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaababaaaaba hg1aabbbbbbbbaababaaaaba vg1aabbbbbbbbaababaaaaba cents1aabbbbbbbbaababaaaaba
noncomputable def r1aabbbbbbbbaababaaaabb : Panel := {r1aabbbbbbbbaababaaaab with xl := r1aabbbbbbbbaababaaaab.xl.mid r1aabbbbbbbbaababaaaab.xr}
noncomputable def hg1aabbbbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaababaaaabb : SqPack.T5.Geo22.S4d861f2da79d13ea.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d861f2da79d13ea.valid
theorem cents1aabbbbbbbbaababaaaabb : SqPack.T5.Geo22.S4d861f2da79d13ea.fees.pass 15 5 (select hg1aabbbbbbbbaababaaaabb hw) (select vg1aabbbbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaababaaaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaababaaaabb hg1aabbbbbbbbaababaaaabb vg1aabbbbbbbbaababaaaabb cents1aabbbbbbbbaababaaaabb
theorem g1aabbbbbbbbaababaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaaaab := cutX (region := r1aabbbbbbbbaababaaaab) g1aabbbbbbbbaababaaaaba g1aabbbbbbbbaababaaaabb
theorem g1aabbbbbbbbaababaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaaaa := cutY (region := r1aabbbbbbbbaababaaaa) g1aabbbbbbbbaababaaaaa g1aabbbbbbbbaababaaaab
noncomputable def r1aabbbbbbbbaababaaab : Panel := {r1aabbbbbbbbaababaaa with xl := r1aabbbbbbbbaababaaa.xl.mid r1aabbbbbbbbaababaaa.xr}
noncomputable def hg1aabbbbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaababaaab : SqPack.T5.Geo22.Sfc1aa1c2c2897a96.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc1aa1c2c2897a96.valid
theorem cents1aabbbbbbbbaababaaab : SqPack.T5.Geo22.Sfc1aa1c2c2897a96.fees.pass 15 5 (select hg1aabbbbbbbbaababaaab hw) (select vg1aabbbbbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaababaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaababaaab hg1aabbbbbbbbaababaaab vg1aabbbbbbbbaababaaab cents1aabbbbbbbbaababaaab
theorem g1aabbbbbbbbaababaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaaa := cutX (region := r1aabbbbbbbbaababaaa) g1aabbbbbbbbaababaaaa g1aabbbbbbbbaababaaab
noncomputable def r1aabbbbbbbbaababaab : Panel := {r1aabbbbbbbbaababaa with yl := r1aabbbbbbbbaababaa.yl.mid r1aabbbbbbbbaababaa.yr}
noncomputable def r1aabbbbbbbbaababaaba : Panel := {r1aabbbbbbbbaababaab with xr := r1aabbbbbbbbaababaab.xl.mid r1aabbbbbbbbaababaab.xr}
noncomputable def r1aabbbbbbbbaababaabaa : Panel := {r1aabbbbbbbbaababaaba with yr := r1aabbbbbbbbaababaaba.yl.mid r1aabbbbbbbbaababaaba.yr}
noncomputable def r1aabbbbbbbbaababaabaaa : Panel := {r1aabbbbbbbbaababaabaa with xr := r1aabbbbbbbbaababaabaa.xl.mid r1aabbbbbbbbaababaabaa.xr}
noncomputable def r1aabbbbbbbbaababaabaaaa : Panel := {r1aabbbbbbbbaababaabaaa with yr := r1aabbbbbbbbaababaabaaa.yl.mid r1aabbbbbbbbaababaabaaa.yr}
noncomputable def hg1aabbbbbbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaababaabaaaa : SqPack.T5.Geo22.S0c0662abfa2e1120.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c0662abfa2e1120.valid
theorem cents1aabbbbbbbbaababaabaaaa : SqPack.T5.Geo22.S0c0662abfa2e1120.fees.pass 15 5 (select hg1aabbbbbbbbaababaabaaaa hw) (select vg1aabbbbbbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaababaabaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaababaabaaaa hg1aabbbbbbbbaababaabaaaa vg1aabbbbbbbbaababaabaaaa cents1aabbbbbbbbaababaabaaaa
noncomputable def r1aabbbbbbbbaababaabaaab : Panel := {r1aabbbbbbbbaababaabaaa with yl := r1aabbbbbbbbaababaabaaa.yl.mid r1aabbbbbbbbaababaabaaa.yr}
noncomputable def hg1aabbbbbbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaababaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaababaabaaab : SqPack.T5.Geo22.Scdd48fc447ca5e85.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdd48fc447ca5e85.valid
theorem cents1aabbbbbbbbaababaabaaab : SqPack.T5.Geo22.Scdd48fc447ca5e85.fees.pass 15 5 (select hg1aabbbbbbbbaababaabaaab hw) (select vg1aabbbbbbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaababaabaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaababaabaaab hg1aabbbbbbbbaababaabaaab vg1aabbbbbbbbaababaabaaab cents1aabbbbbbbbaababaabaaab
theorem g1aabbbbbbbbaababaabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaabaaa := cutY (region := r1aabbbbbbbbaababaabaaa) g1aabbbbbbbbaababaabaaaa g1aabbbbbbbbaababaabaaab
noncomputable def r1aabbbbbbbbaababaabaab : Panel := {r1aabbbbbbbbaababaabaa with xl := r1aabbbbbbbbaababaabaa.xl.mid r1aabbbbbbbbaababaabaa.xr}
noncomputable def hg1aabbbbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaababaabaab : SqPack.T5.Geo22.Sbec83050fce33d17.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbec83050fce33d17.valid
theorem cents1aabbbbbbbbaababaabaab : SqPack.T5.Geo22.Sbec83050fce33d17.fees.pass 15 5 (select hg1aabbbbbbbbaababaabaab hw) (select vg1aabbbbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaababaabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaababaabaab hg1aabbbbbbbbaababaabaab vg1aabbbbbbbbaababaabaab cents1aabbbbbbbbaababaabaab
theorem g1aabbbbbbbbaababaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaabaa := cutX (region := r1aabbbbbbbbaababaabaa) g1aabbbbbbbbaababaabaaa g1aabbbbbbbbaababaabaab
noncomputable def r1aabbbbbbbbaababaabab : Panel := {r1aabbbbbbbbaababaaba with yl := r1aabbbbbbbbaababaaba.yl.mid r1aabbbbbbbbaababaaba.yr}
noncomputable def hg1aabbbbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaababaabab : SqPack.T5.Geo22.Sf9cefd34ec676532.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9cefd34ec676532.valid
theorem cents1aabbbbbbbbaababaabab : SqPack.T5.Geo22.Sf9cefd34ec676532.fees.pass 15 5 (select hg1aabbbbbbbbaababaabab hw) (select vg1aabbbbbbbbaababaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaababaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaababaabab hg1aabbbbbbbbaababaabab vg1aabbbbbbbbaababaabab cents1aabbbbbbbbaababaabab
theorem g1aabbbbbbbbaababaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaaba := cutY (region := r1aabbbbbbbbaababaaba) g1aabbbbbbbbaababaabaa g1aabbbbbbbbaababaabab
noncomputable def r1aabbbbbbbbaababaabb : Panel := {r1aabbbbbbbbaababaab with xl := r1aabbbbbbbbaababaab.xl.mid r1aabbbbbbbbaababaab.xr}
noncomputable def hg1aabbbbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaababaabb : SqPack.T5.Geo22.Sb2eb6b0b73eac014.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2eb6b0b73eac014.valid
theorem cents1aabbbbbbbbaababaabb : SqPack.T5.Geo22.Sb2eb6b0b73eac014.fees.pass 15 5 (select hg1aabbbbbbbbaababaabb hw) (select vg1aabbbbbbbbaababaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaababaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaababaabb hg1aabbbbbbbbaababaabb vg1aabbbbbbbbaababaabb cents1aabbbbbbbbaababaabb
theorem g1aabbbbbbbbaababaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaab := cutX (region := r1aabbbbbbbbaababaab) g1aabbbbbbbbaababaaba g1aabbbbbbbbaababaabb
theorem g1aabbbbbbbbaababaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababaa := cutY (region := r1aabbbbbbbbaababaa) g1aabbbbbbbbaababaaa g1aabbbbbbbbaababaab
noncomputable def r1aabbbbbbbbaababab : Panel := {r1aabbbbbbbbaababa with xl := r1aabbbbbbbbaababa.xl.mid r1aabbbbbbbbaababa.xr}
noncomputable def hg1aabbbbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaababab : SqPack.T5.Geo22.Sc84ab52ba75dd268.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc84ab52ba75dd268.valid
theorem cents1aabbbbbbbbaababab : SqPack.T5.Geo22.Sc84ab52ba75dd268.fees.pass 15 5 (select hg1aabbbbbbbbaababab hw) (select vg1aabbbbbbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaababab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaababab hg1aabbbbbbbbaababab vg1aabbbbbbbbaababab cents1aabbbbbbbbaababab
theorem g1aabbbbbbbbaababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababa := cutX (region := r1aabbbbbbbbaababa) g1aabbbbbbbbaababaa g1aabbbbbbbbaababab
noncomputable def r1aabbbbbbbbaababb : Panel := {r1aabbbbbbbbaabab with yl := r1aabbbbbbbbaabab.yl.mid r1aabbbbbbbbaabab.yr}
noncomputable def hg1aabbbbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaababb : SqPack.T5.Geo22.Sda6a8f9c4df621f5.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda6a8f9c4df621f5.valid
theorem cents1aabbbbbbbbaababb : SqPack.T5.Geo22.Sda6a8f9c4df621f5.fees.pass 15 5 (select hg1aabbbbbbbbaababb hw) (select vg1aabbbbbbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaababb hg1aabbbbbbbbaababb vg1aabbbbbbbbaababb cents1aabbbbbbbbaababb
theorem g1aabbbbbbbbaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabab := cutY (region := r1aabbbbbbbbaabab) g1aabbbbbbbbaababa g1aabbbbbbbbaababb
theorem g1aabbbbbbbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaaba := cutX (region := r1aabbbbbbbbaaba) g1aabbbbbbbbaabaa g1aabbbbbbbbaabab
noncomputable def r1aabbbbbbbbaabb : Panel := {r1aabbbbbbbbaab with yl := r1aabbbbbbbbaab.yl.mid r1aabbbbbbbbaab.yr}
noncomputable def r1aabbbbbbbbaabba : Panel := {r1aabbbbbbbbaabb with xr := r1aabbbbbbbbaabb.xl.mid r1aabbbbbbbbaabb.xr}
noncomputable def r1aabbbbbbbbaabbaa : Panel := {r1aabbbbbbbbaabba with yr := r1aabbbbbbbbaabba.yl.mid r1aabbbbbbbbaabba.yr}
noncomputable def r1aabbbbbbbbaabbaaa : Panel := {r1aabbbbbbbbaabbaa with xr := r1aabbbbbbbbaabbaa.xl.mid r1aabbbbbbbbaabbaa.xr}
noncomputable def hg1aabbbbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbaaa : SqPack.T5.Geo22.S9c0fd7b5d9ce25d9.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c0fd7b5d9ce25d9.valid
theorem cents1aabbbbbbbbaabbaaa : SqPack.T5.Geo22.S9c0fd7b5d9ce25d9.fees.pass 15 5 (select hg1aabbbbbbbbaabbaaa hw) (select vg1aabbbbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbaaa hg1aabbbbbbbbaabbaaa vg1aabbbbbbbbaabbaaa cents1aabbbbbbbbaabbaaa
noncomputable def r1aabbbbbbbbaabbaab : Panel := {r1aabbbbbbbbaabbaa with xl := r1aabbbbbbbbaabbaa.xl.mid r1aabbbbbbbbaabbaa.xr}
noncomputable def r1aabbbbbbbbaabbaaba : Panel := {r1aabbbbbbbbaabbaab with yr := r1aabbbbbbbbaabbaab.yl.mid r1aabbbbbbbbaabbaab.yr}
noncomputable def r1aabbbbbbbbaabbaabaa : Panel := {r1aabbbbbbbbaabbaaba with xr := r1aabbbbbbbbaabbaaba.xl.mid r1aabbbbbbbbaabbaaba.xr}
noncomputable def hg1aabbbbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbaabaa : SqPack.T5.Geo22.S37b02030ce42acd8.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37b02030ce42acd8.valid
theorem cents1aabbbbbbbbaabbaabaa : SqPack.T5.Geo22.S37b02030ce42acd8.fees.pass 15 5 (select hg1aabbbbbbbbaabbaabaa hw) (select vg1aabbbbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbaabaa hg1aabbbbbbbbaabbaabaa vg1aabbbbbbbbaabbaabaa cents1aabbbbbbbbaabbaabaa
noncomputable def r1aabbbbbbbbaabbaabab : Panel := {r1aabbbbbbbbaabbaaba with xl := r1aabbbbbbbbaabbaaba.xl.mid r1aabbbbbbbbaabbaaba.xr}
noncomputable def hg1aabbbbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbaabab : SqPack.T5.Geo22.Sc44ce69fff8e7682.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc44ce69fff8e7682.valid
theorem cents1aabbbbbbbbaabbaabab : SqPack.T5.Geo22.Sc44ce69fff8e7682.fees.pass 15 5 (select hg1aabbbbbbbbaabbaabab hw) (select vg1aabbbbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbaabab hg1aabbbbbbbbaabbaabab vg1aabbbbbbbbaabbaabab cents1aabbbbbbbbaabbaabab
theorem g1aabbbbbbbbaabbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaaba := cutX (region := r1aabbbbbbbbaabbaaba) g1aabbbbbbbbaabbaabaa g1aabbbbbbbbaabbaabab
noncomputable def r1aabbbbbbbbaabbaabb : Panel := {r1aabbbbbbbbaabbaab with yl := r1aabbbbbbbbaabbaab.yl.mid r1aabbbbbbbbaabbaab.yr}
noncomputable def r1aabbbbbbbbaabbaabba : Panel := {r1aabbbbbbbbaabbaabb with xr := r1aabbbbbbbbaabbaabb.xl.mid r1aabbbbbbbbaabbaabb.xr}
noncomputable def r1aabbbbbbbbaabbaabbaa : Panel := {r1aabbbbbbbbaabbaabba with yr := r1aabbbbbbbbaabbaabba.yl.mid r1aabbbbbbbbaabbaabba.yr}
noncomputable def r1aabbbbbbbbaabbaabbaaa : Panel := {r1aabbbbbbbbaabbaabbaa with xr := r1aabbbbbbbbaabbaabbaa.xl.mid r1aabbbbbbbbaabbaabbaa.xr}
noncomputable def hg1aabbbbbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbaabbaaa : SqPack.T5.Geo22.S2671fe878804505c.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2671fe878804505c.valid
theorem cents1aabbbbbbbbaabbaabbaaa : SqPack.T5.Geo22.S2671fe878804505c.fees.pass 15 5 (select hg1aabbbbbbbbaabbaabbaaa hw) (select vg1aabbbbbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbaabbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbaabbaaa hg1aabbbbbbbbaabbaabbaaa vg1aabbbbbbbbaabbaabbaaa cents1aabbbbbbbbaabbaabbaaa
noncomputable def r1aabbbbbbbbaabbaabbaab : Panel := {r1aabbbbbbbbaabbaabbaa with xl := r1aabbbbbbbbaabbaabbaa.xl.mid r1aabbbbbbbbaabbaabbaa.xr}
noncomputable def hg1aabbbbbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbaabbaab : SqPack.T5.Geo22.S7129813b0ec58f41.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7129813b0ec58f41.valid
theorem cents1aabbbbbbbbaabbaabbaab : SqPack.T5.Geo22.S7129813b0ec58f41.fees.pass 15 5 (select hg1aabbbbbbbbaabbaabbaab hw) (select vg1aabbbbbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbaabbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbaabbaab hg1aabbbbbbbbaabbaabbaab vg1aabbbbbbbbaabbaabbaab cents1aabbbbbbbbaabbaabbaab
theorem g1aabbbbbbbbaabbaabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaabbaa := cutX (region := r1aabbbbbbbbaabbaabbaa) g1aabbbbbbbbaabbaabbaaa g1aabbbbbbbbaabbaabbaab
noncomputable def r1aabbbbbbbbaabbaabbab : Panel := {r1aabbbbbbbbaabbaabba with yl := r1aabbbbbbbbaabbaabba.yl.mid r1aabbbbbbbbaabbaabba.yr}
noncomputable def r1aabbbbbbbbaabbaabbaba : Panel := {r1aabbbbbbbbaabbaabbab with xr := r1aabbbbbbbbaabbaabbab.xl.mid r1aabbbbbbbbaabbaabbab.xr}
noncomputable def hg1aabbbbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbaabbaba : SqPack.T5.Geo22.S572309ca068f0817.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S572309ca068f0817.valid
theorem cents1aabbbbbbbbaabbaabbaba : SqPack.T5.Geo22.S572309ca068f0817.fees.pass 15 5 (select hg1aabbbbbbbbaabbaabbaba hw) (select vg1aabbbbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbaabbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbaabbaba hg1aabbbbbbbbaabbaabbaba vg1aabbbbbbbbaabbaabbaba cents1aabbbbbbbbaabbaabbaba
noncomputable def r1aabbbbbbbbaabbaabbabb : Panel := {r1aabbbbbbbbaabbaabbab with xl := r1aabbbbbbbbaabbaabbab.xl.mid r1aabbbbbbbbaabbaabbab.xr}
noncomputable def hg1aabbbbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbaabbabb : SqPack.T5.Geo22.S312adc9ae6159370.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S312adc9ae6159370.valid
theorem cents1aabbbbbbbbaabbaabbabb : SqPack.T5.Geo22.S312adc9ae6159370.fees.pass 15 5 (select hg1aabbbbbbbbaabbaabbabb hw) (select vg1aabbbbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbaabbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbaabbabb hg1aabbbbbbbbaabbaabbabb vg1aabbbbbbbbaabbaabbabb cents1aabbbbbbbbaabbaabbabb
theorem g1aabbbbbbbbaabbaabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaabbab := cutX (region := r1aabbbbbbbbaabbaabbab) g1aabbbbbbbbaabbaabbaba g1aabbbbbbbbaabbaabbabb
theorem g1aabbbbbbbbaabbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaabba := cutY (region := r1aabbbbbbbbaabbaabba) g1aabbbbbbbbaabbaabbaa g1aabbbbbbbbaabbaabbab
noncomputable def r1aabbbbbbbbaabbaabbb : Panel := {r1aabbbbbbbbaabbaabb with xl := r1aabbbbbbbbaabbaabb.xl.mid r1aabbbbbbbbaabbaabb.xr}
noncomputable def hg1aabbbbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbaabbb : SqPack.T5.Geo22.Sc4dfcdda400570cd.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4dfcdda400570cd.valid
theorem cents1aabbbbbbbbaabbaabbb : SqPack.T5.Geo22.Sc4dfcdda400570cd.fees.pass 15 5 (select hg1aabbbbbbbbaabbaabbb hw) (select vg1aabbbbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbaabbb hg1aabbbbbbbbaabbaabbb vg1aabbbbbbbbaabbaabbb cents1aabbbbbbbbaabbaabbb
theorem g1aabbbbbbbbaabbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaabb := cutX (region := r1aabbbbbbbbaabbaabb) g1aabbbbbbbbaabbaabba g1aabbbbbbbbaabbaabbb
theorem g1aabbbbbbbbaabbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaab := cutY (region := r1aabbbbbbbbaabbaab) g1aabbbbbbbbaabbaaba g1aabbbbbbbbaabbaabb
theorem g1aabbbbbbbbaabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaa := cutX (region := r1aabbbbbbbbaabbaa) g1aabbbbbbbbaabbaaa g1aabbbbbbbbaabbaab
noncomputable def r1aabbbbbbbbaabbab : Panel := {r1aabbbbbbbbaabba with yl := r1aabbbbbbbbaabba.yl.mid r1aabbbbbbbbaabba.yr}
noncomputable def r1aabbbbbbbbaabbaba : Panel := {r1aabbbbbbbbaabbab with xr := r1aabbbbbbbbaabbab.xl.mid r1aabbbbbbbbaabbab.xr}
noncomputable def r1aabbbbbbbbaabbabaa : Panel := {r1aabbbbbbbbaabbaba with yr := r1aabbbbbbbbaabbaba.yl.mid r1aabbbbbbbbaabbaba.yr}
noncomputable def hg1aabbbbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabaa : SqPack.T5.Geo22.S064fda1c0e4afaf0.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S064fda1c0e4afaf0.valid
theorem cents1aabbbbbbbbaabbabaa : SqPack.T5.Geo22.S064fda1c0e4afaf0.fees.pass 15 5 (select hg1aabbbbbbbbaabbabaa hw) (select vg1aabbbbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabaa hg1aabbbbbbbbaabbabaa vg1aabbbbbbbbaabbabaa cents1aabbbbbbbbaabbabaa
noncomputable def r1aabbbbbbbbaabbabab : Panel := {r1aabbbbbbbbaabbaba with yl := r1aabbbbbbbbaabbaba.yl.mid r1aabbbbbbbbaabbaba.yr}
noncomputable def r1aabbbbbbbbaabbababa : Panel := {r1aabbbbbbbbaabbabab with xr := r1aabbbbbbbbaabbabab.xl.mid r1aabbbbbbbbaabbabab.xr}
noncomputable def hg1aabbbbbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbababa : SqPack.T5.Geo22.S2edfda72699e3fe6.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2edfda72699e3fe6.valid
theorem cents1aabbbbbbbbaabbababa : SqPack.T5.Geo22.S2edfda72699e3fe6.fees.pass 15 5 (select hg1aabbbbbbbbaabbababa hw) (select vg1aabbbbbbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbababa hg1aabbbbbbbbaabbababa vg1aabbbbbbbbaabbababa cents1aabbbbbbbbaabbababa
noncomputable def r1aabbbbbbbbaabbababb : Panel := {r1aabbbbbbbbaabbabab with xl := r1aabbbbbbbbaabbabab.xl.mid r1aabbbbbbbbaabbabab.xr}
noncomputable def r1aabbbbbbbbaabbababba : Panel := {r1aabbbbbbbbaabbababb with yr := r1aabbbbbbbbaabbababb.yl.mid r1aabbbbbbbbaabbababb.yr}
noncomputable def hg1aabbbbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbababba : SqPack.T5.Geo22.Scd1fe3d3f5b33bff.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd1fe3d3f5b33bff.valid
theorem cents1aabbbbbbbbaabbababba : SqPack.T5.Geo22.Scd1fe3d3f5b33bff.fees.pass 15 5 (select hg1aabbbbbbbbaabbababba hw) (select vg1aabbbbbbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbababba hg1aabbbbbbbbaabbababba vg1aabbbbbbbbaabbababba cents1aabbbbbbbbaabbababba
noncomputable def r1aabbbbbbbbaabbababbb : Panel := {r1aabbbbbbbbaabbababb with yl := r1aabbbbbbbbaabbababb.yl.mid r1aabbbbbbbbaabbababb.yr}
noncomputable def r1aabbbbbbbbaabbababbba : Panel := {r1aabbbbbbbbaabbababbb with xr := r1aabbbbbbbbaabbababbb.xl.mid r1aabbbbbbbbaabbababbb.xr}
noncomputable def hg1aabbbbbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbababbba : SqPack.T5.Geo22.S68b75390b004ab20.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68b75390b004ab20.valid
theorem cents1aabbbbbbbbaabbababbba : SqPack.T5.Geo22.S68b75390b004ab20.fees.pass 15 5 (select hg1aabbbbbbbbaabbababbba hw) (select vg1aabbbbbbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbababbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbababbba hg1aabbbbbbbbaabbababbba vg1aabbbbbbbbaabbababbba cents1aabbbbbbbbaabbababbba
noncomputable def r1aabbbbbbbbaabbababbbb : Panel := {r1aabbbbbbbbaabbababbb with xl := r1aabbbbbbbbaabbababbb.xl.mid r1aabbbbbbbbaabbababbb.xr}
noncomputable def hg1aabbbbbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbababbbb : SqPack.T5.Geo22.S8a3dc85dd4528525.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a3dc85dd4528525.valid
theorem cents1aabbbbbbbbaabbababbbb : SqPack.T5.Geo22.S8a3dc85dd4528525.fees.pass 15 5 (select hg1aabbbbbbbbaabbababbbb hw) (select vg1aabbbbbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbababbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbababbbb hg1aabbbbbbbbaabbababbbb vg1aabbbbbbbbaabbababbbb cents1aabbbbbbbbaabbababbbb
theorem g1aabbbbbbbbaabbababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbababbb := cutX (region := r1aabbbbbbbbaabbababbb) g1aabbbbbbbbaabbababbba g1aabbbbbbbbaabbababbbb
theorem g1aabbbbbbbbaabbababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbababb := cutY (region := r1aabbbbbbbbaabbababb) g1aabbbbbbbbaabbababba g1aabbbbbbbbaabbababbb
theorem g1aabbbbbbbbaabbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbabab := cutX (region := r1aabbbbbbbbaabbabab) g1aabbbbbbbbaabbababa g1aabbbbbbbbaabbababb
theorem g1aabbbbbbbbaabbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbaba := cutY (region := r1aabbbbbbbbaabbaba) g1aabbbbbbbbaabbabaa g1aabbbbbbbbaabbabab
noncomputable def r1aabbbbbbbbaabbabb : Panel := {r1aabbbbbbbbaabbab with xl := r1aabbbbbbbbaabbab.xl.mid r1aabbbbbbbbaabbab.xr}
noncomputable def r1aabbbbbbbbaabbabba : Panel := {r1aabbbbbbbbaabbabb with yr := r1aabbbbbbbbaabbabb.yl.mid r1aabbbbbbbbaabbabb.yr}
noncomputable def r1aabbbbbbbbaabbabbaa : Panel := {r1aabbbbbbbbaabbabba with xr := r1aabbbbbbbbaabbabba.xl.mid r1aabbbbbbbbaabbabba.xr}
noncomputable def r1aabbbbbbbbaabbabbaaa : Panel := {r1aabbbbbbbbaabbabbaa with yr := r1aabbbbbbbbaabbabbaa.yl.mid r1aabbbbbbbbaabbabbaa.yr}
noncomputable def r1aabbbbbbbbaabbabbaaaa : Panel := {r1aabbbbbbbbaabbabbaaa with xr := r1aabbbbbbbbaabbabbaaa.xl.mid r1aabbbbbbbbaabbabbaaa.xr}
noncomputable def hg1aabbbbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabbaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabbaaaa : SqPack.T5.Geo22.S78453076372b571f.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78453076372b571f.valid
theorem cents1aabbbbbbbbaabbabbaaaa : SqPack.T5.Geo22.S78453076372b571f.fees.pass 15 5 (select hg1aabbbbbbbbaabbabbaaaa hw) (select vg1aabbbbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabbaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabbaaaa hg1aabbbbbbbbaabbabbaaaa vg1aabbbbbbbbaabbabbaaaa cents1aabbbbbbbbaabbabbaaaa
noncomputable def r1aabbbbbbbbaabbabbaaab : Panel := {r1aabbbbbbbbaabbabbaaa with xl := r1aabbbbbbbbaabbabbaaa.xl.mid r1aabbbbbbbbaabbabbaaa.xr}
noncomputable def hg1aabbbbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabbaaab : SqPack.T5.Geo22.S3075eff6948783a6.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3075eff6948783a6.valid
theorem cents1aabbbbbbbbaabbabbaaab : SqPack.T5.Geo22.S3075eff6948783a6.fees.pass 15 5 (select hg1aabbbbbbbbaabbabbaaab hw) (select vg1aabbbbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabbaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabbaaab hg1aabbbbbbbbaabbabbaaab vg1aabbbbbbbbaabbabbaaab cents1aabbbbbbbbaabbabbaaab
theorem g1aabbbbbbbbaabbabbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbabbaaa := cutX (region := r1aabbbbbbbbaabbabbaaa) g1aabbbbbbbbaabbabbaaaa g1aabbbbbbbbaabbabbaaab
noncomputable def r1aabbbbbbbbaabbabbaab : Panel := {r1aabbbbbbbbaabbabbaa with yl := r1aabbbbbbbbaabbabbaa.yl.mid r1aabbbbbbbbaabbabbaa.yr}
noncomputable def hg1aabbbbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabbaab : SqPack.T5.Geo22.S2f1d52a4772c53e9.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f1d52a4772c53e9.valid
theorem cents1aabbbbbbbbaabbabbaab : SqPack.T5.Geo22.S2f1d52a4772c53e9.fees.pass 15 5 (select hg1aabbbbbbbbaabbabbaab hw) (select vg1aabbbbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabbaab hg1aabbbbbbbbaabbabbaab vg1aabbbbbbbbaabbabbaab cents1aabbbbbbbbaabbabbaab
theorem g1aabbbbbbbbaabbabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbabbaa := cutY (region := r1aabbbbbbbbaabbabbaa) g1aabbbbbbbbaabbabbaaa g1aabbbbbbbbaabbabbaab
noncomputable def r1aabbbbbbbbaabbabbab : Panel := {r1aabbbbbbbbaabbabba with xl := r1aabbbbbbbbaabbabba.xl.mid r1aabbbbbbbbaabbabba.xr}
noncomputable def hg1aabbbbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabbab : SqPack.T5.Geo22.S0e5b263245d019ee.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e5b263245d019ee.valid
theorem cents1aabbbbbbbbaabbabbab : SqPack.T5.Geo22.S0e5b263245d019ee.fees.pass 15 5 (select hg1aabbbbbbbbaabbabbab hw) (select vg1aabbbbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabbab hg1aabbbbbbbbaabbabbab vg1aabbbbbbbbaabbabbab cents1aabbbbbbbbaabbabbab
theorem g1aabbbbbbbbaabbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbabba := cutX (region := r1aabbbbbbbbaabbabba) g1aabbbbbbbbaabbabbaa g1aabbbbbbbbaabbabbab
noncomputable def r1aabbbbbbbbaabbabbb : Panel := {r1aabbbbbbbbaabbabb with yl := r1aabbbbbbbbaabbabb.yl.mid r1aabbbbbbbbaabbabb.yr}
noncomputable def hg1aabbbbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbabbb : SqPack.T5.Geo22.S17c8f830e95d545c.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17c8f830e95d545c.valid
theorem cents1aabbbbbbbbaabbabbb : SqPack.T5.Geo22.S17c8f830e95d545c.fees.pass 15 5 (select hg1aabbbbbbbbaabbabbb hw) (select vg1aabbbbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbabbb hg1aabbbbbbbbaabbabbb vg1aabbbbbbbbaabbabbb cents1aabbbbbbbbaabbabbb
theorem g1aabbbbbbbbaabbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbabb := cutY (region := r1aabbbbbbbbaabbabb) g1aabbbbbbbbaabbabba g1aabbbbbbbbaabbabbb
theorem g1aabbbbbbbbaabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbab := cutX (region := r1aabbbbbbbbaabbab) g1aabbbbbbbbaabbaba g1aabbbbbbbbaabbabb
theorem g1aabbbbbbbbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabba := cutY (region := r1aabbbbbbbbaabba) g1aabbbbbbbbaabbaa g1aabbbbbbbbaabbab
noncomputable def r1aabbbbbbbbaabbb : Panel := {r1aabbbbbbbbaabb with xl := r1aabbbbbbbbaabb.xl.mid r1aabbbbbbbbaabb.xr}
noncomputable def hg1aabbbbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbaabbb : SqPack.T5.Geo22.S0b2ed244eb1fd447.fees.valid (15/262144) (1/16384) r1aabbbbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b2ed244eb1fd447.valid
theorem cents1aabbbbbbbbaabbb : SqPack.T5.Geo22.S0b2ed244eb1fd447.fees.pass 15 5 (select hg1aabbbbbbbbaabbb hw) (select vg1aabbbbbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbaabbb hg1aabbbbbbbbaabbb vg1aabbbbbbbbaabbb cents1aabbbbbbbbaabbb
theorem g1aabbbbbbbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaabb := cutX (region := r1aabbbbbbbbaabb) g1aabbbbbbbbaabba g1aabbbbbbbbaabbb
theorem g1aabbbbbbbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaab := cutY (region := r1aabbbbbbbbaab) g1aabbbbbbbbaaba g1aabbbbbbbbaabb
theorem g1aabbbbbbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbbaa := cutX (region := r1aabbbbbbbbaa) g1aabbbbbbbbaaa g1aabbbbbbbbaab
#print axioms g1aabbbbbbbbaa
end SqPack.T5.Cell22.Cut15N5B0
