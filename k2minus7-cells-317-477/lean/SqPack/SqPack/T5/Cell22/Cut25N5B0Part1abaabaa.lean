import SqPack.T5.Geo22.P01071
import SqPack.T5.Geo22.P01237
import SqPack.T5.Geo22.P01350
import SqPack.T5.Geo22.P04091
import SqPack.T5.Geo22.P04131
import SqPack.T5.Geo22.P04159
import SqPack.T5.Geo22.P04160
import SqPack.T5.Geo22.P04199
import SqPack.T5.Geo22.P04221
import SqPack.T5.Geo22.P04272
import SqPack.T5.Geo22.P04325
import SqPack.T5.Geo22.P04333
import SqPack.T5.Geo22.P04407
import SqPack.T5.Geo22.P04478
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame3
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abaabaa : Panel := {r1abaaba with xr := r1abaaba.xl.mid r1abaaba.xr}
noncomputable def r1abaabaaa : Panel := {r1abaabaa with yr := r1abaabaa.yl.mid r1abaabaa.yr}
noncomputable def r1abaabaaaa : Panel := {r1abaabaaa with xr := r1abaabaaa.xl.mid r1abaabaaa.xr}
noncomputable def r1abaabaaaaa : Panel := {r1abaabaaaa with yr := r1abaabaaaa.yl.mid r1abaabaaaa.yr}
noncomputable def hg1abaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1abaabaaaaa : SqPack.T5.Geo22.S15433bf85775afb5.fees.valid (5/65536) (11/131072) r1abaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15433bf85775afb5.valid
theorem cents1abaabaaaaa : SqPack.T5.Geo22.S15433bf85775afb5.fees.pass 25 5 (select hg1abaabaaaaa hw) (select vg1abaabaaaaa vw) = true := by decide +kernel
theorem g1abaabaaaaa : At table 25 5 (5/65536) (11/131072) r1abaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaaa hg1abaabaaaaa vg1abaabaaaaa cents1abaabaaaaa
noncomputable def r1abaabaaaab : Panel := {r1abaabaaaa with yl := r1abaabaaaa.yl.mid r1abaabaaaa.yr}
noncomputable def hg1abaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abaabaaaab : SqPack.T5.Geo22.S29c5eeea4afa9272.fees.valid (5/65536) (11/131072) r1abaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c5eeea4afa9272.valid
theorem cents1abaabaaaab : SqPack.T5.Geo22.S29c5eeea4afa9272.fees.pass 25 5 (select hg1abaabaaaab hw) (select vg1abaabaaaab vw) = true := by decide +kernel
theorem g1abaabaaaab : At table 25 5 (5/65536) (11/131072) r1abaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaaab hg1abaabaaaab vg1abaabaaaab cents1abaabaaaab
theorem g1abaabaaaa : At table 25 5 (5/65536) (11/131072) r1abaabaaaa := cutY (region := r1abaabaaaa) g1abaabaaaaa g1abaabaaaab
noncomputable def r1abaabaaab : Panel := {r1abaabaaa with xl := r1abaabaaa.xl.mid r1abaabaaa.xr}
noncomputable def r1abaabaaaba : Panel := {r1abaabaaab with yr := r1abaabaaab.yl.mid r1abaabaaab.yr}
noncomputable def r1abaabaaabaa : Panel := {r1abaabaaaba with xr := r1abaabaaaba.xl.mid r1abaabaaaba.xr}
noncomputable def hg1abaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abaabaaabaa : SqPack.T5.Geo22.S3783d728fe9d4227.fees.valid (5/65536) (11/131072) r1abaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3783d728fe9d4227.valid
theorem cents1abaabaaabaa : SqPack.T5.Geo22.S3783d728fe9d4227.fees.pass 25 5 (select hg1abaabaaabaa hw) (select vg1abaabaaabaa vw) = true := by decide +kernel
theorem g1abaabaaabaa : At table 25 5 (5/65536) (11/131072) r1abaabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabaa hg1abaabaaabaa vg1abaabaaabaa cents1abaabaaabaa
noncomputable def r1abaabaaabab : Panel := {r1abaabaaaba with xl := r1abaabaaaba.xl.mid r1abaabaaaba.xr}
noncomputable def hg1abaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabab : SqPack.T5.Geo22.S72e09847630796b9.fees.valid (5/65536) (11/131072) r1abaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e09847630796b9.valid
theorem cents1abaabaaabab : SqPack.T5.Geo22.S72e09847630796b9.fees.pass 25 5 (select hg1abaabaaabab hw) (select vg1abaabaaabab vw) = true := by decide +kernel
theorem g1abaabaaabab : At table 25 5 (5/65536) (11/131072) r1abaabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabab hg1abaabaaabab vg1abaabaaabab cents1abaabaaabab
theorem g1abaabaaaba : At table 25 5 (5/65536) (11/131072) r1abaabaaaba := cutX (region := r1abaabaaaba) g1abaabaaabaa g1abaabaaabab
noncomputable def r1abaabaaabb : Panel := {r1abaabaaab with yl := r1abaabaaab.yl.mid r1abaabaaab.yr}
noncomputable def r1abaabaaabba : Panel := {r1abaabaaabb with xr := r1abaabaaabb.xl.mid r1abaabaaabb.xr}
noncomputable def r1abaabaaabbaa : Panel := {r1abaabaaabba with yr := r1abaabaaabba.yl.mid r1abaabaaabba.yr}
noncomputable def hg1abaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabaaabbaa : SqPack.T5.Geo22.Se3574c4498f2ba02.fees.valid (5/65536) (11/131072) r1abaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3574c4498f2ba02.valid
theorem cents1abaabaaabbaa : SqPack.T5.Geo22.Se3574c4498f2ba02.fees.pass 25 5 (select hg1abaabaaabbaa hw) (select vg1abaabaaabbaa vw) = true := by decide +kernel
theorem g1abaabaaabbaa : At table 25 5 (5/65536) (11/131072) r1abaabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbaa hg1abaabaaabbaa vg1abaabaaabbaa cents1abaabaaabbaa
noncomputable def r1abaabaaabbab : Panel := {r1abaabaaabba with yl := r1abaabaaabba.yl.mid r1abaabaaabba.yr}
noncomputable def r1abaabaaabbaba : Panel := {r1abaabaaabbab with xr := r1abaabaaabbab.xl.mid r1abaabaaabbab.xr}
noncomputable def hg1abaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abaabaaabbaba : SqPack.T5.Geo22.S3838051ba4fe6cf4.fees.valid (5/65536) (11/131072) r1abaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3838051ba4fe6cf4.valid
theorem cents1abaabaaabbaba : SqPack.T5.Geo22.S3838051ba4fe6cf4.fees.pass 25 5 (select hg1abaabaaabbaba hw) (select vg1abaabaaabbaba vw) = true := by decide +kernel
theorem g1abaabaaabbaba : At table 25 5 (5/65536) (11/131072) r1abaabaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbaba hg1abaabaaabbaba vg1abaabaaabbaba cents1abaabaaabbaba
noncomputable def r1abaabaaabbabb : Panel := {r1abaabaaabbab with xl := r1abaabaaabbab.xl.mid r1abaabaaabbab.xr}
noncomputable def hg1abaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbabb : SqPack.T5.Geo22.S57f17c3f2f5e470f.fees.valid (5/65536) (11/131072) r1abaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57f17c3f2f5e470f.valid
theorem cents1abaabaaabbabb : SqPack.T5.Geo22.S57f17c3f2f5e470f.fees.pass 25 5 (select hg1abaabaaabbabb hw) (select vg1abaabaaabbabb vw) = true := by decide +kernel
theorem g1abaabaaabbabb : At table 25 5 (5/65536) (11/131072) r1abaabaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbabb hg1abaabaaabbabb vg1abaabaaabbabb cents1abaabaaabbabb
theorem g1abaabaaabbab : At table 25 5 (5/65536) (11/131072) r1abaabaaabbab := cutX (region := r1abaabaaabbab) g1abaabaaabbaba g1abaabaaabbabb
theorem g1abaabaaabba : At table 25 5 (5/65536) (11/131072) r1abaabaaabba := cutY (region := r1abaabaaabba) g1abaabaaabbaa g1abaabaaabbab
noncomputable def r1abaabaaabbb : Panel := {r1abaabaaabb with xl := r1abaabaaabb.xl.mid r1abaabaaabb.xr}
noncomputable def hg1abaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaabbb : SqPack.T5.Geo22.Sbc3875bd38fbfb9e.fees.valid (5/65536) (11/131072) r1abaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc3875bd38fbfb9e.valid
theorem cents1abaabaaabbb : SqPack.T5.Geo22.Sbc3875bd38fbfb9e.fees.pass 25 5 (select hg1abaabaaabbb hw) (select vg1abaabaaabbb vw) = true := by decide +kernel
theorem g1abaabaaabbb : At table 25 5 (5/65536) (11/131072) r1abaabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaabbb hg1abaabaaabbb vg1abaabaaabbb cents1abaabaaabbb
theorem g1abaabaaabb : At table 25 5 (5/65536) (11/131072) r1abaabaaabb := cutX (region := r1abaabaaabb) g1abaabaaabba g1abaabaaabbb
theorem g1abaabaaab : At table 25 5 (5/65536) (11/131072) r1abaabaaab := cutY (region := r1abaabaaab) g1abaabaaaba g1abaabaaabb
theorem g1abaabaaa : At table 25 5 (5/65536) (11/131072) r1abaabaaa := cutX (region := r1abaabaaa) g1abaabaaaa g1abaabaaab
noncomputable def r1abaabaab : Panel := {r1abaabaa with yl := r1abaabaa.yl.mid r1abaabaa.yr}
noncomputable def r1abaabaaba : Panel := {r1abaabaab with xr := r1abaabaab.xl.mid r1abaabaab.xr}
noncomputable def hg1abaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1abaabaaba : SqPack.T5.Geo22.Scb19266612a1b38b.fees.valid (5/65536) (11/131072) r1abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb19266612a1b38b.valid
theorem cents1abaabaaba : SqPack.T5.Geo22.Scb19266612a1b38b.fees.pass 25 5 (select hg1abaabaaba hw) (select vg1abaabaaba vw) = true := by decide +kernel
theorem g1abaabaaba : At table 25 5 (5/65536) (11/131072) r1abaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaba hg1abaabaaba vg1abaabaaba cents1abaabaaba
noncomputable def r1abaabaabb : Panel := {r1abaabaab with xl := r1abaabaab.xl.mid r1abaabaab.xr}
noncomputable def r1abaabaabba : Panel := {r1abaabaabb with yr := r1abaabaabb.yl.mid r1abaabaabb.yr}
noncomputable def hg1abaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabba : SqPack.T5.Geo22.S941ff8a9c2caac36.fees.valid (5/65536) (11/131072) r1abaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S941ff8a9c2caac36.valid
theorem cents1abaabaabba : SqPack.T5.Geo22.S941ff8a9c2caac36.fees.pass 25 5 (select hg1abaabaabba hw) (select vg1abaabaabba vw) = true := by decide +kernel
theorem g1abaabaabba : At table 25 5 (5/65536) (11/131072) r1abaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabba hg1abaabaabba vg1abaabaabba cents1abaabaabba
noncomputable def r1abaabaabbb : Panel := {r1abaabaabb with yl := r1abaabaabb.yl.mid r1abaabaabb.yr}
noncomputable def r1abaabaabbba : Panel := {r1abaabaabbb with xr := r1abaabaabbb.xl.mid r1abaabaabbb.xr}
noncomputable def hg1abaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabbba : SqPack.T5.Geo22.Sa705e0995cd4c413.fees.valid (5/65536) (11/131072) r1abaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa705e0995cd4c413.valid
theorem cents1abaabaabbba : SqPack.T5.Geo22.Sa705e0995cd4c413.fees.pass 25 5 (select hg1abaabaabbba hw) (select vg1abaabaabbba vw) = true := by decide +kernel
theorem g1abaabaabbba : At table 25 5 (5/65536) (11/131072) r1abaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbba hg1abaabaabbba vg1abaabaabbba cents1abaabaabbba
noncomputable def r1abaabaabbbb : Panel := {r1abaabaabbb with xl := r1abaabaabbb.xl.mid r1abaabaabbb.xr}
noncomputable def r1abaabaabbbba : Panel := {r1abaabaabbbb with yr := r1abaabaabbbb.yl.mid r1abaabaabbbb.yr}
noncomputable def r1abaabaabbbbaa : Panel := {r1abaabaabbbba with xr := r1abaabaabbbba.xl.mid r1abaabaabbbba.xr}
noncomputable def hg1abaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaa : SqPack.T5.Geo22.Se3dc07ef74f4ed5f.fees.valid (5/65536) (11/131072) r1abaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3dc07ef74f4ed5f.valid
theorem cents1abaabaabbbbaa : SqPack.T5.Geo22.Se3dc07ef74f4ed5f.fees.pass 25 5 (select hg1abaabaabbbbaa hw) (select vg1abaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaabaabbbbaa : At table 25 5 (5/65536) (11/131072) r1abaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaa hg1abaabaabbbbaa vg1abaabaabbbbaa cents1abaabaabbbbaa
noncomputable def r1abaabaabbbbab : Panel := {r1abaabaabbbba with xl := r1abaabaabbbba.xl.mid r1abaabaabbbba.xr}
noncomputable def hg1abaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbab : SqPack.T5.Geo22.S4cd0e935cd60933a.fees.valid (5/65536) (11/131072) r1abaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cd0e935cd60933a.valid
theorem cents1abaabaabbbbab : SqPack.T5.Geo22.S4cd0e935cd60933a.fees.pass 25 5 (select hg1abaabaabbbbab hw) (select vg1abaabaabbbbab vw) = true := by decide +kernel
theorem g1abaabaabbbbab : At table 25 5 (5/65536) (11/131072) r1abaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbab hg1abaabaabbbbab vg1abaabaabbbbab cents1abaabaabbbbab
theorem g1abaabaabbbba : At table 25 5 (5/65536) (11/131072) r1abaabaabbbba := cutX (region := r1abaabaabbbba) g1abaabaabbbbaa g1abaabaabbbbab
noncomputable def r1abaabaabbbbb : Panel := {r1abaabaabbbb with yl := r1abaabaabbbb.yl.mid r1abaabaabbbb.yr}
noncomputable def hg1abaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbb : SqPack.T5.Geo22.S8f67f4a036c521bc.fees.valid (5/65536) (11/131072) r1abaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f67f4a036c521bc.valid
theorem cents1abaabaabbbbb : SqPack.T5.Geo22.S8f67f4a036c521bc.fees.pass 25 5 (select hg1abaabaabbbbb hw) (select vg1abaabaabbbbb vw) = true := by decide +kernel
theorem g1abaabaabbbbb : At table 25 5 (5/65536) (11/131072) r1abaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbb hg1abaabaabbbbb vg1abaabaabbbbb cents1abaabaabbbbb
theorem g1abaabaabbbb : At table 25 5 (5/65536) (11/131072) r1abaabaabbbb := cutY (region := r1abaabaabbbb) g1abaabaabbbba g1abaabaabbbbb
theorem g1abaabaabbb : At table 25 5 (5/65536) (11/131072) r1abaabaabbb := cutX (region := r1abaabaabbb) g1abaabaabbba g1abaabaabbbb
theorem g1abaabaabb : At table 25 5 (5/65536) (11/131072) r1abaabaabb := cutY (region := r1abaabaabb) g1abaabaabba g1abaabaabbb
theorem g1abaabaab : At table 25 5 (5/65536) (11/131072) r1abaabaab := cutX (region := r1abaabaab) g1abaabaaba g1abaabaabb
theorem g1abaabaa : At table 25 5 (5/65536) (11/131072) r1abaabaa := cutY (region := r1abaabaa) g1abaabaaa g1abaabaab
#print axioms g1abaabaa
end SqPack.T5.Cell22.Cut25N5B0
