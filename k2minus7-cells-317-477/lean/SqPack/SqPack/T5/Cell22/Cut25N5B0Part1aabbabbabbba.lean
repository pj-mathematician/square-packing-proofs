import SqPack.T5.Geo22.P00326
import SqPack.T5.Geo22.P00360
import SqPack.T5.Geo22.P00372
import SqPack.T5.Geo22.P00389
import SqPack.T5.Geo22.P00434
import SqPack.T5.Geo22.P00452
import SqPack.T5.Geo22.P00481
import SqPack.T5.Geo22.P00506
import SqPack.T5.Geo22.P00511
import SqPack.T5.Geo22.P00521
import SqPack.T5.Geo22.P00523
import SqPack.T5.Geo22.P00529
import SqPack.T5.Geo22.P00569
import SqPack.T5.Geo22.P00577
import SqPack.T5.Geo22.P00584
import SqPack.T5.Geo22.P00616
import SqPack.T5.Geo22.P00618
import SqPack.T5.Geo22.P00640
import SqPack.T5.Geo22.P00691
import SqPack.T5.Geo22.P00707
import SqPack.T5.Geo22.P00717
import SqPack.T5.Geo22.P00720
import SqPack.T5.Geo22.P00853
import SqPack.T5.Geo22.P00857
import SqPack.T5.Geo22.P00859
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P00949
import SqPack.T5.Geo22.P00997
import SqPack.T5.Geo22.P01025
import SqPack.T5.Geo22.P01061
import SqPack.T5.Geo22.P01089
import SqPack.T5.Geo22.P01102
import SqPack.T5.Geo22.P01105
import SqPack.T5.Geo22.P01111
import SqPack.T5.Geo22.P01112
import SqPack.T5.Geo22.P01118
import SqPack.T5.Geo22.P01146
import SqPack.T5.Geo22.P01209
import SqPack.T5.Geo22.P01220
import SqPack.T5.Geo22.P01233
import SqPack.T5.Geo22.P01277
import SqPack.T5.Geo22.P01292
import SqPack.T5.Geo22.P01325
import SqPack.T5.Geo22.P01383
import SqPack.T5.Geo22.P01398
import SqPack.T5.Geo22.P01472
import SqPack.T5.Geo22.P04202
import SqPack.T5.Geo22.P04311
import SqPack.T5.Geo22.P04391
import SqPack.T5.Geo22.P04452
import SqPack.T5.Geo22.P04460
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabbabbabbba : Panel := {r1aabbabbabbb with yr := r1aabbabbabbb.yl.mid r1aabbabbabbb.yr}
noncomputable def r1aabbabbabbbaa : Panel := {r1aabbabbabbba with xr := r1aabbabbabbba.xl.mid r1aabbabbabbba.xr}
noncomputable def r1aabbabbabbbaaa : Panel := {r1aabbabbabbbaa with yr := r1aabbabbabbbaa.yl.mid r1aabbabbabbbaa.yr}
noncomputable def hg1aabbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaaa : SqPack.T5.Geo22.S035f5042b6dc79fa.fees.valid (13/262144) (7/131072) r1aabbabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S035f5042b6dc79fa.valid
theorem cents1aabbabbabbbaaa : SqPack.T5.Geo22.S035f5042b6dc79fa.fees.pass 25 5 (select hg1aabbabbabbbaaa hw) (select vg1aabbabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaaa hg1aabbabbabbbaaa vg1aabbabbabbbaaa cents1aabbabbabbbaaa
noncomputable def r1aabbabbabbbaab : Panel := {r1aabbabbabbbaa with yl := r1aabbabbabbbaa.yl.mid r1aabbabbabbbaa.yr}
noncomputable def r1aabbabbabbbaaba : Panel := {r1aabbabbabbbaab with xr := r1aabbabbabbbaab.xl.mid r1aabbabbabbbaab.xr}
noncomputable def hg1aabbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaaba : SqPack.T5.Geo22.S9686ea0167d6b567.fees.valid (13/262144) (7/131072) r1aabbabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9686ea0167d6b567.valid
theorem cents1aabbabbabbbaaba : SqPack.T5.Geo22.S9686ea0167d6b567.fees.pass 25 5 (select hg1aabbabbabbbaaba hw) (select vg1aabbabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbabbabbbaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaaba hg1aabbabbabbbaaba vg1aabbabbabbbaaba cents1aabbabbabbbaaba
noncomputable def r1aabbabbabbbaabb : Panel := {r1aabbabbabbbaab with xl := r1aabbabbabbbaab.xl.mid r1aabbabbabbbaab.xr}
noncomputable def r1aabbabbabbbaabba : Panel := {r1aabbabbabbbaabb with yr := r1aabbabbabbbaabb.yl.mid r1aabbabbabbbaabb.yr}
noncomputable def r1aabbabbabbbaabbaa : Panel := {r1aabbabbabbbaabba with xr := r1aabbabbabbbaabba.xl.mid r1aabbabbabbbaabba.xr}
noncomputable def hg1aabbabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbaa : SqPack.T5.Geo22.S1b9b622e3c4ab3df.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b9b622e3c4ab3df.valid
theorem cents1aabbabbabbbaabbaa : SqPack.T5.Geo22.S1b9b622e3c4ab3df.fees.pass 25 5 (select hg1aabbabbabbbaabbaa hw) (select vg1aabbabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbaa hg1aabbabbabbbaabbaa vg1aabbabbabbbaabbaa cents1aabbabbabbbaabbaa
noncomputable def r1aabbabbabbbaabbab : Panel := {r1aabbabbabbbaabba with xl := r1aabbabbabbbaabba.xl.mid r1aabbabbabbbaabba.xr}
noncomputable def r1aabbabbabbbaabbaba : Panel := {r1aabbabbabbbaabbab with yr := r1aabbabbabbbaabbab.yl.mid r1aabbabbabbbaabbab.yr}
noncomputable def r1aabbabbabbbaabbabaa : Panel := {r1aabbabbabbbaabbaba with xr := r1aabbabbabbbaabbaba.xl.mid r1aabbabbabbbaabbaba.xr}
noncomputable def hg1aabbabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabaa : SqPack.T5.Geo22.S1faada6a3af756da.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1faada6a3af756da.valid
theorem cents1aabbabbabbbaabbabaa : SqPack.T5.Geo22.S1faada6a3af756da.fees.pass 25 5 (select hg1aabbabbabbbaabbabaa hw) (select vg1aabbabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabaa hg1aabbabbabbbaabbabaa vg1aabbabbabbbaabbabaa cents1aabbabbabbbaabbabaa
noncomputable def r1aabbabbabbbaabbabab : Panel := {r1aabbabbabbbaabbaba with xl := r1aabbabbabbbaabbaba.xl.mid r1aabbabbabbbaabbaba.xr}
noncomputable def r1aabbabbabbbaabbababa : Panel := {r1aabbabbabbbaabbabab with yr := r1aabbabbabbbaabbabab.yl.mid r1aabbabbabbbaabbabab.yr}
noncomputable def hg1aabbabbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbababa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbababa : SqPack.T5.Geo22.S879a94ef37e36f67.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S879a94ef37e36f67.valid
theorem cents1aabbabbabbbaabbababa : SqPack.T5.Geo22.S879a94ef37e36f67.fees.pass 25 5 (select hg1aabbabbabbbaabbababa hw) (select vg1aabbabbabbbaabbababa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbababa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbababa hg1aabbabbabbbaabbababa vg1aabbabbabbbaabbababa cents1aabbabbabbbaabbababa
noncomputable def r1aabbabbabbbaabbababb : Panel := {r1aabbabbabbbaabbabab with yl := r1aabbabbabbbaabbabab.yl.mid r1aabbabbabbbaabbabab.yr}
noncomputable def r1aabbabbabbbaabbababba : Panel := {r1aabbabbabbbaabbababb with xr := r1aabbabbabbbaabbababb.xl.mid r1aabbabbabbbaabbababb.xr}
noncomputable def hg1aabbabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbababba : SqPack.T5.Geo22.Sa4a1aeb4ce0a5464.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4a1aeb4ce0a5464.valid
theorem cents1aabbabbabbbaabbababba : SqPack.T5.Geo22.Sa4a1aeb4ce0a5464.fees.pass 25 5 (select hg1aabbabbabbbaabbababba hw) (select vg1aabbabbabbbaabbababba vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbababba : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbababba hg1aabbabbabbbaabbababba vg1aabbabbabbbaabbababba cents1aabbabbabbbaabbababba
noncomputable def r1aabbabbabbbaabbababbb : Panel := {r1aabbabbabbbaabbababb with xl := r1aabbabbabbbaabbababb.xl.mid r1aabbabbabbbaabbababb.xr}
noncomputable def r1aabbabbabbbaabbababbba : Panel := {r1aabbabbabbbaabbababbb with yr := r1aabbabbabbbaabbababbb.yl.mid r1aabbabbabbbaabbababbb.yr}
noncomputable def r1aabbabbabbbaabbababbbaa : Panel := {r1aabbabbabbbaabbababbba with xr := r1aabbabbabbbaabbababbba.xl.mid r1aabbabbabbbaabbababbba.xr}
noncomputable def hg1aabbabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbababbbaa : SqPack.T5.Geo22.Sb7505053a5dc3147.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7505053a5dc3147.valid
theorem cents1aabbabbabbbaabbababbbaa : SqPack.T5.Geo22.Sb7505053a5dc3147.fees.pass 25 5 (select hg1aabbabbabbbaabbababbbaa hw) (select vg1aabbabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbababbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbababbbaa hg1aabbabbabbbaabbababbbaa vg1aabbabbabbbaabbababbbaa cents1aabbabbabbbaabbababbbaa
noncomputable def r1aabbabbabbbaabbababbbab : Panel := {r1aabbabbabbbaabbababbba with xl := r1aabbabbabbbaabbababbba.xl.mid r1aabbabbabbbaabbababbba.xr}
noncomputable def hg1aabbabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbababbbab : SqPack.T5.Geo22.Saff7af2437643620.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saff7af2437643620.valid
theorem cents1aabbabbabbbaabbababbbab : SqPack.T5.Geo22.Saff7af2437643620.fees.pass 25 5 (select hg1aabbabbabbbaabbababbbab hw) (select vg1aabbabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbababbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbababbbab hg1aabbabbabbbaabbababbbab vg1aabbabbabbbaabbababbbab cents1aabbabbabbbaabbababbbab
theorem g1aabbabbabbbaabbababbba : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbababbba := cutX (region := r1aabbabbabbbaabbababbba) g1aabbabbabbbaabbababbbaa g1aabbabbabbbaabbababbbab
noncomputable def r1aabbabbabbbaabbababbbb : Panel := {r1aabbabbabbbaabbababbb with yl := r1aabbabbabbbaabbababbb.yl.mid r1aabbabbabbbaabbababbb.yr}
noncomputable def hg1aabbabbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbababbbb : SqPack.T5.Geo22.S2f0cc6f356c463b7.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f0cc6f356c463b7.valid
theorem cents1aabbabbabbbaabbababbbb : SqPack.T5.Geo22.S2f0cc6f356c463b7.fees.pass 25 5 (select hg1aabbabbabbbaabbababbbb hw) (select vg1aabbabbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbababbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbababbbb hg1aabbabbabbbaabbababbbb vg1aabbabbabbbaabbababbbb cents1aabbabbabbbaabbababbbb
theorem g1aabbabbabbbaabbababbb : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbababbb := cutY (region := r1aabbabbabbbaabbababbb) g1aabbabbabbbaabbababbba g1aabbabbabbbaabbababbbb
theorem g1aabbabbabbbaabbababb : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbababb := cutX (region := r1aabbabbabbbaabbababb) g1aabbabbabbbaabbababba g1aabbabbabbbaabbababbb
theorem g1aabbabbabbbaabbabab : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbabab := cutY (region := r1aabbabbabbbaabbabab) g1aabbabbabbbaabbababa g1aabbabbabbbaabbababb
theorem g1aabbabbabbbaabbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbaba := cutX (region := r1aabbabbabbbaabbaba) g1aabbabbabbbaabbabaa g1aabbabbabbbaabbabab
noncomputable def r1aabbabbabbbaabbabb : Panel := {r1aabbabbabbbaabbab with yl := r1aabbabbabbbaabbab.yl.mid r1aabbabbabbbaabbab.yr}
noncomputable def r1aabbabbabbbaabbabba : Panel := {r1aabbabbabbbaabbabb with xr := r1aabbabbabbbaabbabb.xl.mid r1aabbabbabbbaabbabb.xr}
noncomputable def hg1aabbabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabba : SqPack.T5.Geo22.S2cdaf7165bb1c8d2.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cdaf7165bb1c8d2.valid
theorem cents1aabbabbabbbaabbabba : SqPack.T5.Geo22.S2cdaf7165bb1c8d2.fees.pass 25 5 (select hg1aabbabbabbbaabbabba hw) (select vg1aabbabbabbbaabbabba vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabba : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabba hg1aabbabbabbbaabbabba vg1aabbabbabbbaabbabba cents1aabbabbabbbaabbabba
noncomputable def r1aabbabbabbbaabbabbb : Panel := {r1aabbabbabbbaabbabb with xl := r1aabbabbabbbaabbabb.xl.mid r1aabbabbabbbaabbabb.xr}
noncomputable def r1aabbabbabbbaabbabbba : Panel := {r1aabbabbabbbaabbabbb with yr := r1aabbabbabbbaabbabbb.yl.mid r1aabbabbabbbaabbabbb.yr}
noncomputable def r1aabbabbabbbaabbabbbaa : Panel := {r1aabbabbabbbaabbabbba with xr := r1aabbabbabbbaabbabbba.xl.mid r1aabbabbabbbaabbabbba.xr}
noncomputable def hg1aabbabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabbbaa : SqPack.T5.Geo22.Saaeb5a790a4d9103.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaeb5a790a4d9103.valid
theorem cents1aabbabbabbbaabbabbbaa : SqPack.T5.Geo22.Saaeb5a790a4d9103.fees.pass 25 5 (select hg1aabbabbabbbaabbabbbaa hw) (select vg1aabbabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabbbaa hg1aabbabbabbbaabbabbbaa vg1aabbabbabbbaabbabbbaa cents1aabbabbabbbaabbabbbaa
noncomputable def r1aabbabbabbbaabbabbbab : Panel := {r1aabbabbabbbaabbabbba with xl := r1aabbabbabbbaabbabbba.xl.mid r1aabbabbabbbaabbabbba.xr}
noncomputable def hg1aabbabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabbbab : SqPack.T5.Geo22.S43a10e15ad7102b6.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43a10e15ad7102b6.valid
theorem cents1aabbabbabbbaabbabbbab : SqPack.T5.Geo22.S43a10e15ad7102b6.fees.pass 25 5 (select hg1aabbabbabbbaabbabbbab hw) (select vg1aabbabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabbbab hg1aabbabbabbbaabbabbbab vg1aabbabbabbbaabbabbbab cents1aabbabbabbbaabbabbbab
theorem g1aabbabbabbbaabbabbba : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbba := cutX (region := r1aabbabbabbbaabbabbba) g1aabbabbabbbaabbabbbaa g1aabbabbabbbaabbabbbab
noncomputable def r1aabbabbabbbaabbabbbb : Panel := {r1aabbabbabbbaabbabbb with yl := r1aabbabbabbbaabbabbb.yl.mid r1aabbabbabbbaabbabbb.yr}
noncomputable def r1aabbabbabbbaabbabbbba : Panel := {r1aabbabbabbbaabbabbbb with xr := r1aabbabbabbbaabbabbbb.xl.mid r1aabbabbabbbaabbabbbb.xr}
noncomputable def r1aabbabbabbbaabbabbbbaa : Panel := {r1aabbabbabbbaabbabbbba with yr := r1aabbabbabbbaabbabbbba.yl.mid r1aabbabbabbbaabbabbbba.yr}
noncomputable def hg1aabbabbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabbbbaa : SqPack.T5.Geo22.Sd897d2080ee9cbef.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd897d2080ee9cbef.valid
theorem cents1aabbabbabbbaabbabbbbaa : SqPack.T5.Geo22.Sd897d2080ee9cbef.fees.pass 25 5 (select hg1aabbabbabbbaabbabbbbaa hw) (select vg1aabbabbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabbbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabbbbaa hg1aabbabbabbbaabbabbbbaa vg1aabbabbabbbaabbabbbbaa cents1aabbabbabbbaabbabbbbaa
noncomputable def r1aabbabbabbbaabbabbbbab : Panel := {r1aabbabbabbbaabbabbbba with yl := r1aabbabbabbbaabbabbbba.yl.mid r1aabbabbabbbaabbabbbba.yr}
noncomputable def r1aabbabbabbbaabbabbbbaba : Panel := {r1aabbabbabbbaabbabbbbab with xr := r1aabbabbabbbaabbabbbbab.xl.mid r1aabbabbabbbaabbabbbbab.xr}
noncomputable def hg1aabbabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabbbbaba : SqPack.T5.Geo22.Sc7d475623840fa3e.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7d475623840fa3e.valid
theorem cents1aabbabbabbbaabbabbbbaba : SqPack.T5.Geo22.Sc7d475623840fa3e.fees.pass 25 5 (select hg1aabbabbabbbaabbabbbbaba hw) (select vg1aabbabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabbbbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabbbbaba hg1aabbabbabbbaabbabbbbaba vg1aabbabbabbbaabbabbbbaba cents1aabbabbabbbaabbabbbbaba
noncomputable def r1aabbabbabbbaabbabbbbabb : Panel := {r1aabbabbabbbaabbabbbbab with xl := r1aabbabbabbbaabbabbbbab.xl.mid r1aabbabbabbbaabbabbbbab.xr}
noncomputable def hg1aabbabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabbbbabb : SqPack.T5.Geo22.S5744ff58efbcfe29.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5744ff58efbcfe29.valid
theorem cents1aabbabbabbbaabbabbbbabb : SqPack.T5.Geo22.S5744ff58efbcfe29.fees.pass 25 5 (select hg1aabbabbabbbaabbabbbbabb hw) (select vg1aabbabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabbbbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabbbbabb hg1aabbabbabbbaabbabbbbabb vg1aabbabbabbbaabbabbbbabb cents1aabbabbabbbaabbabbbbabb
theorem g1aabbabbabbbaabbabbbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbbab := cutX (region := r1aabbabbabbbaabbabbbbab) g1aabbabbabbbaabbabbbbaba g1aabbabbabbbaabbabbbbabb
theorem g1aabbabbabbbaabbabbbba : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbba := cutY (region := r1aabbabbabbbaabbabbbba) g1aabbabbabbbaabbabbbbaa g1aabbabbabbbaabbabbbbab
noncomputable def r1aabbabbabbbaabbabbbbb : Panel := {r1aabbabbabbbaabbabbbb with xl := r1aabbabbabbbaabbabbbb.xl.mid r1aabbabbabbbaabbabbbb.xr}
noncomputable def hg1aabbabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabbbbb : SqPack.T5.Geo22.Sae9584fab0fb1f35.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae9584fab0fb1f35.valid
theorem cents1aabbabbabbbaabbabbbbb : SqPack.T5.Geo22.Sae9584fab0fb1f35.fees.pass 25 5 (select hg1aabbabbabbbaabbabbbbb hw) (select vg1aabbabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabbbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabbbbb hg1aabbabbabbbaabbabbbbb vg1aabbabbabbbaabbabbbbb cents1aabbabbabbbaabbabbbbb
theorem g1aabbabbabbbaabbabbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbb := cutX (region := r1aabbabbabbbaabbabbbb) g1aabbabbabbbaabbabbbba g1aabbabbabbbaabbabbbbb
theorem g1aabbabbabbbaabbabbb : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbb := cutY (region := r1aabbabbabbbaabbabbb) g1aabbabbabbbaabbabbba g1aabbabbabbbaabbabbbb
theorem g1aabbabbabbbaabbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbabb := cutX (region := r1aabbabbabbbaabbabb) g1aabbabbabbbaabbabba g1aabbabbabbbaabbabbb
theorem g1aabbabbabbbaabbab : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbab := cutY (region := r1aabbabbabbbaabbab) g1aabbabbabbbaabbaba g1aabbabbabbbaabbabb
theorem g1aabbabbabbbaabba : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabba := cutX (region := r1aabbabbabbbaabba) g1aabbabbabbbaabbaa g1aabbabbabbbaabbab
noncomputable def r1aabbabbabbbaabbb : Panel := {r1aabbabbabbbaabb with yl := r1aabbabbabbbaabb.yl.mid r1aabbabbabbbaabb.yr}
noncomputable def r1aabbabbabbbaabbba : Panel := {r1aabbabbabbbaabbb with xr := r1aabbabbabbbaabbb.xl.mid r1aabbabbabbbaabbb.xr}
noncomputable def hg1aabbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbba : SqPack.T5.Geo22.Sc58760c09db511cd.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc58760c09db511cd.valid
theorem cents1aabbabbabbbaabbba : SqPack.T5.Geo22.Sc58760c09db511cd.fees.pass 25 5 (select hg1aabbabbabbbaabbba hw) (select vg1aabbabbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbba : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbba hg1aabbabbabbbaabbba vg1aabbabbabbbaabbba cents1aabbabbabbbaabbba
noncomputable def r1aabbabbabbbaabbbb : Panel := {r1aabbabbabbbaabbb with xl := r1aabbabbabbbaabbb.xl.mid r1aabbabbabbbaabbb.xr}
noncomputable def r1aabbabbabbbaabbbba : Panel := {r1aabbabbabbbaabbbb with yr := r1aabbabbabbbaabbbb.yl.mid r1aabbabbabbbaabbbb.yr}
noncomputable def r1aabbabbabbbaabbbbaa : Panel := {r1aabbabbabbbaabbbba with xr := r1aabbabbabbbaabbbba.xl.mid r1aabbabbabbbaabbbba.xr}
noncomputable def hg1aabbabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbaa : SqPack.T5.Geo22.S87dc855f67ffc201.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87dc855f67ffc201.valid
theorem cents1aabbabbabbbaabbbbaa : SqPack.T5.Geo22.S87dc855f67ffc201.fees.pass 25 5 (select hg1aabbabbabbbaabbbbaa hw) (select vg1aabbabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbaa hg1aabbabbabbbaabbbbaa vg1aabbabbabbbaabbbbaa cents1aabbabbabbbaabbbbaa
noncomputable def r1aabbabbabbbaabbbbab : Panel := {r1aabbabbabbbaabbbba with xl := r1aabbabbabbbaabbbba.xl.mid r1aabbabbabbbaabbbba.xr}
noncomputable def hg1aabbabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbab : SqPack.T5.Geo22.S3b36fb94f6ec5921.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b36fb94f6ec5921.valid
theorem cents1aabbabbabbbaabbbbab : SqPack.T5.Geo22.S3b36fb94f6ec5921.fees.pass 25 5 (select hg1aabbabbabbbaabbbbab hw) (select vg1aabbabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbab hg1aabbabbabbbaabbbbab vg1aabbabbabbbaabbbbab cents1aabbabbabbbaabbbbab
theorem g1aabbabbabbbaabbbba : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbbba := cutX (region := r1aabbabbabbbaabbbba) g1aabbabbabbbaabbbbaa g1aabbabbabbbaabbbbab
noncomputable def r1aabbabbabbbaabbbbb : Panel := {r1aabbabbabbbaabbbb with yl := r1aabbabbabbbaabbbb.yl.mid r1aabbabbabbbaabbbb.yr}
noncomputable def r1aabbabbabbbaabbbbba : Panel := {r1aabbabbabbbaabbbbb with xr := r1aabbabbabbbaabbbbb.xl.mid r1aabbabbabbbaabbbbb.xr}
noncomputable def r1aabbabbabbbaabbbbbaa : Panel := {r1aabbabbabbbaabbbbba with yr := r1aabbabbabbbaabbbbba.yl.mid r1aabbabbabbbaabbbbba.yr}
noncomputable def r1aabbabbabbbaabbbbbaaa : Panel := {r1aabbabbabbbaabbbbbaa with xr := r1aabbabbabbbaabbbbbaa.xl.mid r1aabbabbabbbaabbbbbaa.xr}
noncomputable def hg1aabbabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbbaaa : SqPack.T5.Geo22.S597cde079547c533.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S597cde079547c533.valid
theorem cents1aabbabbabbbaabbbbbaaa : SqPack.T5.Geo22.S597cde079547c533.fees.pass 25 5 (select hg1aabbabbabbbaabbbbbaaa hw) (select vg1aabbabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbbaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbbaaa hg1aabbabbabbbaabbbbbaaa vg1aabbabbabbbaabbbbbaaa cents1aabbabbabbbaabbbbbaaa
noncomputable def r1aabbabbabbbaabbbbbaab : Panel := {r1aabbabbabbbaabbbbbaa with xl := r1aabbabbabbbaabbbbbaa.xl.mid r1aabbabbabbbaabbbbbaa.xr}
noncomputable def r1aabbabbabbbaabbbbbaaba : Panel := {r1aabbabbabbbaabbbbbaab with yr := r1aabbabbabbbaabbbbbaab.yl.mid r1aabbabbabbbaabbbbbaab.yr}
noncomputable def r1aabbabbabbbaabbbbbaabaa : Panel := {r1aabbabbabbbaabbbbbaaba with xr := r1aabbabbabbbaabbbbbaaba.xl.mid r1aabbabbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbbaabaa : SqPack.T5.Geo22.Sade90c7f4f38dfa4.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sade90c7f4f38dfa4.valid
theorem cents1aabbabbabbbaabbbbbaabaa : SqPack.T5.Geo22.Sade90c7f4f38dfa4.fees.pass 25 5 (select hg1aabbabbabbbaabbbbbaabaa hw) (select vg1aabbabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbbaabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbbaabaa hg1aabbabbabbbaabbbbbaabaa vg1aabbabbabbbaabbbbbaabaa cents1aabbabbabbbaabbbbbaabaa
noncomputable def r1aabbabbabbbaabbbbbaabab : Panel := {r1aabbabbabbbaabbbbbaaba with xl := r1aabbabbabbbaabbbbbaaba.xl.mid r1aabbabbabbbaabbbbbaaba.xr}
noncomputable def hg1aabbabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbbaabab : SqPack.T5.Geo22.S2bc10d798dc2aa24.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bc10d798dc2aa24.valid
theorem cents1aabbabbabbbaabbbbbaabab : SqPack.T5.Geo22.S2bc10d798dc2aa24.fees.pass 25 5 (select hg1aabbabbabbbaabbbbbaabab hw) (select vg1aabbabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbbaabab : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbbaabab hg1aabbabbabbbaabbbbbaabab vg1aabbabbabbbaabbbbbaabab cents1aabbabbabbbaabbbbbaabab
theorem g1aabbabbabbbaabbbbbaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbbaaba := cutX (region := r1aabbabbabbbaabbbbbaaba) g1aabbabbabbbaabbbbbaabaa g1aabbabbabbbaabbbbbaabab
noncomputable def r1aabbabbabbbaabbbbbaabb : Panel := {r1aabbabbabbbaabbbbbaab with yl := r1aabbabbabbbaabbbbbaab.yl.mid r1aabbabbabbbaabbbbbaab.yr}
noncomputable def hg1aabbabbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbbaabb : SqPack.T5.Geo22.S115befa96e04432e.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S115befa96e04432e.valid
theorem cents1aabbabbabbbaabbbbbaabb : SqPack.T5.Geo22.S115befa96e04432e.fees.pass 25 5 (select hg1aabbabbabbbaabbbbbaabb hw) (select vg1aabbabbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbbaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbbaabb hg1aabbabbabbbaabbbbbaabb vg1aabbabbabbbaabbbbbaabb cents1aabbabbabbbaabbbbbaabb
theorem g1aabbabbabbbaabbbbbaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbbaab := cutY (region := r1aabbabbabbbaabbbbbaab) g1aabbabbabbbaabbbbbaaba g1aabbabbabbbaabbbbbaabb
theorem g1aabbabbabbbaabbbbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbbaa := cutX (region := r1aabbabbabbbaabbbbbaa) g1aabbabbabbbaabbbbbaaa g1aabbabbabbbaabbbbbaab
noncomputable def r1aabbabbabbbaabbbbbab : Panel := {r1aabbabbabbbaabbbbba with yl := r1aabbabbabbbaabbbbba.yl.mid r1aabbabbabbbaabbbbba.yr}
noncomputable def r1aabbabbabbbaabbbbbaba : Panel := {r1aabbabbabbbaabbbbbab with xr := r1aabbabbabbbaabbbbbab.xl.mid r1aabbabbabbbaabbbbbab.xr}
noncomputable def hg1aabbabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbbaba : SqPack.T5.Geo22.Seb2bbd068e946606.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2bbd068e946606.valid
theorem cents1aabbabbabbbaabbbbbaba : SqPack.T5.Geo22.Seb2bbd068e946606.fees.pass 25 5 (select hg1aabbabbabbbaabbbbbaba hw) (select vg1aabbabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbbaba hg1aabbabbabbbaabbbbbaba vg1aabbabbabbbaabbbbbaba cents1aabbabbabbbaabbbbbaba
noncomputable def r1aabbabbabbbaabbbbbabb : Panel := {r1aabbabbabbbaabbbbbab with xl := r1aabbabbabbbaabbbbbab.xl.mid r1aabbabbabbbaabbbbbab.xr}
noncomputable def hg1aabbabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbbabb : SqPack.T5.Geo22.Sb1162c19820a04cf.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1162c19820a04cf.valid
theorem cents1aabbabbabbbaabbbbbabb : SqPack.T5.Geo22.Sb1162c19820a04cf.fees.pass 25 5 (select hg1aabbabbabbbaabbbbbabb hw) (select vg1aabbabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbbabb hg1aabbabbabbbaabbbbbabb vg1aabbabbabbbaabbbbbabb cents1aabbabbabbbaabbbbbabb
theorem g1aabbabbabbbaabbbbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbbab := cutX (region := r1aabbabbabbbaabbbbbab) g1aabbabbabbbaabbbbbaba g1aabbabbabbbaabbbbbabb
theorem g1aabbabbabbbaabbbbba : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbba := cutY (region := r1aabbabbabbbaabbbbba) g1aabbabbabbbaabbbbbaa g1aabbabbabbbaabbbbbab
noncomputable def r1aabbabbabbbaabbbbbb : Panel := {r1aabbabbabbbaabbbbb with xl := r1aabbabbabbbaabbbbb.xl.mid r1aabbabbabbbaabbbbb.xr}
noncomputable def hg1aabbabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbbb : SqPack.T5.Geo22.S9cc561423a2508c7.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cc561423a2508c7.valid
theorem cents1aabbabbabbbaabbbbbb : SqPack.T5.Geo22.S9cc561423a2508c7.fees.pass 25 5 (select hg1aabbabbabbbaabbbbbb hw) (select vg1aabbabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbbb hg1aabbabbabbbaabbbbbb vg1aabbabbabbbaabbbbbb cents1aabbabbabbbaabbbbbb
theorem g1aabbabbabbbaabbbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbb := cutX (region := r1aabbabbabbbaabbbbb) g1aabbabbabbbaabbbbba g1aabbabbabbbaabbbbbb
theorem g1aabbabbabbbaabbbb : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbbb := cutY (region := r1aabbabbabbbaabbbb) g1aabbabbabbbaabbbba g1aabbabbabbbaabbbbb
theorem g1aabbabbabbbaabbb : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabbb := cutX (region := r1aabbabbabbbaabbb) g1aabbabbabbbaabbba g1aabbabbabbbaabbbb
theorem g1aabbabbabbbaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaabb := cutY (region := r1aabbabbabbbaabb) g1aabbabbabbbaabba g1aabbabbabbbaabbb
theorem g1aabbabbabbbaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaab := cutX (region := r1aabbabbabbbaab) g1aabbabbabbbaaba g1aabbabbabbbaabb
theorem g1aabbabbabbbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaa := cutY (region := r1aabbabbabbbaa) g1aabbabbabbbaaa g1aabbabbabbbaab
noncomputable def r1aabbabbabbbab : Panel := {r1aabbabbabbba with xl := r1aabbabbabbba.xl.mid r1aabbabbabbba.xr}
noncomputable def r1aabbabbabbbaba : Panel := {r1aabbabbabbbab with yr := r1aabbabbabbbab.yl.mid r1aabbabbabbbab.yr}
noncomputable def r1aabbabbabbbabaa : Panel := {r1aabbabbabbbaba with xr := r1aabbabbabbbaba.xl.mid r1aabbabbabbbaba.xr}
noncomputable def r1aabbabbabbbabaaa : Panel := {r1aabbabbabbbabaa with yr := r1aabbabbabbbabaa.yl.mid r1aabbabbabbbabaa.yr}
noncomputable def r1aabbabbabbbabaaaa : Panel := {r1aabbabbabbbabaaa with xr := r1aabbabbabbbabaaa.xl.mid r1aabbabbabbbabaaa.xr}
noncomputable def r1aabbabbabbbabaaaaa : Panel := {r1aabbabbabbbabaaaa with yr := r1aabbabbabbbabaaaa.yl.mid r1aabbabbabbbabaaaa.yr}
noncomputable def r1aabbabbabbbabaaaaaa : Panel := {r1aabbabbabbbabaaaaa with xr := r1aabbabbabbbabaaaaa.xl.mid r1aabbabbabbbabaaaaa.xr}
noncomputable def hg1aabbabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaaaa : SqPack.T5.Geo22.S48616a1feae4c99c.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48616a1feae4c99c.valid
theorem cents1aabbabbabbbabaaaaaa : SqPack.T5.Geo22.S48616a1feae4c99c.fees.pass 25 5 (select hg1aabbabbabbbabaaaaaa hw) (select vg1aabbabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaaaa hg1aabbabbabbbabaaaaaa vg1aabbabbabbbabaaaaaa cents1aabbabbabbbabaaaaaa
noncomputable def r1aabbabbabbbabaaaaab : Panel := {r1aabbabbabbbabaaaaa with xl := r1aabbabbabbbabaaaaa.xl.mid r1aabbabbabbbabaaaaa.xr}
noncomputable def r1aabbabbabbbabaaaaaba : Panel := {r1aabbabbabbbabaaaaab with yr := r1aabbabbabbbabaaaaab.yl.mid r1aabbabbabbbabaaaaab.yr}
noncomputable def r1aabbabbabbbabaaaaabaa : Panel := {r1aabbabbabbbabaaaaaba with xr := r1aabbabbabbbabaaaaaba.xl.mid r1aabbabbabbbabaaaaaba.xr}
noncomputable def hg1aabbabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaaabaa : SqPack.T5.Geo22.S769188354aa9c859.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S769188354aa9c859.valid
theorem cents1aabbabbabbbabaaaaabaa : SqPack.T5.Geo22.S769188354aa9c859.fees.pass 25 5 (select hg1aabbabbabbbabaaaaabaa hw) (select vg1aabbabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaaabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaaabaa hg1aabbabbabbbabaaaaabaa vg1aabbabbabbbabaaaaabaa cents1aabbabbabbbabaaaaabaa
noncomputable def r1aabbabbabbbabaaaaabab : Panel := {r1aabbabbabbbabaaaaaba with xl := r1aabbabbabbbabaaaaaba.xl.mid r1aabbabbabbbabaaaaaba.xr}
noncomputable def hg1aabbabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaaabab : SqPack.T5.Geo22.See649b460693ee71.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See649b460693ee71.valid
theorem cents1aabbabbabbbabaaaaabab : SqPack.T5.Geo22.See649b460693ee71.fees.pass 25 5 (select hg1aabbabbabbbabaaaaabab hw) (select vg1aabbabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaaabab : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaaabab hg1aabbabbabbbabaaaaabab vg1aabbabbabbbabaaaaabab cents1aabbabbabbbabaaaaabab
theorem g1aabbabbabbbabaaaaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaaba := cutX (region := r1aabbabbabbbabaaaaaba) g1aabbabbabbbabaaaaabaa g1aabbabbabbbabaaaaabab
noncomputable def r1aabbabbabbbabaaaaabb : Panel := {r1aabbabbabbbabaaaaab with yl := r1aabbabbabbbabaaaaab.yl.mid r1aabbabbabbbabaaaaab.yr}
noncomputable def r1aabbabbabbbabaaaaabba : Panel := {r1aabbabbabbbabaaaaabb with xr := r1aabbabbabbbabaaaaabb.xl.mid r1aabbabbabbbabaaaaabb.xr}
noncomputable def r1aabbabbabbbabaaaaabbaa : Panel := {r1aabbabbabbbabaaaaabba with yr := r1aabbabbabbbabaaaaabba.yl.mid r1aabbabbabbbabaaaaabba.yr}
noncomputable def hg1aabbabbabbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaaabbaa : SqPack.T5.Geo22.Sb31e36145f84e7bb.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb31e36145f84e7bb.valid
theorem cents1aabbabbabbbabaaaaabbaa : SqPack.T5.Geo22.Sb31e36145f84e7bb.fees.pass 25 5 (select hg1aabbabbabbbabaaaaabbaa hw) (select vg1aabbabbabbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaaabbaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaaabbaa hg1aabbabbabbbabaaaaabbaa vg1aabbabbabbbabaaaaabbaa cents1aabbabbabbbabaaaaabbaa
noncomputable def r1aabbabbabbbabaaaaabbab : Panel := {r1aabbabbabbbabaaaaabba with yl := r1aabbabbabbbabaaaaabba.yl.mid r1aabbabbabbbabaaaaabba.yr}
noncomputable def r1aabbabbabbbabaaaaabbaba : Panel := {r1aabbabbabbbabaaaaabbab with xr := r1aabbabbabbbabaaaaabbab.xl.mid r1aabbabbabbbabaaaaabbab.xr}
noncomputable def hg1aabbabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaaabbaba : SqPack.T5.Geo22.Sfe65aecf4e9f09ac.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe65aecf4e9f09ac.valid
theorem cents1aabbabbabbbabaaaaabbaba : SqPack.T5.Geo22.Sfe65aecf4e9f09ac.fees.pass 25 5 (select hg1aabbabbabbbabaaaaabbaba hw) (select vg1aabbabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaaabbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaaabbaba hg1aabbabbabbbabaaaaabbaba vg1aabbabbabbbabaaaaabbaba cents1aabbabbabbbabaaaaabbaba
noncomputable def r1aabbabbabbbabaaaaabbabb : Panel := {r1aabbabbabbbabaaaaabbab with xl := r1aabbabbabbbabaaaaabbab.xl.mid r1aabbabbabbbabaaaaabbab.xr}
noncomputable def hg1aabbabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaaabbabb : SqPack.T5.Geo22.S5a07d648d10dd63a.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a07d648d10dd63a.valid
theorem cents1aabbabbabbbabaaaaabbabb : SqPack.T5.Geo22.S5a07d648d10dd63a.fees.pass 25 5 (select hg1aabbabbabbbabaaaaabbabb hw) (select vg1aabbabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaaabbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaaabbabb hg1aabbabbabbbabaaaaabbabb vg1aabbabbabbbabaaaaabbabb cents1aabbabbabbbabaaaaabbabb
theorem g1aabbabbabbbabaaaaabbab : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaabbab := cutX (region := r1aabbabbabbbabaaaaabbab) g1aabbabbabbbabaaaaabbaba g1aabbabbabbbabaaaaabbabb
theorem g1aabbabbabbbabaaaaabba : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaabba := cutY (region := r1aabbabbabbbabaaaaabba) g1aabbabbabbbabaaaaabbaa g1aabbabbabbbabaaaaabbab
noncomputable def r1aabbabbabbbabaaaaabbb : Panel := {r1aabbabbabbbabaaaaabb with xl := r1aabbabbabbbabaaaaabb.xl.mid r1aabbabbabbbabaaaaabb.xr}
noncomputable def hg1aabbabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaaabbb : SqPack.T5.Geo22.S7794024892f758ca.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7794024892f758ca.valid
theorem cents1aabbabbabbbabaaaaabbb : SqPack.T5.Geo22.S7794024892f758ca.fees.pass 25 5 (select hg1aabbabbabbbabaaaaabbb hw) (select vg1aabbabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaaabbb : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaaabbb hg1aabbabbabbbabaaaaabbb vg1aabbabbabbbabaaaaabbb cents1aabbabbabbbabaaaaabbb
theorem g1aabbabbabbbabaaaaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaabb := cutX (region := r1aabbabbabbbabaaaaabb) g1aabbabbabbbabaaaaabba g1aabbabbabbbabaaaaabbb
theorem g1aabbabbabbbabaaaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaab := cutY (region := r1aabbabbabbbabaaaaab) g1aabbabbabbbabaaaaaba g1aabbabbabbbabaaaaabb
theorem g1aabbabbabbbabaaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaa := cutX (region := r1aabbabbabbbabaaaaa) g1aabbabbabbbabaaaaaa g1aabbabbabbbabaaaaab
noncomputable def r1aabbabbabbbabaaaab : Panel := {r1aabbabbabbbabaaaa with yl := r1aabbabbabbbabaaaa.yl.mid r1aabbabbabbbabaaaa.yr}
noncomputable def r1aabbabbabbbabaaaaba : Panel := {r1aabbabbabbbabaaaab with xr := r1aabbabbabbbabaaaab.xl.mid r1aabbabbabbbabaaaab.xr}
noncomputable def hg1aabbabbabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaaba : SqPack.T5.Geo22.Sd4166afa1444b629.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4166afa1444b629.valid
theorem cents1aabbabbabbbabaaaaba : SqPack.T5.Geo22.Sd4166afa1444b629.fees.pass 25 5 (select hg1aabbabbabbbabaaaaba hw) (select vg1aabbabbabbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaaba hg1aabbabbabbbabaaaaba vg1aabbabbabbbabaaaaba cents1aabbabbabbbabaaaaba
noncomputable def r1aabbabbabbbabaaaabb : Panel := {r1aabbabbabbbabaaaab with xl := r1aabbabbabbbabaaaab.xl.mid r1aabbabbabbbabaaaab.xr}
noncomputable def hg1aabbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaabb : SqPack.T5.Geo22.S538783145c9e5527.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S538783145c9e5527.valid
theorem cents1aabbabbabbbabaaaabb : SqPack.T5.Geo22.S538783145c9e5527.fees.pass 25 5 (select hg1aabbabbabbbabaaaabb hw) (select vg1aabbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaabb hg1aabbabbabbbabaaaabb vg1aabbabbabbbabaaaabb cents1aabbabbabbbabaaaabb
theorem g1aabbabbabbbabaaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaaaab := cutX (region := r1aabbabbabbbabaaaab) g1aabbabbabbbabaaaaba g1aabbabbabbbabaaaabb
theorem g1aabbabbabbbabaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaaaa := cutY (region := r1aabbabbabbbabaaaa) g1aabbabbabbbabaaaaa g1aabbabbabbbabaaaab
noncomputable def r1aabbabbabbbabaaab : Panel := {r1aabbabbabbbabaaa with xl := r1aabbabbabbbabaaa.xl.mid r1aabbabbabbbabaaa.xr}
noncomputable def hg1aabbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaab : SqPack.T5.Geo22.S0d4cf0d8f7ca6e76.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d4cf0d8f7ca6e76.valid
theorem cents1aabbabbabbbabaaab : SqPack.T5.Geo22.S0d4cf0d8f7ca6e76.fees.pass 25 5 (select hg1aabbabbabbbabaaab hw) (select vg1aabbabbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaab hg1aabbabbabbbabaaab vg1aabbabbabbbabaaab cents1aabbabbabbbabaaab
theorem g1aabbabbabbbabaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaaa := cutX (region := r1aabbabbabbbabaaa) g1aabbabbabbbabaaaa g1aabbabbabbbabaaab
noncomputable def r1aabbabbabbbabaab : Panel := {r1aabbabbabbbabaa with yl := r1aabbabbabbbabaa.yl.mid r1aabbabbabbbabaa.yr}
noncomputable def r1aabbabbabbbabaaba : Panel := {r1aabbabbabbbabaab with xr := r1aabbabbabbbabaab.xl.mid r1aabbabbabbbabaab.xr}
noncomputable def r1aabbabbabbbabaabaa : Panel := {r1aabbabbabbbabaaba with yr := r1aabbabbabbbabaaba.yl.mid r1aabbabbabbbabaaba.yr}
noncomputable def r1aabbabbabbbabaabaaa : Panel := {r1aabbabbabbbabaabaa with xr := r1aabbabbabbbabaabaa.xl.mid r1aabbabbabbbabaabaa.xr}
noncomputable def r1aabbabbabbbabaabaaaa : Panel := {r1aabbabbabbbabaabaaa with yr := r1aabbabbabbbabaabaaa.yl.mid r1aabbabbabbbabaabaaa.yr}
noncomputable def r1aabbabbabbbabaabaaaaa : Panel := {r1aabbabbabbbabaabaaaa with xr := r1aabbabbabbbabaabaaaa.xl.mid r1aabbabbabbbabaabaaaa.xr}
noncomputable def hg1aabbabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaabaaaaa : SqPack.T5.Geo22.Sd43a91b10628ba06.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd43a91b10628ba06.valid
theorem cents1aabbabbabbbabaabaaaaa : SqPack.T5.Geo22.Sd43a91b10628ba06.fees.pass 25 5 (select hg1aabbabbabbbabaabaaaaa hw) (select vg1aabbabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbabaabaaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaabaaaaa hg1aabbabbabbbabaabaaaaa vg1aabbabbabbbabaabaaaaa cents1aabbabbabbbabaabaaaaa
noncomputable def r1aabbabbabbbabaabaaaab : Panel := {r1aabbabbabbbabaabaaaa with xl := r1aabbabbabbbabaabaaaa.xl.mid r1aabbabbabbbabaabaaaa.xr}
noncomputable def r1aabbabbabbbabaabaaaaba : Panel := {r1aabbabbabbbabaabaaaab with yr := r1aabbabbabbbabaabaaaab.yl.mid r1aabbabbabbbabaabaaaab.yr}
noncomputable def r1aabbabbabbbabaabaaaabaa : Panel := {r1aabbabbabbbabaabaaaaba with xr := r1aabbabbabbbabaabaaaaba.xl.mid r1aabbabbabbbabaabaaaaba.xr}
noncomputable def hg1aabbabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaabaaaabaa : SqPack.T5.Geo22.S30e3d6dba056bf09.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30e3d6dba056bf09.valid
theorem cents1aabbabbabbbabaabaaaabaa : SqPack.T5.Geo22.S30e3d6dba056bf09.fees.pass 25 5 (select hg1aabbabbabbbabaabaaaabaa hw) (select vg1aabbabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbabbbabaabaaaabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaabaaaabaa hg1aabbabbabbbabaabaaaabaa vg1aabbabbabbbabaabaaaabaa cents1aabbabbabbbabaabaaaabaa
noncomputable def r1aabbabbabbbabaabaaaabab : Panel := {r1aabbabbabbbabaabaaaaba with xl := r1aabbabbabbbabaabaaaaba.xl.mid r1aabbabbabbbabaabaaaaba.xr}
noncomputable def hg1aabbabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaabaaaabab : SqPack.T5.Geo22.Safcb231732379de4.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safcb231732379de4.valid
theorem cents1aabbabbabbbabaabaaaabab : SqPack.T5.Geo22.Safcb231732379de4.fees.pass 25 5 (select hg1aabbabbabbbabaabaaaabab hw) (select vg1aabbabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbabbabbbabaabaaaabab : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaabaaaabab hg1aabbabbabbbabaabaaaabab vg1aabbabbabbbabaabaaaabab cents1aabbabbabbbabaabaaaabab
theorem g1aabbabbabbbabaabaaaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaaaba := cutX (region := r1aabbabbabbbabaabaaaaba) g1aabbabbabbbabaabaaaabaa g1aabbabbabbbabaabaaaabab
noncomputable def r1aabbabbabbbabaabaaaabb : Panel := {r1aabbabbabbbabaabaaaab with yl := r1aabbabbabbbabaabaaaab.yl.mid r1aabbabbabbbabaabaaaab.yr}
noncomputable def hg1aabbabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaabaaaabb : SqPack.T5.Geo22.S43de626ddcf7d23a.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43de626ddcf7d23a.valid
theorem cents1aabbabbabbbabaabaaaabb : SqPack.T5.Geo22.S43de626ddcf7d23a.fees.pass 25 5 (select hg1aabbabbabbbabaabaaaabb hw) (select vg1aabbabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbabbbabaabaaaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaabaaaabb hg1aabbabbabbbabaabaaaabb vg1aabbabbabbbabaabaaaabb cents1aabbabbabbbabaabaaaabb
theorem g1aabbabbabbbabaabaaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaaab := cutY (region := r1aabbabbabbbabaabaaaab) g1aabbabbabbbabaabaaaaba g1aabbabbabbbabaabaaaabb
theorem g1aabbabbabbbabaabaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaaa := cutX (region := r1aabbabbabbbabaabaaaa) g1aabbabbabbbabaabaaaaa g1aabbabbabbbabaabaaaab
noncomputable def r1aabbabbabbbabaabaaab : Panel := {r1aabbabbabbbabaabaaa with yl := r1aabbabbabbbabaabaaa.yl.mid r1aabbabbabbbabaabaaa.yr}
noncomputable def r1aabbabbabbbabaabaaaba : Panel := {r1aabbabbabbbabaabaaab with xr := r1aabbabbabbbabaabaaab.xl.mid r1aabbabbabbbabaabaaab.xr}
noncomputable def hg1aabbabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaabaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaabaaaba : SqPack.T5.Geo22.S26531b4aa36b35df.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26531b4aa36b35df.valid
theorem cents1aabbabbabbbabaabaaaba : SqPack.T5.Geo22.S26531b4aa36b35df.fees.pass 25 5 (select hg1aabbabbabbbabaabaaaba hw) (select vg1aabbabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbabbabbbabaabaaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaabaaaba hg1aabbabbabbbabaabaaaba vg1aabbabbabbbabaabaaaba cents1aabbabbabbbabaabaaaba
noncomputable def r1aabbabbabbbabaabaaabb : Panel := {r1aabbabbabbbabaabaaab with xl := r1aabbabbabbbabaabaaab.xl.mid r1aabbabbabbbabaabaaab.xr}
noncomputable def hg1aabbabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaabaaabb : SqPack.T5.Geo22.Sd764a1d6bc4c1d15.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd764a1d6bc4c1d15.valid
theorem cents1aabbabbabbbabaabaaabb : SqPack.T5.Geo22.Sd764a1d6bc4c1d15.fees.pass 25 5 (select hg1aabbabbabbbabaabaaabb hw) (select vg1aabbabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbabbbabaabaaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaabaaabb hg1aabbabbabbbabaabaaabb vg1aabbabbabbbabaabaaabb cents1aabbabbabbbabaabaaabb
theorem g1aabbabbabbbabaabaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaab := cutX (region := r1aabbabbabbbabaabaaab) g1aabbabbabbbabaabaaaba g1aabbabbabbbabaabaaabb
theorem g1aabbabbabbbabaabaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaa := cutY (region := r1aabbabbabbbabaabaaa) g1aabbabbabbbabaabaaaa g1aabbabbabbbabaabaaab
noncomputable def r1aabbabbabbbabaabaab : Panel := {r1aabbabbabbbabaabaa with xl := r1aabbabbabbbabaabaa.xl.mid r1aabbabbabbbabaabaa.xr}
noncomputable def hg1aabbabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaabaab : SqPack.T5.Geo22.S7c81d0384309754a.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c81d0384309754a.valid
theorem cents1aabbabbabbbabaabaab : SqPack.T5.Geo22.S7c81d0384309754a.fees.pass 25 5 (select hg1aabbabbabbbabaabaab hw) (select vg1aabbabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbabbabbbabaabaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaabaab hg1aabbabbabbbabaabaab vg1aabbabbabbbabaabaab cents1aabbabbabbbabaabaab
theorem g1aabbabbabbbabaabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaabaa := cutX (region := r1aabbabbabbbabaabaa) g1aabbabbabbbabaabaaa g1aabbabbabbbabaabaab
noncomputable def r1aabbabbabbbabaabab : Panel := {r1aabbabbabbbabaaba with yl := r1aabbabbabbbabaaba.yl.mid r1aabbabbabbbabaaba.yr}
noncomputable def r1aabbabbabbbabaababa : Panel := {r1aabbabbabbbabaabab with xr := r1aabbabbabbbabaabab.xl.mid r1aabbabbabbbabaabab.xr}
noncomputable def r1aabbabbabbbabaababaa : Panel := {r1aabbabbabbbabaababa with yr := r1aabbabbabbbabaababa.yl.mid r1aabbabbabbbabaababa.yr}
noncomputable def r1aabbabbabbbabaababaaa : Panel := {r1aabbabbabbbabaababaa with xr := r1aabbabbabbbabaababaa.xl.mid r1aabbabbabbbabaababaa.xr}
noncomputable def r1aabbabbabbbabaababaaaa : Panel := {r1aabbabbabbbabaababaaa with yr := r1aabbabbabbbabaababaaa.yl.mid r1aabbabbabbbabaababaaa.yr}
noncomputable def hg1aabbabbabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaababaaaa : SqPack.T5.Geo22.S4e7d8ed3a38620f3.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e7d8ed3a38620f3.valid
theorem cents1aabbabbabbbabaababaaaa : SqPack.T5.Geo22.S4e7d8ed3a38620f3.fees.pass 25 5 (select hg1aabbabbabbbabaababaaaa hw) (select vg1aabbabbabbbabaababaaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbabaababaaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaababaaaa hg1aabbabbabbbabaababaaaa vg1aabbabbabbbabaababaaaa cents1aabbabbabbbabaababaaaa
noncomputable def r1aabbabbabbbabaababaaab : Panel := {r1aabbabbabbbabaababaaa with yl := r1aabbabbabbbabaababaaa.yl.mid r1aabbabbabbbabaababaaa.yr}
noncomputable def r1aabbabbabbbabaababaaaba : Panel := {r1aabbabbabbbabaababaaab with xr := r1aabbabbabbbabaababaaab.xl.mid r1aabbabbabbbabaababaaab.xr}
noncomputable def hg1aabbabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaababaaaba : SqPack.T5.Geo22.S8b475a9eed80d79c.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b475a9eed80d79c.valid
theorem cents1aabbabbabbbabaababaaaba : SqPack.T5.Geo22.S8b475a9eed80d79c.fees.pass 25 5 (select hg1aabbabbabbbabaababaaaba hw) (select vg1aabbabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbabbabbbabaababaaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaababaaaba hg1aabbabbabbbabaababaaaba vg1aabbabbabbbabaababaaaba cents1aabbabbabbbabaababaaaba
noncomputable def r1aabbabbabbbabaababaaabb : Panel := {r1aabbabbabbbabaababaaab with xl := r1aabbabbabbbabaababaaab.xl.mid r1aabbabbabbbabaababaaab.xr}
noncomputable def hg1aabbabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaababaaabb : SqPack.T5.Geo22.Sca548bdb71fb01af.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca548bdb71fb01af.valid
theorem cents1aabbabbabbbabaababaaabb : SqPack.T5.Geo22.Sca548bdb71fb01af.fees.pass 25 5 (select hg1aabbabbabbbabaababaaabb hw) (select vg1aabbabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbabbabbbabaababaaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaababaaabb hg1aabbabbabbbabaababaaabb vg1aabbabbabbbabaababaaabb cents1aabbabbabbbabaababaaabb
theorem g1aabbabbabbbabaababaaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaababaaab := cutX (region := r1aabbabbabbbabaababaaab) g1aabbabbabbbabaababaaaba g1aabbabbabbbabaababaaabb
theorem g1aabbabbabbbabaababaaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaababaaa := cutY (region := r1aabbabbabbbabaababaaa) g1aabbabbabbbabaababaaaa g1aabbabbabbbabaababaaab
noncomputable def r1aabbabbabbbabaababaab : Panel := {r1aabbabbabbbabaababaa with xl := r1aabbabbabbbabaababaa.xl.mid r1aabbabbabbbabaababaa.xr}
noncomputable def hg1aabbabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaababaab : SqPack.T5.Geo22.S2f7ec017893f31fb.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f7ec017893f31fb.valid
theorem cents1aabbabbabbbabaababaab : SqPack.T5.Geo22.S2f7ec017893f31fb.fees.pass 25 5 (select hg1aabbabbabbbabaababaab hw) (select vg1aabbabbabbbabaababaab vw) = true := by decide +kernel
theorem g1aabbabbabbbabaababaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaababaab hg1aabbabbabbbabaababaab vg1aabbabbabbbabaababaab cents1aabbabbabbbabaababaab
theorem g1aabbabbabbbabaababaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaababaa := cutX (region := r1aabbabbabbbabaababaa) g1aabbabbabbbabaababaaa g1aabbabbabbbabaababaab
noncomputable def r1aabbabbabbbabaababab : Panel := {r1aabbabbabbbabaababa with yl := r1aabbabbabbbabaababa.yl.mid r1aabbabbabbbabaababa.yr}
noncomputable def hg1aabbabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaababab : SqPack.T5.Geo22.S3cc042a63cd95b48.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cc042a63cd95b48.valid
theorem cents1aabbabbabbbabaababab : SqPack.T5.Geo22.S3cc042a63cd95b48.fees.pass 25 5 (select hg1aabbabbabbbabaababab hw) (select vg1aabbabbabbbabaababab vw) = true := by decide +kernel
theorem g1aabbabbabbbabaababab : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaababab hg1aabbabbabbbabaababab vg1aabbabbabbbabaababab cents1aabbabbabbbabaababab
theorem g1aabbabbabbbabaababa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaababa := cutY (region := r1aabbabbabbbabaababa) g1aabbabbabbbabaababaa g1aabbabbabbbabaababab
noncomputable def r1aabbabbabbbabaababb : Panel := {r1aabbabbabbbabaabab with xl := r1aabbabbabbbabaabab.xl.mid r1aabbabbabbbabaabab.xr}
noncomputable def hg1aabbabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaababb : SqPack.T5.Geo22.S0ab9a67e537d40a3.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ab9a67e537d40a3.valid
theorem cents1aabbabbabbbabaababb : SqPack.T5.Geo22.S0ab9a67e537d40a3.fees.pass 25 5 (select hg1aabbabbabbbabaababb hw) (select vg1aabbabbabbbabaababb vw) = true := by decide +kernel
theorem g1aabbabbabbbabaababb : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaababb hg1aabbabbabbbabaababb vg1aabbabbabbbabaababb cents1aabbabbabbbabaababb
theorem g1aabbabbabbbabaabab : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaabab := cutX (region := r1aabbabbabbbabaabab) g1aabbabbabbbabaababa g1aabbabbabbbabaababb
theorem g1aabbabbabbbabaaba : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaaba := cutY (region := r1aabbabbabbbabaaba) g1aabbabbabbbabaabaa g1aabbabbabbbabaabab
noncomputable def r1aabbabbabbbabaabb : Panel := {r1aabbabbabbbabaab with xl := r1aabbabbabbbabaab.xl.mid r1aabbabbabbbabaab.xr}
noncomputable def hg1aabbabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaabb : SqPack.T5.Geo22.S394892f4d52f11fa.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S394892f4d52f11fa.valid
theorem cents1aabbabbabbbabaabb : SqPack.T5.Geo22.S394892f4d52f11fa.fees.pass 25 5 (select hg1aabbabbabbbabaabb hw) (select vg1aabbabbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbabbabbbabaabb : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaabb hg1aabbabbabbbabaabb vg1aabbabbabbbabaabb cents1aabbabbabbbabaabb
theorem g1aabbabbabbbabaab : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaab := cutX (region := r1aabbabbabbbabaab) g1aabbabbabbbabaaba g1aabbabbabbbabaabb
theorem g1aabbabbabbbabaa : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabaa := cutY (region := r1aabbabbabbbabaa) g1aabbabbabbbabaaa g1aabbabbabbbabaab
noncomputable def r1aabbabbabbbabab : Panel := {r1aabbabbabbbaba with xl := r1aabbabbabbbaba.xl.mid r1aabbabbabbbaba.xr}
noncomputable def hg1aabbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabab : SqPack.T5.Geo22.Sde7d9b9c25241d43.fees.valid (13/262144) (7/131072) r1aabbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde7d9b9c25241d43.valid
theorem cents1aabbabbabbbabab : SqPack.T5.Geo22.Sde7d9b9c25241d43.fees.pass 25 5 (select hg1aabbabbabbbabab hw) (select vg1aabbabbabbbabab vw) = true := by decide +kernel
theorem g1aabbabbabbbabab : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabab hg1aabbabbabbbabab vg1aabbabbabbbabab cents1aabbabbabbbabab
theorem g1aabbabbabbbaba : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbaba := cutX (region := r1aabbabbabbbaba) g1aabbabbabbbabaa g1aabbabbabbbabab
noncomputable def r1aabbabbabbbabb : Panel := {r1aabbabbabbbab with yl := r1aabbabbabbbab.yl.mid r1aabbabbabbbab.yr}
noncomputable def hg1aabbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabb : SqPack.T5.Geo22.S7815edc481c6da2b.fees.valid (13/262144) (7/131072) r1aabbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7815edc481c6da2b.valid
theorem cents1aabbabbabbbabb : SqPack.T5.Geo22.S7815edc481c6da2b.fees.pass 25 5 (select hg1aabbabbabbbabb hw) (select vg1aabbabbabbbabb vw) = true := by decide +kernel
theorem g1aabbabbabbbabb : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabb hg1aabbabbabbbabb vg1aabbabbabbbabb cents1aabbabbabbbabb
theorem g1aabbabbabbbab : At table 25 5 (13/262144) (7/131072) r1aabbabbabbbab := cutY (region := r1aabbabbabbbab) g1aabbabbabbbaba g1aabbabbabbbabb
theorem g1aabbabbabbba : At table 25 5 (13/262144) (7/131072) r1aabbabbabbba := cutX (region := r1aabbabbabbba) g1aabbabbabbbaa g1aabbabbabbbab
#print axioms g1aabbabbabbba
end SqPack.T5.Cell22.Cut25N5B0
