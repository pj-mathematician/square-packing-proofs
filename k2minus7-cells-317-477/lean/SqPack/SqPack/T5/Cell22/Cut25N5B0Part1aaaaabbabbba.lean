import SqPack.T5.Geo22.P04056
import SqPack.T5.Geo22.P04066
import SqPack.T5.Geo22.P04072
import SqPack.T5.Geo22.P04074
import SqPack.T5.Geo22.P04099
import SqPack.T5.Geo22.P04100
import SqPack.T5.Geo22.P04101
import SqPack.T5.Geo22.P04127
import SqPack.T5.Geo22.P04144
import SqPack.T5.Geo22.P04151
import SqPack.T5.Geo22.P04177
import SqPack.T5.Geo22.P04182
import SqPack.T5.Geo22.P04195
import SqPack.T5.Geo22.P04200
import SqPack.T5.Geo22.P04221
import SqPack.T5.Geo22.P04235
import SqPack.T5.Geo22.P04251
import SqPack.T5.Geo22.P04255
import SqPack.T5.Geo22.P04263
import SqPack.T5.Geo22.P04271
import SqPack.T5.Geo22.P04278
import SqPack.T5.Geo22.P04286
import SqPack.T5.Geo22.P04301
import SqPack.T5.Geo22.P04314
import SqPack.T5.Geo22.P04324
import SqPack.T5.Geo22.P04357
import SqPack.T5.Geo22.P04358
import SqPack.T5.Geo22.P04362
import SqPack.T5.Geo22.P04373
import SqPack.T5.Geo22.P04377
import SqPack.T5.Geo22.P04392
import SqPack.T5.Geo22.P04396
import SqPack.T5.Geo22.P04399
import SqPack.T5.Geo22.P04407
import SqPack.T5.Geo22.P04421
import SqPack.T5.Geo22.P04426
import SqPack.T5.Geo22.P04435
import SqPack.T5.Geo22.P04437
import SqPack.T5.Geo22.P04440
import SqPack.T5.Geo22.P04447
import SqPack.T5.Geo22.P04453
import SqPack.T5.Geo22.P04460
import SqPack.T5.Geo22.P04461
import SqPack.T5.Geo22.P04467
import SqPack.T5.Geo22.P04475
import SqPack.T5.Geo22.P04486
import SqPack.T5.Geo22.P04504
import SqPack.T5.Geo22.P04508
import SqPack.T5.Geo22.P04512
import SqPack.T5.Geo22.P04534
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
noncomputable def r1aaaaabbabbba : Panel := {r1aaaaabbabbb with yr := r1aaaaabbabbb.yl.mid r1aaaaabbabbb.yr}
noncomputable def r1aaaaabbabbbaa : Panel := {r1aaaaabbabbba with xr := r1aaaaabbabbba.xl.mid r1aaaaabbabbba.xr}
noncomputable def r1aaaaabbabbbaaa : Panel := {r1aaaaabbabbbaa with yr := r1aaaaabbabbbaa.yl.mid r1aaaaabbabbbaa.yr}
noncomputable def hg1aaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaaa : SqPack.T5.Geo22.S724ea1cb48fbee26.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S724ea1cb48fbee26.valid
theorem cents1aaaaabbabbbaaa : SqPack.T5.Geo22.S724ea1cb48fbee26.fees.pass 25 5 (select hg1aaaaabbabbbaaa hw) (select vg1aaaaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaaa hg1aaaaabbabbbaaa vg1aaaaabbabbbaaa cents1aaaaabbabbbaaa
noncomputable def r1aaaaabbabbbaab : Panel := {r1aaaaabbabbbaa with yl := r1aaaaabbabbbaa.yl.mid r1aaaaabbabbbaa.yr}
noncomputable def r1aaaaabbabbbaaba : Panel := {r1aaaaabbabbbaab with xr := r1aaaaabbabbbaab.xl.mid r1aaaaabbabbbaab.xr}
noncomputable def hg1aaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaaba : SqPack.T5.Geo22.S2f7ad76baf6bbae7.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f7ad76baf6bbae7.valid
theorem cents1aaaaabbabbbaaba : SqPack.T5.Geo22.S2f7ad76baf6bbae7.fees.pass 25 5 (select hg1aaaaabbabbbaaba hw) (select vg1aaaaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaaaabbabbbaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaaba hg1aaaaabbabbbaaba vg1aaaaabbabbbaaba cents1aaaaabbabbbaaba
noncomputable def r1aaaaabbabbbaabb : Panel := {r1aaaaabbabbbaab with xl := r1aaaaabbabbbaab.xl.mid r1aaaaabbabbbaab.xr}
noncomputable def r1aaaaabbabbbaabba : Panel := {r1aaaaabbabbbaabb with yr := r1aaaaabbabbbaabb.yl.mid r1aaaaabbabbbaabb.yr}
noncomputable def r1aaaaabbabbbaabbaa : Panel := {r1aaaaabbabbbaabba with xr := r1aaaaabbabbbaabba.xl.mid r1aaaaabbabbbaabba.xr}
noncomputable def hg1aaaaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbaa : SqPack.T5.Geo22.Sd8bf47236ea40143.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8bf47236ea40143.valid
theorem cents1aaaaabbabbbaabbaa : SqPack.T5.Geo22.Sd8bf47236ea40143.fees.pass 25 5 (select hg1aaaaabbabbbaabbaa hw) (select vg1aaaaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbaa hg1aaaaabbabbbaabbaa vg1aaaaabbabbbaabbaa cents1aaaaabbabbbaabbaa
noncomputable def r1aaaaabbabbbaabbab : Panel := {r1aaaaabbabbbaabba with xl := r1aaaaabbabbbaabba.xl.mid r1aaaaabbabbbaabba.xr}
noncomputable def r1aaaaabbabbbaabbaba : Panel := {r1aaaaabbabbbaabbab with yr := r1aaaaabbabbbaabbab.yl.mid r1aaaaabbabbbaabbab.yr}
noncomputable def r1aaaaabbabbbaabbabaa : Panel := {r1aaaaabbabbbaabbaba with xr := r1aaaaabbabbbaabbaba.xl.mid r1aaaaabbabbbaabbaba.xr}
noncomputable def hg1aaaaabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbabaa : SqPack.T5.Geo22.S1a2fd285c5eafba5.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a2fd285c5eafba5.valid
theorem cents1aaaaabbabbbaabbabaa : SqPack.T5.Geo22.S1a2fd285c5eafba5.fees.pass 25 5 (select hg1aaaaabbabbbaabbabaa hw) (select vg1aaaaabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbabaa hg1aaaaabbabbbaabbabaa vg1aaaaabbabbbaabbabaa cents1aaaaabbabbbaabbabaa
noncomputable def r1aaaaabbabbbaabbabab : Panel := {r1aaaaabbabbbaabbaba with xl := r1aaaaabbabbbaabbaba.xl.mid r1aaaaabbabbbaabbaba.xr}
noncomputable def r1aaaaabbabbbaabbababa : Panel := {r1aaaaabbabbbaabbabab with yr := r1aaaaabbabbbaabbabab.yl.mid r1aaaaabbabbbaabbabab.yr}
noncomputable def hg1aaaaabbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbababa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbababa : SqPack.T5.Geo22.Sa10440ba20e424a4.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa10440ba20e424a4.valid
theorem cents1aaaaabbabbbaabbababa : SqPack.T5.Geo22.Sa10440ba20e424a4.fees.pass 25 5 (select hg1aaaaabbabbbaabbababa hw) (select vg1aaaaabbabbbaabbababa vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbababa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbababa hg1aaaaabbabbbaabbababa vg1aaaaabbabbbaabbababa cents1aaaaabbabbbaabbababa
noncomputable def r1aaaaabbabbbaabbababb : Panel := {r1aaaaabbabbbaabbabab with yl := r1aaaaabbabbbaabbabab.yl.mid r1aaaaabbabbbaabbabab.yr}
noncomputable def r1aaaaabbabbbaabbababba : Panel := {r1aaaaabbabbbaabbababb with xr := r1aaaaabbabbbaabbababb.xl.mid r1aaaaabbabbbaabbababb.xr}
noncomputable def hg1aaaaabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbababba : SqPack.T5.Geo22.Sc3b0876e012ec592.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3b0876e012ec592.valid
theorem cents1aaaaabbabbbaabbababba : SqPack.T5.Geo22.Sc3b0876e012ec592.fees.pass 25 5 (select hg1aaaaabbabbbaabbababba hw) (select vg1aaaaabbabbbaabbababba vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbababba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbababba hg1aaaaabbabbbaabbababba vg1aaaaabbabbbaabbababba cents1aaaaabbabbbaabbababba
noncomputable def r1aaaaabbabbbaabbababbb : Panel := {r1aaaaabbabbbaabbababb with xl := r1aaaaabbabbbaabbababb.xl.mid r1aaaaabbabbbaabbababb.xr}
noncomputable def r1aaaaabbabbbaabbababbba : Panel := {r1aaaaabbabbbaabbababbb with yr := r1aaaaabbabbbaabbababbb.yl.mid r1aaaaabbabbbaabbababbb.yr}
noncomputable def r1aaaaabbabbbaabbababbbaa : Panel := {r1aaaaabbabbbaabbababbba with xr := r1aaaaabbabbbaabbababbba.xl.mid r1aaaaabbabbbaabbababbba.xr}
noncomputable def hg1aaaaabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbababbbaa : SqPack.T5.Geo22.S676db399aa1c5255.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S676db399aa1c5255.valid
theorem cents1aaaaabbabbbaabbababbbaa : SqPack.T5.Geo22.S676db399aa1c5255.fees.pass 25 5 (select hg1aaaaabbabbbaabbababbbaa hw) (select vg1aaaaabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbababbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbababbbaa hg1aaaaabbabbbaabbababbbaa vg1aaaaabbabbbaabbababbbaa cents1aaaaabbabbbaabbababbbaa
noncomputable def r1aaaaabbabbbaabbababbbab : Panel := {r1aaaaabbabbbaabbababbba with xl := r1aaaaabbabbbaabbababbba.xl.mid r1aaaaabbabbbaabbababbba.xr}
noncomputable def hg1aaaaabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbababbbab : SqPack.T5.Geo22.Scdd6e4a8576b2b40.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdd6e4a8576b2b40.valid
theorem cents1aaaaabbabbbaabbababbbab : SqPack.T5.Geo22.Scdd6e4a8576b2b40.fees.pass 25 5 (select hg1aaaaabbabbbaabbababbbab hw) (select vg1aaaaabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbababbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbababbbab hg1aaaaabbabbbaabbababbbab vg1aaaaabbabbbaabbababbbab cents1aaaaabbabbbaabbababbbab
theorem g1aaaaabbabbbaabbababbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbababbba := cutX (region := r1aaaaabbabbbaabbababbba) g1aaaaabbabbbaabbababbbaa g1aaaaabbabbbaabbababbbab
noncomputable def r1aaaaabbabbbaabbababbbb : Panel := {r1aaaaabbabbbaabbababbb with yl := r1aaaaabbabbbaabbababbb.yl.mid r1aaaaabbabbbaabbababbb.yr}
noncomputable def hg1aaaaabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbababbbb : SqPack.T5.Geo22.Sd1d5da55650f00f7.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1d5da55650f00f7.valid
theorem cents1aaaaabbabbbaabbababbbb : SqPack.T5.Geo22.Sd1d5da55650f00f7.fees.pass 25 5 (select hg1aaaaabbabbbaabbababbbb hw) (select vg1aaaaabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbababbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbababbbb hg1aaaaabbabbbaabbababbbb vg1aaaaabbabbbaabbababbbb cents1aaaaabbabbbaabbababbbb
theorem g1aaaaabbabbbaabbababbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbababbb := cutY (region := r1aaaaabbabbbaabbababbb) g1aaaaabbabbbaabbababbba g1aaaaabbabbbaabbababbbb
theorem g1aaaaabbabbbaabbababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbababb := cutX (region := r1aaaaabbabbbaabbababb) g1aaaaabbabbbaabbababba g1aaaaabbabbbaabbababbb
theorem g1aaaaabbabbbaabbabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabab := cutY (region := r1aaaaabbabbbaabbabab) g1aaaaabbabbbaabbababa g1aaaaabbabbbaabbababb
theorem g1aaaaabbabbbaabbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbaba := cutX (region := r1aaaaabbabbbaabbaba) g1aaaaabbabbbaabbabaa g1aaaaabbabbbaabbabab
noncomputable def r1aaaaabbabbbaabbabb : Panel := {r1aaaaabbabbbaabbab with yl := r1aaaaabbabbbaabbab.yl.mid r1aaaaabbabbbaabbab.yr}
noncomputable def r1aaaaabbabbbaabbabba : Panel := {r1aaaaabbabbbaabbabb with xr := r1aaaaabbabbbaabbabb.xl.mid r1aaaaabbabbbaabbabb.xr}
noncomputable def hg1aaaaabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbabba : SqPack.T5.Geo22.Sd472b871cfa5573b.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd472b871cfa5573b.valid
theorem cents1aaaaabbabbbaabbabba : SqPack.T5.Geo22.Sd472b871cfa5573b.fees.pass 25 5 (select hg1aaaaabbabbbaabbabba hw) (select vg1aaaaabbabbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbabba hg1aaaaabbabbbaabbabba vg1aaaaabbabbbaabbabba cents1aaaaabbabbbaabbabba
noncomputable def r1aaaaabbabbbaabbabbb : Panel := {r1aaaaabbabbbaabbabb with xl := r1aaaaabbabbbaabbabb.xl.mid r1aaaaabbabbbaabbabb.xr}
noncomputable def r1aaaaabbabbbaabbabbba : Panel := {r1aaaaabbabbbaabbabbb with yr := r1aaaaabbabbbaabbabbb.yl.mid r1aaaaabbabbbaabbabbb.yr}
noncomputable def r1aaaaabbabbbaabbabbbaa : Panel := {r1aaaaabbabbbaabbabbba with xr := r1aaaaabbabbbaabbabbba.xl.mid r1aaaaabbabbbaabbabbba.xr}
noncomputable def hg1aaaaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbabbbaa : SqPack.T5.Geo22.S1ab333aab87b8b98.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ab333aab87b8b98.valid
theorem cents1aaaaabbabbbaabbabbbaa : SqPack.T5.Geo22.S1ab333aab87b8b98.fees.pass 25 5 (select hg1aaaaabbabbbaabbabbbaa hw) (select vg1aaaaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbabbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbabbbaa hg1aaaaabbabbbaabbabbbaa vg1aaaaabbabbbaabbabbbaa cents1aaaaabbabbbaabbabbbaa
noncomputable def r1aaaaabbabbbaabbabbbab : Panel := {r1aaaaabbabbbaabbabbba with xl := r1aaaaabbabbbaabbabbba.xl.mid r1aaaaabbabbbaabbabbba.xr}
noncomputable def hg1aaaaabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbabbbab : SqPack.T5.Geo22.S281497e16d8a423e.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S281497e16d8a423e.valid
theorem cents1aaaaabbabbbaabbabbbab : SqPack.T5.Geo22.S281497e16d8a423e.fees.pass 25 5 (select hg1aaaaabbabbbaabbabbbab hw) (select vg1aaaaabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbabbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbabbbab hg1aaaaabbabbbaabbabbbab vg1aaaaabbabbbaabbabbbab cents1aaaaabbabbbaabbabbbab
theorem g1aaaaabbabbbaabbabbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabbba := cutX (region := r1aaaaabbabbbaabbabbba) g1aaaaabbabbbaabbabbbaa g1aaaaabbabbbaabbabbbab
noncomputable def r1aaaaabbabbbaabbabbbb : Panel := {r1aaaaabbabbbaabbabbb with yl := r1aaaaabbabbbaabbabbb.yl.mid r1aaaaabbabbbaabbabbb.yr}
noncomputable def r1aaaaabbabbbaabbabbbba : Panel := {r1aaaaabbabbbaabbabbbb with xr := r1aaaaabbabbbaabbabbbb.xl.mid r1aaaaabbabbbaabbabbbb.xr}
noncomputable def r1aaaaabbabbbaabbabbbbaa : Panel := {r1aaaaabbabbbaabbabbbba with yr := r1aaaaabbabbbaabbabbbba.yl.mid r1aaaaabbabbbaabbabbbba.yr}
noncomputable def hg1aaaaabbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbabbbbaa : SqPack.T5.Geo22.S4d604d62abb41234.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d604d62abb41234.valid
theorem cents1aaaaabbabbbaabbabbbbaa : SqPack.T5.Geo22.S4d604d62abb41234.fees.pass 25 5 (select hg1aaaaabbabbbaabbabbbbaa hw) (select vg1aaaaabbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbabbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbabbbbaa hg1aaaaabbabbbaabbabbbbaa vg1aaaaabbabbbaabbabbbbaa cents1aaaaabbabbbaabbabbbbaa
noncomputable def r1aaaaabbabbbaabbabbbbab : Panel := {r1aaaaabbabbbaabbabbbba with yl := r1aaaaabbabbbaabbabbbba.yl.mid r1aaaaabbabbbaabbabbbba.yr}
noncomputable def r1aaaaabbabbbaabbabbbbaba : Panel := {r1aaaaabbabbbaabbabbbbab with xr := r1aaaaabbabbbaabbabbbbab.xl.mid r1aaaaabbabbbaabbabbbbab.xr}
noncomputable def hg1aaaaabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbabbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbabbbbaba : SqPack.T5.Geo22.S7662fc5c1eb1ee0a.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7662fc5c1eb1ee0a.valid
theorem cents1aaaaabbabbbaabbabbbbaba : SqPack.T5.Geo22.S7662fc5c1eb1ee0a.fees.pass 25 5 (select hg1aaaaabbabbbaabbabbbbaba hw) (select vg1aaaaabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbabbbbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbabbbbaba hg1aaaaabbabbbaabbabbbbaba vg1aaaaabbabbbaabbabbbbaba cents1aaaaabbabbbaabbabbbbaba
noncomputable def r1aaaaabbabbbaabbabbbbabb : Panel := {r1aaaaabbabbbaabbabbbbab with xl := r1aaaaabbabbbaabbabbbbab.xl.mid r1aaaaabbabbbaabbabbbbab.xr}
noncomputable def hg1aaaaabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbabbbbabb : SqPack.T5.Geo22.Sbc2b44f0540d58e9.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc2b44f0540d58e9.valid
theorem cents1aaaaabbabbbaabbabbbbabb : SqPack.T5.Geo22.Sbc2b44f0540d58e9.fees.pass 25 5 (select hg1aaaaabbabbbaabbabbbbabb hw) (select vg1aaaaabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbabbbbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbabbbbabb hg1aaaaabbabbbaabbabbbbabb vg1aaaaabbabbbaabbabbbbabb cents1aaaaabbabbbaabbabbbbabb
theorem g1aaaaabbabbbaabbabbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabbbbab := cutX (region := r1aaaaabbabbbaabbabbbbab) g1aaaaabbabbbaabbabbbbaba g1aaaaabbabbbaabbabbbbabb
theorem g1aaaaabbabbbaabbabbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabbbba := cutY (region := r1aaaaabbabbbaabbabbbba) g1aaaaabbabbbaabbabbbbaa g1aaaaabbabbbaabbabbbbab
noncomputable def r1aaaaabbabbbaabbabbbbb : Panel := {r1aaaaabbabbbaabbabbbb with xl := r1aaaaabbabbbaabbabbbb.xl.mid r1aaaaabbabbbaabbabbbb.xr}
noncomputable def hg1aaaaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbabbbbb : SqPack.T5.Geo22.S7a88fb564ac9fee0.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a88fb564ac9fee0.valid
theorem cents1aaaaabbabbbaabbabbbbb : SqPack.T5.Geo22.S7a88fb564ac9fee0.fees.pass 25 5 (select hg1aaaaabbabbbaabbabbbbb hw) (select vg1aaaaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbabbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbabbbbb hg1aaaaabbabbbaabbabbbbb vg1aaaaabbabbbaabbabbbbb cents1aaaaabbabbbaabbabbbbb
theorem g1aaaaabbabbbaabbabbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabbbb := cutX (region := r1aaaaabbabbbaabbabbbb) g1aaaaabbabbbaabbabbbba g1aaaaabbabbbaabbabbbbb
theorem g1aaaaabbabbbaabbabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabbb := cutY (region := r1aaaaabbabbbaabbabbb) g1aaaaabbabbbaabbabbba g1aaaaabbabbbaabbabbbb
theorem g1aaaaabbabbbaabbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbabb := cutX (region := r1aaaaabbabbbaabbabb) g1aaaaabbabbbaabbabba g1aaaaabbabbbaabbabbb
theorem g1aaaaabbabbbaabbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbab := cutY (region := r1aaaaabbabbbaabbab) g1aaaaabbabbbaabbaba g1aaaaabbabbbaabbabb
theorem g1aaaaabbabbbaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabba := cutX (region := r1aaaaabbabbbaabba) g1aaaaabbabbbaabbaa g1aaaaabbabbbaabbab
noncomputable def r1aaaaabbabbbaabbb : Panel := {r1aaaaabbabbbaabb with yl := r1aaaaabbabbbaabb.yl.mid r1aaaaabbabbbaabb.yr}
noncomputable def r1aaaaabbabbbaabbba : Panel := {r1aaaaabbabbbaabbb with xr := r1aaaaabbabbbaabbb.xl.mid r1aaaaabbabbbaabbb.xr}
noncomputable def hg1aaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbba : SqPack.T5.Geo22.S0445fbaee0bb7331.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0445fbaee0bb7331.valid
theorem cents1aaaaabbabbbaabbba : SqPack.T5.Geo22.S0445fbaee0bb7331.fees.pass 25 5 (select hg1aaaaabbabbbaabbba hw) (select vg1aaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbba hg1aaaaabbabbbaabbba vg1aaaaabbabbbaabbba cents1aaaaabbabbbaabbba
noncomputable def r1aaaaabbabbbaabbbb : Panel := {r1aaaaabbabbbaabbb with xl := r1aaaaabbabbbaabbb.xl.mid r1aaaaabbabbbaabbb.xr}
noncomputable def r1aaaaabbabbbaabbbba : Panel := {r1aaaaabbabbbaabbbb with yr := r1aaaaabbabbbaabbbb.yl.mid r1aaaaabbabbbaabbbb.yr}
noncomputable def r1aaaaabbabbbaabbbbaa : Panel := {r1aaaaabbabbbaabbbba with xr := r1aaaaabbabbbaabbbba.xl.mid r1aaaaabbabbbaabbbba.xr}
noncomputable def hg1aaaaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbbbaa : SqPack.T5.Geo22.S0c4b07fb354aa90c.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c4b07fb354aa90c.valid
theorem cents1aaaaabbabbbaabbbbaa : SqPack.T5.Geo22.S0c4b07fb354aa90c.fees.pass 25 5 (select hg1aaaaabbabbbaabbbbaa hw) (select vg1aaaaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbbbaa hg1aaaaabbabbbaabbbbaa vg1aaaaabbabbbaabbbbaa cents1aaaaabbabbbaabbbbaa
noncomputable def r1aaaaabbabbbaabbbbab : Panel := {r1aaaaabbabbbaabbbba with xl := r1aaaaabbabbbaabbbba.xl.mid r1aaaaabbabbbaabbbba.xr}
noncomputable def hg1aaaaabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbbbab : SqPack.T5.Geo22.Sb7ecaa146c912ed1.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7ecaa146c912ed1.valid
theorem cents1aaaaabbabbbaabbbbab : SqPack.T5.Geo22.Sb7ecaa146c912ed1.fees.pass 25 5 (select hg1aaaaabbabbbaabbbbab hw) (select vg1aaaaabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbbbab hg1aaaaabbabbbaabbbbab vg1aaaaabbabbbaabbbbab cents1aaaaabbabbbaabbbbab
theorem g1aaaaabbabbbaabbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbba := cutX (region := r1aaaaabbabbbaabbbba) g1aaaaabbabbbaabbbbaa g1aaaaabbabbbaabbbbab
noncomputable def r1aaaaabbabbbaabbbbb : Panel := {r1aaaaabbabbbaabbbb with yl := r1aaaaabbabbbaabbbb.yl.mid r1aaaaabbabbbaabbbb.yr}
noncomputable def r1aaaaabbabbbaabbbbba : Panel := {r1aaaaabbabbbaabbbbb with xr := r1aaaaabbabbbaabbbbb.xl.mid r1aaaaabbabbbaabbbbb.xr}
noncomputable def r1aaaaabbabbbaabbbbbaa : Panel := {r1aaaaabbabbbaabbbbba with yr := r1aaaaabbabbbaabbbbba.yl.mid r1aaaaabbabbbaabbbbba.yr}
noncomputable def r1aaaaabbabbbaabbbbbaaa : Panel := {r1aaaaabbabbbaabbbbbaa with xr := r1aaaaabbabbbaabbbbbaa.xl.mid r1aaaaabbabbbaabbbbbaa.xr}
noncomputable def hg1aaaaabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbbbbaaa : SqPack.T5.Geo22.Sa14efd2ce7de7075.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa14efd2ce7de7075.valid
theorem cents1aaaaabbabbbaabbbbbaaa : SqPack.T5.Geo22.Sa14efd2ce7de7075.fees.pass 25 5 (select hg1aaaaabbabbbaabbbbbaaa hw) (select vg1aaaaabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbbbbaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbbbbaaa hg1aaaaabbabbbaabbbbbaaa vg1aaaaabbabbbaabbbbbaaa cents1aaaaabbabbbaabbbbbaaa
noncomputable def r1aaaaabbabbbaabbbbbaab : Panel := {r1aaaaabbabbbaabbbbbaa with xl := r1aaaaabbabbbaabbbbbaa.xl.mid r1aaaaabbabbbaabbbbbaa.xr}
noncomputable def r1aaaaabbabbbaabbbbbaaba : Panel := {r1aaaaabbabbbaabbbbbaab with yr := r1aaaaabbabbbaabbbbbaab.yl.mid r1aaaaabbabbbaabbbbbaab.yr}
noncomputable def r1aaaaabbabbbaabbbbbaabaa : Panel := {r1aaaaabbabbbaabbbbbaaba with xr := r1aaaaabbabbbaabbbbbaaba.xl.mid r1aaaaabbabbbaabbbbbaaba.xr}
noncomputable def hg1aaaaabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbbbbaabaa : SqPack.T5.Geo22.S8f2f79885b2bb746.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f2f79885b2bb746.valid
theorem cents1aaaaabbabbbaabbbbbaabaa : SqPack.T5.Geo22.S8f2f79885b2bb746.fees.pass 25 5 (select hg1aaaaabbabbbaabbbbbaabaa hw) (select vg1aaaaabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbbbbaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbbbbaabaa hg1aaaaabbabbbaabbbbbaabaa vg1aaaaabbabbbaabbbbbaabaa cents1aaaaabbabbbaabbbbbaabaa
noncomputable def r1aaaaabbabbbaabbbbbaabab : Panel := {r1aaaaabbabbbaabbbbbaaba with xl := r1aaaaabbabbbaabbbbbaaba.xl.mid r1aaaaabbabbbaabbbbbaaba.xr}
noncomputable def hg1aaaaabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbbbbaabab : SqPack.T5.Geo22.S4ae774b3f4ee0e48.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ae774b3f4ee0e48.valid
theorem cents1aaaaabbabbbaabbbbbaabab : SqPack.T5.Geo22.S4ae774b3f4ee0e48.fees.pass 25 5 (select hg1aaaaabbabbbaabbbbbaabab hw) (select vg1aaaaabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbbbbaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbbbbaabab hg1aaaaabbabbbaabbbbbaabab vg1aaaaabbabbbaabbbbbaabab cents1aaaaabbabbbaabbbbbaabab
theorem g1aaaaabbabbbaabbbbbaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbbaaba := cutX (region := r1aaaaabbabbbaabbbbbaaba) g1aaaaabbabbbaabbbbbaabaa g1aaaaabbabbbaabbbbbaabab
noncomputable def r1aaaaabbabbbaabbbbbaabb : Panel := {r1aaaaabbabbbaabbbbbaab with yl := r1aaaaabbabbbaabbbbbaab.yl.mid r1aaaaabbabbbaabbbbbaab.yr}
noncomputable def hg1aaaaabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbbbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbbbbaabb : SqPack.T5.Geo22.S6e2f0638e53b77fa.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e2f0638e53b77fa.valid
theorem cents1aaaaabbabbbaabbbbbaabb : SqPack.T5.Geo22.S6e2f0638e53b77fa.fees.pass 25 5 (select hg1aaaaabbabbbaabbbbbaabb hw) (select vg1aaaaabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbbbbaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbbbbaabb hg1aaaaabbabbbaabbbbbaabb vg1aaaaabbabbbaabbbbbaabb cents1aaaaabbabbbaabbbbbaabb
theorem g1aaaaabbabbbaabbbbbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbbaab := cutY (region := r1aaaaabbabbbaabbbbbaab) g1aaaaabbabbbaabbbbbaaba g1aaaaabbabbbaabbbbbaabb
theorem g1aaaaabbabbbaabbbbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbbaa := cutX (region := r1aaaaabbabbbaabbbbbaa) g1aaaaabbabbbaabbbbbaaa g1aaaaabbabbbaabbbbbaab
noncomputable def r1aaaaabbabbbaabbbbbab : Panel := {r1aaaaabbabbbaabbbbba with yl := r1aaaaabbabbbaabbbbba.yl.mid r1aaaaabbabbbaabbbbba.yr}
noncomputable def r1aaaaabbabbbaabbbbbaba : Panel := {r1aaaaabbabbbaabbbbbab with xr := r1aaaaabbabbbaabbbbbab.xl.mid r1aaaaabbabbbaabbbbbab.xr}
noncomputable def hg1aaaaabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbbbbaba : SqPack.T5.Geo22.Scc3311888cdf479b.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc3311888cdf479b.valid
theorem cents1aaaaabbabbbaabbbbbaba : SqPack.T5.Geo22.Scc3311888cdf479b.fees.pass 25 5 (select hg1aaaaabbabbbaabbbbbaba hw) (select vg1aaaaabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbbbbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbbbbaba hg1aaaaabbabbbaabbbbbaba vg1aaaaabbabbbaabbbbbaba cents1aaaaabbabbbaabbbbbaba
noncomputable def r1aaaaabbabbbaabbbbbabb : Panel := {r1aaaaabbabbbaabbbbbab with xl := r1aaaaabbabbbaabbbbbab.xl.mid r1aaaaabbabbbaabbbbbab.xr}
noncomputable def hg1aaaaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbbbbabb : SqPack.T5.Geo22.S33b8cf72ffa462da.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33b8cf72ffa462da.valid
theorem cents1aaaaabbabbbaabbbbbabb : SqPack.T5.Geo22.S33b8cf72ffa462da.fees.pass 25 5 (select hg1aaaaabbabbbaabbbbbabb hw) (select vg1aaaaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbbbbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbbbbabb hg1aaaaabbabbbaabbbbbabb vg1aaaaabbabbbaabbbbbabb cents1aaaaabbabbbaabbbbbabb
theorem g1aaaaabbabbbaabbbbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbbab := cutX (region := r1aaaaabbabbbaabbbbbab) g1aaaaabbabbbaabbbbbaba g1aaaaabbabbbaabbbbbabb
theorem g1aaaaabbabbbaabbbbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbba := cutY (region := r1aaaaabbabbbaabbbbba) g1aaaaabbabbbaabbbbbaa g1aaaaabbabbbaabbbbbab
noncomputable def r1aaaaabbabbbaabbbbbb : Panel := {r1aaaaabbabbbaabbbbb with xl := r1aaaaabbabbbaabbbbb.xl.mid r1aaaaabbabbbaabbbbb.xr}
noncomputable def hg1aaaaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbaabbbbbb : SqPack.T5.Geo22.Sd91d9b557bf14568.fees.valid (1/262144) (1/131072) r1aaaaabbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd91d9b557bf14568.valid
theorem cents1aaaaabbabbbaabbbbbb : SqPack.T5.Geo22.Sd91d9b557bf14568.fees.pass 25 5 (select hg1aaaaabbabbbaabbbbbb hw) (select vg1aaaaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbaabbbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbaabbbbbb hg1aaaaabbabbbaabbbbbb vg1aaaaabbabbbaabbbbbb cents1aaaaabbabbbaabbbbbb
theorem g1aaaaabbabbbaabbbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbbb := cutX (region := r1aaaaabbabbbaabbbbb) g1aaaaabbabbbaabbbbba g1aaaaabbabbbaabbbbbb
theorem g1aaaaabbabbbaabbbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbbb := cutY (region := r1aaaaabbabbbaabbbb) g1aaaaabbabbbaabbbba g1aaaaabbabbbaabbbbb
theorem g1aaaaabbabbbaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabbb := cutX (region := r1aaaaabbabbbaabbb) g1aaaaabbabbbaabbba g1aaaaabbabbbaabbbb
theorem g1aaaaabbabbbaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaabb := cutY (region := r1aaaaabbabbbaabb) g1aaaaabbabbbaabba g1aaaaabbabbbaabbb
theorem g1aaaaabbabbbaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaab := cutX (region := r1aaaaabbabbbaab) g1aaaaabbabbbaaba g1aaaaabbabbbaabb
theorem g1aaaaabbabbbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaa := cutY (region := r1aaaaabbabbbaa) g1aaaaabbabbbaaa g1aaaaabbabbbaab
noncomputable def r1aaaaabbabbbab : Panel := {r1aaaaabbabbba with xl := r1aaaaabbabbba.xl.mid r1aaaaabbabbba.xr}
noncomputable def r1aaaaabbabbbaba : Panel := {r1aaaaabbabbbab with yr := r1aaaaabbabbbab.yl.mid r1aaaaabbabbbab.yr}
noncomputable def r1aaaaabbabbbabaa : Panel := {r1aaaaabbabbbaba with xr := r1aaaaabbabbbaba.xl.mid r1aaaaabbabbbaba.xr}
noncomputable def r1aaaaabbabbbabaaa : Panel := {r1aaaaabbabbbabaa with yr := r1aaaaabbabbbabaa.yl.mid r1aaaaabbabbbabaa.yr}
noncomputable def r1aaaaabbabbbabaaaa : Panel := {r1aaaaabbabbbabaaa with xr := r1aaaaabbabbbabaaa.xl.mid r1aaaaabbabbbabaaa.xr}
noncomputable def r1aaaaabbabbbabaaaaa : Panel := {r1aaaaabbabbbabaaaa with yr := r1aaaaabbabbbabaaaa.yl.mid r1aaaaabbabbbabaaaa.yr}
noncomputable def r1aaaaabbabbbabaaaaaa : Panel := {r1aaaaabbabbbabaaaaa with xr := r1aaaaabbabbbabaaaaa.xl.mid r1aaaaabbabbbabaaaaa.xr}
noncomputable def hg1aaaaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaaaaa : SqPack.T5.Geo22.Sffef59b1f4510ec3.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffef59b1f4510ec3.valid
theorem cents1aaaaabbabbbabaaaaaa : SqPack.T5.Geo22.Sffef59b1f4510ec3.fees.pass 25 5 (select hg1aaaaabbabbbabaaaaaa hw) (select vg1aaaaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaaaaa hg1aaaaabbabbbabaaaaaa vg1aaaaabbabbbabaaaaaa cents1aaaaabbabbbabaaaaaa
noncomputable def r1aaaaabbabbbabaaaaab : Panel := {r1aaaaabbabbbabaaaaa with xl := r1aaaaabbabbbabaaaaa.xl.mid r1aaaaabbabbbabaaaaa.xr}
noncomputable def r1aaaaabbabbbabaaaaaba : Panel := {r1aaaaabbabbbabaaaaab with yr := r1aaaaabbabbbabaaaaab.yl.mid r1aaaaabbabbbabaaaaab.yr}
noncomputable def r1aaaaabbabbbabaaaaabaa : Panel := {r1aaaaabbabbbabaaaaaba with xr := r1aaaaabbabbbabaaaaaba.xl.mid r1aaaaabbabbbabaaaaaba.xr}
noncomputable def hg1aaaaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaaaabaa : SqPack.T5.Geo22.S6983131149ec1f4b.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6983131149ec1f4b.valid
theorem cents1aaaaabbabbbabaaaaabaa : SqPack.T5.Geo22.S6983131149ec1f4b.fees.pass 25 5 (select hg1aaaaabbabbbabaaaaabaa hw) (select vg1aaaaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaaaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaaaabaa hg1aaaaabbabbbabaaaaabaa vg1aaaaabbabbbabaaaaabaa cents1aaaaabbabbbabaaaaabaa
noncomputable def r1aaaaabbabbbabaaaaabab : Panel := {r1aaaaabbabbbabaaaaaba with xl := r1aaaaabbabbbabaaaaaba.xl.mid r1aaaaabbabbbabaaaaaba.xr}
noncomputable def hg1aaaaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaaaabab : SqPack.T5.Geo22.S447f60b13b65a5ac.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S447f60b13b65a5ac.valid
theorem cents1aaaaabbabbbabaaaaabab : SqPack.T5.Geo22.S447f60b13b65a5ac.fees.pass 25 5 (select hg1aaaaabbabbbabaaaaabab hw) (select vg1aaaaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaaaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaaaabab hg1aaaaabbabbbabaaaaabab vg1aaaaabbabbbabaaaaabab cents1aaaaabbabbbabaaaaabab
theorem g1aaaaabbabbbabaaaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaaaba := cutX (region := r1aaaaabbabbbabaaaaaba) g1aaaaabbabbbabaaaaabaa g1aaaaabbabbbabaaaaabab
noncomputable def r1aaaaabbabbbabaaaaabb : Panel := {r1aaaaabbabbbabaaaaab with yl := r1aaaaabbabbbabaaaaab.yl.mid r1aaaaabbabbbabaaaaab.yr}
noncomputable def r1aaaaabbabbbabaaaaabba : Panel := {r1aaaaabbabbbabaaaaabb with xr := r1aaaaabbabbbabaaaaabb.xl.mid r1aaaaabbabbbabaaaaabb.xr}
noncomputable def r1aaaaabbabbbabaaaaabbaa : Panel := {r1aaaaabbabbbabaaaaabba with yr := r1aaaaabbabbbabaaaaabba.yl.mid r1aaaaabbabbbabaaaaabba.yr}
noncomputable def hg1aaaaabbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaaaabbaa : SqPack.T5.Geo22.Se18d8cd8aa9c5189.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se18d8cd8aa9c5189.valid
theorem cents1aaaaabbabbbabaaaaabbaa : SqPack.T5.Geo22.Se18d8cd8aa9c5189.fees.pass 25 5 (select hg1aaaaabbabbbabaaaaabbaa hw) (select vg1aaaaabbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaaaabbaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaaaabbaa hg1aaaaabbabbbabaaaaabbaa vg1aaaaabbabbbabaaaaabbaa cents1aaaaabbabbbabaaaaabbaa
noncomputable def r1aaaaabbabbbabaaaaabbab : Panel := {r1aaaaabbabbbabaaaaabba with yl := r1aaaaabbabbbabaaaaabba.yl.mid r1aaaaabbabbbabaaaaabba.yr}
noncomputable def r1aaaaabbabbbabaaaaabbaba : Panel := {r1aaaaabbabbbabaaaaabbab with xr := r1aaaaabbabbbabaaaaabbab.xl.mid r1aaaaabbabbbabaaaaabbab.xr}
noncomputable def hg1aaaaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaaaabbaba : SqPack.T5.Geo22.Sa9dc5c41cb4102e5.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9dc5c41cb4102e5.valid
theorem cents1aaaaabbabbbabaaaaabbaba : SqPack.T5.Geo22.Sa9dc5c41cb4102e5.fees.pass 25 5 (select hg1aaaaabbabbbabaaaaabbaba hw) (select vg1aaaaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaaaabbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaaaabbaba hg1aaaaabbabbbabaaaaabbaba vg1aaaaabbabbbabaaaaabbaba cents1aaaaabbabbbabaaaaabbaba
noncomputable def r1aaaaabbabbbabaaaaabbabb : Panel := {r1aaaaabbabbbabaaaaabbab with xl := r1aaaaabbabbbabaaaaabbab.xl.mid r1aaaaabbabbbabaaaaabbab.xr}
noncomputable def hg1aaaaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaaaabbabb : SqPack.T5.Geo22.S5fb3af6d7587c533.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fb3af6d7587c533.valid
theorem cents1aaaaabbabbbabaaaaabbabb : SqPack.T5.Geo22.S5fb3af6d7587c533.fees.pass 25 5 (select hg1aaaaabbabbbabaaaaabbabb hw) (select vg1aaaaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaaaabbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaaaabbabb hg1aaaaabbabbbabaaaaabbabb vg1aaaaabbabbbabaaaaabbabb cents1aaaaabbabbbabaaaaabbabb
theorem g1aaaaabbabbbabaaaaabbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaaabbab := cutX (region := r1aaaaabbabbbabaaaaabbab) g1aaaaabbabbbabaaaaabbaba g1aaaaabbabbbabaaaaabbabb
theorem g1aaaaabbabbbabaaaaabba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaaabba := cutY (region := r1aaaaabbabbbabaaaaabba) g1aaaaabbabbbabaaaaabbaa g1aaaaabbabbbabaaaaabbab
noncomputable def r1aaaaabbabbbabaaaaabbb : Panel := {r1aaaaabbabbbabaaaaabb with xl := r1aaaaabbabbbabaaaaabb.xl.mid r1aaaaabbabbbabaaaaabb.xr}
noncomputable def hg1aaaaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaaaabbb : SqPack.T5.Geo22.Sac6345e30959cb29.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac6345e30959cb29.valid
theorem cents1aaaaabbabbbabaaaaabbb : SqPack.T5.Geo22.Sac6345e30959cb29.fees.pass 25 5 (select hg1aaaaabbabbbabaaaaabbb hw) (select vg1aaaaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaaaabbb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaaaabbb hg1aaaaabbabbbabaaaaabbb vg1aaaaabbabbbabaaaaabbb cents1aaaaabbabbbabaaaaabbb
theorem g1aaaaabbabbbabaaaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaaabb := cutX (region := r1aaaaabbabbbabaaaaabb) g1aaaaabbabbbabaaaaabba g1aaaaabbabbbabaaaaabbb
theorem g1aaaaabbabbbabaaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaaab := cutY (region := r1aaaaabbabbbabaaaaab) g1aaaaabbabbbabaaaaaba g1aaaaabbabbbabaaaaabb
theorem g1aaaaabbabbbabaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaaa := cutX (region := r1aaaaabbabbbabaaaaa) g1aaaaabbabbbabaaaaaa g1aaaaabbabbbabaaaaab
noncomputable def r1aaaaabbabbbabaaaab : Panel := {r1aaaaabbabbbabaaaa with yl := r1aaaaabbabbbabaaaa.yl.mid r1aaaaabbabbbabaaaa.yr}
noncomputable def r1aaaaabbabbbabaaaaba : Panel := {r1aaaaabbabbbabaaaab with xr := r1aaaaabbabbbabaaaab.xl.mid r1aaaaabbabbbabaaaab.xr}
noncomputable def hg1aaaaabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaaaba : SqPack.T5.Geo22.Sb5f1116acba3ef09.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5f1116acba3ef09.valid
theorem cents1aaaaabbabbbabaaaaba : SqPack.T5.Geo22.Sb5f1116acba3ef09.fees.pass 25 5 (select hg1aaaaabbabbbabaaaaba hw) (select vg1aaaaabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaaaba hg1aaaaabbabbbabaaaaba vg1aaaaabbabbbabaaaaba cents1aaaaabbabbbabaaaaba
noncomputable def r1aaaaabbabbbabaaaabb : Panel := {r1aaaaabbabbbabaaaab with xl := r1aaaaabbabbbabaaaab.xl.mid r1aaaaabbabbbabaaaab.xr}
noncomputable def hg1aaaaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaaabb : SqPack.T5.Geo22.S08955f47269041eb.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08955f47269041eb.valid
theorem cents1aaaaabbabbbabaaaabb : SqPack.T5.Geo22.S08955f47269041eb.fees.pass 25 5 (select hg1aaaaabbabbbabaaaabb hw) (select vg1aaaaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaaabb hg1aaaaabbabbbabaaaabb vg1aaaaabbabbbabaaaabb cents1aaaaabbabbbabaaaabb
theorem g1aaaaabbabbbabaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaab := cutX (region := r1aaaaabbabbbabaaaab) g1aaaaabbabbbabaaaaba g1aaaaabbabbbabaaaabb
theorem g1aaaaabbabbbabaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaaaa := cutY (region := r1aaaaabbabbbabaaaa) g1aaaaabbabbbabaaaaa g1aaaaabbabbbabaaaab
noncomputable def r1aaaaabbabbbabaaab : Panel := {r1aaaaabbabbbabaaa with xl := r1aaaaabbabbbabaaa.xl.mid r1aaaaabbabbbabaaa.xr}
noncomputable def hg1aaaaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaaab : SqPack.T5.Geo22.Se6d67c2bacc5e86b.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6d67c2bacc5e86b.valid
theorem cents1aaaaabbabbbabaaab : SqPack.T5.Geo22.Se6d67c2bacc5e86b.fees.pass 25 5 (select hg1aaaaabbabbbabaaab hw) (select vg1aaaaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaaab hg1aaaaabbabbbabaaab vg1aaaaabbabbbabaaab cents1aaaaabbabbbabaaab
theorem g1aaaaabbabbbabaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaaa := cutX (region := r1aaaaabbabbbabaaa) g1aaaaabbabbbabaaaa g1aaaaabbabbbabaaab
noncomputable def r1aaaaabbabbbabaab : Panel := {r1aaaaabbabbbabaa with yl := r1aaaaabbabbbabaa.yl.mid r1aaaaabbabbbabaa.yr}
noncomputable def r1aaaaabbabbbabaaba : Panel := {r1aaaaabbabbbabaab with xr := r1aaaaabbabbbabaab.xl.mid r1aaaaabbabbbabaab.xr}
noncomputable def r1aaaaabbabbbabaabaa : Panel := {r1aaaaabbabbbabaaba with yr := r1aaaaabbabbbabaaba.yl.mid r1aaaaabbabbbabaaba.yr}
noncomputable def r1aaaaabbabbbabaabaaa : Panel := {r1aaaaabbabbbabaabaa with xr := r1aaaaabbabbbabaabaa.xl.mid r1aaaaabbabbbabaabaa.xr}
noncomputable def r1aaaaabbabbbabaabaaaa : Panel := {r1aaaaabbabbbabaabaaa with yr := r1aaaaabbabbbabaabaaa.yl.mid r1aaaaabbabbbabaabaaa.yr}
noncomputable def r1aaaaabbabbbabaabaaaaa : Panel := {r1aaaaabbabbbabaabaaaa with xr := r1aaaaabbabbbabaabaaaa.xl.mid r1aaaaabbabbbabaabaaaa.xr}
noncomputable def hg1aaaaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaabaaaaa : SqPack.T5.Geo22.S0b567104b99dfd01.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b567104b99dfd01.valid
theorem cents1aaaaabbabbbabaabaaaaa : SqPack.T5.Geo22.S0b567104b99dfd01.fees.pass 25 5 (select hg1aaaaabbabbbabaabaaaaa hw) (select vg1aaaaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaabaaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaabaaaaa hg1aaaaabbabbbabaabaaaaa vg1aaaaabbabbbabaabaaaaa cents1aaaaabbabbbabaabaaaaa
noncomputable def r1aaaaabbabbbabaabaaaab : Panel := {r1aaaaabbabbbabaabaaaa with xl := r1aaaaabbabbbabaabaaaa.xl.mid r1aaaaabbabbbabaabaaaa.xr}
noncomputable def r1aaaaabbabbbabaabaaaaba : Panel := {r1aaaaabbabbbabaabaaaab with yr := r1aaaaabbabbbabaabaaaab.yl.mid r1aaaaabbabbbabaabaaaab.yr}
noncomputable def r1aaaaabbabbbabaabaaaabaa : Panel := {r1aaaaabbabbbabaabaaaaba with xr := r1aaaaabbabbbabaabaaaaba.xl.mid r1aaaaabbabbbabaabaaaaba.xr}
noncomputable def hg1aaaaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaabaaaabaa : SqPack.T5.Geo22.Scb58870d26387508.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb58870d26387508.valid
theorem cents1aaaaabbabbbabaabaaaabaa : SqPack.T5.Geo22.Scb58870d26387508.fees.pass 25 5 (select hg1aaaaabbabbbabaabaaaabaa hw) (select vg1aaaaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaabaaaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaabaaaabaa hg1aaaaabbabbbabaabaaaabaa vg1aaaaabbabbbabaabaaaabaa cents1aaaaabbabbbabaabaaaabaa
noncomputable def r1aaaaabbabbbabaabaaaabab : Panel := {r1aaaaabbabbbabaabaaaaba with xl := r1aaaaabbabbbabaabaaaaba.xl.mid r1aaaaabbabbbabaabaaaaba.xr}
noncomputable def hg1aaaaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaabaaaabab : SqPack.T5.Geo22.Sa3ca20d361ea9cd3.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ca20d361ea9cd3.valid
theorem cents1aaaaabbabbbabaabaaaabab : SqPack.T5.Geo22.Sa3ca20d361ea9cd3.fees.pass 25 5 (select hg1aaaaabbabbbabaabaaaabab hw) (select vg1aaaaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaabaaaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaabaaaabab hg1aaaaabbabbbabaabaaaabab vg1aaaaabbabbbabaabaaaabab cents1aaaaabbabbbabaabaaaabab
theorem g1aaaaabbabbbabaabaaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaaaaba := cutX (region := r1aaaaabbabbbabaabaaaaba) g1aaaaabbabbbabaabaaaabaa g1aaaaabbabbbabaabaaaabab
noncomputable def r1aaaaabbabbbabaabaaaabb : Panel := {r1aaaaabbabbbabaabaaaab with yl := r1aaaaabbabbbabaabaaaab.yl.mid r1aaaaabbabbbabaabaaaab.yr}
noncomputable def hg1aaaaabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaabaaaabb : SqPack.T5.Geo22.S894b6f40d4a80862.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S894b6f40d4a80862.valid
theorem cents1aaaaabbabbbabaabaaaabb : SqPack.T5.Geo22.S894b6f40d4a80862.fees.pass 25 5 (select hg1aaaaabbabbbabaabaaaabb hw) (select vg1aaaaabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaabaaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaabaaaabb hg1aaaaabbabbbabaabaaaabb vg1aaaaabbabbbabaabaaaabb cents1aaaaabbabbbabaabaaaabb
theorem g1aaaaabbabbbabaabaaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaaaab := cutY (region := r1aaaaabbabbbabaabaaaab) g1aaaaabbabbbabaabaaaaba g1aaaaabbabbbabaabaaaabb
theorem g1aaaaabbabbbabaabaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaaaa := cutX (region := r1aaaaabbabbbabaabaaaa) g1aaaaabbabbbabaabaaaaa g1aaaaabbabbbabaabaaaab
noncomputable def r1aaaaabbabbbabaabaaab : Panel := {r1aaaaabbabbbabaabaaa with yl := r1aaaaabbabbbabaabaaa.yl.mid r1aaaaabbabbbabaabaaa.yr}
noncomputable def r1aaaaabbabbbabaabaaaba : Panel := {r1aaaaabbabbbabaabaaab with xr := r1aaaaabbabbbabaabaaab.xl.mid r1aaaaabbabbbabaabaaab.xr}
noncomputable def hg1aaaaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaabaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaabaaaba : SqPack.T5.Geo22.S1985f3e6ab598007.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1985f3e6ab598007.valid
theorem cents1aaaaabbabbbabaabaaaba : SqPack.T5.Geo22.S1985f3e6ab598007.fees.pass 25 5 (select hg1aaaaabbabbbabaabaaaba hw) (select vg1aaaaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaabaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaabaaaba hg1aaaaabbabbbabaabaaaba vg1aaaaabbabbbabaabaaaba cents1aaaaabbabbbabaabaaaba
noncomputable def r1aaaaabbabbbabaabaaabb : Panel := {r1aaaaabbabbbabaabaaab with xl := r1aaaaabbabbbabaabaaab.xl.mid r1aaaaabbabbbabaabaaab.xr}
noncomputable def hg1aaaaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaabaaabb : SqPack.T5.Geo22.Sf4f8a509a3f5d56d.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4f8a509a3f5d56d.valid
theorem cents1aaaaabbabbbabaabaaabb : SqPack.T5.Geo22.Sf4f8a509a3f5d56d.fees.pass 25 5 (select hg1aaaaabbabbbabaabaaabb hw) (select vg1aaaaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaabaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaabaaabb hg1aaaaabbabbbabaabaaabb vg1aaaaabbabbbabaabaaabb cents1aaaaabbabbbabaabaaabb
theorem g1aaaaabbabbbabaabaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaaab := cutX (region := r1aaaaabbabbbabaabaaab) g1aaaaabbabbbabaabaaaba g1aaaaabbabbbabaabaaabb
theorem g1aaaaabbabbbabaabaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaaa := cutY (region := r1aaaaabbabbbabaabaaa) g1aaaaabbabbbabaabaaaa g1aaaaabbabbbabaabaaab
noncomputable def r1aaaaabbabbbabaabaab : Panel := {r1aaaaabbabbbabaabaa with xl := r1aaaaabbabbbabaabaa.xl.mid r1aaaaabbabbbabaabaa.xr}
noncomputable def hg1aaaaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaabaab : SqPack.T5.Geo22.Sf0cb8e528055108f.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0cb8e528055108f.valid
theorem cents1aaaaabbabbbabaabaab : SqPack.T5.Geo22.Sf0cb8e528055108f.fees.pass 25 5 (select hg1aaaaabbabbbabaabaab hw) (select vg1aaaaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaabaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaabaab hg1aaaaabbabbbabaabaab vg1aaaaabbabbbabaabaab cents1aaaaabbabbbabaabaab
theorem g1aaaaabbabbbabaabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaabaa := cutX (region := r1aaaaabbabbbabaabaa) g1aaaaabbabbbabaabaaa g1aaaaabbabbbabaabaab
noncomputable def r1aaaaabbabbbabaabab : Panel := {r1aaaaabbabbbabaaba with yl := r1aaaaabbabbbabaaba.yl.mid r1aaaaabbabbbabaaba.yr}
noncomputable def r1aaaaabbabbbabaababa : Panel := {r1aaaaabbabbbabaabab with xr := r1aaaaabbabbbabaabab.xl.mid r1aaaaabbabbbabaabab.xr}
noncomputable def r1aaaaabbabbbabaababaa : Panel := {r1aaaaabbabbbabaababa with yr := r1aaaaabbabbbabaababa.yl.mid r1aaaaabbabbbabaababa.yr}
noncomputable def r1aaaaabbabbbabaababaaa : Panel := {r1aaaaabbabbbabaababaa with xr := r1aaaaabbabbbabaababaa.xl.mid r1aaaaabbabbbabaababaa.xr}
noncomputable def r1aaaaabbabbbabaababaaaa : Panel := {r1aaaaabbabbbabaababaaa with yr := r1aaaaabbabbbabaababaaa.yl.mid r1aaaaabbabbbabaababaaa.yr}
noncomputable def hg1aaaaabbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaababaaaa : SqPack.T5.Geo22.S416cca914da5f268.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S416cca914da5f268.valid
theorem cents1aaaaabbabbbabaababaaaa : SqPack.T5.Geo22.S416cca914da5f268.fees.pass 25 5 (select hg1aaaaabbabbbabaababaaaa hw) (select vg1aaaaabbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaababaaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaababaaaa hg1aaaaabbabbbabaababaaaa vg1aaaaabbabbbabaababaaaa cents1aaaaabbabbbabaababaaaa
noncomputable def r1aaaaabbabbbabaababaaab : Panel := {r1aaaaabbabbbabaababaaa with yl := r1aaaaabbabbbabaababaaa.yl.mid r1aaaaabbabbbabaababaaa.yr}
noncomputable def r1aaaaabbabbbabaababaaaba : Panel := {r1aaaaabbabbbabaababaaab with xr := r1aaaaabbabbbabaababaaab.xl.mid r1aaaaabbabbbabaababaaab.xr}
noncomputable def hg1aaaaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaababaaaba : SqPack.T5.Geo22.Sb42bd81773958e02.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb42bd81773958e02.valid
theorem cents1aaaaabbabbbabaababaaaba : SqPack.T5.Geo22.Sb42bd81773958e02.fees.pass 25 5 (select hg1aaaaabbabbbabaababaaaba hw) (select vg1aaaaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaababaaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaababaaaba hg1aaaaabbabbbabaababaaaba vg1aaaaabbabbbabaababaaaba cents1aaaaabbabbbabaababaaaba
noncomputable def r1aaaaabbabbbabaababaaabb : Panel := {r1aaaaabbabbbabaababaaab with xl := r1aaaaabbabbbabaababaaab.xl.mid r1aaaaabbabbbabaababaaab.xr}
noncomputable def hg1aaaaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaababaaabb : SqPack.T5.Geo22.Sdce1813d9dd3184d.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdce1813d9dd3184d.valid
theorem cents1aaaaabbabbbabaababaaabb : SqPack.T5.Geo22.Sdce1813d9dd3184d.fees.pass 25 5 (select hg1aaaaabbabbbabaababaaabb hw) (select vg1aaaaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaababaaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaababaaabb hg1aaaaabbabbbabaababaaabb vg1aaaaabbabbbabaababaaabb cents1aaaaabbabbbabaababaaabb
theorem g1aaaaabbabbbabaababaaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaababaaab := cutX (region := r1aaaaabbabbbabaababaaab) g1aaaaabbabbbabaababaaaba g1aaaaabbabbbabaababaaabb
theorem g1aaaaabbabbbabaababaaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaababaaa := cutY (region := r1aaaaabbabbbabaababaaa) g1aaaaabbabbbabaababaaaa g1aaaaabbabbbabaababaaab
noncomputable def r1aaaaabbabbbabaababaab : Panel := {r1aaaaabbabbbabaababaa with xl := r1aaaaabbabbbabaababaa.xl.mid r1aaaaabbabbbabaababaa.xr}
noncomputable def hg1aaaaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaababaab : SqPack.T5.Geo22.S8260f0241b639b66.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8260f0241b639b66.valid
theorem cents1aaaaabbabbbabaababaab : SqPack.T5.Geo22.S8260f0241b639b66.fees.pass 25 5 (select hg1aaaaabbabbbabaababaab hw) (select vg1aaaaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaababaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaababaab hg1aaaaabbabbbabaababaab vg1aaaaabbabbbabaababaab cents1aaaaabbabbbabaababaab
theorem g1aaaaabbabbbabaababaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaababaa := cutX (region := r1aaaaabbabbbabaababaa) g1aaaaabbabbbabaababaaa g1aaaaabbabbbabaababaab
noncomputable def r1aaaaabbabbbabaababab : Panel := {r1aaaaabbabbbabaababa with yl := r1aaaaabbabbbabaababa.yl.mid r1aaaaabbabbbabaababa.yr}
noncomputable def hg1aaaaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaababab : SqPack.T5.Geo22.Sf2b9cb647ad57e66.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2b9cb647ad57e66.valid
theorem cents1aaaaabbabbbabaababab : SqPack.T5.Geo22.Sf2b9cb647ad57e66.fees.pass 25 5 (select hg1aaaaabbabbbabaababab hw) (select vg1aaaaabbabbbabaababab vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaababab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaababab hg1aaaaabbabbbabaababab vg1aaaaabbabbbabaababab cents1aaaaabbabbbabaababab
theorem g1aaaaabbabbbabaababa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaababa := cutY (region := r1aaaaabbabbbabaababa) g1aaaaabbabbbabaababaa g1aaaaabbabbbabaababab
noncomputable def r1aaaaabbabbbabaababb : Panel := {r1aaaaabbabbbabaabab with xl := r1aaaaabbabbbabaabab.xl.mid r1aaaaabbabbbabaabab.xr}
noncomputable def hg1aaaaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaababb : SqPack.T5.Geo22.S19f7321109df09e1.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19f7321109df09e1.valid
theorem cents1aaaaabbabbbabaababb : SqPack.T5.Geo22.S19f7321109df09e1.fees.pass 25 5 (select hg1aaaaabbabbbabaababb hw) (select vg1aaaaabbabbbabaababb vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaababb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaababb hg1aaaaabbabbbabaababb vg1aaaaabbabbbabaababb cents1aaaaabbabbbabaababb
theorem g1aaaaabbabbbabaabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaabab := cutX (region := r1aaaaabbabbbabaabab) g1aaaaabbabbbabaababa g1aaaaabbabbbabaababb
theorem g1aaaaabbabbbabaaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaaba := cutY (region := r1aaaaabbabbbabaaba) g1aaaaabbabbbabaabaa g1aaaaabbabbbabaabab
noncomputable def r1aaaaabbabbbabaabb : Panel := {r1aaaaabbabbbabaab with xl := r1aaaaabbabbbabaab.xl.mid r1aaaaabbabbbabaab.xr}
noncomputable def hg1aaaaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabaabb : SqPack.T5.Geo22.S5800f7297ede1f5a.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5800f7297ede1f5a.valid
theorem cents1aaaaabbabbbabaabb : SqPack.T5.Geo22.S5800f7297ede1f5a.fees.pass 25 5 (select hg1aaaaabbabbbabaabb hw) (select vg1aaaaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbabaabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabaabb hg1aaaaabbabbbabaabb vg1aaaaabbabbbabaabb cents1aaaaabbabbbabaabb
theorem g1aaaaabbabbbabaab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaab := cutX (region := r1aaaaabbabbbabaab) g1aaaaabbabbbabaaba g1aaaaabbabbbabaabb
theorem g1aaaaabbabbbabaa : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabaa := cutY (region := r1aaaaabbabbbabaa) g1aaaaabbabbbabaaa g1aaaaabbabbbabaab
noncomputable def r1aaaaabbabbbabab : Panel := {r1aaaaabbabbbaba with xl := r1aaaaabbabbbaba.xl.mid r1aaaaabbabbbaba.xr}
noncomputable def hg1aaaaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabab : SqPack.T5.Geo22.Sc620370653c102de.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc620370653c102de.valid
theorem cents1aaaaabbabbbabab : SqPack.T5.Geo22.Sc620370653c102de.fees.pass 25 5 (select hg1aaaaabbabbbabab hw) (select vg1aaaaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaaabbabbbabab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabab hg1aaaaabbabbbabab vg1aaaaabbabbbabab cents1aaaaabbabbbabab
theorem g1aaaaabbabbbaba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbaba := cutX (region := r1aaaaabbabbbaba) g1aaaaabbabbbabaa g1aaaaabbabbbabab
noncomputable def r1aaaaabbabbbabb : Panel := {r1aaaaabbabbbab with yl := r1aaaaabbabbbab.yl.mid r1aaaaabbabbbab.yr}
noncomputable def hg1aaaaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbabbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbabbbabb : SqPack.T5.Geo22.S043a0306c762bc39.fees.valid (1/262144) (1/131072) r1aaaaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S043a0306c762bc39.valid
theorem cents1aaaaabbabbbabb : SqPack.T5.Geo22.S043a0306c762bc39.fees.pass 25 5 (select hg1aaaaabbabbbabb hw) (select vg1aaaaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaaabbabbbabb : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbabbbabb hg1aaaaabbabbbabb vg1aaaaabbabbbabb cents1aaaaabbabbbabb
theorem g1aaaaabbabbbab : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbbab := cutY (region := r1aaaaabbabbbab) g1aaaaabbabbbaba g1aaaaabbabbbabb
theorem g1aaaaabbabbba : At table 25 5 (1/262144) (1/131072) r1aaaaabbabbba := cutX (region := r1aaaaabbabbba) g1aaaaabbabbbaa g1aaaaabbabbbab
#print axioms g1aaaaabbabbba
end SqPack.T5.Cell22.Cut25N5B0
