import SqPack.T5.Geo22.P00327
import SqPack.T5.Geo22.P00333
import SqPack.T5.Geo22.P00371
import SqPack.T5.Geo22.P00429
import SqPack.T5.Geo22.P00471
import SqPack.T5.Geo22.P00490
import SqPack.T5.Geo22.P00494
import SqPack.T5.Geo22.P00606
import SqPack.T5.Geo22.P00654
import SqPack.T5.Geo22.P00684
import SqPack.T5.Geo22.P00702
import SqPack.T5.Geo22.P00728
import SqPack.T5.Geo22.P00836
import SqPack.T5.Geo22.P00883
import SqPack.T5.Geo22.P00894
import SqPack.T5.Geo22.P00899
import SqPack.T5.Geo22.P00901
import SqPack.T5.Geo22.P00912
import SqPack.T5.Geo22.P00981
import SqPack.T5.Geo22.P01020
import SqPack.T5.Geo22.P01123
import SqPack.T5.Geo22.P01209
import SqPack.T5.Geo22.P01214
import SqPack.T5.Geo22.P01246
import SqPack.T5.Geo22.P01269
import SqPack.T5.Geo22.P01290
import SqPack.T5.Geo22.P01344
import SqPack.T5.Geo22.P01409
import SqPack.T5.Geo22.P01410
import SqPack.T5.Geo22.P01411
import SqPack.T5.Geo22.P01413
import SqPack.T5.Geo22.P01467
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
noncomputable def r1abaababababbbb : Panel := {r1abaababababbb with yl := r1abaababababbb.yl.mid r1abaababababbb.yr}
noncomputable def r1abaababababbbba : Panel := {r1abaababababbbb with xr := r1abaababababbbb.xl.mid r1abaababababbbb.xr}
noncomputable def r1abaababababbbbaa : Panel := {r1abaababababbbba with yr := r1abaababababbbba.yl.mid r1abaababababbbba.yr}
noncomputable def r1abaababababbbbaaa : Panel := {r1abaababababbbbaa with xr := r1abaababababbbbaa.xl.mid r1abaababababbbbaa.xr}
noncomputable def hg1abaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaaa : SqPack.T5.Geo22.S80c1e688b8a3551f.fees.valid (5/65536) (11/131072) r1abaababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80c1e688b8a3551f.valid
theorem cents1abaababababbbbaaa : SqPack.T5.Geo22.S80c1e688b8a3551f.fees.pass 15 5 (select hg1abaababababbbbaaa hw) (select vg1abaababababbbbaaa vw) = true := by decide +kernel
theorem g1abaababababbbbaaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaaa hg1abaababababbbbaaa vg1abaababababbbbaaa cents1abaababababbbbaaa
noncomputable def r1abaababababbbbaab : Panel := {r1abaababababbbbaa with xl := r1abaababababbbbaa.xl.mid r1abaababababbbbaa.xr}
noncomputable def r1abaababababbbbaaba : Panel := {r1abaababababbbbaab with yr := r1abaababababbbbaab.yl.mid r1abaababababbbbaab.yr}
noncomputable def r1abaababababbbbaabaa : Panel := {r1abaababababbbbaaba with xr := r1abaababababbbbaaba.xl.mid r1abaababababbbbaaba.xr}
noncomputable def r1abaababababbbbaabaaa : Panel := {r1abaababababbbbaabaa with yr := r1abaababababbbbaabaa.yl.mid r1abaababababbbbaabaa.yr}
noncomputable def hg1abaababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaabaaa : SqPack.T5.Geo22.Sf197f68c7d34b5cf.fees.valid (5/65536) (11/131072) r1abaababababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf197f68c7d34b5cf.valid
theorem cents1abaababababbbbaabaaa : SqPack.T5.Geo22.Sf197f68c7d34b5cf.fees.pass 15 5 (select hg1abaababababbbbaabaaa hw) (select vg1abaababababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaababababbbbaabaaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaabaaa hg1abaababababbbbaabaaa vg1abaababababbbbaabaaa cents1abaababababbbbaabaaa
noncomputable def r1abaababababbbbaabaab : Panel := {r1abaababababbbbaabaa with yl := r1abaababababbbbaabaa.yl.mid r1abaababababbbbaabaa.yr}
noncomputable def r1abaababababbbbaabaaba : Panel := {r1abaababababbbbaabaab with xr := r1abaababababbbbaabaab.xl.mid r1abaababababbbbaabaab.xr}
noncomputable def hg1abaababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaabaaba : SqPack.T5.Geo22.Sd6c9e2c3b680f08c.fees.valid (5/65536) (11/131072) r1abaababababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6c9e2c3b680f08c.valid
theorem cents1abaababababbbbaabaaba : SqPack.T5.Geo22.Sd6c9e2c3b680f08c.fees.pass 15 5 (select hg1abaababababbbbaabaaba hw) (select vg1abaababababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaababababbbbaabaaba : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaabaaba hg1abaababababbbbaabaaba vg1abaababababbbbaabaaba cents1abaababababbbbaabaaba
noncomputable def r1abaababababbbbaabaabb : Panel := {r1abaababababbbbaabaab with xl := r1abaababababbbbaabaab.xl.mid r1abaababababbbbaabaab.xr}
noncomputable def r1abaababababbbbaabaabba : Panel := {r1abaababababbbbaabaabb with yr := r1abaababababbbbaabaabb.yl.mid r1abaababababbbbaabaabb.yr}
noncomputable def hg1abaababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaabaabba : SqPack.T5.Geo22.S7d77c6169b707e0b.fees.valid (5/65536) (11/131072) r1abaababababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d77c6169b707e0b.valid
theorem cents1abaababababbbbaabaabba : SqPack.T5.Geo22.S7d77c6169b707e0b.fees.pass 15 5 (select hg1abaababababbbbaabaabba hw) (select vg1abaababababbbbaabaabba vw) = true := by decide +kernel
theorem g1abaababababbbbaabaabba : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaabaabba hg1abaababababbbbaabaabba vg1abaababababbbbaabaabba cents1abaababababbbbaabaabba
noncomputable def r1abaababababbbbaabaabbb : Panel := {r1abaababababbbbaabaabb with yl := r1abaababababbbbaabaabb.yl.mid r1abaababababbbbaabaabb.yr}
noncomputable def r1abaababababbbbaabaabbba : Panel := {r1abaababababbbbaabaabbb with xr := r1abaababababbbbaabaabbb.xl.mid r1abaababababbbbaabaabbb.xr}
noncomputable def hg1abaababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaabaabbba : SqPack.T5.Geo22.S560881bf2e9ae02d.fees.valid (5/65536) (11/131072) r1abaababababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S560881bf2e9ae02d.valid
theorem cents1abaababababbbbaabaabbba : SqPack.T5.Geo22.S560881bf2e9ae02d.fees.pass 15 5 (select hg1abaababababbbbaabaabbba hw) (select vg1abaababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaababababbbbaabaabbba : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaabaabbba hg1abaababababbbbaabaabbba vg1abaababababbbbaabaabbba cents1abaababababbbbaabaabbba
noncomputable def r1abaababababbbbaabaabbbb : Panel := {r1abaababababbbbaabaabbb with xl := r1abaababababbbbaabaabbb.xl.mid r1abaababababbbbaabaabbb.xr}
noncomputable def hg1abaababababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaabaabbbb : SqPack.T5.Geo22.S813ef4b7c9f4db72.fees.valid (5/65536) (11/131072) r1abaababababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S813ef4b7c9f4db72.valid
theorem cents1abaababababbbbaabaabbbb : SqPack.T5.Geo22.S813ef4b7c9f4db72.fees.pass 15 5 (select hg1abaababababbbbaabaabbbb hw) (select vg1abaababababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abaababababbbbaabaabbbb : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaabaabbbb hg1abaababababbbbaabaabbbb vg1abaababababbbbaabaabbbb cents1abaababababbbbaabaabbbb
theorem g1abaababababbbbaabaabbb : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaabaabbb := cutX (region := r1abaababababbbbaabaabbb) g1abaababababbbbaabaabbba g1abaababababbbbaabaabbbb
theorem g1abaababababbbbaabaabb : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaabaabb := cutY (region := r1abaababababbbbaabaabb) g1abaababababbbbaabaabba g1abaababababbbbaabaabbb
theorem g1abaababababbbbaabaab : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaabaab := cutX (region := r1abaababababbbbaabaab) g1abaababababbbbaabaaba g1abaababababbbbaabaabb
theorem g1abaababababbbbaabaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaabaa := cutY (region := r1abaababababbbbaabaa) g1abaababababbbbaabaaa g1abaababababbbbaabaab
noncomputable def r1abaababababbbbaabab : Panel := {r1abaababababbbbaaba with xl := r1abaababababbbbaaba.xl.mid r1abaababababbbbaaba.xr}
noncomputable def hg1abaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaabab : SqPack.T5.Geo22.S5bc89eb27bc544f1.fees.valid (5/65536) (11/131072) r1abaababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bc89eb27bc544f1.valid
theorem cents1abaababababbbbaabab : SqPack.T5.Geo22.S5bc89eb27bc544f1.fees.pass 15 5 (select hg1abaababababbbbaabab hw) (select vg1abaababababbbbaabab vw) = true := by decide +kernel
theorem g1abaababababbbbaabab : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaabab hg1abaababababbbbaabab vg1abaababababbbbaabab cents1abaababababbbbaabab
theorem g1abaababababbbbaaba : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaaba := cutX (region := r1abaababababbbbaaba) g1abaababababbbbaabaa g1abaababababbbbaabab
noncomputable def r1abaababababbbbaabb : Panel := {r1abaababababbbbaab with yl := r1abaababababbbbaab.yl.mid r1abaababababbbbaab.yr}
noncomputable def r1abaababababbbbaabba : Panel := {r1abaababababbbbaabb with xr := r1abaababababbbbaabb.xl.mid r1abaababababbbbaabb.xr}
noncomputable def r1abaababababbbbaabbaa : Panel := {r1abaababababbbbaabba with yr := r1abaababababbbbaabba.yl.mid r1abaababababbbbaabba.yr}
noncomputable def r1abaababababbbbaabbaaa : Panel := {r1abaababababbbbaabbaa with xr := r1abaababababbbbaabbaa.xl.mid r1abaababababbbbaabbaa.xr}
noncomputable def hg1abaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaabbaaa : SqPack.T5.Geo22.S9ba5104a8c797cc0.fees.valid (5/65536) (11/131072) r1abaababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ba5104a8c797cc0.valid
theorem cents1abaababababbbbaabbaaa : SqPack.T5.Geo22.S9ba5104a8c797cc0.fees.pass 15 5 (select hg1abaababababbbbaabbaaa hw) (select vg1abaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaababababbbbaabbaaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaabbaaa hg1abaababababbbbaabbaaa vg1abaababababbbbaabbaaa cents1abaababababbbbaabbaaa
noncomputable def r1abaababababbbbaabbaab : Panel := {r1abaababababbbbaabbaa with xl := r1abaababababbbbaabbaa.xl.mid r1abaababababbbbaabbaa.xr}
noncomputable def r1abaababababbbbaabbaaba : Panel := {r1abaababababbbbaabbaab with yr := r1abaababababbbbaabbaab.yl.mid r1abaababababbbbaabbaab.yr}
noncomputable def r1abaababababbbbaabbaabaa : Panel := {r1abaababababbbbaabbaaba with xr := r1abaababababbbbaabbaaba.xl.mid r1abaababababbbbaabbaaba.xr}
noncomputable def hg1abaababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaabbaabaa : SqPack.T5.Geo22.S241295a7c0bcbf99.fees.valid (5/65536) (11/131072) r1abaababababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S241295a7c0bcbf99.valid
theorem cents1abaababababbbbaabbaabaa : SqPack.T5.Geo22.S241295a7c0bcbf99.fees.pass 15 5 (select hg1abaababababbbbaabbaabaa hw) (select vg1abaababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaababababbbbaabbaabaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaabbaabaa hg1abaababababbbbaabbaabaa vg1abaababababbbbaabbaabaa cents1abaababababbbbaabbaabaa
noncomputable def r1abaababababbbbaabbaabab : Panel := {r1abaababababbbbaabbaaba with xl := r1abaababababbbbaabbaaba.xl.mid r1abaababababbbbaabbaaba.xr}
noncomputable def hg1abaababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaabbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaabbaabab : SqPack.T5.Geo22.S93045ccea3ac9fcc.fees.valid (5/65536) (11/131072) r1abaababababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93045ccea3ac9fcc.valid
theorem cents1abaababababbbbaabbaabab : SqPack.T5.Geo22.S93045ccea3ac9fcc.fees.pass 15 5 (select hg1abaababababbbbaabbaabab hw) (select vg1abaababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaababababbbbaabbaabab : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaabbaabab hg1abaababababbbbaabbaabab vg1abaababababbbbaabbaabab cents1abaababababbbbaabbaabab
theorem g1abaababababbbbaabbaaba : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaabbaaba := cutX (region := r1abaababababbbbaabbaaba) g1abaababababbbbaabbaabaa g1abaababababbbbaabbaabab
noncomputable def r1abaababababbbbaabbaabb : Panel := {r1abaababababbbbaabbaab with yl := r1abaababababbbbaabbaab.yl.mid r1abaababababbbbaabbaab.yr}
noncomputable def hg1abaababababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaabbaabb : SqPack.T5.Geo22.S521b01e18f3690a7.fees.valid (5/65536) (11/131072) r1abaababababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S521b01e18f3690a7.valid
theorem cents1abaababababbbbaabbaabb : SqPack.T5.Geo22.S521b01e18f3690a7.fees.pass 15 5 (select hg1abaababababbbbaabbaabb hw) (select vg1abaababababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abaababababbbbaabbaabb : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaabbaabb hg1abaababababbbbaabbaabb vg1abaababababbbbaabbaabb cents1abaababababbbbaabbaabb
theorem g1abaababababbbbaabbaab : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaabbaab := cutY (region := r1abaababababbbbaabbaab) g1abaababababbbbaabbaaba g1abaababababbbbaabbaabb
theorem g1abaababababbbbaabbaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaabbaa := cutX (region := r1abaababababbbbaabbaa) g1abaababababbbbaabbaaa g1abaababababbbbaabbaab
noncomputable def r1abaababababbbbaabbab : Panel := {r1abaababababbbbaabba with yl := r1abaababababbbbaabba.yl.mid r1abaababababbbbaabba.yr}
noncomputable def r1abaababababbbbaabbaba : Panel := {r1abaababababbbbaabbab with xr := r1abaababababbbbaabbab.xl.mid r1abaababababbbbaabbab.xr}
noncomputable def hg1abaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaabbaba : SqPack.T5.Geo22.S8393924de9231bd3.fees.valid (5/65536) (11/131072) r1abaababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8393924de9231bd3.valid
theorem cents1abaababababbbbaabbaba : SqPack.T5.Geo22.S8393924de9231bd3.fees.pass 15 5 (select hg1abaababababbbbaabbaba hw) (select vg1abaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaababababbbbaabbaba : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaabbaba hg1abaababababbbbaabbaba vg1abaababababbbbaabbaba cents1abaababababbbbaabbaba
noncomputable def r1abaababababbbbaabbabb : Panel := {r1abaababababbbbaabbab with xl := r1abaababababbbbaabbab.xl.mid r1abaababababbbbaabbab.xr}
noncomputable def hg1abaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaabbabb : SqPack.T5.Geo22.S1a1eea4081fe9e19.fees.valid (5/65536) (11/131072) r1abaababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a1eea4081fe9e19.valid
theorem cents1abaababababbbbaabbabb : SqPack.T5.Geo22.S1a1eea4081fe9e19.fees.pass 15 5 (select hg1abaababababbbbaabbabb hw) (select vg1abaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaababababbbbaabbabb : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaabbabb hg1abaababababbbbaabbabb vg1abaababababbbbaabbabb cents1abaababababbbbaabbabb
theorem g1abaababababbbbaabbab : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaabbab := cutX (region := r1abaababababbbbaabbab) g1abaababababbbbaabbaba g1abaababababbbbaabbabb
theorem g1abaababababbbbaabba : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaabba := cutY (region := r1abaababababbbbaabba) g1abaababababbbbaabbaa g1abaababababbbbaabbab
noncomputable def r1abaababababbbbaabbb : Panel := {r1abaababababbbbaabb with xl := r1abaababababbbbaabb.xl.mid r1abaababababbbbaabb.xr}
noncomputable def hg1abaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbaabbb : SqPack.T5.Geo22.S29037ea400d9237a.fees.valid (5/65536) (11/131072) r1abaababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29037ea400d9237a.valid
theorem cents1abaababababbbbaabbb : SqPack.T5.Geo22.S29037ea400d9237a.fees.pass 15 5 (select hg1abaababababbbbaabbb hw) (select vg1abaababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaababababbbbaabbb : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbaabbb hg1abaababababbbbaabbb vg1abaababababbbbaabbb cents1abaababababbbbaabbb
theorem g1abaababababbbbaabb : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaabb := cutX (region := r1abaababababbbbaabb) g1abaababababbbbaabba g1abaababababbbbaabbb
theorem g1abaababababbbbaab : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaab := cutY (region := r1abaababababbbbaab) g1abaababababbbbaaba g1abaababababbbbaabb
theorem g1abaababababbbbaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaa := cutX (region := r1abaababababbbbaa) g1abaababababbbbaaa g1abaababababbbbaab
noncomputable def r1abaababababbbbab : Panel := {r1abaababababbbba with yl := r1abaababababbbba.yl.mid r1abaababababbbba.yr}
noncomputable def r1abaababababbbbaba : Panel := {r1abaababababbbbab with xr := r1abaababababbbbab.xl.mid r1abaababababbbbab.xr}
noncomputable def r1abaababababbbbabaa : Panel := {r1abaababababbbbaba with yr := r1abaababababbbbaba.yl.mid r1abaababababbbbaba.yr}
noncomputable def hg1abaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbabaa : SqPack.T5.Geo22.Sf11ff567ace003e7.fees.valid (5/65536) (11/131072) r1abaababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf11ff567ace003e7.valid
theorem cents1abaababababbbbabaa : SqPack.T5.Geo22.Sf11ff567ace003e7.fees.pass 15 5 (select hg1abaababababbbbabaa hw) (select vg1abaababababbbbabaa vw) = true := by decide +kernel
theorem g1abaababababbbbabaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbabaa hg1abaababababbbbabaa vg1abaababababbbbabaa cents1abaababababbbbabaa
noncomputable def r1abaababababbbbabab : Panel := {r1abaababababbbbaba with yl := r1abaababababbbbaba.yl.mid r1abaababababbbbaba.yr}
noncomputable def r1abaababababbbbababa : Panel := {r1abaababababbbbabab with xr := r1abaababababbbbabab.xl.mid r1abaababababbbbabab.xr}
noncomputable def hg1abaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbababa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbababa : SqPack.T5.Geo22.Sb25fc503a071cd57.fees.valid (5/65536) (11/131072) r1abaababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb25fc503a071cd57.valid
theorem cents1abaababababbbbababa : SqPack.T5.Geo22.Sb25fc503a071cd57.fees.pass 15 5 (select hg1abaababababbbbababa hw) (select vg1abaababababbbbababa vw) = true := by decide +kernel
theorem g1abaababababbbbababa : At table 15 5 (5/65536) (11/131072) r1abaababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbababa hg1abaababababbbbababa vg1abaababababbbbababa cents1abaababababbbbababa
noncomputable def r1abaababababbbbababb : Panel := {r1abaababababbbbabab with xl := r1abaababababbbbabab.xl.mid r1abaababababbbbabab.xr}
noncomputable def r1abaababababbbbababba : Panel := {r1abaababababbbbababb with yr := r1abaababababbbbababb.yl.mid r1abaababababbbbababb.yr}
noncomputable def r1abaababababbbbababbaa : Panel := {r1abaababababbbbababba with xr := r1abaababababbbbababba.xl.mid r1abaababababbbbababba.xr}
noncomputable def hg1abaababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbababbaa : SqPack.T5.Geo22.S4be1077ac5825aea.fees.valid (5/65536) (11/131072) r1abaababababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4be1077ac5825aea.valid
theorem cents1abaababababbbbababbaa : SqPack.T5.Geo22.S4be1077ac5825aea.fees.pass 15 5 (select hg1abaababababbbbababbaa hw) (select vg1abaababababbbbababbaa vw) = true := by decide +kernel
theorem g1abaababababbbbababbaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbababbaa hg1abaababababbbbababbaa vg1abaababababbbbababbaa cents1abaababababbbbababbaa
noncomputable def r1abaababababbbbababbab : Panel := {r1abaababababbbbababba with xl := r1abaababababbbbababba.xl.mid r1abaababababbbbababba.xr}
noncomputable def r1abaababababbbbababbaba : Panel := {r1abaababababbbbababbab with yr := r1abaababababbbbababbab.yl.mid r1abaababababbbbababbab.yr}
noncomputable def hg1abaababababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbababbaba : SqPack.T5.Geo22.S0371a2d8d3e2adf4.fees.valid (5/65536) (11/131072) r1abaababababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0371a2d8d3e2adf4.valid
theorem cents1abaababababbbbababbaba : SqPack.T5.Geo22.S0371a2d8d3e2adf4.fees.pass 15 5 (select hg1abaababababbbbababbaba hw) (select vg1abaababababbbbababbaba vw) = true := by decide +kernel
theorem g1abaababababbbbababbaba : At table 15 5 (5/65536) (11/131072) r1abaababababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbababbaba hg1abaababababbbbababbaba vg1abaababababbbbababbaba cents1abaababababbbbababbaba
noncomputable def r1abaababababbbbababbabb : Panel := {r1abaababababbbbababbab with yl := r1abaababababbbbababbab.yl.mid r1abaababababbbbababbab.yr}
noncomputable def r1abaababababbbbababbabba : Panel := {r1abaababababbbbababbabb with xr := r1abaababababbbbababbabb.xl.mid r1abaababababbbbababbabb.xr}
noncomputable def hg1abaababababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbababbabba : SqPack.T5.Geo22.S7fdaf75d7e0f580f.fees.valid (5/65536) (11/131072) r1abaababababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7fdaf75d7e0f580f.valid
theorem cents1abaababababbbbababbabba : SqPack.T5.Geo22.S7fdaf75d7e0f580f.fees.pass 15 5 (select hg1abaababababbbbababbabba hw) (select vg1abaababababbbbababbabba vw) = true := by decide +kernel
theorem g1abaababababbbbababbabba : At table 15 5 (5/65536) (11/131072) r1abaababababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbababbabba hg1abaababababbbbababbabba vg1abaababababbbbababbabba cents1abaababababbbbababbabba
noncomputable def r1abaababababbbbababbabbb : Panel := {r1abaababababbbbababbabb with xl := r1abaababababbbbababbabb.xl.mid r1abaababababbbbababbabb.xr}
noncomputable def hg1abaababababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbababbabbb : SqPack.T5.Geo22.S72c58ea6f9ec039a.fees.valid (5/65536) (11/131072) r1abaababababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72c58ea6f9ec039a.valid
theorem cents1abaababababbbbababbabbb : SqPack.T5.Geo22.S72c58ea6f9ec039a.fees.pass 15 5 (select hg1abaababababbbbababbabbb hw) (select vg1abaababababbbbababbabbb vw) = true := by decide +kernel
theorem g1abaababababbbbababbabbb : At table 15 5 (5/65536) (11/131072) r1abaababababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbababbabbb hg1abaababababbbbababbabbb vg1abaababababbbbababbabbb cents1abaababababbbbababbabbb
theorem g1abaababababbbbababbabb : At table 15 5 (5/65536) (11/131072) r1abaababababbbbababbabb := cutX (region := r1abaababababbbbababbabb) g1abaababababbbbababbabba g1abaababababbbbababbabbb
theorem g1abaababababbbbababbab : At table 15 5 (5/65536) (11/131072) r1abaababababbbbababbab := cutY (region := r1abaababababbbbababbab) g1abaababababbbbababbaba g1abaababababbbbababbabb
theorem g1abaababababbbbababba : At table 15 5 (5/65536) (11/131072) r1abaababababbbbababba := cutX (region := r1abaababababbbbababba) g1abaababababbbbababbaa g1abaababababbbbababbab
noncomputable def r1abaababababbbbababbb : Panel := {r1abaababababbbbababb with yl := r1abaababababbbbababb.yl.mid r1abaababababbbbababb.yr}
noncomputable def r1abaababababbbbababbba : Panel := {r1abaababababbbbababbb with xr := r1abaababababbbbababbb.xl.mid r1abaababababbbbababbb.xr}
noncomputable def hg1abaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbababbba : SqPack.T5.Geo22.Sccefec729dbd0417.fees.valid (5/65536) (11/131072) r1abaababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccefec729dbd0417.valid
theorem cents1abaababababbbbababbba : SqPack.T5.Geo22.Sccefec729dbd0417.fees.pass 15 5 (select hg1abaababababbbbababbba hw) (select vg1abaababababbbbababbba vw) = true := by decide +kernel
theorem g1abaababababbbbababbba : At table 15 5 (5/65536) (11/131072) r1abaababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbababbba hg1abaababababbbbababbba vg1abaababababbbbababbba cents1abaababababbbbababbba
noncomputable def r1abaababababbbbababbbb : Panel := {r1abaababababbbbababbb with xl := r1abaababababbbbababbb.xl.mid r1abaababababbbbababbb.xr}
noncomputable def r1abaababababbbbababbbba : Panel := {r1abaababababbbbababbbb with yr := r1abaababababbbbababbbb.yl.mid r1abaababababbbbababbbb.yr}
noncomputable def r1abaababababbbbababbbbaa : Panel := {r1abaababababbbbababbbba with xr := r1abaababababbbbababbbba.xl.mid r1abaababababbbbababbbba.xr}
noncomputable def hg1abaababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbababbbbaa : SqPack.T5.Geo22.S0d252e699ef04561.fees.valid (5/65536) (11/131072) r1abaababababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d252e699ef04561.valid
theorem cents1abaababababbbbababbbbaa : SqPack.T5.Geo22.S0d252e699ef04561.fees.pass 15 5 (select hg1abaababababbbbababbbbaa hw) (select vg1abaababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaababababbbbababbbbaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbababbbbaa hg1abaababababbbbababbbbaa vg1abaababababbbbababbbbaa cents1abaababababbbbababbbbaa
noncomputable def r1abaababababbbbababbbbab : Panel := {r1abaababababbbbababbbba with xl := r1abaababababbbbababbbba.xl.mid r1abaababababbbbababbbba.xr}
noncomputable def hg1abaababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbababbbbab : SqPack.T5.Geo22.Sc6bf57078d1e0c51.fees.valid (5/65536) (11/131072) r1abaababababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6bf57078d1e0c51.valid
theorem cents1abaababababbbbababbbbab : SqPack.T5.Geo22.Sc6bf57078d1e0c51.fees.pass 15 5 (select hg1abaababababbbbababbbbab hw) (select vg1abaababababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaababababbbbababbbbab : At table 15 5 (5/65536) (11/131072) r1abaababababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbababbbbab hg1abaababababbbbababbbbab vg1abaababababbbbababbbbab cents1abaababababbbbababbbbab
theorem g1abaababababbbbababbbba : At table 15 5 (5/65536) (11/131072) r1abaababababbbbababbbba := cutX (region := r1abaababababbbbababbbba) g1abaababababbbbababbbbaa g1abaababababbbbababbbbab
noncomputable def r1abaababababbbbababbbbb : Panel := {r1abaababababbbbababbbb with yl := r1abaababababbbbababbbb.yl.mid r1abaababababbbbababbbb.yr}
noncomputable def hg1abaababababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbababbbbb : SqPack.T5.Geo22.S9bbb566147dcf10d.fees.valid (5/65536) (11/131072) r1abaababababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bbb566147dcf10d.valid
theorem cents1abaababababbbbababbbbb : SqPack.T5.Geo22.S9bbb566147dcf10d.fees.pass 15 5 (select hg1abaababababbbbababbbbb hw) (select vg1abaababababbbbababbbbb vw) = true := by decide +kernel
theorem g1abaababababbbbababbbbb : At table 15 5 (5/65536) (11/131072) r1abaababababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbababbbbb hg1abaababababbbbababbbbb vg1abaababababbbbababbbbb cents1abaababababbbbababbbbb
theorem g1abaababababbbbababbbb : At table 15 5 (5/65536) (11/131072) r1abaababababbbbababbbb := cutY (region := r1abaababababbbbababbbb) g1abaababababbbbababbbba g1abaababababbbbababbbbb
theorem g1abaababababbbbababbb : At table 15 5 (5/65536) (11/131072) r1abaababababbbbababbb := cutX (region := r1abaababababbbbababbb) g1abaababababbbbababbba g1abaababababbbbababbbb
theorem g1abaababababbbbababb : At table 15 5 (5/65536) (11/131072) r1abaababababbbbababb := cutY (region := r1abaababababbbbababb) g1abaababababbbbababba g1abaababababbbbababbb
theorem g1abaababababbbbabab : At table 15 5 (5/65536) (11/131072) r1abaababababbbbabab := cutX (region := r1abaababababbbbabab) g1abaababababbbbababa g1abaababababbbbababb
theorem g1abaababababbbbaba : At table 15 5 (5/65536) (11/131072) r1abaababababbbbaba := cutY (region := r1abaababababbbbaba) g1abaababababbbbabaa g1abaababababbbbabab
noncomputable def r1abaababababbbbabb : Panel := {r1abaababababbbbab with xl := r1abaababababbbbab.xl.mid r1abaababababbbbab.xr}
noncomputable def r1abaababababbbbabba : Panel := {r1abaababababbbbabb with yr := r1abaababababbbbabb.yl.mid r1abaababababbbbabb.yr}
noncomputable def r1abaababababbbbabbaa : Panel := {r1abaababababbbbabba with xr := r1abaababababbbbabba.xl.mid r1abaababababbbbabba.xr}
noncomputable def r1abaababababbbbabbaaa : Panel := {r1abaababababbbbabbaa with yr := r1abaababababbbbabbaa.yl.mid r1abaababababbbbabbaa.yr}
noncomputable def r1abaababababbbbabbaaaa : Panel := {r1abaababababbbbabbaaa with xr := r1abaababababbbbabbaaa.xl.mid r1abaababababbbbabbaaa.xr}
noncomputable def r1abaababababbbbabbaaaaa : Panel := {r1abaababababbbbabbaaaa with yr := r1abaababababbbbabbaaaa.yl.mid r1abaababababbbbabbaaaa.yr}
noncomputable def r1abaababababbbbabbaaaaaa : Panel := {r1abaababababbbbabbaaaaa with xr := r1abaababababbbbabbaaaaa.xl.mid r1abaababababbbbabbaaaaa.xr}
noncomputable def hg1abaababababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbabbaaaaaa : SqPack.T5.Geo22.Se2a117378dd75cff.fees.valid (5/65536) (11/131072) r1abaababababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2a117378dd75cff.valid
theorem cents1abaababababbbbabbaaaaaa : SqPack.T5.Geo22.Se2a117378dd75cff.fees.pass 15 5 (select hg1abaababababbbbabbaaaaaa hw) (select vg1abaababababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaababababbbbabbaaaaaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbabbaaaaaa hg1abaababababbbbabbaaaaaa vg1abaababababbbbabbaaaaaa cents1abaababababbbbabbaaaaaa
noncomputable def r1abaababababbbbabbaaaaab : Panel := {r1abaababababbbbabbaaaaa with xl := r1abaababababbbbabbaaaaa.xl.mid r1abaababababbbbabbaaaaa.xr}
noncomputable def hg1abaababababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbabbaaaaab : SqPack.T5.Geo22.S417796d672dd7eb7.fees.valid (5/65536) (11/131072) r1abaababababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S417796d672dd7eb7.valid
theorem cents1abaababababbbbabbaaaaab : SqPack.T5.Geo22.S417796d672dd7eb7.fees.pass 15 5 (select hg1abaababababbbbabbaaaaab hw) (select vg1abaababababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abaababababbbbabbaaaaab : At table 15 5 (5/65536) (11/131072) r1abaababababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbabbaaaaab hg1abaababababbbbabbaaaaab vg1abaababababbbbabbaaaaab cents1abaababababbbbabbaaaaab
theorem g1abaababababbbbabbaaaaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbbabbaaaaa := cutX (region := r1abaababababbbbabbaaaaa) g1abaababababbbbabbaaaaaa g1abaababababbbbabbaaaaab
noncomputable def r1abaababababbbbabbaaaab : Panel := {r1abaababababbbbabbaaaa with yl := r1abaababababbbbabbaaaa.yl.mid r1abaababababbbbabbaaaa.yr}
noncomputable def r1abaababababbbbabbaaaaba : Panel := {r1abaababababbbbabbaaaab with xr := r1abaababababbbbabbaaaab.xl.mid r1abaababababbbbabbaaaab.xr}
noncomputable def hg1abaababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbabbaaaaba : SqPack.T5.Geo22.Sf13b5877349a7cea.fees.valid (5/65536) (11/131072) r1abaababababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf13b5877349a7cea.valid
theorem cents1abaababababbbbabbaaaaba : SqPack.T5.Geo22.Sf13b5877349a7cea.fees.pass 15 5 (select hg1abaababababbbbabbaaaaba hw) (select vg1abaababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaababababbbbabbaaaaba : At table 15 5 (5/65536) (11/131072) r1abaababababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbabbaaaaba hg1abaababababbbbabbaaaaba vg1abaababababbbbabbaaaaba cents1abaababababbbbabbaaaaba
noncomputable def r1abaababababbbbabbaaaabb : Panel := {r1abaababababbbbabbaaaab with xl := r1abaababababbbbabbaaaab.xl.mid r1abaababababbbbabbaaaab.xr}
noncomputable def hg1abaababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbabbaaaabb : SqPack.T5.Geo22.Sd1e01babcfdaff6a.fees.valid (5/65536) (11/131072) r1abaababababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1e01babcfdaff6a.valid
theorem cents1abaababababbbbabbaaaabb : SqPack.T5.Geo22.Sd1e01babcfdaff6a.fees.pass 15 5 (select hg1abaababababbbbabbaaaabb hw) (select vg1abaababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaababababbbbabbaaaabb : At table 15 5 (5/65536) (11/131072) r1abaababababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbabbaaaabb hg1abaababababbbbabbaaaabb vg1abaababababbbbabbaaaabb cents1abaababababbbbabbaaaabb
theorem g1abaababababbbbabbaaaab : At table 15 5 (5/65536) (11/131072) r1abaababababbbbabbaaaab := cutX (region := r1abaababababbbbabbaaaab) g1abaababababbbbabbaaaaba g1abaababababbbbabbaaaabb
theorem g1abaababababbbbabbaaaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbbabbaaaa := cutY (region := r1abaababababbbbabbaaaa) g1abaababababbbbabbaaaaa g1abaababababbbbabbaaaab
noncomputable def r1abaababababbbbabbaaab : Panel := {r1abaababababbbbabbaaa with xl := r1abaababababbbbabbaaa.xl.mid r1abaababababbbbabbaaa.xr}
noncomputable def hg1abaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbabbaaab : SqPack.T5.Geo22.Sf0d8f34471d80132.fees.valid (5/65536) (11/131072) r1abaababababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0d8f34471d80132.valid
theorem cents1abaababababbbbabbaaab : SqPack.T5.Geo22.Sf0d8f34471d80132.fees.pass 15 5 (select hg1abaababababbbbabbaaab hw) (select vg1abaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaababababbbbabbaaab : At table 15 5 (5/65536) (11/131072) r1abaababababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbabbaaab hg1abaababababbbbabbaaab vg1abaababababbbbabbaaab cents1abaababababbbbabbaaab
theorem g1abaababababbbbabbaaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbbabbaaa := cutX (region := r1abaababababbbbabbaaa) g1abaababababbbbabbaaaa g1abaababababbbbabbaaab
noncomputable def r1abaababababbbbabbaab : Panel := {r1abaababababbbbabbaa with yl := r1abaababababbbbabbaa.yl.mid r1abaababababbbbabbaa.yr}
noncomputable def hg1abaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbabbaab : SqPack.T5.Geo22.S283aa7852ac1237b.fees.valid (5/65536) (11/131072) r1abaababababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S283aa7852ac1237b.valid
theorem cents1abaababababbbbabbaab : SqPack.T5.Geo22.S283aa7852ac1237b.fees.pass 15 5 (select hg1abaababababbbbabbaab hw) (select vg1abaababababbbbabbaab vw) = true := by decide +kernel
theorem g1abaababababbbbabbaab : At table 15 5 (5/65536) (11/131072) r1abaababababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbabbaab hg1abaababababbbbabbaab vg1abaababababbbbabbaab cents1abaababababbbbabbaab
theorem g1abaababababbbbabbaa : At table 15 5 (5/65536) (11/131072) r1abaababababbbbabbaa := cutY (region := r1abaababababbbbabbaa) g1abaababababbbbabbaaa g1abaababababbbbabbaab
noncomputable def r1abaababababbbbabbab : Panel := {r1abaababababbbbabba with xl := r1abaababababbbbabba.xl.mid r1abaababababbbbabba.xr}
noncomputable def hg1abaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbabbab : SqPack.T5.Geo22.Sc58502d9253cf6f2.fees.valid (5/65536) (11/131072) r1abaababababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc58502d9253cf6f2.valid
theorem cents1abaababababbbbabbab : SqPack.T5.Geo22.Sc58502d9253cf6f2.fees.pass 15 5 (select hg1abaababababbbbabbab hw) (select vg1abaababababbbbabbab vw) = true := by decide +kernel
theorem g1abaababababbbbabbab : At table 15 5 (5/65536) (11/131072) r1abaababababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbabbab hg1abaababababbbbabbab vg1abaababababbbbabbab cents1abaababababbbbabbab
theorem g1abaababababbbbabba : At table 15 5 (5/65536) (11/131072) r1abaababababbbbabba := cutX (region := r1abaababababbbbabba) g1abaababababbbbabbaa g1abaababababbbbabbab
noncomputable def r1abaababababbbbabbb : Panel := {r1abaababababbbbabb with yl := r1abaababababbbbabb.yl.mid r1abaababababbbbabb.yr}
noncomputable def hg1abaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbabbb : SqPack.T5.Geo22.Sfd35f3cfaa119070.fees.valid (5/65536) (11/131072) r1abaababababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd35f3cfaa119070.valid
theorem cents1abaababababbbbabbb : SqPack.T5.Geo22.Sfd35f3cfaa119070.fees.pass 15 5 (select hg1abaababababbbbabbb hw) (select vg1abaababababbbbabbb vw) = true := by decide +kernel
theorem g1abaababababbbbabbb : At table 15 5 (5/65536) (11/131072) r1abaababababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbabbb hg1abaababababbbbabbb vg1abaababababbbbabbb cents1abaababababbbbabbb
theorem g1abaababababbbbabb : At table 15 5 (5/65536) (11/131072) r1abaababababbbbabb := cutY (region := r1abaababababbbbabb) g1abaababababbbbabba g1abaababababbbbabbb
theorem g1abaababababbbbab : At table 15 5 (5/65536) (11/131072) r1abaababababbbbab := cutX (region := r1abaababababbbbab) g1abaababababbbbaba g1abaababababbbbabb
theorem g1abaababababbbba : At table 15 5 (5/65536) (11/131072) r1abaababababbbba := cutY (region := r1abaababababbbba) g1abaababababbbbaa g1abaababababbbbab
noncomputable def r1abaababababbbbb : Panel := {r1abaababababbbb with xl := r1abaababababbbb.xl.mid r1abaababababbbb.xr}
noncomputable def hg1abaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababababbbbb : SqPack.T5.Geo22.S04c19ad80c82a3c5.fees.valid (5/65536) (11/131072) r1abaababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04c19ad80c82a3c5.valid
theorem cents1abaababababbbbb : SqPack.T5.Geo22.S04c19ad80c82a3c5.fees.pass 15 5 (select hg1abaababababbbbb hw) (select vg1abaababababbbbb vw) = true := by decide +kernel
theorem g1abaababababbbbb : At table 15 5 (5/65536) (11/131072) r1abaababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababababbbbb hg1abaababababbbbb vg1abaababababbbbb cents1abaababababbbbb
theorem g1abaababababbbb : At table 15 5 (5/65536) (11/131072) r1abaababababbbb := cutX (region := r1abaababababbbb) g1abaababababbbba g1abaababababbbbb
#print axioms g1abaababababbbb
end SqPack.T5.Cell22.Cut15N5B0
