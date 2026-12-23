import SqPack.T5.Geo22.P01008
import SqPack.T5.Geo22.P04049
import SqPack.T5.Geo22.P04058
import SqPack.T5.Geo22.P04059
import SqPack.T5.Geo22.P04064
import SqPack.T5.Geo22.P04071
import SqPack.T5.Geo22.P04073
import SqPack.T5.Geo22.P04086
import SqPack.T5.Geo22.P04093
import SqPack.T5.Geo22.P04098
import SqPack.T5.Geo22.P04104
import SqPack.T5.Geo22.P04124
import SqPack.T5.Geo22.P04126
import SqPack.T5.Geo22.P04152
import SqPack.T5.Geo22.P04157
import SqPack.T5.Geo22.P04158
import SqPack.T5.Geo22.P04159
import SqPack.T5.Geo22.P04169
import SqPack.T5.Geo22.P04171
import SqPack.T5.Geo22.P04178
import SqPack.T5.Geo22.P04185
import SqPack.T5.Geo22.P04193
import SqPack.T5.Geo22.P04198
import SqPack.T5.Geo22.P04201
import SqPack.T5.Geo22.P04207
import SqPack.T5.Geo22.P04215
import SqPack.T5.Geo22.P04216
import SqPack.T5.Geo22.P04222
import SqPack.T5.Geo22.P04232
import SqPack.T5.Geo22.P04238
import SqPack.T5.Geo22.P04242
import SqPack.T5.Geo22.P04251
import SqPack.T5.Geo22.P04277
import SqPack.T5.Geo22.P04280
import SqPack.T5.Geo22.P04295
import SqPack.T5.Geo22.P04326
import SqPack.T5.Geo22.P04340
import SqPack.T5.Geo22.P04362
import SqPack.T5.Geo22.P04385
import SqPack.T5.Geo22.P04389
import SqPack.T5.Geo22.P04395
import SqPack.T5.Geo22.P04402
import SqPack.T5.Geo22.P04409
import SqPack.T5.Geo22.P04418
import SqPack.T5.Geo22.P04430
import SqPack.T5.Geo22.P04450
import SqPack.T5.Geo22.P04458
import SqPack.T5.Geo22.P04467
import SqPack.T5.Geo22.P04482
import SqPack.T5.Geo22.P04484
import SqPack.T5.Geo22.P04487
import SqPack.T5.Geo22.P04492
import SqPack.T5.Geo22.P04495
import SqPack.T5.Geo22.P04499
import SqPack.T5.Geo22.P04502
import SqPack.T5.Geo22.P04505
import SqPack.T5.Geo22.P04507
import SqPack.T5.Geo22.P04510
import SqPack.T5.Geo22.P04518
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
noncomputable def r1aaaaaabba : Panel := {r1aaaaaabb with xr := r1aaaaaabb.xl.mid r1aaaaaabb.xr}
noncomputable def r1aaaaaabbaa : Panel := {r1aaaaaabba with yr := r1aaaaaabba.yl.mid r1aaaaaabba.yr}
noncomputable def r1aaaaaabbaaa : Panel := {r1aaaaaabbaa with xr := r1aaaaaabbaa.xl.mid r1aaaaaabbaa.xr}
noncomputable def hg1aaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaa : SqPack.T5.Geo22.S9916103605f5a147.fees.valid 0 (1/262144) r1aaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9916103605f5a147.valid
theorem cents1aaaaaabbaaa : SqPack.T5.Geo22.S9916103605f5a147.fees.pass 25 5 (select hg1aaaaaabbaaa hw) (select vg1aaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaaa : At table 25 5 0 (1/262144) r1aaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaa hg1aaaaaabbaaa vg1aaaaaabbaaa cents1aaaaaabbaaa
noncomputable def r1aaaaaabbaab : Panel := {r1aaaaaabbaa with xl := r1aaaaaabbaa.xl.mid r1aaaaaabbaa.xr}
noncomputable def r1aaaaaabbaaba : Panel := {r1aaaaaabbaab with yr := r1aaaaaabbaab.yl.mid r1aaaaaabbaab.yr}
noncomputable def r1aaaaaabbaabaa : Panel := {r1aaaaaabbaaba with xr := r1aaaaaabbaaba.xl.mid r1aaaaaabbaaba.xr}
noncomputable def r1aaaaaabbaabaaa : Panel := {r1aaaaaabbaabaa with yr := r1aaaaaabbaabaa.yl.mid r1aaaaaabbaabaa.yr}
noncomputable def hg1aaaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaaa : SqPack.T5.Geo22.Se5e3f97e1c0d1abd.fees.valid 0 (1/262144) r1aaaaaabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5e3f97e1c0d1abd.valid
theorem cents1aaaaaabbaabaaa : SqPack.T5.Geo22.Se5e3f97e1c0d1abd.fees.pass 25 5 (select hg1aaaaaabbaabaaa hw) (select vg1aaaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabaaa : At table 25 5 0 (1/262144) r1aaaaaabbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaaa hg1aaaaaabbaabaaa vg1aaaaaabbaabaaa cents1aaaaaabbaabaaa
noncomputable def r1aaaaaabbaabaab : Panel := {r1aaaaaabbaabaa with yl := r1aaaaaabbaabaa.yl.mid r1aaaaaabbaabaa.yr}
noncomputable def r1aaaaaabbaabaaba : Panel := {r1aaaaaabbaabaab with xr := r1aaaaaabbaabaab.xl.mid r1aaaaaabbaabaab.xr}
noncomputable def hg1aaaaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaaba : SqPack.T5.Geo22.S4e12c5cb1aebd87b.fees.valid 0 (1/262144) r1aaaaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e12c5cb1aebd87b.valid
theorem cents1aaaaaabbaabaaba : SqPack.T5.Geo22.S4e12c5cb1aebd87b.fees.pass 25 5 (select hg1aaaaaabbaabaaba hw) (select vg1aaaaaabbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbaabaaba : At table 25 5 0 (1/262144) r1aaaaaabbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaaba hg1aaaaaabbaabaaba vg1aaaaaabbaabaaba cents1aaaaaabbaabaaba
noncomputable def r1aaaaaabbaabaabb : Panel := {r1aaaaaabbaabaab with xl := r1aaaaaabbaabaab.xl.mid r1aaaaaabbaabaab.xr}
noncomputable def r1aaaaaabbaabaabba : Panel := {r1aaaaaabbaabaabb with yr := r1aaaaaabbaabaabb.yl.mid r1aaaaaabbaabaabb.yr}
noncomputable def r1aaaaaabbaabaabbaa : Panel := {r1aaaaaabbaabaabba with xr := r1aaaaaabbaabaabba.xl.mid r1aaaaaabbaabaabba.xr}
noncomputable def hg1aaaaaabbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaabbaa : SqPack.T5.Geo22.Sd784449208c83392.fees.valid 0 (1/262144) r1aaaaaabbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd784449208c83392.valid
theorem cents1aaaaaabbaabaabbaa : SqPack.T5.Geo22.Sd784449208c83392.fees.pass 25 5 (select hg1aaaaaabbaabaabbaa hw) (select vg1aaaaaabbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabaabbaa : At table 25 5 0 (1/262144) r1aaaaaabbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaabbaa hg1aaaaaabbaabaabbaa vg1aaaaaabbaabaabbaa cents1aaaaaabbaabaabbaa
noncomputable def r1aaaaaabbaabaabbab : Panel := {r1aaaaaabbaabaabba with xl := r1aaaaaabbaabaabba.xl.mid r1aaaaaabbaabaabba.xr}
noncomputable def r1aaaaaabbaabaabbaba : Panel := {r1aaaaaabbaabaabbab with yr := r1aaaaaabbaabaabbab.yl.mid r1aaaaaabbaabaabbab.yr}
noncomputable def hg1aaaaaabbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaabbaba : SqPack.T5.Geo22.S49e7d4b514384d31.fees.valid 0 (1/262144) r1aaaaaabbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49e7d4b514384d31.valid
theorem cents1aaaaaabbaabaabbaba : SqPack.T5.Geo22.S49e7d4b514384d31.fees.pass 25 5 (select hg1aaaaaabbaabaabbaba hw) (select vg1aaaaaabbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbaabaabbaba : At table 25 5 0 (1/262144) r1aaaaaabbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaabbaba hg1aaaaaabbaabaabbaba vg1aaaaaabbaabaabbaba cents1aaaaaabbaabaabbaba
noncomputable def r1aaaaaabbaabaabbabb : Panel := {r1aaaaaabbaabaabbab with yl := r1aaaaaabbaabaabbab.yl.mid r1aaaaaabbaabaabbab.yr}
noncomputable def r1aaaaaabbaabaabbabba : Panel := {r1aaaaaabbaabaabbabb with xr := r1aaaaaabbaabaabbabb.xl.mid r1aaaaaabbaabaabbabb.xr}
noncomputable def hg1aaaaaabbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaabbabba : SqPack.T5.Geo22.S62c8d6d5190afd8d.fees.valid 0 (1/262144) r1aaaaaabbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62c8d6d5190afd8d.valid
theorem cents1aaaaaabbaabaabbabba : SqPack.T5.Geo22.S62c8d6d5190afd8d.fees.pass 25 5 (select hg1aaaaaabbaabaabbabba hw) (select vg1aaaaaabbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaaaabbaabaabbabba : At table 25 5 0 (1/262144) r1aaaaaabbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaabbabba hg1aaaaaabbaabaabbabba vg1aaaaaabbaabaabbabba cents1aaaaaabbaabaabbabba
noncomputable def r1aaaaaabbaabaabbabbb : Panel := {r1aaaaaabbaabaabbabb with xl := r1aaaaaabbaabaabbabb.xl.mid r1aaaaaabbaabaabbabb.xr}
noncomputable def hg1aaaaaabbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaabbabbb : SqPack.T5.Geo22.Sf1fb7fad7a753a14.fees.valid 0 (1/262144) r1aaaaaabbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1fb7fad7a753a14.valid
theorem cents1aaaaaabbaabaabbabbb : SqPack.T5.Geo22.Sf1fb7fad7a753a14.fees.pass 25 5 (select hg1aaaaaabbaabaabbabbb hw) (select vg1aaaaaabbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbaabaabbabbb : At table 25 5 0 (1/262144) r1aaaaaabbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaabbabbb hg1aaaaaabbaabaabbabbb vg1aaaaaabbaabaabbabbb cents1aaaaaabbaabaabbabbb
theorem g1aaaaaabbaabaabbabb : At table 25 5 0 (1/262144) r1aaaaaabbaabaabbabb := cutX (region := r1aaaaaabbaabaabbabb) g1aaaaaabbaabaabbabba g1aaaaaabbaabaabbabbb
theorem g1aaaaaabbaabaabbab : At table 25 5 0 (1/262144) r1aaaaaabbaabaabbab := cutY (region := r1aaaaaabbaabaabbab) g1aaaaaabbaabaabbaba g1aaaaaabbaabaabbabb
theorem g1aaaaaabbaabaabba : At table 25 5 0 (1/262144) r1aaaaaabbaabaabba := cutX (region := r1aaaaaabbaabaabba) g1aaaaaabbaabaabbaa g1aaaaaabbaabaabbab
noncomputable def r1aaaaaabbaabaabbb : Panel := {r1aaaaaabbaabaabb with yl := r1aaaaaabbaabaabb.yl.mid r1aaaaaabbaabaabb.yr}
noncomputable def r1aaaaaabbaabaabbba : Panel := {r1aaaaaabbaabaabbb with xr := r1aaaaaabbaabaabbb.xl.mid r1aaaaaabbaabaabbb.xr}
noncomputable def hg1aaaaaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaabbba : SqPack.T5.Geo22.Sefb22af65daee64b.fees.valid 0 (1/262144) r1aaaaaabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefb22af65daee64b.valid
theorem cents1aaaaaabbaabaabbba : SqPack.T5.Geo22.Sefb22af65daee64b.fees.pass 25 5 (select hg1aaaaaabbaabaabbba hw) (select vg1aaaaaabbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbaabaabbba : At table 25 5 0 (1/262144) r1aaaaaabbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaabbba hg1aaaaaabbaabaabbba vg1aaaaaabbaabaabbba cents1aaaaaabbaabaabbba
noncomputable def r1aaaaaabbaabaabbbb : Panel := {r1aaaaaabbaabaabbb with xl := r1aaaaaabbaabaabbb.xl.mid r1aaaaaabbaabaabbb.xr}
noncomputable def r1aaaaaabbaabaabbbba : Panel := {r1aaaaaabbaabaabbbb with yr := r1aaaaaabbaabaabbbb.yl.mid r1aaaaaabbaabaabbbb.yr}
noncomputable def r1aaaaaabbaabaabbbbaa : Panel := {r1aaaaaabbaabaabbbba with xr := r1aaaaaabbaabaabbbba.xl.mid r1aaaaaabbaabaabbbba.xr}
noncomputable def hg1aaaaaabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaabbbbaa : SqPack.T5.Geo22.Sb5a0aa1aa6bea06d.fees.valid 0 (1/262144) r1aaaaaabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5a0aa1aa6bea06d.valid
theorem cents1aaaaaabbaabaabbbbaa : SqPack.T5.Geo22.Sb5a0aa1aa6bea06d.fees.pass 25 5 (select hg1aaaaaabbaabaabbbbaa hw) (select vg1aaaaaabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabaabbbbaa : At table 25 5 0 (1/262144) r1aaaaaabbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaabbbbaa hg1aaaaaabbaabaabbbbaa vg1aaaaaabbaabaabbbbaa cents1aaaaaabbaabaabbbbaa
noncomputable def r1aaaaaabbaabaabbbbab : Panel := {r1aaaaaabbaabaabbbba with xl := r1aaaaaabbaabaabbbba.xl.mid r1aaaaaabbaabaabbbba.xr}
noncomputable def hg1aaaaaabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaabbbbab : SqPack.T5.Geo22.Sbd0430411757ad4f.fees.valid 0 (1/262144) r1aaaaaabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd0430411757ad4f.valid
theorem cents1aaaaaabbaabaabbbbab : SqPack.T5.Geo22.Sbd0430411757ad4f.fees.pass 25 5 (select hg1aaaaaabbaabaabbbbab hw) (select vg1aaaaaabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbaabaabbbbab : At table 25 5 0 (1/262144) r1aaaaaabbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaabbbbab hg1aaaaaabbaabaabbbbab vg1aaaaaabbaabaabbbbab cents1aaaaaabbaabaabbbbab
theorem g1aaaaaabbaabaabbbba : At table 25 5 0 (1/262144) r1aaaaaabbaabaabbbba := cutX (region := r1aaaaaabbaabaabbbba) g1aaaaaabbaabaabbbbaa g1aaaaaabbaabaabbbbab
noncomputable def r1aaaaaabbaabaabbbbb : Panel := {r1aaaaaabbaabaabbbb with yl := r1aaaaaabbaabaabbbb.yl.mid r1aaaaaabbaabaabbbb.yr}
noncomputable def r1aaaaaabbaabaabbbbba : Panel := {r1aaaaaabbaabaabbbbb with xr := r1aaaaaabbaabaabbbbb.xl.mid r1aaaaaabbaabaabbbbb.xr}
noncomputable def hg1aaaaaabbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaabbbbba : SqPack.T5.Geo22.Sf1f6287c4fbffaeb.fees.valid 0 (1/262144) r1aaaaaabbaabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1f6287c4fbffaeb.valid
theorem cents1aaaaaabbaabaabbbbba : SqPack.T5.Geo22.Sf1f6287c4fbffaeb.fees.pass 25 5 (select hg1aaaaaabbaabaabbbbba hw) (select vg1aaaaaabbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaaaaabbaabaabbbbba : At table 25 5 0 (1/262144) r1aaaaaabbaabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaabbbbba hg1aaaaaabbaabaabbbbba vg1aaaaaabbaabaabbbbba cents1aaaaaabbaabaabbbbba
noncomputable def r1aaaaaabbaabaabbbbbb : Panel := {r1aaaaaabbaabaabbbbb with xl := r1aaaaaabbaabaabbbbb.xl.mid r1aaaaaabbaabaabbbbb.xr}
noncomputable def hg1aaaaaabbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaabbbbbb : SqPack.T5.Geo22.S12b00ea2ba12ee4c.fees.valid 0 (1/262144) r1aaaaaabbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12b00ea2ba12ee4c.valid
theorem cents1aaaaaabbaabaabbbbbb : SqPack.T5.Geo22.S12b00ea2ba12ee4c.fees.pass 25 5 (select hg1aaaaaabbaabaabbbbbb hw) (select vg1aaaaaabbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbaabaabbbbbb : At table 25 5 0 (1/262144) r1aaaaaabbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaabbbbbb hg1aaaaaabbaabaabbbbbb vg1aaaaaabbaabaabbbbbb cents1aaaaaabbaabaabbbbbb
theorem g1aaaaaabbaabaabbbbb : At table 25 5 0 (1/262144) r1aaaaaabbaabaabbbbb := cutX (region := r1aaaaaabbaabaabbbbb) g1aaaaaabbaabaabbbbba g1aaaaaabbaabaabbbbbb
theorem g1aaaaaabbaabaabbbb : At table 25 5 0 (1/262144) r1aaaaaabbaabaabbbb := cutY (region := r1aaaaaabbaabaabbbb) g1aaaaaabbaabaabbbba g1aaaaaabbaabaabbbbb
theorem g1aaaaaabbaabaabbb : At table 25 5 0 (1/262144) r1aaaaaabbaabaabbb := cutX (region := r1aaaaaabbaabaabbb) g1aaaaaabbaabaabbba g1aaaaaabbaabaabbbb
theorem g1aaaaaabbaabaabb : At table 25 5 0 (1/262144) r1aaaaaabbaabaabb := cutY (region := r1aaaaaabbaabaabb) g1aaaaaabbaabaabba g1aaaaaabbaabaabbb
theorem g1aaaaaabbaabaab : At table 25 5 0 (1/262144) r1aaaaaabbaabaab := cutX (region := r1aaaaaabbaabaab) g1aaaaaabbaabaaba g1aaaaaabbaabaabb
theorem g1aaaaaabbaabaa : At table 25 5 0 (1/262144) r1aaaaaabbaabaa := cutY (region := r1aaaaaabbaabaa) g1aaaaaabbaabaaa g1aaaaaabbaabaab
noncomputable def r1aaaaaabbaabab : Panel := {r1aaaaaabbaaba with xl := r1aaaaaabbaaba.xl.mid r1aaaaaabbaaba.xr}
noncomputable def r1aaaaaabbaababa : Panel := {r1aaaaaabbaabab with yr := r1aaaaaabbaabab.yl.mid r1aaaaaabbaabab.yr}
noncomputable def r1aaaaaabbaababaa : Panel := {r1aaaaaabbaababa with xr := r1aaaaaabbaababa.xl.mid r1aaaaaabbaababa.xr}
noncomputable def r1aaaaaabbaababaaa : Panel := {r1aaaaaabbaababaa with yr := r1aaaaaabbaababaa.yl.mid r1aaaaaabbaababaa.yr}
noncomputable def r1aaaaaabbaababaaaa : Panel := {r1aaaaaabbaababaaa with xr := r1aaaaaabbaababaaa.xl.mid r1aaaaaabbaababaaa.xr}
noncomputable def r1aaaaaabbaababaaaaa : Panel := {r1aaaaaabbaababaaaa with yr := r1aaaaaabbaababaaaa.yl.mid r1aaaaaabbaababaaaa.yr}
noncomputable def r1aaaaaabbaababaaaaaa : Panel := {r1aaaaaabbaababaaaaa with xr := r1aaaaaabbaababaaaaa.xl.mid r1aaaaaabbaababaaaaa.xr}
noncomputable def hg1aaaaaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababaaaaaa : SqPack.T5.Geo22.Sdc927e8b91a649cc.fees.valid 0 (1/262144) r1aaaaaabbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc927e8b91a649cc.valid
theorem cents1aaaaaabbaababaaaaaa : SqPack.T5.Geo22.Sdc927e8b91a649cc.fees.pass 25 5 (select hg1aaaaaabbaababaaaaaa hw) (select vg1aaaaaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaababaaaaaa : At table 25 5 0 (1/262144) r1aaaaaabbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababaaaaaa hg1aaaaaabbaababaaaaaa vg1aaaaaabbaababaaaaaa cents1aaaaaabbaababaaaaaa
noncomputable def r1aaaaaabbaababaaaaab : Panel := {r1aaaaaabbaababaaaaa with xl := r1aaaaaabbaababaaaaa.xl.mid r1aaaaaabbaababaaaaa.xr}
noncomputable def hg1aaaaaabbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababaaaaab : SqPack.T5.Geo22.S5e06088cfa38c10e.fees.valid 0 (1/262144) r1aaaaaabbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e06088cfa38c10e.valid
theorem cents1aaaaaabbaababaaaaab : SqPack.T5.Geo22.S5e06088cfa38c10e.fees.pass 25 5 (select hg1aaaaaabbaababaaaaab hw) (select vg1aaaaaabbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbaababaaaaab : At table 25 5 0 (1/262144) r1aaaaaabbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababaaaaab hg1aaaaaabbaababaaaaab vg1aaaaaabbaababaaaaab cents1aaaaaabbaababaaaaab
theorem g1aaaaaabbaababaaaaa : At table 25 5 0 (1/262144) r1aaaaaabbaababaaaaa := cutX (region := r1aaaaaabbaababaaaaa) g1aaaaaabbaababaaaaaa g1aaaaaabbaababaaaaab
noncomputable def r1aaaaaabbaababaaaab : Panel := {r1aaaaaabbaababaaaa with yl := r1aaaaaabbaababaaaa.yl.mid r1aaaaaabbaababaaaa.yr}
noncomputable def r1aaaaaabbaababaaaaba : Panel := {r1aaaaaabbaababaaaab with xr := r1aaaaaabbaababaaaab.xl.mid r1aaaaaabbaababaaaab.xr}
noncomputable def hg1aaaaaabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababaaaaba : SqPack.T5.Geo22.Seb97385d6d1f1e91.fees.valid 0 (1/262144) r1aaaaaabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb97385d6d1f1e91.valid
theorem cents1aaaaaabbaababaaaaba : SqPack.T5.Geo22.Seb97385d6d1f1e91.fees.pass 25 5 (select hg1aaaaaabbaababaaaaba hw) (select vg1aaaaaabbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbaababaaaaba : At table 25 5 0 (1/262144) r1aaaaaabbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababaaaaba hg1aaaaaabbaababaaaaba vg1aaaaaabbaababaaaaba cents1aaaaaabbaababaaaaba
noncomputable def r1aaaaaabbaababaaaabb : Panel := {r1aaaaaabbaababaaaab with xl := r1aaaaaabbaababaaaab.xl.mid r1aaaaaabbaababaaaab.xr}
noncomputable def hg1aaaaaabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababaaaabb : SqPack.T5.Geo22.S276b31430ed7238b.fees.valid 0 (1/262144) r1aaaaaabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S276b31430ed7238b.valid
theorem cents1aaaaaabbaababaaaabb : SqPack.T5.Geo22.S276b31430ed7238b.fees.pass 25 5 (select hg1aaaaaabbaababaaaabb hw) (select vg1aaaaaabbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbaababaaaabb : At table 25 5 0 (1/262144) r1aaaaaabbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababaaaabb hg1aaaaaabbaababaaaabb vg1aaaaaabbaababaaaabb cents1aaaaaabbaababaaaabb
theorem g1aaaaaabbaababaaaab : At table 25 5 0 (1/262144) r1aaaaaabbaababaaaab := cutX (region := r1aaaaaabbaababaaaab) g1aaaaaabbaababaaaaba g1aaaaaabbaababaaaabb
theorem g1aaaaaabbaababaaaa : At table 25 5 0 (1/262144) r1aaaaaabbaababaaaa := cutY (region := r1aaaaaabbaababaaaa) g1aaaaaabbaababaaaaa g1aaaaaabbaababaaaab
noncomputable def r1aaaaaabbaababaaab : Panel := {r1aaaaaabbaababaaa with xl := r1aaaaaabbaababaaa.xl.mid r1aaaaaabbaababaaa.xr}
noncomputable def hg1aaaaaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababaaab : SqPack.T5.Geo22.S3ccba01357bc3b0f.fees.valid 0 (1/262144) r1aaaaaabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ccba01357bc3b0f.valid
theorem cents1aaaaaabbaababaaab : SqPack.T5.Geo22.S3ccba01357bc3b0f.fees.pass 25 5 (select hg1aaaaaabbaababaaab hw) (select vg1aaaaaabbaababaaab vw) = true := by decide +kernel
theorem g1aaaaaabbaababaaab : At table 25 5 0 (1/262144) r1aaaaaabbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababaaab hg1aaaaaabbaababaaab vg1aaaaaabbaababaaab cents1aaaaaabbaababaaab
theorem g1aaaaaabbaababaaa : At table 25 5 0 (1/262144) r1aaaaaabbaababaaa := cutX (region := r1aaaaaabbaababaaa) g1aaaaaabbaababaaaa g1aaaaaabbaababaaab
noncomputable def r1aaaaaabbaababaab : Panel := {r1aaaaaabbaababaa with yl := r1aaaaaabbaababaa.yl.mid r1aaaaaabbaababaa.yr}
noncomputable def r1aaaaaabbaababaaba : Panel := {r1aaaaaabbaababaab with xr := r1aaaaaabbaababaab.xl.mid r1aaaaaabbaababaab.xr}
noncomputable def r1aaaaaabbaababaabaa : Panel := {r1aaaaaabbaababaaba with yr := r1aaaaaabbaababaaba.yl.mid r1aaaaaabbaababaaba.yr}
noncomputable def r1aaaaaabbaababaabaaa : Panel := {r1aaaaaabbaababaabaa with xr := r1aaaaaabbaababaabaa.xl.mid r1aaaaaabbaababaabaa.xr}
noncomputable def hg1aaaaaabbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababaabaaa : SqPack.T5.Geo22.Sf3e5602ddad6fa07.fees.valid 0 (1/262144) r1aaaaaabbaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3e5602ddad6fa07.valid
theorem cents1aaaaaabbaababaabaaa : SqPack.T5.Geo22.Sf3e5602ddad6fa07.fees.pass 25 5 (select hg1aaaaaabbaababaabaaa hw) (select vg1aaaaaabbaababaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaababaabaaa : At table 25 5 0 (1/262144) r1aaaaaabbaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababaabaaa hg1aaaaaabbaababaabaaa vg1aaaaaabbaababaabaaa cents1aaaaaabbaababaabaaa
noncomputable def r1aaaaaabbaababaabaab : Panel := {r1aaaaaabbaababaabaa with xl := r1aaaaaabbaababaabaa.xl.mid r1aaaaaabbaababaabaa.xr}
noncomputable def hg1aaaaaabbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababaabaab : SqPack.T5.Geo22.S010ea1be034227ec.fees.valid 0 (1/262144) r1aaaaaabbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S010ea1be034227ec.valid
theorem cents1aaaaaabbaababaabaab : SqPack.T5.Geo22.S010ea1be034227ec.fees.pass 25 5 (select hg1aaaaaabbaababaabaab hw) (select vg1aaaaaabbaababaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbaababaabaab : At table 25 5 0 (1/262144) r1aaaaaabbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababaabaab hg1aaaaaabbaababaabaab vg1aaaaaabbaababaabaab cents1aaaaaabbaababaabaab
theorem g1aaaaaabbaababaabaa : At table 25 5 0 (1/262144) r1aaaaaabbaababaabaa := cutX (region := r1aaaaaabbaababaabaa) g1aaaaaabbaababaabaaa g1aaaaaabbaababaabaab
noncomputable def r1aaaaaabbaababaabab : Panel := {r1aaaaaabbaababaaba with yl := r1aaaaaabbaababaaba.yl.mid r1aaaaaabbaababaaba.yr}
noncomputable def hg1aaaaaabbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababaabab : SqPack.T5.Geo22.S7f140ffbc03ea2b6.fees.valid 0 (1/262144) r1aaaaaabbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f140ffbc03ea2b6.valid
theorem cents1aaaaaabbaababaabab : SqPack.T5.Geo22.S7f140ffbc03ea2b6.fees.pass 25 5 (select hg1aaaaaabbaababaabab hw) (select vg1aaaaaabbaababaabab vw) = true := by decide +kernel
theorem g1aaaaaabbaababaabab : At table 25 5 0 (1/262144) r1aaaaaabbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababaabab hg1aaaaaabbaababaabab vg1aaaaaabbaababaabab cents1aaaaaabbaababaabab
theorem g1aaaaaabbaababaaba : At table 25 5 0 (1/262144) r1aaaaaabbaababaaba := cutY (region := r1aaaaaabbaababaaba) g1aaaaaabbaababaabaa g1aaaaaabbaababaabab
noncomputable def r1aaaaaabbaababaabb : Panel := {r1aaaaaabbaababaab with xl := r1aaaaaabbaababaab.xl.mid r1aaaaaabbaababaab.xr}
noncomputable def hg1aaaaaabbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababaabb : SqPack.T5.Geo22.S05fc0b3c375eb30f.fees.valid 0 (1/262144) r1aaaaaabbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05fc0b3c375eb30f.valid
theorem cents1aaaaaabbaababaabb : SqPack.T5.Geo22.S05fc0b3c375eb30f.fees.pass 25 5 (select hg1aaaaaabbaababaabb hw) (select vg1aaaaaabbaababaabb vw) = true := by decide +kernel
theorem g1aaaaaabbaababaabb : At table 25 5 0 (1/262144) r1aaaaaabbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababaabb hg1aaaaaabbaababaabb vg1aaaaaabbaababaabb cents1aaaaaabbaababaabb
theorem g1aaaaaabbaababaab : At table 25 5 0 (1/262144) r1aaaaaabbaababaab := cutX (region := r1aaaaaabbaababaab) g1aaaaaabbaababaaba g1aaaaaabbaababaabb
theorem g1aaaaaabbaababaa : At table 25 5 0 (1/262144) r1aaaaaabbaababaa := cutY (region := r1aaaaaabbaababaa) g1aaaaaabbaababaaa g1aaaaaabbaababaab
noncomputable def r1aaaaaabbaababab : Panel := {r1aaaaaabbaababa with xl := r1aaaaaabbaababa.xl.mid r1aaaaaabbaababa.xr}
noncomputable def hg1aaaaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababab : SqPack.T5.Geo22.S2617f81d982f9d24.fees.valid 0 (1/262144) r1aaaaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2617f81d982f9d24.valid
theorem cents1aaaaaabbaababab : SqPack.T5.Geo22.S2617f81d982f9d24.fees.pass 25 5 (select hg1aaaaaabbaababab hw) (select vg1aaaaaabbaababab vw) = true := by decide +kernel
theorem g1aaaaaabbaababab : At table 25 5 0 (1/262144) r1aaaaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababab hg1aaaaaabbaababab vg1aaaaaabbaababab cents1aaaaaabbaababab
theorem g1aaaaaabbaababa : At table 25 5 0 (1/262144) r1aaaaaabbaababa := cutX (region := r1aaaaaabbaababa) g1aaaaaabbaababaa g1aaaaaabbaababab
noncomputable def r1aaaaaabbaababb : Panel := {r1aaaaaabbaabab with yl := r1aaaaaabbaabab.yl.mid r1aaaaaabbaabab.yr}
noncomputable def hg1aaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababb : SqPack.T5.Geo22.S901d5fb5ef60606b.fees.valid 0 (1/262144) r1aaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S901d5fb5ef60606b.valid
theorem cents1aaaaaabbaababb : SqPack.T5.Geo22.S901d5fb5ef60606b.fees.pass 25 5 (select hg1aaaaaabbaababb hw) (select vg1aaaaaabbaababb vw) = true := by decide +kernel
theorem g1aaaaaabbaababb : At table 25 5 0 (1/262144) r1aaaaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababb hg1aaaaaabbaababb vg1aaaaaabbaababb cents1aaaaaabbaababb
theorem g1aaaaaabbaabab : At table 25 5 0 (1/262144) r1aaaaaabbaabab := cutY (region := r1aaaaaabbaabab) g1aaaaaabbaababa g1aaaaaabbaababb
theorem g1aaaaaabbaaba : At table 25 5 0 (1/262144) r1aaaaaabbaaba := cutX (region := r1aaaaaabbaaba) g1aaaaaabbaabaa g1aaaaaabbaabab
noncomputable def r1aaaaaabbaabb : Panel := {r1aaaaaabbaab with yl := r1aaaaaabbaab.yl.mid r1aaaaaabbaab.yr}
noncomputable def r1aaaaaabbaabba : Panel := {r1aaaaaabbaabb with xr := r1aaaaaabbaabb.xl.mid r1aaaaaabbaabb.xr}
noncomputable def r1aaaaaabbaabbaa : Panel := {r1aaaaaabbaabba with yr := r1aaaaaabbaabba.yl.mid r1aaaaaabbaabba.yr}
noncomputable def r1aaaaaabbaabbaaa : Panel := {r1aaaaaabbaabbaa with xr := r1aaaaaabbaabbaa.xl.mid r1aaaaaabbaabbaa.xr}
noncomputable def hg1aaaaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbaaa : SqPack.T5.Geo22.S33d83ea8b6493e72.fees.valid 0 (1/262144) r1aaaaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33d83ea8b6493e72.valid
theorem cents1aaaaaabbaabbaaa : SqPack.T5.Geo22.S33d83ea8b6493e72.fees.pass 25 5 (select hg1aaaaaabbaabbaaa hw) (select vg1aaaaaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbaaa : At table 25 5 0 (1/262144) r1aaaaaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbaaa hg1aaaaaabbaabbaaa vg1aaaaaabbaabbaaa cents1aaaaaabbaabbaaa
noncomputable def r1aaaaaabbaabbaab : Panel := {r1aaaaaabbaabbaa with xl := r1aaaaaabbaabbaa.xl.mid r1aaaaaabbaabbaa.xr}
noncomputable def r1aaaaaabbaabbaaba : Panel := {r1aaaaaabbaabbaab with yr := r1aaaaaabbaabbaab.yl.mid r1aaaaaabbaabbaab.yr}
noncomputable def r1aaaaaabbaabbaabaa : Panel := {r1aaaaaabbaabbaaba with xr := r1aaaaaabbaabbaaba.xl.mid r1aaaaaabbaabbaaba.xr}
noncomputable def hg1aaaaaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbaabaa : SqPack.T5.Geo22.Sa3d0d4b355470dc7.fees.valid 0 (1/262144) r1aaaaaabbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3d0d4b355470dc7.valid
theorem cents1aaaaaabbaabbaabaa : SqPack.T5.Geo22.Sa3d0d4b355470dc7.fees.pass 25 5 (select hg1aaaaaabbaabbaabaa hw) (select vg1aaaaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbaabaa : At table 25 5 0 (1/262144) r1aaaaaabbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbaabaa hg1aaaaaabbaabbaabaa vg1aaaaaabbaabbaabaa cents1aaaaaabbaabbaabaa
noncomputable def r1aaaaaabbaabbaabab : Panel := {r1aaaaaabbaabbaaba with xl := r1aaaaaabbaabbaaba.xl.mid r1aaaaaabbaabbaaba.xr}
noncomputable def hg1aaaaaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbaabab : SqPack.T5.Geo22.S07c0997e2a7383fa.fees.valid 0 (1/262144) r1aaaaaabbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07c0997e2a7383fa.valid
theorem cents1aaaaaabbaabbaabab : SqPack.T5.Geo22.S07c0997e2a7383fa.fees.pass 25 5 (select hg1aaaaaabbaabbaabab hw) (select vg1aaaaaabbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbaabbaabab : At table 25 5 0 (1/262144) r1aaaaaabbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbaabab hg1aaaaaabbaabbaabab vg1aaaaaabbaabbaabab cents1aaaaaabbaabbaabab
theorem g1aaaaaabbaabbaaba : At table 25 5 0 (1/262144) r1aaaaaabbaabbaaba := cutX (region := r1aaaaaabbaabbaaba) g1aaaaaabbaabbaabaa g1aaaaaabbaabbaabab
noncomputable def r1aaaaaabbaabbaabb : Panel := {r1aaaaaabbaabbaab with yl := r1aaaaaabbaabbaab.yl.mid r1aaaaaabbaabbaab.yr}
noncomputable def r1aaaaaabbaabbaabba : Panel := {r1aaaaaabbaabbaabb with xr := r1aaaaaabbaabbaabb.xl.mid r1aaaaaabbaabbaabb.xr}
noncomputable def r1aaaaaabbaabbaabbaa : Panel := {r1aaaaaabbaabbaabba with yr := r1aaaaaabbaabbaabba.yl.mid r1aaaaaabbaabbaabba.yr}
noncomputable def r1aaaaaabbaabbaabbaaa : Panel := {r1aaaaaabbaabbaabbaa with xr := r1aaaaaabbaabbaabbaa.xl.mid r1aaaaaabbaabbaabbaa.xr}
noncomputable def hg1aaaaaabbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbaabbaaa : SqPack.T5.Geo22.S674f72f087d2f977.fees.valid 0 (1/262144) r1aaaaaabbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S674f72f087d2f977.valid
theorem cents1aaaaaabbaabbaabbaaa : SqPack.T5.Geo22.S674f72f087d2f977.fees.pass 25 5 (select hg1aaaaaabbaabbaabbaaa hw) (select vg1aaaaaabbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbaabbaaa : At table 25 5 0 (1/262144) r1aaaaaabbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbaabbaaa hg1aaaaaabbaabbaabbaaa vg1aaaaaabbaabbaabbaaa cents1aaaaaabbaabbaabbaaa
noncomputable def r1aaaaaabbaabbaabbaab : Panel := {r1aaaaaabbaabbaabbaa with xl := r1aaaaaabbaabbaabbaa.xl.mid r1aaaaaabbaabbaabbaa.xr}
noncomputable def hg1aaaaaabbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbaabbaab : SqPack.T5.Geo22.S1c3e10998c29a726.fees.valid 0 (1/262144) r1aaaaaabbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c3e10998c29a726.valid
theorem cents1aaaaaabbaabbaabbaab : SqPack.T5.Geo22.S1c3e10998c29a726.fees.pass 25 5 (select hg1aaaaaabbaabbaabbaab hw) (select vg1aaaaaabbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbaabbaabbaab : At table 25 5 0 (1/262144) r1aaaaaabbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbaabbaab hg1aaaaaabbaabbaabbaab vg1aaaaaabbaabbaabbaab cents1aaaaaabbaabbaabbaab
theorem g1aaaaaabbaabbaabbaa : At table 25 5 0 (1/262144) r1aaaaaabbaabbaabbaa := cutX (region := r1aaaaaabbaabbaabbaa) g1aaaaaabbaabbaabbaaa g1aaaaaabbaabbaabbaab
noncomputable def r1aaaaaabbaabbaabbab : Panel := {r1aaaaaabbaabbaabba with yl := r1aaaaaabbaabbaabba.yl.mid r1aaaaaabbaabbaabba.yr}
noncomputable def r1aaaaaabbaabbaabbaba : Panel := {r1aaaaaabbaabbaabbab with xr := r1aaaaaabbaabbaabbab.xl.mid r1aaaaaabbaabbaabbab.xr}
noncomputable def hg1aaaaaabbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbaabbaba : SqPack.T5.Geo22.S420366a920da0232.fees.valid 0 (1/262144) r1aaaaaabbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S420366a920da0232.valid
theorem cents1aaaaaabbaabbaabbaba : SqPack.T5.Geo22.S420366a920da0232.fees.pass 25 5 (select hg1aaaaaabbaabbaabbaba hw) (select vg1aaaaaabbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbaabbaabbaba : At table 25 5 0 (1/262144) r1aaaaaabbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbaabbaba hg1aaaaaabbaabbaabbaba vg1aaaaaabbaabbaabbaba cents1aaaaaabbaabbaabbaba
noncomputable def r1aaaaaabbaabbaabbabb : Panel := {r1aaaaaabbaabbaabbab with xl := r1aaaaaabbaabbaabbab.xl.mid r1aaaaaabbaabbaabbab.xr}
noncomputable def hg1aaaaaabbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbaabbabb : SqPack.T5.Geo22.S9840d185703d5671.fees.valid 0 (1/262144) r1aaaaaabbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9840d185703d5671.valid
theorem cents1aaaaaabbaabbaabbabb : SqPack.T5.Geo22.S9840d185703d5671.fees.pass 25 5 (select hg1aaaaaabbaabbaabbabb hw) (select vg1aaaaaabbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbaabbabb : At table 25 5 0 (1/262144) r1aaaaaabbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbaabbabb hg1aaaaaabbaabbaabbabb vg1aaaaaabbaabbaabbabb cents1aaaaaabbaabbaabbabb
theorem g1aaaaaabbaabbaabbab : At table 25 5 0 (1/262144) r1aaaaaabbaabbaabbab := cutX (region := r1aaaaaabbaabbaabbab) g1aaaaaabbaabbaabbaba g1aaaaaabbaabbaabbabb
theorem g1aaaaaabbaabbaabba : At table 25 5 0 (1/262144) r1aaaaaabbaabbaabba := cutY (region := r1aaaaaabbaabbaabba) g1aaaaaabbaabbaabbaa g1aaaaaabbaabbaabbab
noncomputable def r1aaaaaabbaabbaabbb : Panel := {r1aaaaaabbaabbaabb with xl := r1aaaaaabbaabbaabb.xl.mid r1aaaaaabbaabbaabb.xr}
noncomputable def hg1aaaaaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbaabbb : SqPack.T5.Geo22.S1930abbf032925b8.fees.valid 0 (1/262144) r1aaaaaabbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1930abbf032925b8.valid
theorem cents1aaaaaabbaabbaabbb : SqPack.T5.Geo22.S1930abbf032925b8.fees.pass 25 5 (select hg1aaaaaabbaabbaabbb hw) (select vg1aaaaaabbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbaabbb : At table 25 5 0 (1/262144) r1aaaaaabbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbaabbb hg1aaaaaabbaabbaabbb vg1aaaaaabbaabbaabbb cents1aaaaaabbaabbaabbb
theorem g1aaaaaabbaabbaabb : At table 25 5 0 (1/262144) r1aaaaaabbaabbaabb := cutX (region := r1aaaaaabbaabbaabb) g1aaaaaabbaabbaabba g1aaaaaabbaabbaabbb
theorem g1aaaaaabbaabbaab : At table 25 5 0 (1/262144) r1aaaaaabbaabbaab := cutY (region := r1aaaaaabbaabbaab) g1aaaaaabbaabbaaba g1aaaaaabbaabbaabb
theorem g1aaaaaabbaabbaa : At table 25 5 0 (1/262144) r1aaaaaabbaabbaa := cutX (region := r1aaaaaabbaabbaa) g1aaaaaabbaabbaaa g1aaaaaabbaabbaab
noncomputable def r1aaaaaabbaabbab : Panel := {r1aaaaaabbaabba with yl := r1aaaaaabbaabba.yl.mid r1aaaaaabbaabba.yr}
noncomputable def r1aaaaaabbaabbaba : Panel := {r1aaaaaabbaabbab with xr := r1aaaaaabbaabbab.xl.mid r1aaaaaabbaabbab.xr}
noncomputable def hg1aaaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbaba : SqPack.T5.Geo22.S58aaeccbe93da065.fees.valid 0 (1/262144) r1aaaaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58aaeccbe93da065.valid
theorem cents1aaaaaabbaabbaba : SqPack.T5.Geo22.S58aaeccbe93da065.fees.pass 25 5 (select hg1aaaaaabbaabbaba hw) (select vg1aaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbaabbaba : At table 25 5 0 (1/262144) r1aaaaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbaba hg1aaaaaabbaabbaba vg1aaaaaabbaabbaba cents1aaaaaabbaabbaba
noncomputable def r1aaaaaabbaabbabb : Panel := {r1aaaaaabbaabbab with xl := r1aaaaaabbaabbab.xl.mid r1aaaaaabbaabbab.xr}
noncomputable def hg1aaaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabb : SqPack.T5.Geo22.Sb28f5c9c386268f4.fees.valid 0 (1/262144) r1aaaaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb28f5c9c386268f4.valid
theorem cents1aaaaaabbaabbabb : SqPack.T5.Geo22.Sb28f5c9c386268f4.fees.pass 25 5 (select hg1aaaaaabbaabbabb hw) (select vg1aaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabb : At table 25 5 0 (1/262144) r1aaaaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabb hg1aaaaaabbaabbabb vg1aaaaaabbaabbabb cents1aaaaaabbaabbabb
theorem g1aaaaaabbaabbab : At table 25 5 0 (1/262144) r1aaaaaabbaabbab := cutX (region := r1aaaaaabbaabbab) g1aaaaaabbaabbaba g1aaaaaabbaabbabb
theorem g1aaaaaabbaabba : At table 25 5 0 (1/262144) r1aaaaaabbaabba := cutY (region := r1aaaaaabbaabba) g1aaaaaabbaabbaa g1aaaaaabbaabbab
noncomputable def r1aaaaaabbaabbb : Panel := {r1aaaaaabbaabb with xl := r1aaaaaabbaabb.xl.mid r1aaaaaabbaabb.xr}
noncomputable def hg1aaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbb : SqPack.T5.Geo22.Sb93b8350fd8b2c9e.fees.valid 0 (1/262144) r1aaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb93b8350fd8b2c9e.valid
theorem cents1aaaaaabbaabbb : SqPack.T5.Geo22.Sb93b8350fd8b2c9e.fees.pass 25 5 (select hg1aaaaaabbaabbb hw) (select vg1aaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbb : At table 25 5 0 (1/262144) r1aaaaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbb hg1aaaaaabbaabbb vg1aaaaaabbaabbb cents1aaaaaabbaabbb
theorem g1aaaaaabbaabb : At table 25 5 0 (1/262144) r1aaaaaabbaabb := cutX (region := r1aaaaaabbaabb) g1aaaaaabbaabba g1aaaaaabbaabbb
theorem g1aaaaaabbaab : At table 25 5 0 (1/262144) r1aaaaaabbaab := cutY (region := r1aaaaaabbaab) g1aaaaaabbaaba g1aaaaaabbaabb
theorem g1aaaaaabbaa : At table 25 5 0 (1/262144) r1aaaaaabbaa := cutX (region := r1aaaaaabbaa) g1aaaaaabbaaa g1aaaaaabbaab
noncomputable def r1aaaaaabbab : Panel := {r1aaaaaabba with yl := r1aaaaaabba.yl.mid r1aaaaaabba.yr}
noncomputable def r1aaaaaabbaba : Panel := {r1aaaaaabbab with xr := r1aaaaaabbab.xl.mid r1aaaaaabbab.xr}
noncomputable def r1aaaaaabbabaa : Panel := {r1aaaaaabbaba with yr := r1aaaaaabbaba.yl.mid r1aaaaaabbaba.yr}
noncomputable def hg1aaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaa : SqPack.T5.Geo22.S37834b901aa81b39.fees.valid 0 (1/262144) r1aaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37834b901aa81b39.valid
theorem cents1aaaaaabbabaa : SqPack.T5.Geo22.S37834b901aa81b39.fees.pass 25 5 (select hg1aaaaaabbabaa hw) (select vg1aaaaaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaa : At table 25 5 0 (1/262144) r1aaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaa hg1aaaaaabbabaa vg1aaaaaabbabaa cents1aaaaaabbabaa
noncomputable def r1aaaaaabbabab : Panel := {r1aaaaaabbaba with yl := r1aaaaaabbaba.yl.mid r1aaaaaabbaba.yr}
noncomputable def r1aaaaaabbababa : Panel := {r1aaaaaabbabab with xr := r1aaaaaabbabab.xl.mid r1aaaaaabbabab.xr}
noncomputable def hg1aaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababa : SqPack.T5.Geo22.S7592fedfe3117686.fees.valid 0 (1/262144) r1aaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7592fedfe3117686.valid
theorem cents1aaaaaabbababa : SqPack.T5.Geo22.S7592fedfe3117686.fees.pass 25 5 (select hg1aaaaaabbababa hw) (select vg1aaaaaabbababa vw) = true := by decide +kernel
theorem g1aaaaaabbababa : At table 25 5 0 (1/262144) r1aaaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababa hg1aaaaaabbababa vg1aaaaaabbababa cents1aaaaaabbababa
noncomputable def r1aaaaaabbababb : Panel := {r1aaaaaabbabab with xl := r1aaaaaabbabab.xl.mid r1aaaaaabbabab.xr}
noncomputable def r1aaaaaabbababba : Panel := {r1aaaaaabbababb with yr := r1aaaaaabbababb.yl.mid r1aaaaaabbababb.yr}
noncomputable def r1aaaaaabbababbaa : Panel := {r1aaaaaabbababba with xr := r1aaaaaabbababba.xl.mid r1aaaaaabbababba.xr}
noncomputable def hg1aaaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbaa : SqPack.T5.Geo22.S1645b2c6632bee87.fees.valid 0 (1/262144) r1aaaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1645b2c6632bee87.valid
theorem cents1aaaaaabbababbaa : SqPack.T5.Geo22.S1645b2c6632bee87.fees.pass 25 5 (select hg1aaaaaabbababbaa hw) (select vg1aaaaaabbababbaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbaa : At table 25 5 0 (1/262144) r1aaaaaabbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbaa hg1aaaaaabbababbaa vg1aaaaaabbababbaa cents1aaaaaabbababbaa
noncomputable def r1aaaaaabbababbab : Panel := {r1aaaaaabbababba with xl := r1aaaaaabbababba.xl.mid r1aaaaaabbababba.xr}
noncomputable def r1aaaaaabbababbaba : Panel := {r1aaaaaabbababbab with yr := r1aaaaaabbababbab.yl.mid r1aaaaaabbababbab.yr}
noncomputable def hg1aaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbaba : SqPack.T5.Geo22.S77212a5ec4dcd7a1.fees.valid 0 (1/262144) r1aaaaaabbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77212a5ec4dcd7a1.valid
theorem cents1aaaaaabbababbaba : SqPack.T5.Geo22.S77212a5ec4dcd7a1.fees.pass 25 5 (select hg1aaaaaabbababbaba hw) (select vg1aaaaaabbababbaba vw) = true := by decide +kernel
theorem g1aaaaaabbababbaba : At table 25 5 0 (1/262144) r1aaaaaabbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbaba hg1aaaaaabbababbaba vg1aaaaaabbababbaba cents1aaaaaabbababbaba
noncomputable def r1aaaaaabbababbabb : Panel := {r1aaaaaabbababbab with yl := r1aaaaaabbababbab.yl.mid r1aaaaaabbababbab.yr}
noncomputable def r1aaaaaabbababbabba : Panel := {r1aaaaaabbababbabb with xr := r1aaaaaabbababbabb.xl.mid r1aaaaaabbababbabb.xr}
noncomputable def hg1aaaaaabbababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbabba : SqPack.T5.Geo22.S4c2c25781fbf8713.fees.valid 0 (1/262144) r1aaaaaabbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c2c25781fbf8713.valid
theorem cents1aaaaaabbababbabba : SqPack.T5.Geo22.S4c2c25781fbf8713.fees.pass 25 5 (select hg1aaaaaabbababbabba hw) (select vg1aaaaaabbababbabba vw) = true := by decide +kernel
theorem g1aaaaaabbababbabba : At table 25 5 0 (1/262144) r1aaaaaabbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbabba hg1aaaaaabbababbabba vg1aaaaaabbababbabba cents1aaaaaabbababbabba
noncomputable def r1aaaaaabbababbabbb : Panel := {r1aaaaaabbababbabb with xl := r1aaaaaabbababbabb.xl.mid r1aaaaaabbababbabb.xr}
noncomputable def r1aaaaaabbababbabbba : Panel := {r1aaaaaabbababbabbb with yr := r1aaaaaabbababbabbb.yl.mid r1aaaaaabbababbabbb.yr}
noncomputable def r1aaaaaabbababbabbbaa : Panel := {r1aaaaaabbababbabbba with xr := r1aaaaaabbababbabbba.xl.mid r1aaaaaabbababbabbba.xr}
noncomputable def hg1aaaaaabbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbabbbaa : SqPack.T5.Geo22.S60d655c6371b0d01.fees.valid 0 (1/262144) r1aaaaaabbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60d655c6371b0d01.valid
theorem cents1aaaaaabbababbabbbaa : SqPack.T5.Geo22.S60d655c6371b0d01.fees.pass 25 5 (select hg1aaaaaabbababbabbbaa hw) (select vg1aaaaaabbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbabbbaa : At table 25 5 0 (1/262144) r1aaaaaabbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbabbbaa hg1aaaaaabbababbabbbaa vg1aaaaaabbababbabbbaa cents1aaaaaabbababbabbbaa
noncomputable def r1aaaaaabbababbabbbab : Panel := {r1aaaaaabbababbabbba with xl := r1aaaaaabbababbabbba.xl.mid r1aaaaaabbababbabbba.xr}
noncomputable def hg1aaaaaabbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbabbbab : SqPack.T5.Geo22.S0c18d0cc6b65f8c6.fees.valid 0 (1/262144) r1aaaaaabbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c18d0cc6b65f8c6.valid
theorem cents1aaaaaabbababbabbbab : SqPack.T5.Geo22.S0c18d0cc6b65f8c6.fees.pass 25 5 (select hg1aaaaaabbababbabbbab hw) (select vg1aaaaaabbababbabbbab vw) = true := by decide +kernel
theorem g1aaaaaabbababbabbbab : At table 25 5 0 (1/262144) r1aaaaaabbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbabbbab hg1aaaaaabbababbabbbab vg1aaaaaabbababbabbbab cents1aaaaaabbababbabbbab
theorem g1aaaaaabbababbabbba : At table 25 5 0 (1/262144) r1aaaaaabbababbabbba := cutX (region := r1aaaaaabbababbabbba) g1aaaaaabbababbabbbaa g1aaaaaabbababbabbbab
noncomputable def r1aaaaaabbababbabbbb : Panel := {r1aaaaaabbababbabbb with yl := r1aaaaaabbababbabbb.yl.mid r1aaaaaabbababbabbb.yr}
noncomputable def hg1aaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbabbbb : SqPack.T5.Geo22.Sed57b68f80c3bce4.fees.valid 0 (1/262144) r1aaaaaabbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed57b68f80c3bce4.valid
theorem cents1aaaaaabbababbabbbb : SqPack.T5.Geo22.Sed57b68f80c3bce4.fees.pass 25 5 (select hg1aaaaaabbababbabbbb hw) (select vg1aaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g1aaaaaabbababbabbbb : At table 25 5 0 (1/262144) r1aaaaaabbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbabbbb hg1aaaaaabbababbabbbb vg1aaaaaabbababbabbbb cents1aaaaaabbababbabbbb
theorem g1aaaaaabbababbabbb : At table 25 5 0 (1/262144) r1aaaaaabbababbabbb := cutY (region := r1aaaaaabbababbabbb) g1aaaaaabbababbabbba g1aaaaaabbababbabbbb
theorem g1aaaaaabbababbabb : At table 25 5 0 (1/262144) r1aaaaaabbababbabb := cutX (region := r1aaaaaabbababbabb) g1aaaaaabbababbabba g1aaaaaabbababbabbb
theorem g1aaaaaabbababbab : At table 25 5 0 (1/262144) r1aaaaaabbababbab := cutY (region := r1aaaaaabbababbab) g1aaaaaabbababbaba g1aaaaaabbababbabb
theorem g1aaaaaabbababba : At table 25 5 0 (1/262144) r1aaaaaabbababba := cutX (region := r1aaaaaabbababba) g1aaaaaabbababbaa g1aaaaaabbababbab
noncomputable def r1aaaaaabbababbb : Panel := {r1aaaaaabbababb with yl := r1aaaaaabbababb.yl.mid r1aaaaaabbababb.yr}
noncomputable def r1aaaaaabbababbba : Panel := {r1aaaaaabbababbb with xr := r1aaaaaabbababbb.xl.mid r1aaaaaabbababbb.xr}
noncomputable def hg1aaaaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbba : SqPack.T5.Geo22.Sb25d7d8b340e7ebe.fees.valid 0 (1/262144) r1aaaaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb25d7d8b340e7ebe.valid
theorem cents1aaaaaabbababbba : SqPack.T5.Geo22.Sb25d7d8b340e7ebe.fees.pass 25 5 (select hg1aaaaaabbababbba hw) (select vg1aaaaaabbababbba vw) = true := by decide +kernel
theorem g1aaaaaabbababbba : At table 25 5 0 (1/262144) r1aaaaaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbba hg1aaaaaabbababbba vg1aaaaaabbababbba cents1aaaaaabbababbba
noncomputable def r1aaaaaabbababbbb : Panel := {r1aaaaaabbababbb with xl := r1aaaaaabbababbb.xl.mid r1aaaaaabbababbb.xr}
noncomputable def r1aaaaaabbababbbba : Panel := {r1aaaaaabbababbbb with yr := r1aaaaaabbababbbb.yl.mid r1aaaaaabbababbbb.yr}
noncomputable def r1aaaaaabbababbbbaa : Panel := {r1aaaaaabbababbbba with xr := r1aaaaaabbababbbba.xl.mid r1aaaaaabbababbbba.xr}
noncomputable def hg1aaaaaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbaa : SqPack.T5.Geo22.Sc8e49dd7b25304fe.fees.valid 0 (1/262144) r1aaaaaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8e49dd7b25304fe.valid
theorem cents1aaaaaabbababbbbaa : SqPack.T5.Geo22.Sc8e49dd7b25304fe.fees.pass 25 5 (select hg1aaaaaabbababbbbaa hw) (select vg1aaaaaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbaa : At table 25 5 0 (1/262144) r1aaaaaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbaa hg1aaaaaabbababbbbaa vg1aaaaaabbababbbbaa cents1aaaaaabbababbbbaa
noncomputable def r1aaaaaabbababbbbab : Panel := {r1aaaaaabbababbbba with xl := r1aaaaaabbababbbba.xl.mid r1aaaaaabbababbbba.xr}
noncomputable def hg1aaaaaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbab : SqPack.T5.Geo22.S0af35b184ca3e643.fees.valid 0 (1/262144) r1aaaaaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0af35b184ca3e643.valid
theorem cents1aaaaaabbababbbbab : SqPack.T5.Geo22.S0af35b184ca3e643.fees.pass 25 5 (select hg1aaaaaabbababbbbab hw) (select vg1aaaaaabbababbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbab : At table 25 5 0 (1/262144) r1aaaaaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbab hg1aaaaaabbababbbbab vg1aaaaaabbababbbbab cents1aaaaaabbababbbbab
theorem g1aaaaaabbababbbba : At table 25 5 0 (1/262144) r1aaaaaabbababbbba := cutX (region := r1aaaaaabbababbbba) g1aaaaaabbababbbbaa g1aaaaaabbababbbbab
noncomputable def r1aaaaaabbababbbbb : Panel := {r1aaaaaabbababbbb with yl := r1aaaaaabbababbbb.yl.mid r1aaaaaabbababbbb.yr}
noncomputable def r1aaaaaabbababbbbba : Panel := {r1aaaaaabbababbbbb with xr := r1aaaaaabbababbbbb.xl.mid r1aaaaaabbababbbbb.xr}
noncomputable def r1aaaaaabbababbbbbaa : Panel := {r1aaaaaabbababbbbba with yr := r1aaaaaabbababbbbba.yl.mid r1aaaaaabbababbbbba.yr}
noncomputable def hg1aaaaaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbbaa : SqPack.T5.Geo22.S19582b4b153a8344.fees.valid 0 (1/262144) r1aaaaaabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19582b4b153a8344.valid
theorem cents1aaaaaabbababbbbbaa : SqPack.T5.Geo22.S19582b4b153a8344.fees.pass 25 5 (select hg1aaaaaabbababbbbbaa hw) (select vg1aaaaaabbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbbaa : At table 25 5 0 (1/262144) r1aaaaaabbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbbaa hg1aaaaaabbababbbbbaa vg1aaaaaabbababbbbbaa cents1aaaaaabbababbbbbaa
noncomputable def r1aaaaaabbababbbbbab : Panel := {r1aaaaaabbababbbbba with yl := r1aaaaaabbababbbbba.yl.mid r1aaaaaabbababbbbba.yr}
noncomputable def r1aaaaaabbababbbbbaba : Panel := {r1aaaaaabbababbbbbab with xr := r1aaaaaabbababbbbbab.xl.mid r1aaaaaabbababbbbbab.xr}
noncomputable def hg1aaaaaabbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbbaba : SqPack.T5.Geo22.S5441d10608b63580.fees.valid 0 (1/262144) r1aaaaaabbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5441d10608b63580.valid
theorem cents1aaaaaabbababbbbbaba : SqPack.T5.Geo22.S5441d10608b63580.fees.pass 25 5 (select hg1aaaaaabbababbbbbaba hw) (select vg1aaaaaabbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbbaba : At table 25 5 0 (1/262144) r1aaaaaabbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbbaba hg1aaaaaabbababbbbbaba vg1aaaaaabbababbbbbaba cents1aaaaaabbababbbbbaba
noncomputable def r1aaaaaabbababbbbbabb : Panel := {r1aaaaaabbababbbbbab with xl := r1aaaaaabbababbbbbab.xl.mid r1aaaaaabbababbbbbab.xr}
noncomputable def hg1aaaaaabbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbbabb : SqPack.T5.Geo22.Sd32f7d45ea32e3b9.fees.valid 0 (1/262144) r1aaaaaabbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd32f7d45ea32e3b9.valid
theorem cents1aaaaaabbababbbbbabb : SqPack.T5.Geo22.Sd32f7d45ea32e3b9.fees.pass 25 5 (select hg1aaaaaabbababbbbbabb hw) (select vg1aaaaaabbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbbabb : At table 25 5 0 (1/262144) r1aaaaaabbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbbabb hg1aaaaaabbababbbbbabb vg1aaaaaabbababbbbbabb cents1aaaaaabbababbbbbabb
theorem g1aaaaaabbababbbbbab : At table 25 5 0 (1/262144) r1aaaaaabbababbbbbab := cutX (region := r1aaaaaabbababbbbbab) g1aaaaaabbababbbbbaba g1aaaaaabbababbbbbabb
theorem g1aaaaaabbababbbbba : At table 25 5 0 (1/262144) r1aaaaaabbababbbbba := cutY (region := r1aaaaaabbababbbbba) g1aaaaaabbababbbbbaa g1aaaaaabbababbbbbab
noncomputable def r1aaaaaabbababbbbbb : Panel := {r1aaaaaabbababbbbb with xl := r1aaaaaabbababbbbb.xl.mid r1aaaaaabbababbbbb.xr}
noncomputable def hg1aaaaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbbb : SqPack.T5.Geo22.S5054f1ff731a5346.fees.valid 0 (1/262144) r1aaaaaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5054f1ff731a5346.valid
theorem cents1aaaaaabbababbbbbb : SqPack.T5.Geo22.S5054f1ff731a5346.fees.pass 25 5 (select hg1aaaaaabbababbbbbb hw) (select vg1aaaaaabbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbbb : At table 25 5 0 (1/262144) r1aaaaaabbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbbb hg1aaaaaabbababbbbbb vg1aaaaaabbababbbbbb cents1aaaaaabbababbbbbb
theorem g1aaaaaabbababbbbb : At table 25 5 0 (1/262144) r1aaaaaabbababbbbb := cutX (region := r1aaaaaabbababbbbb) g1aaaaaabbababbbbba g1aaaaaabbababbbbbb
theorem g1aaaaaabbababbbb : At table 25 5 0 (1/262144) r1aaaaaabbababbbb := cutY (region := r1aaaaaabbababbbb) g1aaaaaabbababbbba g1aaaaaabbababbbbb
theorem g1aaaaaabbababbb : At table 25 5 0 (1/262144) r1aaaaaabbababbb := cutX (region := r1aaaaaabbababbb) g1aaaaaabbababbba g1aaaaaabbababbbb
theorem g1aaaaaabbababb : At table 25 5 0 (1/262144) r1aaaaaabbababb := cutY (region := r1aaaaaabbababb) g1aaaaaabbababba g1aaaaaabbababbb
theorem g1aaaaaabbabab : At table 25 5 0 (1/262144) r1aaaaaabbabab := cutX (region := r1aaaaaabbabab) g1aaaaaabbababa g1aaaaaabbababb
theorem g1aaaaaabbaba : At table 25 5 0 (1/262144) r1aaaaaabbaba := cutY (region := r1aaaaaabbaba) g1aaaaaabbabaa g1aaaaaabbabab
noncomputable def r1aaaaaabbabb : Panel := {r1aaaaaabbab with xl := r1aaaaaabbab.xl.mid r1aaaaaabbab.xr}
noncomputable def r1aaaaaabbabba : Panel := {r1aaaaaabbabb with yr := r1aaaaaabbabb.yl.mid r1aaaaaabbabb.yr}
noncomputable def r1aaaaaabbabbaa : Panel := {r1aaaaaabbabba with xr := r1aaaaaabbabba.xl.mid r1aaaaaabbabba.xr}
noncomputable def r1aaaaaabbabbaaa : Panel := {r1aaaaaabbabbaa with yr := r1aaaaaabbabbaa.yl.mid r1aaaaaabbabbaa.yr}
noncomputable def r1aaaaaabbabbaaaa : Panel := {r1aaaaaabbabbaaa with xr := r1aaaaaabbabbaaa.xl.mid r1aaaaaabbabbaaa.xr}
noncomputable def r1aaaaaabbabbaaaaa : Panel := {r1aaaaaabbabbaaaa with yr := r1aaaaaabbabbaaaa.yl.mid r1aaaaaabbabbaaaa.yr}
noncomputable def r1aaaaaabbabbaaaaaa : Panel := {r1aaaaaabbabbaaaaa with xr := r1aaaaaabbabbaaaaa.xl.mid r1aaaaaabbabbaaaaa.xr}
noncomputable def hg1aaaaaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaaaaaa : SqPack.T5.Geo22.S3d86d0c94ff50656.fees.valid 0 (1/262144) r1aaaaaabbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d86d0c94ff50656.valid
theorem cents1aaaaaabbabbaaaaaa : SqPack.T5.Geo22.S3d86d0c94ff50656.fees.pass 25 5 (select hg1aaaaaabbabbaaaaaa hw) (select vg1aaaaaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbaaaaaa : At table 25 5 0 (1/262144) r1aaaaaabbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaaaaaa hg1aaaaaabbabbaaaaaa vg1aaaaaabbabbaaaaaa cents1aaaaaabbabbaaaaaa
noncomputable def r1aaaaaabbabbaaaaab : Panel := {r1aaaaaabbabbaaaaa with xl := r1aaaaaabbabbaaaaa.xl.mid r1aaaaaabbabbaaaaa.xr}
noncomputable def r1aaaaaabbabbaaaaaba : Panel := {r1aaaaaabbabbaaaaab with yr := r1aaaaaabbabbaaaaab.yl.mid r1aaaaaabbabbaaaaab.yr}
noncomputable def r1aaaaaabbabbaaaaabaa : Panel := {r1aaaaaabbabbaaaaaba with xr := r1aaaaaabbabbaaaaaba.xl.mid r1aaaaaabbabbaaaaaba.xr}
noncomputable def hg1aaaaaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaaaaabaa : SqPack.T5.Geo22.Sf3ea2562757a5bdf.fees.valid 0 (1/262144) r1aaaaaabbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3ea2562757a5bdf.valid
theorem cents1aaaaaabbabbaaaaabaa : SqPack.T5.Geo22.Sf3ea2562757a5bdf.fees.pass 25 5 (select hg1aaaaaabbabbaaaaabaa hw) (select vg1aaaaaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbaaaaabaa : At table 25 5 0 (1/262144) r1aaaaaabbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaaaaabaa hg1aaaaaabbabbaaaaabaa vg1aaaaaabbabbaaaaabaa cents1aaaaaabbabbaaaaabaa
noncomputable def r1aaaaaabbabbaaaaabab : Panel := {r1aaaaaabbabbaaaaaba with xl := r1aaaaaabbabbaaaaaba.xl.mid r1aaaaaabbabbaaaaaba.xr}
noncomputable def hg1aaaaaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaaaaabab : SqPack.T5.Geo22.Sb07ffdd4f4b107c6.fees.valid 0 (1/262144) r1aaaaaabbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb07ffdd4f4b107c6.valid
theorem cents1aaaaaabbabbaaaaabab : SqPack.T5.Geo22.Sb07ffdd4f4b107c6.fees.pass 25 5 (select hg1aaaaaabbabbaaaaabab hw) (select vg1aaaaaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabbaaaaabab : At table 25 5 0 (1/262144) r1aaaaaabbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaaaaabab hg1aaaaaabbabbaaaaabab vg1aaaaaabbabbaaaaabab cents1aaaaaabbabbaaaaabab
theorem g1aaaaaabbabbaaaaaba : At table 25 5 0 (1/262144) r1aaaaaabbabbaaaaaba := cutX (region := r1aaaaaabbabbaaaaaba) g1aaaaaabbabbaaaaabaa g1aaaaaabbabbaaaaabab
noncomputable def r1aaaaaabbabbaaaaabb : Panel := {r1aaaaaabbabbaaaaab with yl := r1aaaaaabbabbaaaaab.yl.mid r1aaaaaabbabbaaaaab.yr}
noncomputable def hg1aaaaaabbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaaaaabb : SqPack.T5.Geo22.Sf7e086d1fb117932.fees.valid 0 (1/262144) r1aaaaaabbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7e086d1fb117932.valid
theorem cents1aaaaaabbabbaaaaabb : SqPack.T5.Geo22.Sf7e086d1fb117932.fees.pass 25 5 (select hg1aaaaaabbabbaaaaabb hw) (select vg1aaaaaabbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbaaaaabb : At table 25 5 0 (1/262144) r1aaaaaabbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaaaaabb hg1aaaaaabbabbaaaaabb vg1aaaaaabbabbaaaaabb cents1aaaaaabbabbaaaaabb
theorem g1aaaaaabbabbaaaaab : At table 25 5 0 (1/262144) r1aaaaaabbabbaaaaab := cutY (region := r1aaaaaabbabbaaaaab) g1aaaaaabbabbaaaaaba g1aaaaaabbabbaaaaabb
theorem g1aaaaaabbabbaaaaa : At table 25 5 0 (1/262144) r1aaaaaabbabbaaaaa := cutX (region := r1aaaaaabbabbaaaaa) g1aaaaaabbabbaaaaaa g1aaaaaabbabbaaaaab
noncomputable def r1aaaaaabbabbaaaab : Panel := {r1aaaaaabbabbaaaa with yl := r1aaaaaabbabbaaaa.yl.mid r1aaaaaabbabbaaaa.yr}
noncomputable def r1aaaaaabbabbaaaaba : Panel := {r1aaaaaabbabbaaaab with xr := r1aaaaaabbabbaaaab.xl.mid r1aaaaaabbabbaaaab.xr}
noncomputable def hg1aaaaaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaaaaba : SqPack.T5.Geo22.Se7ba3c3c6551fb04.fees.valid 0 (1/262144) r1aaaaaabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7ba3c3c6551fb04.valid
theorem cents1aaaaaabbabbaaaaba : SqPack.T5.Geo22.Se7ba3c3c6551fb04.fees.pass 25 5 (select hg1aaaaaabbabbaaaaba hw) (select vg1aaaaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbaaaaba : At table 25 5 0 (1/262144) r1aaaaaabbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaaaaba hg1aaaaaabbabbaaaaba vg1aaaaaabbabbaaaaba cents1aaaaaabbabbaaaaba
noncomputable def r1aaaaaabbabbaaaabb : Panel := {r1aaaaaabbabbaaaab with xl := r1aaaaaabbabbaaaab.xl.mid r1aaaaaabbabbaaaab.xr}
noncomputable def hg1aaaaaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaaaabb : SqPack.T5.Geo22.Se4efcf0df98b004f.fees.valid 0 (1/262144) r1aaaaaabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4efcf0df98b004f.valid
theorem cents1aaaaaabbabbaaaabb : SqPack.T5.Geo22.Se4efcf0df98b004f.fees.pass 25 5 (select hg1aaaaaabbabbaaaabb hw) (select vg1aaaaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbaaaabb : At table 25 5 0 (1/262144) r1aaaaaabbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaaaabb hg1aaaaaabbabbaaaabb vg1aaaaaabbabbaaaabb cents1aaaaaabbabbaaaabb
theorem g1aaaaaabbabbaaaab : At table 25 5 0 (1/262144) r1aaaaaabbabbaaaab := cutX (region := r1aaaaaabbabbaaaab) g1aaaaaabbabbaaaaba g1aaaaaabbabbaaaabb
theorem g1aaaaaabbabbaaaa : At table 25 5 0 (1/262144) r1aaaaaabbabbaaaa := cutY (region := r1aaaaaabbabbaaaa) g1aaaaaabbabbaaaaa g1aaaaaabbabbaaaab
noncomputable def r1aaaaaabbabbaaab : Panel := {r1aaaaaabbabbaaa with xl := r1aaaaaabbabbaaa.xl.mid r1aaaaaabbabbaaa.xr}
noncomputable def hg1aaaaaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaaab : SqPack.T5.Geo22.S36dc8e03922880db.fees.valid 0 (1/262144) r1aaaaaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36dc8e03922880db.valid
theorem cents1aaaaaabbabbaaab : SqPack.T5.Geo22.S36dc8e03922880db.fees.pass 25 5 (select hg1aaaaaabbabbaaab hw) (select vg1aaaaaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbaaab : At table 25 5 0 (1/262144) r1aaaaaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaaab hg1aaaaaabbabbaaab vg1aaaaaabbabbaaab cents1aaaaaabbabbaaab
theorem g1aaaaaabbabbaaa : At table 25 5 0 (1/262144) r1aaaaaabbabbaaa := cutX (region := r1aaaaaabbabbaaa) g1aaaaaabbabbaaaa g1aaaaaabbabbaaab
noncomputable def r1aaaaaabbabbaab : Panel := {r1aaaaaabbabbaa with yl := r1aaaaaabbabbaa.yl.mid r1aaaaaabbabbaa.yr}
noncomputable def r1aaaaaabbabbaaba : Panel := {r1aaaaaabbabbaab with xr := r1aaaaaabbabbaab.xl.mid r1aaaaaabbabbaab.xr}
noncomputable def r1aaaaaabbabbaabaa : Panel := {r1aaaaaabbabbaaba with yr := r1aaaaaabbabbaaba.yl.mid r1aaaaaabbabbaaba.yr}
noncomputable def r1aaaaaabbabbaabaaa : Panel := {r1aaaaaabbabbaabaa with xr := r1aaaaaabbabbaabaa.xl.mid r1aaaaaabbabbaabaa.xr}
noncomputable def r1aaaaaabbabbaabaaaa : Panel := {r1aaaaaabbabbaabaaa with yr := r1aaaaaabbabbaabaaa.yl.mid r1aaaaaabbabbaabaaa.yr}
noncomputable def hg1aaaaaabbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaabaaaa : SqPack.T5.Geo22.S05529650c30bda2e.fees.valid 0 (1/262144) r1aaaaaabbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05529650c30bda2e.valid
theorem cents1aaaaaabbabbaabaaaa : SqPack.T5.Geo22.S05529650c30bda2e.fees.pass 25 5 (select hg1aaaaaabbabbaabaaaa hw) (select vg1aaaaaabbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbaabaaaa : At table 25 5 0 (1/262144) r1aaaaaabbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaabaaaa hg1aaaaaabbabbaabaaaa vg1aaaaaabbabbaabaaaa cents1aaaaaabbabbaabaaaa
noncomputable def r1aaaaaabbabbaabaaab : Panel := {r1aaaaaabbabbaabaaa with yl := r1aaaaaabbabbaabaaa.yl.mid r1aaaaaabbabbaabaaa.yr}
noncomputable def r1aaaaaabbabbaabaaaba : Panel := {r1aaaaaabbabbaabaaab with xr := r1aaaaaabbabbaabaaab.xl.mid r1aaaaaabbabbaabaaab.xr}
noncomputable def hg1aaaaaabbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaabaaaba : SqPack.T5.Geo22.S7f57894f0b4a3151.fees.valid 0 (1/262144) r1aaaaaabbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f57894f0b4a3151.valid
theorem cents1aaaaaabbabbaabaaaba : SqPack.T5.Geo22.S7f57894f0b4a3151.fees.pass 25 5 (select hg1aaaaaabbabbaabaaaba hw) (select vg1aaaaaabbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbaabaaaba : At table 25 5 0 (1/262144) r1aaaaaabbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaabaaaba hg1aaaaaabbabbaabaaaba vg1aaaaaabbabbaabaaaba cents1aaaaaabbabbaabaaaba
noncomputable def r1aaaaaabbabbaabaaabb : Panel := {r1aaaaaabbabbaabaaab with xl := r1aaaaaabbabbaabaaab.xl.mid r1aaaaaabbabbaabaaab.xr}
noncomputable def hg1aaaaaabbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaabaaabb : SqPack.T5.Geo22.S37425ee352552a47.fees.valid 0 (1/262144) r1aaaaaabbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37425ee352552a47.valid
theorem cents1aaaaaabbabbaabaaabb : SqPack.T5.Geo22.S37425ee352552a47.fees.pass 25 5 (select hg1aaaaaabbabbaabaaabb hw) (select vg1aaaaaabbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbaabaaabb : At table 25 5 0 (1/262144) r1aaaaaabbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaabaaabb hg1aaaaaabbabbaabaaabb vg1aaaaaabbabbaabaaabb cents1aaaaaabbabbaabaaabb
theorem g1aaaaaabbabbaabaaab : At table 25 5 0 (1/262144) r1aaaaaabbabbaabaaab := cutX (region := r1aaaaaabbabbaabaaab) g1aaaaaabbabbaabaaaba g1aaaaaabbabbaabaaabb
theorem g1aaaaaabbabbaabaaa : At table 25 5 0 (1/262144) r1aaaaaabbabbaabaaa := cutY (region := r1aaaaaabbabbaabaaa) g1aaaaaabbabbaabaaaa g1aaaaaabbabbaabaaab
noncomputable def r1aaaaaabbabbaabaab : Panel := {r1aaaaaabbabbaabaa with xl := r1aaaaaabbabbaabaa.xl.mid r1aaaaaabbabbaabaa.xr}
noncomputable def hg1aaaaaabbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaabaab : SqPack.T5.Geo22.Sea2368555f8f5622.fees.valid 0 (1/262144) r1aaaaaabbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea2368555f8f5622.valid
theorem cents1aaaaaabbabbaabaab : SqPack.T5.Geo22.Sea2368555f8f5622.fees.pass 25 5 (select hg1aaaaaabbabbaabaab hw) (select vg1aaaaaabbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbaabaab : At table 25 5 0 (1/262144) r1aaaaaabbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaabaab hg1aaaaaabbabbaabaab vg1aaaaaabbabbaabaab cents1aaaaaabbabbaabaab
theorem g1aaaaaabbabbaabaa : At table 25 5 0 (1/262144) r1aaaaaabbabbaabaa := cutX (region := r1aaaaaabbabbaabaa) g1aaaaaabbabbaabaaa g1aaaaaabbabbaabaab
noncomputable def r1aaaaaabbabbaabab : Panel := {r1aaaaaabbabbaaba with yl := r1aaaaaabbabbaaba.yl.mid r1aaaaaabbabbaaba.yr}
noncomputable def hg1aaaaaabbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaabab : SqPack.T5.Geo22.S55335d37e239af59.fees.valid 0 (1/262144) r1aaaaaabbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55335d37e239af59.valid
theorem cents1aaaaaabbabbaabab : SqPack.T5.Geo22.S55335d37e239af59.fees.pass 25 5 (select hg1aaaaaabbabbaabab hw) (select vg1aaaaaabbabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabbaabab : At table 25 5 0 (1/262144) r1aaaaaabbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaabab hg1aaaaaabbabbaabab vg1aaaaaabbabbaabab cents1aaaaaabbabbaabab
theorem g1aaaaaabbabbaaba : At table 25 5 0 (1/262144) r1aaaaaabbabbaaba := cutY (region := r1aaaaaabbabbaaba) g1aaaaaabbabbaabaa g1aaaaaabbabbaabab
noncomputable def r1aaaaaabbabbaabb : Panel := {r1aaaaaabbabbaab with xl := r1aaaaaabbabbaab.xl.mid r1aaaaaabbabbaab.xr}
noncomputable def hg1aaaaaabbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaabb : SqPack.T5.Geo22.S4607c929c9eb5ea5.fees.valid 0 (1/262144) r1aaaaaabbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4607c929c9eb5ea5.valid
theorem cents1aaaaaabbabbaabb : SqPack.T5.Geo22.S4607c929c9eb5ea5.fees.pass 25 5 (select hg1aaaaaabbabbaabb hw) (select vg1aaaaaabbabbaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbaabb : At table 25 5 0 (1/262144) r1aaaaaabbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaabb hg1aaaaaabbabbaabb vg1aaaaaabbabbaabb cents1aaaaaabbabbaabb
theorem g1aaaaaabbabbaab : At table 25 5 0 (1/262144) r1aaaaaabbabbaab := cutX (region := r1aaaaaabbabbaab) g1aaaaaabbabbaaba g1aaaaaabbabbaabb
theorem g1aaaaaabbabbaa : At table 25 5 0 (1/262144) r1aaaaaabbabbaa := cutY (region := r1aaaaaabbabbaa) g1aaaaaabbabbaaa g1aaaaaabbabbaab
noncomputable def r1aaaaaabbabbab : Panel := {r1aaaaaabbabba with xl := r1aaaaaabbabba.xl.mid r1aaaaaabbabba.xr}
noncomputable def hg1aaaaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbab : SqPack.T5.Geo22.Sf171d384440bf58b.fees.valid 0 (1/262144) r1aaaaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf171d384440bf58b.valid
theorem cents1aaaaaabbabbab : SqPack.T5.Geo22.Sf171d384440bf58b.fees.pass 25 5 (select hg1aaaaaabbabbab hw) (select vg1aaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbabbab : At table 25 5 0 (1/262144) r1aaaaaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbab hg1aaaaaabbabbab vg1aaaaaabbabbab cents1aaaaaabbabbab
theorem g1aaaaaabbabba : At table 25 5 0 (1/262144) r1aaaaaabbabba := cutX (region := r1aaaaaabbabba) g1aaaaaabbabbaa g1aaaaaabbabbab
noncomputable def r1aaaaaabbabbb : Panel := {r1aaaaaabbabb with yl := r1aaaaaabbabb.yl.mid r1aaaaaabbabb.yr}
noncomputable def hg1aaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbb : SqPack.T5.Geo22.Sc1a60b37e1bd5dcc.fees.valid 0 (1/262144) r1aaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1a60b37e1bd5dcc.valid
theorem cents1aaaaaabbabbb : SqPack.T5.Geo22.Sc1a60b37e1bd5dcc.fees.pass 25 5 (select hg1aaaaaabbabbb hw) (select vg1aaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbb : At table 25 5 0 (1/262144) r1aaaaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbb hg1aaaaaabbabbb vg1aaaaaabbabbb cents1aaaaaabbabbb
theorem g1aaaaaabbabb : At table 25 5 0 (1/262144) r1aaaaaabbabb := cutY (region := r1aaaaaabbabb) g1aaaaaabbabba g1aaaaaabbabbb
theorem g1aaaaaabbab : At table 25 5 0 (1/262144) r1aaaaaabbab := cutX (region := r1aaaaaabbab) g1aaaaaabbaba g1aaaaaabbabb
theorem g1aaaaaabba : At table 25 5 0 (1/262144) r1aaaaaabba := cutY (region := r1aaaaaabba) g1aaaaaabbaa g1aaaaaabbab
#print axioms g1aaaaaabba
end SqPack.T5.Cell22.Cut25N5B0
