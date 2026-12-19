import SqPack.T5.Geo12.P08940
import SqPack.T5.Geo12.P09191
import SqPack.T5.Geo12.P09252
import SqPack.T5.Geo12.P09253
import SqPack.T5.Geo12.P09254
import SqPack.T5.Geo12.P09534
import SqPack.T5.Geo12.P09537
import SqPack.T5.Geo12.P10643
import SqPack.T5.Geo12.P10712
import SqPack.T5.Geo12.P10843
import SqPack.T5.Geo12.P10901
import SqPack.T5.Geo12.P10902
import SqPack.T5.Geo12.P11373
import SqPack.T5.Geo12.P11572
import SqPack.T5.Geo12.P11573
import SqPack.T5.Geo12.P11580
import SqPack.T5.Geo12.P11581
import SqPack.T5.Geo12.P11582
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut25N15B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut25N15B1
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,6,0,0,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[3,4,0,0],[3,3,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Geo12.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S926baf152c96470d.valid
theorem cents3aaa : SqPack.T5.Geo12.S926baf152c96470d.fees.pass 25 15 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 25 15 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
noncomputable def hg3aaba : List (List ℕ) := [[0,0,0,0,0,6,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aaba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aaba : SqPack.T5.Geo12.Sd2744b9ff8ccbe09.fees.valid (1/128) (7/512) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2744b9ff8ccbe09.valid
theorem cents3aaba : SqPack.T5.Geo12.Sd2744b9ff8ccbe09.fees.pass 25 15 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
theorem g3aaba : At table 25 15 (1/128) (7/512) r3aaba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def hg3aabbaa : List (List ℕ) := [[2,0,0,6,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbaa : SqPack.T5.Geo12.S44201f6ccd010118.fees.valid (1/128) (7/512) r3aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44201f6ccd010118.valid
theorem cents3aabbaa : SqPack.T5.Geo12.S44201f6ccd010118.fees.pass 25 15 (select hg3aabbaa hw) (select vg3aabbaa vw) = true := by decide +kernel
theorem g3aabbaa : At table 25 15 (1/128) (7/512) r3aabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaa hg3aabbaa vg3aabbaa cents3aabbaa
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaba : Panel := {r3aabbab with xr := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def r3aabbabaa : Panel := {r3aabbaba with xr := r3aabbaba.xl.mid r3aabbaba.xr}
noncomputable def r3aabbabaaa : Panel := {r3aabbabaa with yr := r3aabbabaa.yl.mid r3aabbabaa.yr}
noncomputable def r3aabbabaaaa : Panel := {r3aabbabaaa with yr := r3aabbabaaa.yl.mid r3aabbabaaa.yr}
noncomputable def hg3aabbabaaaa : List (List ℕ) := [[0,0,0,0,0,7],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaaaa : List (List ℕ) := [[],[7,0,0,0],[7,1,0],[8,0,0,0],[8,0],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaaaa : SqPack.T5.Geo12.Sfd33d0d0a4c2380d.fees.valid (1/128) (7/512) r3aabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd33d0d0a4c2380d.valid
theorem cents3aabbabaaaa : SqPack.T5.Geo12.Sfd33d0d0a4c2380d.fees.pass 25 15 (select hg3aabbabaaaa hw) (select vg3aabbabaaaa vw) = true := by decide +kernel
theorem g3aabbabaaaa : At table 25 15 (1/128) (7/512) r3aabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaaaa hg3aabbabaaaa vg3aabbabaaaa cents3aabbabaaaa
noncomputable def r3aabbabaaab : Panel := {r3aabbabaaa with yl := r3aabbabaaa.yl.mid r3aabbabaaa.yr}
noncomputable def r3aabbabaaaba : Panel := {r3aabbabaaab with xr := r3aabbabaaab.xl.mid r3aabbabaaab.xr}
noncomputable def hg3aabbabaaaba : List (List ℕ) := [[2,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaaaba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaaaba : SqPack.T5.Geo12.S2ac6dc196e0c6fa7.fees.valid (1/128) (7/512) r3aabbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ac6dc196e0c6fa7.valid
theorem cents3aabbabaaaba : SqPack.T5.Geo12.S2ac6dc196e0c6fa7.fees.pass 25 15 (select hg3aabbabaaaba hw) (select vg3aabbabaaaba vw) = true := by decide +kernel
theorem g3aabbabaaaba : At table 25 15 (1/128) (7/512) r3aabbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaaaba hg3aabbabaaaba vg3aabbabaaaba cents3aabbabaaaba
noncomputable def r3aabbabaaabb : Panel := {r3aabbabaaab with xl := r3aabbabaaab.xl.mid r3aabbabaaab.xr}
noncomputable def hg3aabbabaaabb : List (List ℕ) := [[2,0,0,7],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaaabb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaaabb : SqPack.T5.Geo12.S0d308b8c6aa04898.fees.valid (1/128) (7/512) r3aabbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d308b8c6aa04898.valid
theorem cents3aabbabaaabb : SqPack.T5.Geo12.S0d308b8c6aa04898.fees.pass 25 15 (select hg3aabbabaaabb hw) (select vg3aabbabaaabb vw) = true := by decide +kernel
theorem g3aabbabaaabb : At table 25 15 (1/128) (7/512) r3aabbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaaabb hg3aabbabaaabb vg3aabbabaaabb cents3aabbabaaabb
theorem g3aabbabaaab : At table 25 15 (1/128) (7/512) r3aabbabaaab := cutX (region := r3aabbabaaab) g3aabbabaaaba g3aabbabaaabb
theorem g3aabbabaaa : At table 25 15 (1/128) (7/512) r3aabbabaaa := cutY (region := r3aabbabaaa) g3aabbabaaaa g3aabbabaaab
noncomputable def r3aabbabaab : Panel := {r3aabbabaa with yl := r3aabbabaa.yl.mid r3aabbabaa.yr}
noncomputable def hg3aabbabaab : List (List ℕ) := [[2,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabaab : SqPack.T5.Geo12.S1f6372143bd7d8d5.fees.valid (1/128) (7/512) r3aabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f6372143bd7d8d5.valid
theorem cents3aabbabaab : SqPack.T5.Geo12.S1f6372143bd7d8d5.fees.pass 25 15 (select hg3aabbabaab hw) (select vg3aabbabaab vw) = true := by decide +kernel
theorem g3aabbabaab : At table 25 15 (1/128) (7/512) r3aabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaab hg3aabbabaab vg3aabbabaab cents3aabbabaab
theorem g3aabbabaa : At table 25 15 (1/128) (7/512) r3aabbabaa := cutY (region := r3aabbabaa) g3aabbabaaa g3aabbabaab
noncomputable def r3aabbabab : Panel := {r3aabbaba with xl := r3aabbaba.xl.mid r3aabbaba.xr}
noncomputable def hg3aabbabab : List (List ℕ) := [[2,0,0,7],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabab : SqPack.T5.Geo12.Scf4fa216fe491474.fees.valid (1/128) (7/512) r3aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4fa216fe491474.valid
theorem cents3aabbabab : SqPack.T5.Geo12.Scf4fa216fe491474.fees.pass 25 15 (select hg3aabbabab hw) (select vg3aabbabab vw) = true := by decide +kernel
theorem g3aabbabab : At table 25 15 (1/128) (7/512) r3aabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabab hg3aabbabab vg3aabbabab cents3aabbabab
theorem g3aabbaba : At table 25 15 (1/128) (7/512) r3aabbaba := cutX (region := r3aabbaba) g3aabbabaa g3aabbabab
noncomputable def r3aabbabb : Panel := {r3aabbab with xl := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def hg3aabbabb : List (List ℕ) := [[3,0,6,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabb : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbabb : SqPack.T5.Geo12.S408ec38962354bf8.fees.valid (1/128) (7/512) r3aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S408ec38962354bf8.valid
theorem cents3aabbabb : SqPack.T5.Geo12.S408ec38962354bf8.fees.pass 25 15 (select hg3aabbabb hw) (select vg3aabbabb vw) = true := by decide +kernel
theorem g3aabbabb : At table 25 15 (1/128) (7/512) r3aabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabb hg3aabbabb vg3aabbabb cents3aabbabb
theorem g3aabbab : At table 25 15 (1/128) (7/512) r3aabbab := cutX (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 25 15 (1/128) (7/512) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
noncomputable def r3aabbba : Panel := {r3aabbb with xr := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def hg3aabbba : List (List ℕ) := [[2,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbba : SqPack.T5.Geo12.Sec91b11c303ad42b.fees.valid (1/128) (7/512) r3aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec91b11c303ad42b.valid
theorem cents3aabbba : SqPack.T5.Geo12.Sec91b11c303ad42b.fees.pass 25 15 (select hg3aabbba hw) (select vg3aabbba vw) = true := by decide +kernel
theorem g3aabbba : At table 25 15 (1/128) (7/512) r3aabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbba hg3aabbba vg3aabbba cents3aabbba
noncomputable def r3aabbbb : Panel := {r3aabbb with xl := r3aabbb.xl.mid r3aabbb.xr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with yr := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with xr := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def r3aabbbbaaa : Panel := {r3aabbbbaa with yr := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def hg3aabbbbaaa : List (List ℕ) := [[3,0,7],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaaa : SqPack.T5.Geo12.S878e431262b917ac.fees.valid (1/128) (7/512) r3aabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S878e431262b917ac.valid
theorem cents3aabbbbaaa : SqPack.T5.Geo12.S878e431262b917ac.fees.pass 25 15 (select hg3aabbbbaaa hw) (select vg3aabbbbaaa vw) = true := by decide +kernel
theorem g3aabbbbaaa : At table 25 15 (1/128) (7/512) r3aabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaaa hg3aabbbbaaa vg3aabbbbaaa cents3aabbbbaaa
noncomputable def r3aabbbbaab : Panel := {r3aabbbbaa with yl := r3aabbbbaa.yl.mid r3aabbbbaa.yr}
noncomputable def hg3aabbbbaab : List (List ℕ) := [[2,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbaab : SqPack.T5.Geo12.S4ceed298a1be8228.fees.valid (1/128) (7/512) r3aabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ceed298a1be8228.valid
theorem cents3aabbbbaab : SqPack.T5.Geo12.S4ceed298a1be8228.fees.pass 25 15 (select hg3aabbbbaab hw) (select vg3aabbbbaab vw) = true := by decide +kernel
theorem g3aabbbbaab : At table 25 15 (1/128) (7/512) r3aabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaab hg3aabbbbaab vg3aabbbbaab cents3aabbbbaab
theorem g3aabbbbaa : At table 25 15 (1/128) (7/512) r3aabbbbaa := cutY (region := r3aabbbbaa) g3aabbbbaaa g3aabbbbaab
noncomputable def r3aabbbbab : Panel := {r3aabbbba with xl := r3aabbbba.xl.mid r3aabbbba.xr}
noncomputable def hg3aabbbbab : List (List ℕ) := [[3,0,6,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbab : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbab : SqPack.T5.Geo12.S9d5210589345d510.fees.valid (1/128) (7/512) r3aabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5210589345d510.valid
theorem cents3aabbbbab : SqPack.T5.Geo12.S9d5210589345d510.fees.pass 25 15 (select hg3aabbbbab hw) (select vg3aabbbbab vw) = true := by decide +kernel
theorem g3aabbbbab : At table 25 15 (1/128) (7/512) r3aabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbab hg3aabbbbab vg3aabbbbab cents3aabbbbab
theorem g3aabbbba : At table 25 15 (1/128) (7/512) r3aabbbba := cutX (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with yl := r3aabbbb.yl.mid r3aabbbb.yr}
noncomputable def hg3aabbbbb : List (List ℕ) := [[2,0,0],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aabbbbb : SqPack.T5.Geo12.S1e3a2c5c9b73ec66.fees.valid (1/128) (7/512) r3aabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e3a2c5c9b73ec66.valid
theorem cents3aabbbbb : SqPack.T5.Geo12.S1e3a2c5c9b73ec66.fees.pass 25 15 (select hg3aabbbbb hw) (select vg3aabbbbb vw) = true := by decide +kernel
theorem g3aabbbbb : At table 25 15 (1/128) (7/512) r3aabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbb hg3aabbbbb vg3aabbbbb cents3aabbbbb
theorem g3aabbbb : At table 25 15 (1/128) (7/512) r3aabbbb := cutY (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 25 15 (1/128) (7/512) r3aabbb := cutX (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 25 15 (1/128) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
theorem g3aab : At table 25 15 (1/128) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
theorem g3aa : At table 25 15 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 20 25 15 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[2,0,0,6,0,0,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[8,0,0],[3,3,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Geo12.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S853e82c0821a4472.valid
theorem cents3aba : SqPack.T5.Geo12.S853e82c0821a4472.fees.pass 25 15 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 25 15 (7/512) (5/256) r3aba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
noncomputable def hg3abba : List (List ℕ) := [[0,0,0,0,0,6,0],[3,0,2],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abba : List (List ℕ) := [[],[3,3,0,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,0,0,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abba : SqPack.T5.Geo12.Se569775e3e779102.fees.valid (7/512) (5/256) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se569775e3e779102.valid
theorem cents3abba : SqPack.T5.Geo12.Se569775e3e779102.fees.pass 25 15 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
theorem g3abba : At table 25 15 (7/512) (5/256) r3abba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with yr := r3abbba.yl.mid r3abbba.yr}
noncomputable def hg3abbbaa : List (List ℕ) := [[3,0,6,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaa : SqPack.T5.Geo12.Sc8f147823c2cb8d6.fees.valid (7/512) (5/256) r3abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8f147823c2cb8d6.valid
theorem cents3abbbaa : SqPack.T5.Geo12.Sc8f147823c2cb8d6.fees.pass 25 15 (select hg3abbbaa hw) (select vg3abbbaa vw) = true := by decide +kernel
theorem g3abbbaa : At table 25 15 (7/512) (5/256) r3abbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaa hg3abbbaa vg3abbbaa cents3abbbaa
noncomputable def r3abbbab : Panel := {r3abbba with yl := r3abbba.yl.mid r3abbba.yr}
noncomputable def r3abbbaba : Panel := {r3abbbab with yr := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def hg3abbbaba : List (List ℕ) := [[2,0,0,7],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[4,0,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaba : SqPack.T5.Geo12.S0bf849b55cdb6f2d.fees.valid (7/512) (5/256) r3abbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bf849b55cdb6f2d.valid
theorem cents3abbbaba : SqPack.T5.Geo12.S0bf849b55cdb6f2d.fees.pass 25 15 (select hg3abbbaba hw) (select vg3abbbaba vw) = true := by decide +kernel
theorem g3abbbaba : At table 25 15 (7/512) (5/256) r3abbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaba hg3abbbaba vg3abbbaba cents3abbbaba
noncomputable def r3abbbabb : Panel := {r3abbbab with yl := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def r3abbbabba : Panel := {r3abbbabb with xr := r3abbbabb.xl.mid r3abbbabb.xr}
noncomputable def r3abbbabbaa : Panel := {r3abbbabba with xr := r3abbbabba.xl.mid r3abbbabba.xr}
noncomputable def hg3abbbabbaa : List (List ℕ) := [[2,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbaa : SqPack.T5.Geo12.S69a766284ec80182.fees.valid (7/512) (5/256) r3abbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a766284ec80182.valid
theorem cents3abbbabbaa : SqPack.T5.Geo12.S69a766284ec80182.fees.pass 25 15 (select hg3abbbabbaa hw) (select vg3abbbabbaa vw) = true := by decide +kernel
theorem g3abbbabbaa : At table 25 15 (7/512) (5/256) r3abbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbaa hg3abbbabbaa vg3abbbabbaa cents3abbbabbaa
noncomputable def r3abbbabbab : Panel := {r3abbbabba with xl := r3abbbabba.xl.mid r3abbbabba.xr}
noncomputable def hg3abbbabbab : List (List ℕ) := [[3,0,7],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbab : SqPack.T5.Geo12.S1103993c731ec64e.fees.valid (7/512) (5/256) r3abbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1103993c731ec64e.valid
theorem cents3abbbabbab : SqPack.T5.Geo12.S1103993c731ec64e.fees.pass 25 15 (select hg3abbbabbab hw) (select vg3abbbabbab vw) = true := by decide +kernel
theorem g3abbbabbab : At table 25 15 (7/512) (5/256) r3abbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbab hg3abbbabbab vg3abbbabbab cents3abbbabbab
theorem g3abbbabba : At table 25 15 (7/512) (5/256) r3abbbabba := cutX (region := r3abbbabba) g3abbbabbaa g3abbbabbab
noncomputable def r3abbbabbb : Panel := {r3abbbabb with xl := r3abbbabb.xl.mid r3abbbabb.xr}
noncomputable def hg3abbbabbb : List (List ℕ) := [[3,0,6,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbb : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbb : SqPack.T5.Geo12.Sdb8c1d0926f65b88.fees.valid (7/512) (5/256) r3abbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb8c1d0926f65b88.valid
theorem cents3abbbabbb : SqPack.T5.Geo12.Sdb8c1d0926f65b88.fees.pass 25 15 (select hg3abbbabbb hw) (select vg3abbbabbb vw) = true := by decide +kernel
theorem g3abbbabbb : At table 25 15 (7/512) (5/256) r3abbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbb hg3abbbabbb vg3abbbabbb cents3abbbabbb
theorem g3abbbabb : At table 25 15 (7/512) (5/256) r3abbbabb := cutX (region := r3abbbabb) g3abbbabba g3abbbabbb
theorem g3abbbab : At table 25 15 (7/512) (5/256) r3abbbab := cutY (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 25 15 (7/512) (5/256) r3abbba := cutY (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with xr := r3abbbba.xl.mid r3abbbba.xr}
noncomputable def hg3abbbbaa : List (List ℕ) := [[2,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaa : SqPack.T5.Geo12.S15f644d09d48dd5b.fees.valid (7/512) (5/256) r3abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15f644d09d48dd5b.valid
theorem cents3abbbbaa : SqPack.T5.Geo12.S15f644d09d48dd5b.fees.pass 25 15 (select hg3abbbbaa hw) (select vg3abbbbaa vw) = true := by decide +kernel
theorem g3abbbbaa : At table 25 15 (7/512) (5/256) r3abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaa hg3abbbbaa vg3abbbbaa cents3abbbbaa
noncomputable def r3abbbbab : Panel := {r3abbbba with xl := r3abbbba.xl.mid r3abbbba.xr}
noncomputable def r3abbbbaba : Panel := {r3abbbbab with yr := r3abbbbab.yl.mid r3abbbbab.yr}
noncomputable def hg3abbbbaba : List (List ℕ) := [[3,0,7],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaba : SqPack.T5.Geo12.S7914d7816dc68510.fees.valid (7/512) (5/256) r3abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7914d7816dc68510.valid
theorem cents3abbbbaba : SqPack.T5.Geo12.S7914d7816dc68510.fees.pass 25 15 (select hg3abbbbaba hw) (select vg3abbbbaba vw) = true := by decide +kernel
theorem g3abbbbaba : At table 25 15 (7/512) (5/256) r3abbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaba hg3abbbbaba vg3abbbbaba cents3abbbbaba
noncomputable def r3abbbbabb : Panel := {r3abbbbab with yl := r3abbbbab.yl.mid r3abbbbab.yr}
noncomputable def r3abbbbabba : Panel := {r3abbbbabb with xr := r3abbbbabb.xl.mid r3abbbbabb.xr}
noncomputable def hg3abbbbabba : List (List ℕ) := [[3,0],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabba : SqPack.T5.Geo12.S7652f47e42e4bcaf.fees.valid (7/512) (5/256) r3abbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7652f47e42e4bcaf.valid
theorem cents3abbbbabba : SqPack.T5.Geo12.S7652f47e42e4bcaf.fees.pass 25 15 (select hg3abbbbabba hw) (select vg3abbbbabba vw) = true := by decide +kernel
theorem g3abbbbabba : At table 25 15 (7/512) (5/256) r3abbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabba hg3abbbbabba vg3abbbbabba cents3abbbbabba
noncomputable def r3abbbbabbb : Panel := {r3abbbbabb with xl := r3abbbbabb.xl.mid r3abbbbabb.xr}
noncomputable def hg3abbbbabbb : List (List ℕ) := [[3,8],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabbb : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabbb : SqPack.T5.Geo12.S8ff8e933ba4c3039.fees.valid (7/512) (5/256) r3abbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ff8e933ba4c3039.valid
theorem cents3abbbbabbb : SqPack.T5.Geo12.S8ff8e933ba4c3039.fees.pass 25 15 (select hg3abbbbabbb hw) (select vg3abbbbabbb vw) = true := by decide +kernel
theorem g3abbbbabbb : At table 25 15 (7/512) (5/256) r3abbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabbb hg3abbbbabbb vg3abbbbabbb cents3abbbbabbb
theorem g3abbbbabb : At table 25 15 (7/512) (5/256) r3abbbbabb := cutX (region := r3abbbbabb) g3abbbbabba g3abbbbabbb
theorem g3abbbbab : At table 25 15 (7/512) (5/256) r3abbbbab := cutY (region := r3abbbbab) g3abbbbaba g3abbbbabb
theorem g3abbbba : At table 25 15 (7/512) (5/256) r3abbbba := cutX (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
noncomputable def hg3abbbbb : List (List ℕ) := [[3,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbb : SqPack.T5.Geo12.Sba9b50b8735ff06b.fees.valid (7/512) (5/256) r3abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba9b50b8735ff06b.valid
theorem cents3abbbbb : SqPack.T5.Geo12.Sba9b50b8735ff06b.fees.pass 25 15 (select hg3abbbbb hw) (select vg3abbbbb vw) = true := by decide +kernel
theorem g3abbbbb : At table 25 15 (7/512) (5/256) r3abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbb hg3abbbbb vg3abbbbb cents3abbbbb
theorem g3abbbb : At table 25 15 (7/512) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 25 15 (7/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
theorem g3abb : At table 25 15 (7/512) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
theorem g3ab : At table 25 15 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 20 25 15 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 20 25 15 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[3,0,6,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[8,0,0],[3,3,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Geo12.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa715d4847050d714.valid
theorem cents3baa : SqPack.T5.Geo12.Sa715d4847050d714.fees.pass 25 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 25 15 (5/256) (13/512) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[2,0,0,6,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[3,4,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Geo12.S6b32d114e6260417.fees.valid (5/256) (13/512) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b32d114e6260417.valid
theorem cents3baba : SqPack.T5.Geo12.S6b32d114e6260417.fees.pass 25 15 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 25 15 (5/256) (13/512) r3baba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbaa : Panel := {r3babba with yr := r3babba.yl.mid r3babba.yr}
noncomputable def hg3babbaa : List (List ℕ) := [[3,0,6,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaa : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaa : SqPack.T5.Geo12.S02839a10eaeeb5e4.fees.valid (5/256) (13/512) r3babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02839a10eaeeb5e4.valid
theorem cents3babbaa : SqPack.T5.Geo12.S02839a10eaeeb5e4.fees.pass 25 15 (select hg3babbaa hw) (select vg3babbaa vw) = true := by decide +kernel
theorem g3babbaa : At table 25 15 (5/256) (13/512) r3babbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaa hg3babbaa vg3babbaa cents3babbaa
noncomputable def r3babbab : Panel := {r3babba with yl := r3babba.yl.mid r3babba.yr}
noncomputable def r3babbaba : Panel := {r3babbab with yr := r3babbab.yl.mid r3babbab.yr}
noncomputable def hg3babbaba : List (List ℕ) := [[3,0,7],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbaba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbaba : SqPack.T5.Geo12.S046c653ee3ed40ca.fees.valid (5/256) (13/512) r3babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S046c653ee3ed40ca.valid
theorem cents3babbaba : SqPack.T5.Geo12.S046c653ee3ed40ca.fees.pass 25 15 (select hg3babbaba hw) (select vg3babbaba vw) = true := by decide +kernel
theorem g3babbaba : At table 25 15 (5/256) (13/512) r3babbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbaba hg3babbaba vg3babbaba cents3babbaba
noncomputable def r3babbabb : Panel := {r3babbab with yl := r3babbab.yl.mid r3babbab.yr}
noncomputable def r3babbabba : Panel := {r3babbabb with xr := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def r3babbabbaa : Panel := {r3babbabba with yr := r3babbabba.yl.mid r3babbabba.yr}
noncomputable def hg3babbabbaa : List (List ℕ) := [[2,0,0,7],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbaa : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbaa : SqPack.T5.Geo12.Sae7970895bca5ed8.fees.valid (5/256) (13/512) r3babbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae7970895bca5ed8.valid
theorem cents3babbabbaa : SqPack.T5.Geo12.Sae7970895bca5ed8.fees.pass 25 15 (select hg3babbabbaa hw) (select vg3babbabbaa vw) = true := by decide +kernel
theorem g3babbabbaa : At table 25 15 (5/256) (13/512) r3babbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbaa hg3babbabbaa vg3babbabbaa cents3babbabbaa
noncomputable def r3babbabbab : Panel := {r3babbabba with yl := r3babbabba.yl.mid r3babbabba.yr}
noncomputable def hg3babbabbab : List (List ℕ) := [[2,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbab : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbab : SqPack.T5.Geo12.Sa82d249e576c7926.fees.valid (5/256) (13/512) r3babbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa82d249e576c7926.valid
theorem cents3babbabbab : SqPack.T5.Geo12.Sa82d249e576c7926.fees.pass 25 15 (select hg3babbabbab hw) (select vg3babbabbab vw) = true := by decide +kernel
theorem g3babbabbab : At table 25 15 (5/256) (13/512) r3babbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbab hg3babbabbab vg3babbabbab cents3babbabbab
theorem g3babbabba : At table 25 15 (5/256) (13/512) r3babbabba := cutY (region := r3babbabba) g3babbabbaa g3babbabbab
noncomputable def r3babbabbb : Panel := {r3babbabb with xl := r3babbabb.xl.mid r3babbabb.xr}
noncomputable def hg3babbabbb : List (List ℕ) := [[3,0,6,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbabbb : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbabbb : SqPack.T5.Geo12.Sd12001b24e8508f1.fees.valid (5/256) (13/512) r3babbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd12001b24e8508f1.valid
theorem cents3babbabbb : SqPack.T5.Geo12.Sd12001b24e8508f1.fees.pass 25 15 (select hg3babbabbb hw) (select vg3babbabbb vw) = true := by decide +kernel
theorem g3babbabbb : At table 25 15 (5/256) (13/512) r3babbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbabbb hg3babbabbb vg3babbabbb cents3babbabbb
theorem g3babbabb : At table 25 15 (5/256) (13/512) r3babbabb := cutX (region := r3babbabb) g3babbabba g3babbabbb
theorem g3babbab : At table 25 15 (5/256) (13/512) r3babbab := cutY (region := r3babbab) g3babbaba g3babbabb
theorem g3babba : At table 25 15 (5/256) (13/512) r3babba := cutY (region := r3babba) g3babbaa g3babbab
noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
noncomputable def r3babbba : Panel := {r3babbb with xr := r3babbb.xl.mid r3babbb.xr}
noncomputable def hg3babbba : List (List ℕ) := [[2,0,0],[7],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbba : SqPack.T5.Geo12.Sb402882257a6b6c5.fees.valid (5/256) (13/512) r3babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb402882257a6b6c5.valid
theorem cents3babbba : SqPack.T5.Geo12.Sb402882257a6b6c5.fees.pass 25 15 (select hg3babbba hw) (select vg3babbba vw) = true := by decide +kernel
theorem g3babbba : At table 25 15 (5/256) (13/512) r3babbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbba hg3babbba vg3babbba cents3babbba
noncomputable def r3babbbb : Panel := {r3babbb with xl := r3babbb.xl.mid r3babbb.xr}
noncomputable def r3babbbba : Panel := {r3babbbb with yr := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbba : List (List ℕ) := [[2,0,0,7],[3,3],[8,0,0],[7,0,0,0],[10],[10,0,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,3,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbba : SqPack.T5.Geo12.S5c3df73bf4997360.fees.valid (5/256) (13/512) r3babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c3df73bf4997360.valid
theorem cents3babbbba : SqPack.T5.Geo12.S5c3df73bf4997360.fees.pass 25 15 (select hg3babbbba hw) (select vg3babbbba vw) = true := by decide +kernel
theorem g3babbbba : At table 25 15 (5/256) (13/512) r3babbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbba hg3babbbba vg3babbbba cents3babbbba
noncomputable def r3babbbbb : Panel := {r3babbbb with yl := r3babbbb.yl.mid r3babbbb.yr}
noncomputable def hg3babbbbb : List (List ℕ) := [[3],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbb : SqPack.T5.Geo12.S6c39ea8ee1655afc.fees.valid (5/256) (13/512) r3babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c39ea8ee1655afc.valid
theorem cents3babbbbb : SqPack.T5.Geo12.S6c39ea8ee1655afc.fees.pass 25 15 (select hg3babbbbb hw) (select vg3babbbbb vw) = true := by decide +kernel
theorem g3babbbbb : At table 25 15 (5/256) (13/512) r3babbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbb hg3babbbbb vg3babbbbb cents3babbbbb
theorem g3babbbb : At table 25 15 (5/256) (13/512) r3babbbb := cutY (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 25 15 (5/256) (13/512) r3babbb := cutX (region := r3babbb) g3babbba g3babbbb
theorem g3babb : At table 25 15 (5/256) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
theorem g3bab : At table 25 15 (5/256) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 25 15 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 20 25 15 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[2,0,0,6,0,0,0],[7],[9,0],[8,1],[10],[11,0],[5,0,3,0],[7,0,0],[7,0,0,0,0],[4,2,0,1,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[8,0],[7,2],[9,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Geo12.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e90fa26807ebb8.valid
theorem cents3bba : SqPack.T5.Geo12.Sc3e90fa26807ebb8.fees.pass 25 15 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 25 15 (13/512) (1/32) r3bba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[2,0,0,6,0],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,1,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[8,0,0],[7,2],[8,0,0,0],[9],[13],[11,0],[9,1,2],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Geo12.S5ba37f430009c8b4.fees.valid (13/512) (1/32) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ba37f430009c8b4.valid
theorem cents3bbba : SqPack.T5.Geo12.S5ba37f430009c8b4.fees.pass 25 15 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 25 15 (13/512) (1/32) r3bbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[2,0,0,7],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Geo12.Sfafb25dc10082750.fees.valid (13/512) (1/32) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfafb25dc10082750.valid
theorem cents3bbbba : SqPack.T5.Geo12.Sfafb25dc10082750.fees.pass 25 15 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 25 15 (13/512) (1/32) r3bbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def hg3bbbbba : List (List ℕ) := [[2,0,0],[7],[8,0,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[3,0,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Geo12.S4660026ff8329561.fees.valid (13/512) (1/32) r3bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4660026ff8329561.valid
theorem cents3bbbbba : SqPack.T5.Geo12.S4660026ff8329561.fees.pass 25 15 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 25 15 (13/512) (1/32) r3bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbba : List (List ℕ) := [[2,0,0,7],[7],[9,0],[7,0,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbba : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[4,4,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbba : SqPack.T5.Geo12.S5ca0b3e66acdd872.fees.valid (13/512) (1/32) r3bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ca0b3e66acdd872.valid
theorem cents3bbbbbba : SqPack.T5.Geo12.S5ca0b3e66acdd872.fees.pass 25 15 (select hg3bbbbbba hw) (select vg3bbbbbba vw) = true := by decide +kernel
theorem g3bbbbbba : At table 25 15 (13/512) (1/32) r3bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbba hg3bbbbbba vg3bbbbbba cents3bbbbbba
noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
noncomputable def hg3bbbbbbb : List (List ℕ) := [[],[7],[9,0],[8,0,0],[10],[11,0],[5,0,3,0],[7,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbbbbb : List (List ℕ) := [[],[8,0,0],[7,1,0],[8,0,0,0],[9],[12,0],[11,0],[9,1,1,0],[9,0,0,0,1],[9,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbbbbb : SqPack.T5.Geo12.Se7d5325b67edfb9a.fees.valid (13/512) (1/32) r3bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7d5325b67edfb9a.valid
theorem cents3bbbbbbb : SqPack.T5.Geo12.Se7d5325b67edfb9a.fees.pass 25 15 (select hg3bbbbbbb hw) (select vg3bbbbbbb vw) = true := by decide +kernel
theorem g3bbbbbbb : At table 25 15 (13/512) (1/32) r3bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbb hg3bbbbbbb vg3bbbbbbb cents3bbbbbbb
theorem g3bbbbbb : At table 25 15 (13/512) (1/32) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
theorem g3bbbbb : At table 25 15 (13/512) (1/32) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 25 15 (13/512) (1/32) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 25 15 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 25 15 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 20 25 15 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 20 25 15 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 20 25 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
#print axioms f3
end SqPack.T5.Cell20.Cut25N15B1
