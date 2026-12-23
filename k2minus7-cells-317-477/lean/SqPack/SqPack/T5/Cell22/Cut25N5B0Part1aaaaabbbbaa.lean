import SqPack.T5.Geo22.P04050
import SqPack.T5.Geo22.P04057
import SqPack.T5.Geo22.P04061
import SqPack.T5.Geo22.P04074
import SqPack.T5.Geo22.P04083
import SqPack.T5.Geo22.P04089
import SqPack.T5.Geo22.P04109
import SqPack.T5.Geo22.P04136
import SqPack.T5.Geo22.P04140
import SqPack.T5.Geo22.P04151
import SqPack.T5.Geo22.P04155
import SqPack.T5.Geo22.P04165
import SqPack.T5.Geo22.P04167
import SqPack.T5.Geo22.P04177
import SqPack.T5.Geo22.P04183
import SqPack.T5.Geo22.P04195
import SqPack.T5.Geo22.P04210
import SqPack.T5.Geo22.P04230
import SqPack.T5.Geo22.P04240
import SqPack.T5.Geo22.P04254
import SqPack.T5.Geo22.P04299
import SqPack.T5.Geo22.P04315
import SqPack.T5.Geo22.P04319
import SqPack.T5.Geo22.P04322
import SqPack.T5.Geo22.P04336
import SqPack.T5.Geo22.P04345
import SqPack.T5.Geo22.P04371
import SqPack.T5.Geo22.P04374
import SqPack.T5.Geo22.P04415
import SqPack.T5.Geo22.P04471
import SqPack.T5.Geo22.P04472
import SqPack.T5.Geo22.P04473
import SqPack.T5.Geo22.P04494
import SqPack.T5.Geo22.P04514
import SqPack.T5.Geo22.P04523
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaaabbbbaa : Panel := {r1aaaaabbbba with xr := r1aaaaabbbba.xl.mid r1aaaaabbbba.xr}
noncomputable def r1aaaaabbbbaaa : Panel := {r1aaaaabbbbaa with yr := r1aaaaabbbbaa.yl.mid r1aaaaabbbbaa.yr}
noncomputable def hg1aaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaaa : SqPack.T5.Geo22.Sc048b6c8939cd626.fees.valid (1/262144) (1/131072) r1aaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc048b6c8939cd626.valid
theorem cents1aaaaabbbbaaa : SqPack.T5.Geo22.Sc048b6c8939cd626.fees.pass 25 5 (select hg1aaaaabbbbaaa hw) (select vg1aaaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaaa hg1aaaaabbbbaaa vg1aaaaabbbbaaa cents1aaaaabbbbaaa
noncomputable def r1aaaaabbbbaab : Panel := {r1aaaaabbbbaa with yl := r1aaaaabbbbaa.yl.mid r1aaaaabbbbaa.yr}
noncomputable def r1aaaaabbbbaaba : Panel := {r1aaaaabbbbaab with xr := r1aaaaabbbbaab.xl.mid r1aaaaabbbbaab.xr}
noncomputable def hg1aaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaaba : SqPack.T5.Geo22.S95921fbf8f4e0c37.fees.valid (1/262144) (1/131072) r1aaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95921fbf8f4e0c37.valid
theorem cents1aaaaabbbbaaba : SqPack.T5.Geo22.S95921fbf8f4e0c37.fees.pass 25 5 (select hg1aaaaabbbbaaba hw) (select vg1aaaaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaaba hg1aaaaabbbbaaba vg1aaaaabbbbaaba cents1aaaaabbbbaaba
noncomputable def r1aaaaabbbbaabb : Panel := {r1aaaaabbbbaab with xl := r1aaaaabbbbaab.xl.mid r1aaaaabbbbaab.xr}
noncomputable def r1aaaaabbbbaabba : Panel := {r1aaaaabbbbaabb with yr := r1aaaaabbbbaabb.yl.mid r1aaaaabbbbaabb.yr}
noncomputable def r1aaaaabbbbaabbaa : Panel := {r1aaaaabbbbaabba with xr := r1aaaaabbbbaabba.xl.mid r1aaaaabbbbaabba.xr}
noncomputable def hg1aaaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbaa : SqPack.T5.Geo22.S1475b1fe7969b7d6.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1475b1fe7969b7d6.valid
theorem cents1aaaaabbbbaabbaa : SqPack.T5.Geo22.S1475b1fe7969b7d6.fees.pass 25 5 (select hg1aaaaabbbbaabbaa hw) (select vg1aaaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbaa hg1aaaaabbbbaabbaa vg1aaaaabbbbaabbaa cents1aaaaabbbbaabbaa
noncomputable def r1aaaaabbbbaabbab : Panel := {r1aaaaabbbbaabba with xl := r1aaaaabbbbaabba.xl.mid r1aaaaabbbbaabba.xr}
noncomputable def r1aaaaabbbbaabbaba : Panel := {r1aaaaabbbbaabbab with yr := r1aaaaabbbbaabbab.yl.mid r1aaaaabbbbaabbab.yr}
noncomputable def r1aaaaabbbbaabbabaa : Panel := {r1aaaaabbbbaabbaba with xr := r1aaaaabbbbaabbaba.xl.mid r1aaaaabbbbaabbaba.xr}
noncomputable def hg1aaaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabaa : SqPack.T5.Geo22.Sdf2350594f0dcf6d.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf2350594f0dcf6d.valid
theorem cents1aaaaabbbbaabbabaa : SqPack.T5.Geo22.Sdf2350594f0dcf6d.fees.pass 25 5 (select hg1aaaaabbbbaabbabaa hw) (select vg1aaaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabaa hg1aaaaabbbbaabbabaa vg1aaaaabbbbaabbabaa cents1aaaaabbbbaabbabaa
noncomputable def r1aaaaabbbbaabbabab : Panel := {r1aaaaabbbbaabbaba with xl := r1aaaaabbbbaabbaba.xl.mid r1aaaaabbbbaabbaba.xr}
noncomputable def r1aaaaabbbbaabbababa : Panel := {r1aaaaabbbbaabbabab with yr := r1aaaaabbbbaabbabab.yl.mid r1aaaaabbbbaabbabab.yr}
noncomputable def r1aaaaabbbbaabbababaa : Panel := {r1aaaaabbbbaabbababa with xr := r1aaaaabbbbaabbababa.xl.mid r1aaaaabbbbaabbababa.xr}
noncomputable def hg1aaaaabbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbababaa : SqPack.T5.Geo22.S0172f727e81e7488.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0172f727e81e7488.valid
theorem cents1aaaaabbbbaabbababaa : SqPack.T5.Geo22.S0172f727e81e7488.fees.pass 25 5 (select hg1aaaaabbbbaabbababaa hw) (select vg1aaaaabbbbaabbababaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbababaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbababaa hg1aaaaabbbbaabbababaa vg1aaaaabbbbaabbababaa cents1aaaaabbbbaabbababaa
noncomputable def r1aaaaabbbbaabbababab : Panel := {r1aaaaabbbbaabbababa with xl := r1aaaaabbbbaabbababa.xl.mid r1aaaaabbbbaabbababa.xr}
noncomputable def r1aaaaabbbbaabbabababa : Panel := {r1aaaaabbbbaabbababab with yr := r1aaaaabbbbaabbababab.yl.mid r1aaaaabbbbaabbababab.yr}
noncomputable def hg1aaaaabbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabababa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabababa : SqPack.T5.Geo22.S06a25774cfae9938.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06a25774cfae9938.valid
theorem cents1aaaaabbbbaabbabababa : SqPack.T5.Geo22.S06a25774cfae9938.fees.pass 25 5 (select hg1aaaaabbbbaabbabababa hw) (select vg1aaaaabbbbaabbabababa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabababa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabababa hg1aaaaabbbbaabbabababa vg1aaaaabbbbaabbabababa cents1aaaaabbbbaabbabababa
noncomputable def r1aaaaabbbbaabbabababb : Panel := {r1aaaaabbbbaabbababab with yl := r1aaaaabbbbaabbababab.yl.mid r1aaaaabbbbaabbababab.yr}
noncomputable def r1aaaaabbbbaabbabababba : Panel := {r1aaaaabbbbaabbabababb with xr := r1aaaaabbbbaabbabababb.xl.mid r1aaaaabbbbaabbabababb.xr}
noncomputable def hg1aaaaabbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabababba : SqPack.T5.Geo22.Se08d44ba587cfd88.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se08d44ba587cfd88.valid
theorem cents1aaaaabbbbaabbabababba : SqPack.T5.Geo22.Se08d44ba587cfd88.fees.pass 25 5 (select hg1aaaaabbbbaabbabababba hw) (select vg1aaaaabbbbaabbabababba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabababba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabababba hg1aaaaabbbbaabbabababba vg1aaaaabbbbaabbabababba cents1aaaaabbbbaabbabababba
noncomputable def r1aaaaabbbbaabbabababbb : Panel := {r1aaaaabbbbaabbabababb with xl := r1aaaaabbbbaabbabababb.xl.mid r1aaaaabbbbaabbabababb.xr}
noncomputable def hg1aaaaabbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabababbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabababbb : SqPack.T5.Geo22.S3bb23c5fd0193f4f.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bb23c5fd0193f4f.valid
theorem cents1aaaaabbbbaabbabababbb : SqPack.T5.Geo22.S3bb23c5fd0193f4f.fees.pass 25 5 (select hg1aaaaabbbbaabbabababbb hw) (select vg1aaaaabbbbaabbabababbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabababbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabababbb hg1aaaaabbbbaabbabababbb vg1aaaaabbbbaabbabababbb cents1aaaaabbbbaabbabababbb
theorem g1aaaaabbbbaabbabababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbabababb := cutX (region := r1aaaaabbbbaabbabababb) g1aaaaabbbbaabbabababba g1aaaaabbbbaabbabababbb
theorem g1aaaaabbbbaabbababab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbababab := cutY (region := r1aaaaabbbbaabbababab) g1aaaaabbbbaabbabababa g1aaaaabbbbaabbabababb
theorem g1aaaaabbbbaabbababa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbababa := cutX (region := r1aaaaabbbbaabbababa) g1aaaaabbbbaabbababaa g1aaaaabbbbaabbababab
noncomputable def r1aaaaabbbbaabbababb : Panel := {r1aaaaabbbbaabbabab with yl := r1aaaaabbbbaabbabab.yl.mid r1aaaaabbbbaabbabab.yr}
noncomputable def r1aaaaabbbbaabbababba : Panel := {r1aaaaabbbbaabbababb with xr := r1aaaaabbbbaabbababb.xl.mid r1aaaaabbbbaabbababb.xr}
noncomputable def hg1aaaaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbababba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbababba : SqPack.T5.Geo22.S01b583baac81b347.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01b583baac81b347.valid
theorem cents1aaaaabbbbaabbababba : SqPack.T5.Geo22.S01b583baac81b347.fees.pass 25 5 (select hg1aaaaabbbbaabbababba hw) (select vg1aaaaabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbababba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbababba hg1aaaaabbbbaabbababba vg1aaaaabbbbaabbababba cents1aaaaabbbbaabbababba
noncomputable def r1aaaaabbbbaabbababbb : Panel := {r1aaaaabbbbaabbababb with xl := r1aaaaabbbbaabbababb.xl.mid r1aaaaabbbbaabbababb.xr}
noncomputable def r1aaaaabbbbaabbababbba : Panel := {r1aaaaabbbbaabbababbb with yr := r1aaaaabbbbaabbababbb.yl.mid r1aaaaabbbbaabbababbb.yr}
noncomputable def r1aaaaabbbbaabbababbbaa : Panel := {r1aaaaabbbbaabbababbba with xr := r1aaaaabbbbaabbababbba.xl.mid r1aaaaabbbbaabbababbba.xr}
noncomputable def hg1aaaaabbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbababbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbababbbaa : SqPack.T5.Geo22.S2dee67ed4c605d3a.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dee67ed4c605d3a.valid
theorem cents1aaaaabbbbaabbababbbaa : SqPack.T5.Geo22.S2dee67ed4c605d3a.fees.pass 25 5 (select hg1aaaaabbbbaabbababbbaa hw) (select vg1aaaaabbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbababbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbababbbaa hg1aaaaabbbbaabbababbbaa vg1aaaaabbbbaabbababbbaa cents1aaaaabbbbaabbababbbaa
noncomputable def r1aaaaabbbbaabbababbbab : Panel := {r1aaaaabbbbaabbababbba with xl := r1aaaaabbbbaabbababbba.xl.mid r1aaaaabbbbaabbababbba.xr}
noncomputable def hg1aaaaabbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbababbbab : SqPack.T5.Geo22.S0523e05cb9b91a22.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0523e05cb9b91a22.valid
theorem cents1aaaaabbbbaabbababbbab : SqPack.T5.Geo22.S0523e05cb9b91a22.fees.pass 25 5 (select hg1aaaaabbbbaabbababbbab hw) (select vg1aaaaabbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbababbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbababbbab hg1aaaaabbbbaabbababbbab vg1aaaaabbbbaabbababbbab cents1aaaaabbbbaabbababbbab
theorem g1aaaaabbbbaabbababbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbababbba := cutX (region := r1aaaaabbbbaabbababbba) g1aaaaabbbbaabbababbbaa g1aaaaabbbbaabbababbbab
noncomputable def r1aaaaabbbbaabbababbbb : Panel := {r1aaaaabbbbaabbababbb with yl := r1aaaaabbbbaabbababbb.yl.mid r1aaaaabbbbaabbababbb.yr}
noncomputable def r1aaaaabbbbaabbababbbba : Panel := {r1aaaaabbbbaabbababbbb with xr := r1aaaaabbbbaabbababbbb.xl.mid r1aaaaabbbbaabbababbbb.xr}
noncomputable def hg1aaaaabbbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbababbbba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbababbbba : SqPack.T5.Geo22.Saad48594cbe4cc1b.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saad48594cbe4cc1b.valid
theorem cents1aaaaabbbbaabbababbbba : SqPack.T5.Geo22.Saad48594cbe4cc1b.fees.pass 25 5 (select hg1aaaaabbbbaabbababbbba hw) (select vg1aaaaabbbbaabbababbbba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbababbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbababbbba hg1aaaaabbbbaabbababbbba vg1aaaaabbbbaabbababbbba cents1aaaaabbbbaabbababbbba
noncomputable def r1aaaaabbbbaabbababbbbb : Panel := {r1aaaaabbbbaabbababbbb with xl := r1aaaaabbbbaabbababbbb.xl.mid r1aaaaabbbbaabbababbbb.xr}
noncomputable def hg1aaaaabbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbababbbbb : SqPack.T5.Geo22.S35c5dd8b556a8c67.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35c5dd8b556a8c67.valid
theorem cents1aaaaabbbbaabbababbbbb : SqPack.T5.Geo22.S35c5dd8b556a8c67.fees.pass 25 5 (select hg1aaaaabbbbaabbababbbbb hw) (select vg1aaaaabbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbababbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbababbbbb hg1aaaaabbbbaabbababbbbb vg1aaaaabbbbaabbababbbbb cents1aaaaabbbbaabbababbbbb
theorem g1aaaaabbbbaabbababbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbababbbb := cutX (region := r1aaaaabbbbaabbababbbb) g1aaaaabbbbaabbababbbba g1aaaaabbbbaabbababbbbb
theorem g1aaaaabbbbaabbababbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbababbb := cutY (region := r1aaaaabbbbaabbababbb) g1aaaaabbbbaabbababbba g1aaaaabbbbaabbababbbb
theorem g1aaaaabbbbaabbababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbababb := cutX (region := r1aaaaabbbbaabbababb) g1aaaaabbbbaabbababba g1aaaaabbbbaabbababbb
theorem g1aaaaabbbbaabbabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbabab := cutY (region := r1aaaaabbbbaabbabab) g1aaaaabbbbaabbababa g1aaaaabbbbaabbababb
theorem g1aaaaabbbbaabbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbaba := cutX (region := r1aaaaabbbbaabbaba) g1aaaaabbbbaabbabaa g1aaaaabbbbaabbabab
noncomputable def r1aaaaabbbbaabbabb : Panel := {r1aaaaabbbbaabbab with yl := r1aaaaabbbbaabbab.yl.mid r1aaaaabbbbaabbab.yr}
noncomputable def r1aaaaabbbbaabbabba : Panel := {r1aaaaabbbbaabbabb with xr := r1aaaaabbbbaabbabb.xl.mid r1aaaaabbbbaabbabb.xr}
noncomputable def hg1aaaaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabba : SqPack.T5.Geo22.S1e4364a5513fb016.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e4364a5513fb016.valid
theorem cents1aaaaabbbbaabbabba : SqPack.T5.Geo22.S1e4364a5513fb016.fees.pass 25 5 (select hg1aaaaabbbbaabbabba hw) (select vg1aaaaabbbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabba hg1aaaaabbbbaabbabba vg1aaaaabbbbaabbabba cents1aaaaabbbbaabbabba
noncomputable def r1aaaaabbbbaabbabbb : Panel := {r1aaaaabbbbaabbabb with xl := r1aaaaabbbbaabbabb.xl.mid r1aaaaabbbbaabbabb.xr}
noncomputable def r1aaaaabbbbaabbabbba : Panel := {r1aaaaabbbbaabbabbb with yr := r1aaaaabbbbaabbabbb.yl.mid r1aaaaabbbbaabbabbb.yr}
noncomputable def r1aaaaabbbbaabbabbbaa : Panel := {r1aaaaabbbbaabbabbba with xr := r1aaaaabbbbaabbabbba.xl.mid r1aaaaabbbbaabbabbba.xr}
noncomputable def hg1aaaaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabbbaa : SqPack.T5.Geo22.S1e563d4768c94bfc.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e563d4768c94bfc.valid
theorem cents1aaaaabbbbaabbabbbaa : SqPack.T5.Geo22.S1e563d4768c94bfc.fees.pass 25 5 (select hg1aaaaabbbbaabbabbbaa hw) (select vg1aaaaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabbbaa hg1aaaaabbbbaabbabbbaa vg1aaaaabbbbaabbabbbaa cents1aaaaabbbbaabbabbbaa
noncomputable def r1aaaaabbbbaabbabbbab : Panel := {r1aaaaabbbbaabbabbba with xl := r1aaaaabbbbaabbabbba.xl.mid r1aaaaabbbbaabbabbba.xr}
noncomputable def hg1aaaaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabbbab : SqPack.T5.Geo22.S9ab4d451c67a727c.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ab4d451c67a727c.valid
theorem cents1aaaaabbbbaabbabbbab : SqPack.T5.Geo22.S9ab4d451c67a727c.fees.pass 25 5 (select hg1aaaaabbbbaabbabbbab hw) (select vg1aaaaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabbbab hg1aaaaabbbbaabbabbbab vg1aaaaabbbbaabbabbbab cents1aaaaabbbbaabbabbbab
theorem g1aaaaabbbbaabbabbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbba := cutX (region := r1aaaaabbbbaabbabbba) g1aaaaabbbbaabbabbbaa g1aaaaabbbbaabbabbbab
noncomputable def r1aaaaabbbbaabbabbbb : Panel := {r1aaaaabbbbaabbabbb with yl := r1aaaaabbbbaabbabbb.yl.mid r1aaaaabbbbaabbabbb.yr}
noncomputable def r1aaaaabbbbaabbabbbba : Panel := {r1aaaaabbbbaabbabbbb with xr := r1aaaaabbbbaabbabbbb.xl.mid r1aaaaabbbbaabbabbbb.xr}
noncomputable def r1aaaaabbbbaabbabbbbaa : Panel := {r1aaaaabbbbaabbabbbba with yr := r1aaaaabbbbaabbabbbba.yl.mid r1aaaaabbbbaabbabbbba.yr}
noncomputable def r1aaaaabbbbaabbabbbbaaa : Panel := {r1aaaaabbbbaabbabbbbaa with xr := r1aaaaabbbbaabbabbbbaa.xl.mid r1aaaaabbbbaabbabbbbaa.xr}
noncomputable def hg1aaaaabbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabbbbaaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabbbbaaa : SqPack.T5.Geo22.S4ad3ca89b05e9b82.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ad3ca89b05e9b82.valid
theorem cents1aaaaabbbbaabbabbbbaaa : SqPack.T5.Geo22.S4ad3ca89b05e9b82.fees.pass 25 5 (select hg1aaaaabbbbaabbabbbbaaa hw) (select vg1aaaaabbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabbbbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabbbbaaa hg1aaaaabbbbaabbabbbbaaa vg1aaaaabbbbaabbabbbbaaa cents1aaaaabbbbaabbabbbbaaa
noncomputable def r1aaaaabbbbaabbabbbbaab : Panel := {r1aaaaabbbbaabbabbbbaa with xl := r1aaaaabbbbaabbabbbbaa.xl.mid r1aaaaabbbbaabbabbbbaa.xr}
noncomputable def hg1aaaaabbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabbbbaab : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabbbbaab : SqPack.T5.Geo22.S41567975dc3d7892.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41567975dc3d7892.valid
theorem cents1aaaaabbbbaabbabbbbaab : SqPack.T5.Geo22.S41567975dc3d7892.fees.pass 25 5 (select hg1aaaaabbbbaabbabbbbaab hw) (select vg1aaaaabbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabbbbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabbbbaab hg1aaaaabbbbaabbabbbbaab vg1aaaaabbbbaabbabbbbaab cents1aaaaabbbbaabbabbbbaab
theorem g1aaaaabbbbaabbabbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbbbaa := cutX (region := r1aaaaabbbbaabbabbbbaa) g1aaaaabbbbaabbabbbbaaa g1aaaaabbbbaabbabbbbaab
noncomputable def r1aaaaabbbbaabbabbbbab : Panel := {r1aaaaabbbbaabbabbbba with yl := r1aaaaabbbbaabbabbbba.yl.mid r1aaaaabbbbaabbabbbba.yr}
noncomputable def r1aaaaabbbbaabbabbbbaba : Panel := {r1aaaaabbbbaabbabbbbab with xr := r1aaaaabbbbaabbabbbbab.xl.mid r1aaaaabbbbaabbabbbbab.xr}
noncomputable def hg1aaaaabbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabbbbaba : SqPack.T5.Geo22.Sa8f64fcc70e710aa.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8f64fcc70e710aa.valid
theorem cents1aaaaabbbbaabbabbbbaba : SqPack.T5.Geo22.Sa8f64fcc70e710aa.fees.pass 25 5 (select hg1aaaaabbbbaabbabbbbaba hw) (select vg1aaaaabbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabbbbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabbbbaba hg1aaaaabbbbaabbabbbbaba vg1aaaaabbbbaabbabbbbaba cents1aaaaabbbbaabbabbbbaba
noncomputable def r1aaaaabbbbaabbabbbbabb : Panel := {r1aaaaabbbbaabbabbbbab with xl := r1aaaaabbbbaabbabbbbab.xl.mid r1aaaaabbbbaabbabbbbab.xr}
noncomputable def hg1aaaaabbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabbbbabb : SqPack.T5.Geo22.S51cc51b065676a58.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51cc51b065676a58.valid
theorem cents1aaaaabbbbaabbabbbbabb : SqPack.T5.Geo22.S51cc51b065676a58.fees.pass 25 5 (select hg1aaaaabbbbaabbabbbbabb hw) (select vg1aaaaabbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabbbbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabbbbabb hg1aaaaabbbbaabbabbbbabb vg1aaaaabbbbaabbabbbbabb cents1aaaaabbbbaabbabbbbabb
theorem g1aaaaabbbbaabbabbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbbbab := cutX (region := r1aaaaabbbbaabbabbbbab) g1aaaaabbbbaabbabbbbaba g1aaaaabbbbaabbabbbbabb
theorem g1aaaaabbbbaabbabbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbbba := cutY (region := r1aaaaabbbbaabbabbbba) g1aaaaabbbbaabbabbbbaa g1aaaaabbbbaabbabbbbab
noncomputable def r1aaaaabbbbaabbabbbbb : Panel := {r1aaaaabbbbaabbabbbb with xl := r1aaaaabbbbaabbabbbb.xl.mid r1aaaaabbbbaabbabbbb.xr}
noncomputable def hg1aaaaabbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbabbbbb : SqPack.T5.Geo22.S61c0d5ba47a0204d.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61c0d5ba47a0204d.valid
theorem cents1aaaaabbbbaabbabbbbb : SqPack.T5.Geo22.S61c0d5ba47a0204d.fees.pass 25 5 (select hg1aaaaabbbbaabbabbbbb hw) (select vg1aaaaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbabbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbabbbbb hg1aaaaabbbbaabbabbbbb vg1aaaaabbbbaabbabbbbb cents1aaaaabbbbaabbabbbbb
theorem g1aaaaabbbbaabbabbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbbb := cutX (region := r1aaaaabbbbaabbabbbb) g1aaaaabbbbaabbabbbba g1aaaaabbbbaabbabbbbb
theorem g1aaaaabbbbaabbabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbabbb := cutY (region := r1aaaaabbbbaabbabbb) g1aaaaabbbbaabbabbba g1aaaaabbbbaabbabbbb
theorem g1aaaaabbbbaabbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbabb := cutX (region := r1aaaaabbbbaabbabb) g1aaaaabbbbaabbabba g1aaaaabbbbaabbabbb
theorem g1aaaaabbbbaabbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbab := cutY (region := r1aaaaabbbbaabbab) g1aaaaabbbbaabbaba g1aaaaabbbbaabbabb
theorem g1aaaaabbbbaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabba := cutX (region := r1aaaaabbbbaabba) g1aaaaabbbbaabbaa g1aaaaabbbbaabbab
noncomputable def r1aaaaabbbbaabbb : Panel := {r1aaaaabbbbaabb with yl := r1aaaaabbbbaabb.yl.mid r1aaaaabbbbaabb.yr}
noncomputable def r1aaaaabbbbaabbba : Panel := {r1aaaaabbbbaabbb with xr := r1aaaaabbbbaabbb.xl.mid r1aaaaabbbbaabbb.xr}
noncomputable def hg1aaaaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbba : SqPack.T5.Geo22.S3abd747f8b285618.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3abd747f8b285618.valid
theorem cents1aaaaabbbbaabbba : SqPack.T5.Geo22.S3abd747f8b285618.fees.pass 25 5 (select hg1aaaaabbbbaabbba hw) (select vg1aaaaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbba hg1aaaaabbbbaabbba vg1aaaaabbbbaabbba cents1aaaaabbbbaabbba
noncomputable def r1aaaaabbbbaabbbb : Panel := {r1aaaaabbbbaabbb with xl := r1aaaaabbbbaabbb.xl.mid r1aaaaabbbbaabbb.xr}
noncomputable def r1aaaaabbbbaabbbba : Panel := {r1aaaaabbbbaabbbb with yr := r1aaaaabbbbaabbbb.yl.mid r1aaaaabbbbaabbbb.yr}
noncomputable def r1aaaaabbbbaabbbbaa : Panel := {r1aaaaabbbbaabbbba with xr := r1aaaaabbbbaabbbba.xl.mid r1aaaaabbbbaabbbba.xr}
noncomputable def r1aaaaabbbbaabbbbaaa : Panel := {r1aaaaabbbbaabbbbaa with yr := r1aaaaabbbbaabbbbaa.yl.mid r1aaaaabbbbaabbbbaa.yr}
noncomputable def hg1aaaaabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbaaa : SqPack.T5.Geo22.S95fa35c16bb4e646.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95fa35c16bb4e646.valid
theorem cents1aaaaabbbbaabbbbaaa : SqPack.T5.Geo22.S95fa35c16bb4e646.fees.pass 25 5 (select hg1aaaaabbbbaabbbbaaa hw) (select vg1aaaaabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbaaa hg1aaaaabbbbaabbbbaaa vg1aaaaabbbbaabbbbaaa cents1aaaaabbbbaabbbbaaa
noncomputable def r1aaaaabbbbaabbbbaab : Panel := {r1aaaaabbbbaabbbbaa with yl := r1aaaaabbbbaabbbbaa.yl.mid r1aaaaabbbbaabbbbaa.yr}
noncomputable def r1aaaaabbbbaabbbbaaba : Panel := {r1aaaaabbbbaabbbbaab with xr := r1aaaaabbbbaabbbbaab.xl.mid r1aaaaabbbbaabbbbaab.xr}
noncomputable def hg1aaaaabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbaaba : SqPack.T5.Geo22.S142d163957c1b8bf.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S142d163957c1b8bf.valid
theorem cents1aaaaabbbbaabbbbaaba : SqPack.T5.Geo22.S142d163957c1b8bf.fees.pass 25 5 (select hg1aaaaabbbbaabbbbaaba hw) (select vg1aaaaabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbaaba hg1aaaaabbbbaabbbbaaba vg1aaaaabbbbaabbbbaaba cents1aaaaabbbbaabbbbaaba
noncomputable def r1aaaaabbbbaabbbbaabb : Panel := {r1aaaaabbbbaabbbbaab with xl := r1aaaaabbbbaabbbbaab.xl.mid r1aaaaabbbbaabbbbaab.xr}
noncomputable def r1aaaaabbbbaabbbbaabba : Panel := {r1aaaaabbbbaabbbbaabb with yr := r1aaaaabbbbaabbbbaabb.yl.mid r1aaaaabbbbaabbbbaabb.yr}
noncomputable def hg1aaaaabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbaabba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbaabba : SqPack.T5.Geo22.S8db682f63e8ac5c2.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8db682f63e8ac5c2.valid
theorem cents1aaaaabbbbaabbbbaabba : SqPack.T5.Geo22.S8db682f63e8ac5c2.fees.pass 25 5 (select hg1aaaaabbbbaabbbbaabba hw) (select vg1aaaaabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbaabba hg1aaaaabbbbaabbbbaabba vg1aaaaabbbbaabbbbaabba cents1aaaaabbbbaabbbbaabba
noncomputable def r1aaaaabbbbaabbbbaabbb : Panel := {r1aaaaabbbbaabbbbaabb with yl := r1aaaaabbbbaabbbbaabb.yl.mid r1aaaaabbbbaabbbbaabb.yr}
noncomputable def r1aaaaabbbbaabbbbaabbba : Panel := {r1aaaaabbbbaabbbbaabbb with xr := r1aaaaabbbbaabbbbaabbb.xl.mid r1aaaaabbbbaabbbbaabbb.xr}
noncomputable def hg1aaaaabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbaabbba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbaabbba : SqPack.T5.Geo22.S8bd7bed886cddcc3.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8bd7bed886cddcc3.valid
theorem cents1aaaaabbbbaabbbbaabbba : SqPack.T5.Geo22.S8bd7bed886cddcc3.fees.pass 25 5 (select hg1aaaaabbbbaabbbbaabbba hw) (select vg1aaaaabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbaabbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbaabbba hg1aaaaabbbbaabbbbaabbba vg1aaaaabbbbaabbbbaabbba cents1aaaaabbbbaabbbbaabbba
noncomputable def r1aaaaabbbbaabbbbaabbbb : Panel := {r1aaaaabbbbaabbbbaabbb with xl := r1aaaaabbbbaabbbbaabbb.xl.mid r1aaaaabbbbaabbbbaabbb.xr}
noncomputable def hg1aaaaabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbaabbbb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbaabbbb : SqPack.T5.Geo22.S44ea34d4e295c0bd.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44ea34d4e295c0bd.valid
theorem cents1aaaaabbbbaabbbbaabbbb : SqPack.T5.Geo22.S44ea34d4e295c0bd.fees.pass 25 5 (select hg1aaaaabbbbaabbbbaabbbb hw) (select vg1aaaaabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbaabbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbaabbbb hg1aaaaabbbbaabbbbaabbbb vg1aaaaabbbbaabbbbaabbbb cents1aaaaabbbbaabbbbaabbbb
theorem g1aaaaabbbbaabbbbaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbaabbb := cutX (region := r1aaaaabbbbaabbbbaabbb) g1aaaaabbbbaabbbbaabbba g1aaaaabbbbaabbbbaabbbb
theorem g1aaaaabbbbaabbbbaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbaabb := cutY (region := r1aaaaabbbbaabbbbaabb) g1aaaaabbbbaabbbbaabba g1aaaaabbbbaabbbbaabbb
theorem g1aaaaabbbbaabbbbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbaab := cutX (region := r1aaaaabbbbaabbbbaab) g1aaaaabbbbaabbbbaaba g1aaaaabbbbaabbbbaabb
theorem g1aaaaabbbbaabbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbaa := cutY (region := r1aaaaabbbbaabbbbaa) g1aaaaabbbbaabbbbaaa g1aaaaabbbbaabbbbaab
noncomputable def r1aaaaabbbbaabbbbab : Panel := {r1aaaaabbbbaabbbba with xl := r1aaaaabbbbaabbbba.xl.mid r1aaaaabbbbaabbbba.xr}
noncomputable def r1aaaaabbbbaabbbbaba : Panel := {r1aaaaabbbbaabbbbab with yr := r1aaaaabbbbaabbbbab.yl.mid r1aaaaabbbbaabbbbab.yr}
noncomputable def r1aaaaabbbbaabbbbabaa : Panel := {r1aaaaabbbbaabbbbaba with xr := r1aaaaabbbbaabbbbaba.xl.mid r1aaaaabbbbaabbbbaba.xr}
noncomputable def r1aaaaabbbbaabbbbabaaa : Panel := {r1aaaaabbbbaabbbbabaa with yr := r1aaaaabbbbaabbbbabaa.yl.mid r1aaaaabbbbaabbbbabaa.yr}
noncomputable def r1aaaaabbbbaabbbbabaaaa : Panel := {r1aaaaabbbbaabbbbabaaa with xr := r1aaaaabbbbaabbbbabaaa.xl.mid r1aaaaabbbbaabbbbabaaa.xr}
noncomputable def hg1aaaaabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbabaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbabaaaa : SqPack.T5.Geo22.Se01b7ed32845f51a.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se01b7ed32845f51a.valid
theorem cents1aaaaabbbbaabbbbabaaaa : SqPack.T5.Geo22.Se01b7ed32845f51a.fees.pass 25 5 (select hg1aaaaabbbbaabbbbabaaaa hw) (select vg1aaaaabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbabaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbabaaaa hg1aaaaabbbbaabbbbabaaaa vg1aaaaabbbbaabbbbabaaaa cents1aaaaabbbbaabbbbabaaaa
noncomputable def r1aaaaabbbbaabbbbabaaab : Panel := {r1aaaaabbbbaabbbbabaaa with xl := r1aaaaabbbbaabbbbabaaa.xl.mid r1aaaaabbbbaabbbbabaaa.xr}
noncomputable def hg1aaaaabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbabaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbabaaab : SqPack.T5.Geo22.S8a2a27fc939e315f.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a2a27fc939e315f.valid
theorem cents1aaaaabbbbaabbbbabaaab : SqPack.T5.Geo22.S8a2a27fc939e315f.fees.pass 25 5 (select hg1aaaaabbbbaabbbbabaaab hw) (select vg1aaaaabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbabaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbabaaab hg1aaaaabbbbaabbbbabaaab vg1aaaaabbbbaabbbbabaaab cents1aaaaabbbbaabbbbabaaab
theorem g1aaaaabbbbaabbbbabaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbabaaa := cutX (region := r1aaaaabbbbaabbbbabaaa) g1aaaaabbbbaabbbbabaaaa g1aaaaabbbbaabbbbabaaab
noncomputable def r1aaaaabbbbaabbbbabaab : Panel := {r1aaaaabbbbaabbbbabaa with yl := r1aaaaabbbbaabbbbabaa.yl.mid r1aaaaabbbbaabbbbabaa.yr}
noncomputable def hg1aaaaabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbabaab : SqPack.T5.Geo22.S3321cf5ab84a76de.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3321cf5ab84a76de.valid
theorem cents1aaaaabbbbaabbbbabaab : SqPack.T5.Geo22.S3321cf5ab84a76de.fees.pass 25 5 (select hg1aaaaabbbbaabbbbabaab hw) (select vg1aaaaabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbabaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbabaab hg1aaaaabbbbaabbbbabaab vg1aaaaabbbbaabbbbabaab cents1aaaaabbbbaabbbbabaab
theorem g1aaaaabbbbaabbbbabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbabaa := cutY (region := r1aaaaabbbbaabbbbabaa) g1aaaaabbbbaabbbbabaaa g1aaaaabbbbaabbbbabaab
noncomputable def r1aaaaabbbbaabbbbabab : Panel := {r1aaaaabbbbaabbbbaba with xl := r1aaaaabbbbaabbbbaba.xl.mid r1aaaaabbbbaabbbbaba.xr}
noncomputable def hg1aaaaabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbabab : SqPack.T5.Geo22.S5cf230e83949e8a6.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cf230e83949e8a6.valid
theorem cents1aaaaabbbbaabbbbabab : SqPack.T5.Geo22.S5cf230e83949e8a6.fees.pass 25 5 (select hg1aaaaabbbbaabbbbabab hw) (select vg1aaaaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbabab hg1aaaaabbbbaabbbbabab vg1aaaaabbbbaabbbbabab cents1aaaaabbbbaabbbbabab
theorem g1aaaaabbbbaabbbbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbaba := cutX (region := r1aaaaabbbbaabbbbaba) g1aaaaabbbbaabbbbabaa g1aaaaabbbbaabbbbabab
noncomputable def r1aaaaabbbbaabbbbabb : Panel := {r1aaaaabbbbaabbbbab with yl := r1aaaaabbbbaabbbbab.yl.mid r1aaaaabbbbaabbbbab.yr}
noncomputable def hg1aaaaabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbabb : SqPack.T5.Geo22.S68b3d00d2569ad09.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68b3d00d2569ad09.valid
theorem cents1aaaaabbbbaabbbbabb : SqPack.T5.Geo22.S68b3d00d2569ad09.fees.pass 25 5 (select hg1aaaaabbbbaabbbbabb hw) (select vg1aaaaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbabb hg1aaaaabbbbaabbbbabb vg1aaaaabbbbaabbbbabb cents1aaaaabbbbaabbbbabb
theorem g1aaaaabbbbaabbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbab := cutY (region := r1aaaaabbbbaabbbbab) g1aaaaabbbbaabbbbaba g1aaaaabbbbaabbbbabb
theorem g1aaaaabbbbaabbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbba := cutX (region := r1aaaaabbbbaabbbba) g1aaaaabbbbaabbbbaa g1aaaaabbbbaabbbbab
noncomputable def r1aaaaabbbbaabbbbb : Panel := {r1aaaaabbbbaabbbb with yl := r1aaaaabbbbaabbbb.yl.mid r1aaaaabbbbaabbbb.yr}
noncomputable def r1aaaaabbbbaabbbbba : Panel := {r1aaaaabbbbaabbbbb with xr := r1aaaaabbbbaabbbbb.xl.mid r1aaaaabbbbaabbbbb.xr}
noncomputable def r1aaaaabbbbaabbbbbaa : Panel := {r1aaaaabbbbaabbbbba with yr := r1aaaaabbbbaabbbbba.yl.mid r1aaaaabbbbaabbbbba.yr}
noncomputable def r1aaaaabbbbaabbbbbaaa : Panel := {r1aaaaabbbbaabbbbbaa with xr := r1aaaaabbbbaabbbbbaa.xl.mid r1aaaaabbbbaabbbbbaa.xr}
noncomputable def hg1aaaaabbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbbaaa : SqPack.T5.Geo22.S10ed6ac2aedd3ca9.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10ed6ac2aedd3ca9.valid
theorem cents1aaaaabbbbaabbbbbaaa : SqPack.T5.Geo22.S10ed6ac2aedd3ca9.fees.pass 25 5 (select hg1aaaaabbbbaabbbbbaaa hw) (select vg1aaaaabbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbbaaa hg1aaaaabbbbaabbbbbaaa vg1aaaaabbbbaabbbbbaaa cents1aaaaabbbbaabbbbbaaa
noncomputable def r1aaaaabbbbaabbbbbaab : Panel := {r1aaaaabbbbaabbbbbaa with xl := r1aaaaabbbbaabbbbbaa.xl.mid r1aaaaabbbbaabbbbbaa.xr}
noncomputable def r1aaaaabbbbaabbbbbaaba : Panel := {r1aaaaabbbbaabbbbbaab with yr := r1aaaaabbbbaabbbbbaab.yl.mid r1aaaaabbbbaabbbbbaab.yr}
noncomputable def r1aaaaabbbbaabbbbbaabaa : Panel := {r1aaaaabbbbaabbbbbaaba with xr := r1aaaaabbbbaabbbbbaaba.xl.mid r1aaaaabbbbaabbbbbaaba.xr}
noncomputable def hg1aaaaabbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbbaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbbaabaa : SqPack.T5.Geo22.S2c46819657a18d7b.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c46819657a18d7b.valid
theorem cents1aaaaabbbbaabbbbbaabaa : SqPack.T5.Geo22.S2c46819657a18d7b.fees.pass 25 5 (select hg1aaaaabbbbaabbbbbaabaa hw) (select vg1aaaaabbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbbaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbbaabaa hg1aaaaabbbbaabbbbbaabaa vg1aaaaabbbbaabbbbbaabaa cents1aaaaabbbbaabbbbbaabaa
noncomputable def r1aaaaabbbbaabbbbbaabab : Panel := {r1aaaaabbbbaabbbbbaaba with xl := r1aaaaabbbbaabbbbbaaba.xl.mid r1aaaaabbbbaabbbbbaaba.xr}
noncomputable def hg1aaaaabbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbbaabab : SqPack.T5.Geo22.Seb405bbd71c5c072.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb405bbd71c5c072.valid
theorem cents1aaaaabbbbaabbbbbaabab : SqPack.T5.Geo22.Seb405bbd71c5c072.fees.pass 25 5 (select hg1aaaaabbbbaabbbbbaabab hw) (select vg1aaaaabbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbbaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbbaabab hg1aaaaabbbbaabbbbbaabab vg1aaaaabbbbaabbbbbaabab cents1aaaaabbbbaabbbbbaabab
theorem g1aaaaabbbbaabbbbbaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbbaaba := cutX (region := r1aaaaabbbbaabbbbbaaba) g1aaaaabbbbaabbbbbaabaa g1aaaaabbbbaabbbbbaabab
noncomputable def r1aaaaabbbbaabbbbbaabb : Panel := {r1aaaaabbbbaabbbbbaab with yl := r1aaaaabbbbaabbbbbaab.yl.mid r1aaaaabbbbaabbbbbaab.yr}
noncomputable def r1aaaaabbbbaabbbbbaabba : Panel := {r1aaaaabbbbaabbbbbaabb with xr := r1aaaaabbbbaabbbbbaabb.xl.mid r1aaaaabbbbaabbbbbaabb.xr}
noncomputable def hg1aaaaabbbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbbaabba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbbaabba : SqPack.T5.Geo22.S0c7aacb512d29538.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c7aacb512d29538.valid
theorem cents1aaaaabbbbaabbbbbaabba : SqPack.T5.Geo22.S0c7aacb512d29538.fees.pass 25 5 (select hg1aaaaabbbbaabbbbbaabba hw) (select vg1aaaaabbbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbbaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbbaabba hg1aaaaabbbbaabbbbbaabba vg1aaaaabbbbaabbbbbaabba cents1aaaaabbbbaabbbbbaabba
noncomputable def r1aaaaabbbbaabbbbbaabbb : Panel := {r1aaaaabbbbaabbbbbaabb with xl := r1aaaaabbbbaabbbbbaabb.xl.mid r1aaaaabbbbaabbbbbaabb.xr}
noncomputable def hg1aaaaabbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbbaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbbaabbb : SqPack.T5.Geo22.Sfa6f27e8f4fc9f6e.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa6f27e8f4fc9f6e.valid
theorem cents1aaaaabbbbaabbbbbaabbb : SqPack.T5.Geo22.Sfa6f27e8f4fc9f6e.fees.pass 25 5 (select hg1aaaaabbbbaabbbbbaabbb hw) (select vg1aaaaabbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbbaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbbaabbb hg1aaaaabbbbaabbbbbaabbb vg1aaaaabbbbaabbbbbaabbb cents1aaaaabbbbaabbbbbaabbb
theorem g1aaaaabbbbaabbbbbaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbbaabb := cutX (region := r1aaaaabbbbaabbbbbaabb) g1aaaaabbbbaabbbbbaabba g1aaaaabbbbaabbbbbaabbb
theorem g1aaaaabbbbaabbbbbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbbaab := cutY (region := r1aaaaabbbbaabbbbbaab) g1aaaaabbbbaabbbbbaaba g1aaaaabbbbaabbbbbaabb
theorem g1aaaaabbbbaabbbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbbaa := cutX (region := r1aaaaabbbbaabbbbbaa) g1aaaaabbbbaabbbbbaaa g1aaaaabbbbaabbbbbaab
noncomputable def r1aaaaabbbbaabbbbbab : Panel := {r1aaaaabbbbaabbbbba with yl := r1aaaaabbbbaabbbbba.yl.mid r1aaaaabbbbaabbbbba.yr}
noncomputable def r1aaaaabbbbaabbbbbaba : Panel := {r1aaaaabbbbaabbbbbab with xr := r1aaaaabbbbaabbbbbab.xl.mid r1aaaaabbbbaabbbbbab.xr}
noncomputable def hg1aaaaabbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbbaba : SqPack.T5.Geo22.Sf5bf2f8a47857662.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5bf2f8a47857662.valid
theorem cents1aaaaabbbbaabbbbbaba : SqPack.T5.Geo22.Sf5bf2f8a47857662.fees.pass 25 5 (select hg1aaaaabbbbaabbbbbaba hw) (select vg1aaaaabbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbbaba hg1aaaaabbbbaabbbbbaba vg1aaaaabbbbaabbbbbaba cents1aaaaabbbbaabbbbbaba
noncomputable def r1aaaaabbbbaabbbbbabb : Panel := {r1aaaaabbbbaabbbbbab with xl := r1aaaaabbbbaabbbbbab.xl.mid r1aaaaabbbbaabbbbbab.xr}
noncomputable def hg1aaaaabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbbabb : SqPack.T5.Geo22.S814b5c774adce289.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S814b5c774adce289.valid
theorem cents1aaaaabbbbaabbbbbabb : SqPack.T5.Geo22.S814b5c774adce289.fees.pass 25 5 (select hg1aaaaabbbbaabbbbbabb hw) (select vg1aaaaabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbbabb hg1aaaaabbbbaabbbbbabb vg1aaaaabbbbaabbbbbabb cents1aaaaabbbbaabbbbbabb
theorem g1aaaaabbbbaabbbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbbab := cutX (region := r1aaaaabbbbaabbbbbab) g1aaaaabbbbaabbbbbaba g1aaaaabbbbaabbbbbabb
theorem g1aaaaabbbbaabbbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbba := cutY (region := r1aaaaabbbbaabbbbba) g1aaaaabbbbaabbbbbaa g1aaaaabbbbaabbbbbab
noncomputable def r1aaaaabbbbaabbbbbb : Panel := {r1aaaaabbbbaabbbbb with xl := r1aaaaabbbbaabbbbb.xl.mid r1aaaaabbbbaabbbbb.xr}
noncomputable def hg1aaaaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbbaabbbbbb : SqPack.T5.Geo22.Se07d8d307ef194bb.fees.valid (1/262144) (1/131072) r1aaaaabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se07d8d307ef194bb.valid
theorem cents1aaaaabbbbaabbbbbb : SqPack.T5.Geo22.Se07d8d307ef194bb.fees.pass 25 5 (select hg1aaaaabbbbaabbbbbb hw) (select vg1aaaaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbbaabbbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbbaabbbbbb hg1aaaaabbbbaabbbbbb vg1aaaaabbbbaabbbbbb cents1aaaaabbbbaabbbbbb
theorem g1aaaaabbbbaabbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbbb := cutX (region := r1aaaaabbbbaabbbbb) g1aaaaabbbbaabbbbba g1aaaaabbbbaabbbbbb
theorem g1aaaaabbbbaabbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbbb := cutY (region := r1aaaaabbbbaabbbb) g1aaaaabbbbaabbbba g1aaaaabbbbaabbbbb
theorem g1aaaaabbbbaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabbb := cutX (region := r1aaaaabbbbaabbb) g1aaaaabbbbaabbba g1aaaaabbbbaabbbb
theorem g1aaaaabbbbaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaabb := cutY (region := r1aaaaabbbbaabb) g1aaaaabbbbaabba g1aaaaabbbbaabbb
theorem g1aaaaabbbbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaab := cutX (region := r1aaaaabbbbaab) g1aaaaabbbbaaba g1aaaaabbbbaabb
theorem g1aaaaabbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbbbaa := cutY (region := r1aaaaabbbbaa) g1aaaaabbbbaaa g1aaaaabbbbaab
#print axioms g1aaaaabbbbaa
end SqPack.T5.Cell22.Cut25N5B0
