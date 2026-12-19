import SqPack.T5.Geo12.P01998
import SqPack.T5.Geo12.P01999
import SqPack.T5.Geo12.P02000
import SqPack.T5.Geo12.P02001
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabaaaaaaaaaabb : Panel := {r5aabaaaaaaaaaab with xl := r5aabaaaaaaaaaab.xl.mid r5aabaaaaaaaaaab.xr}
noncomputable def r5aabaaaaaaaaaabba : Panel := {r5aabaaaaaaaaaabb with yr := r5aabaaaaaaaaaabb.yl.mid r5aabaaaaaaaaaabb.yr}
noncomputable def hg5aabaaaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabba : SqPack.T5.Geo12.S4aa93091d25b77a8.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa93091d25b77a8.valid
theorem cents5aabaaaaaaaaaabba : SqPack.T5.Geo12.S4aa93091d25b77a8.fees.pass 5 14 (select hg5aabaaaaaaaaaabba hw) (select vg5aabaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabba hg5aabaaaaaaaaaabba vg5aabaaaaaaaaaabba cents5aabaaaaaaaaaabba
noncomputable def r5aabaaaaaaaaaabbb : Panel := {r5aabaaaaaaaaaabb with yl := r5aabaaaaaaaaaabb.yl.mid r5aabaaaaaaaaaabb.yr}
noncomputable def r5aabaaaaaaaaaabbba : Panel := {r5aabaaaaaaaaaabbb with xr := r5aabaaaaaaaaaabbb.xl.mid r5aabaaaaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaaaaabbbaa : Panel := {r5aabaaaaaaaaaabbba with yr := r5aabaaaaaaaaaabbba.yl.mid r5aabaaaaaaaaaabbba.yr}
noncomputable def r5aabaaaaaaaaaabbbaaa : Panel := {r5aabaaaaaaaaaabbbaa with xr := r5aabaaaaaaaaaabbbaa.xl.mid r5aabaaaaaaaaaabbbaa.xr}
noncomputable def r5aabaaaaaaaaaabbbaaaa : Panel := {r5aabaaaaaaaaaabbbaaa with yr := r5aabaaaaaaaaaabbbaaa.yl.mid r5aabaaaaaaaaaabbbaaa.yr}
noncomputable def hg5aabaaaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaaaa : SqPack.T5.Geo12.S55a6d8498d4483e0.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a6d8498d4483e0.valid
theorem cents5aabaaaaaaaaaabbbaaaa : SqPack.T5.Geo12.S55a6d8498d4483e0.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaaaa hw) (select vg5aabaaaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaaaa hg5aabaaaaaaaaaabbbaaaa vg5aabaaaaaaaaaabbbaaaa cents5aabaaaaaaaaaabbbaaaa
noncomputable def r5aabaaaaaaaaaabbbaaab : Panel := {r5aabaaaaaaaaaabbbaaa with yl := r5aabaaaaaaaaaabbbaaa.yl.mid r5aabaaaaaaaaaabbbaaa.yr}
noncomputable def r5aabaaaaaaaaaabbbaaaba : Panel := {r5aabaaaaaaaaaabbbaaab with yr := r5aabaaaaaaaaaabbbaaab.yl.mid r5aabaaaaaaaaaabbbaaab.yr}
noncomputable def hg5aabaaaaaaaaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaaaba : SqPack.T5.Geo12.S636db4fbd8bda1a9.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636db4fbd8bda1a9.valid
theorem cents5aabaaaaaaaaaabbbaaaba : SqPack.T5.Geo12.S636db4fbd8bda1a9.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaaaba hw) (select vg5aabaaaaaaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaaaba hg5aabaaaaaaaaaabbbaaaba vg5aabaaaaaaaaaabbbaaaba cents5aabaaaaaaaaaabbbaaaba
noncomputable def r5aabaaaaaaaaaabbbaaabb : Panel := {r5aabaaaaaaaaaabbbaaab with yl := r5aabaaaaaaaaaabbbaaab.yl.mid r5aabaaaaaaaaaabbbaaab.yr}
noncomputable def r5aabaaaaaaaaaabbbaaabba : Panel := {r5aabaaaaaaaaaabbbaaabb with yr := r5aabaaaaaaaaaabbbaaabb.yl.mid r5aabaaaaaaaaaabbbaaabb.yr}
noncomputable def r5aabaaaaaaaaaabbbaaabbaa : Panel := {r5aabaaaaaaaaaabbbaaabba with yr := r5aabaaaaaaaaaabbbaaabba.yl.mid r5aabaaaaaaaaaabbbaaabba.yr}
noncomputable def hg5aabaaaaaaaaaabbbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaaabbaa : SqPack.T5.Geo12.S35f92ccd42f682a0.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f92ccd42f682a0.valid
theorem cents5aabaaaaaaaaaabbbaaabbaa : SqPack.T5.Geo12.S35f92ccd42f682a0.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaaabbaa hw) (select vg5aabaaaaaaaaaabbbaaabbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaaabbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaaabbaa hg5aabaaaaaaaaaabbbaaabbaa vg5aabaaaaaaaaaabbbaaabbaa cents5aabaaaaaaaaaabbbaaabbaa
noncomputable def r5aabaaaaaaaaaabbbaaabbab : Panel := {r5aabaaaaaaaaaabbbaaabba with yl := r5aabaaaaaaaaaabbbaaabba.yl.mid r5aabaaaaaaaaaabbbaaabba.yr}
noncomputable def r5aabaaaaaaaaaabbbaaabbaba : Panel := {r5aabaaaaaaaaaabbbaaabbab with xr := r5aabaaaaaaaaaabbbaaabbab.xl.mid r5aabaaaaaaaaaabbbaaabbab.xr}
noncomputable def r5aabaaaaaaaaaabbbaaabbabaa : Panel := {r5aabaaaaaaaaaabbbaaabbaba with yr := r5aabaaaaaaaaaabbbaaabbaba.yl.mid r5aabaaaaaaaaaabbbaaabbaba.yr}
noncomputable def r5aabaaaaaaaaaabbbaaabbabaaa : Panel := {r5aabaaaaaaaaaabbbaaabbabaa with xr := r5aabaaaaaaaaaabbbaaabbabaa.xl.mid r5aabaaaaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabaaaaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S3c963b7fb8a8aaa5.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c963b7fb8a8aaa5.valid
theorem cents5aabaaaaaaaaaabbbaaabbabaaa : SqPack.T5.Geo12.S3c963b7fb8a8aaa5.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaaabbabaaa hw) (select vg5aabaaaaaaaaaabbbaaabbabaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaaabbabaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaaabbabaaa hg5aabaaaaaaaaaabbbaaabbabaaa vg5aabaaaaaaaaaabbbaaabbabaaa cents5aabaaaaaaaaaabbbaaabbabaaa
noncomputable def r5aabaaaaaaaaaabbbaaabbabaab : Panel := {r5aabaaaaaaaaaabbbaaabbabaa with xl := r5aabaaaaaaaaaabbbaaabbabaa.xl.mid r5aabaaaaaaaaaabbbaaabbabaa.xr}
noncomputable def hg5aabaaaaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.Se5952677a94c1e8d.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5952677a94c1e8d.valid
theorem cents5aabaaaaaaaaaabbbaaabbabaab : SqPack.T5.Geo12.Se5952677a94c1e8d.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaaabbabaab hw) (select vg5aabaaaaaaaaaabbbaaabbabaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaaabbabaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaaabbabaab hg5aabaaaaaaaaaabbbaaabbabaab vg5aabaaaaaaaaaabbbaaabbabaab cents5aabaaaaaaaaaabbbaaabbabaab
theorem g5aabaaaaaaaaaabbbaaabbabaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbabaa := cutX (region := r5aabaaaaaaaaaabbbaaabbabaa) g5aabaaaaaaaaaabbbaaabbabaaa g5aabaaaaaaaaaabbbaaabbabaab
noncomputable def r5aabaaaaaaaaaabbbaaabbabab : Panel := {r5aabaaaaaaaaaabbbaaabbaba with yl := r5aabaaaaaaaaaabbbaaabbaba.yl.mid r5aabaaaaaaaaaabbbaaabbaba.yr}
noncomputable def hg5aabaaaaaaaaaabbbaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaaabbabab : SqPack.T5.Geo12.Sf094b2c8991f15dd.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf094b2c8991f15dd.valid
theorem cents5aabaaaaaaaaaabbbaaabbabab : SqPack.T5.Geo12.Sf094b2c8991f15dd.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaaabbabab hw) (select vg5aabaaaaaaaaaabbbaaabbabab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaaabbabab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaaabbabab hg5aabaaaaaaaaaabbbaaabbabab vg5aabaaaaaaaaaabbbaaabbabab cents5aabaaaaaaaaaabbbaaabbabab
theorem g5aabaaaaaaaaaabbbaaabbaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbaba := cutY (region := r5aabaaaaaaaaaabbbaaabbaba) g5aabaaaaaaaaaabbbaaabbabaa g5aabaaaaaaaaaabbbaaabbabab
noncomputable def r5aabaaaaaaaaaabbbaaabbabb : Panel := {r5aabaaaaaaaaaabbbaaabbab with xl := r5aabaaaaaaaaaabbbaaabbab.xl.mid r5aabaaaaaaaaaabbbaaabbab.xr}
noncomputable def r5aabaaaaaaaaaabbbaaabbabba : Panel := {r5aabaaaaaaaaaabbbaaabbabb with yr := r5aabaaaaaaaaaabbbaaabbabb.yl.mid r5aabaaaaaaaaaabbbaaabbabb.yr}
noncomputable def hg5aabaaaaaaaaaabbbaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaaabbabba : SqPack.T5.Geo12.S9e6517f99b3efc0b.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6517f99b3efc0b.valid
theorem cents5aabaaaaaaaaaabbbaaabbabba : SqPack.T5.Geo12.S9e6517f99b3efc0b.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaaabbabba hw) (select vg5aabaaaaaaaaaabbbaaabbabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaaabbabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaaabbabba hg5aabaaaaaaaaaabbbaaabbabba vg5aabaaaaaaaaaabbbaaabbabba cents5aabaaaaaaaaaabbbaaabbabba
noncomputable def r5aabaaaaaaaaaabbbaaabbabbb : Panel := {r5aabaaaaaaaaaabbbaaabbabb with yl := r5aabaaaaaaaaaabbbaaabbabb.yl.mid r5aabaaaaaaaaaabbbaaabbabb.yr}
noncomputable def r5aabaaaaaaaaaabbbaaabbabbba : Panel := {r5aabaaaaaaaaaabbbaaabbabbb with yr := r5aabaaaaaaaaaabbbaaabbabbb.yl.mid r5aabaaaaaaaaaabbbaaabbabbb.yr}
noncomputable def hg5aabaaaaaaaaaabbbaaabbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S69198f9a54d5a297.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69198f9a54d5a297.valid
theorem cents5aabaaaaaaaaaabbbaaabbabbba : SqPack.T5.Geo12.S69198f9a54d5a297.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaaabbabbba hw) (select vg5aabaaaaaaaaaabbbaaabbabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaaabbabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaaabbabbba hg5aabaaaaaaaaaabbbaaabbabbba vg5aabaaaaaaaaaabbbaaabbabbba cents5aabaaaaaaaaaabbbaaabbabbba
noncomputable def r5aabaaaaaaaaaabbbaaabbabbbb : Panel := {r5aabaaaaaaaaaabbbaaabbabbb with yl := r5aabaaaaaaaaaabbbaaabbabbb.yl.mid r5aabaaaaaaaaaabbbaaabbabbb.yr}
noncomputable def r5aabaaaaaaaaaabbbaaabbabbbba : Panel := {r5aabaaaaaaaaaabbbaaabbabbbb with xr := r5aabaaaaaaaaaabbbaaabbabbbb.xl.mid r5aabaaaaaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabaaaaaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sdf0e4400ee785c75.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0e4400ee785c75.valid
theorem cents5aabaaaaaaaaaabbbaaabbabbbba : SqPack.T5.Geo12.Sdf0e4400ee785c75.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaaabbabbbba hw) (select vg5aabaaaaaaaaaabbbaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaaabbabbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaaabbabbbba hg5aabaaaaaaaaaabbbaaabbabbbba vg5aabaaaaaaaaaabbbaaabbabbbba cents5aabaaaaaaaaaabbbaaabbabbbba
noncomputable def r5aabaaaaaaaaaabbbaaabbabbbbb : Panel := {r5aabaaaaaaaaaabbbaaabbabbbb with xl := r5aabaaaaaaaaaabbbaaabbabbbb.xl.mid r5aabaaaaaaaaaabbbaaabbabbbb.xr}
noncomputable def hg5aabaaaaaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S8193d5c45284888a.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8193d5c45284888a.valid
theorem cents5aabaaaaaaaaaabbbaaabbabbbbb : SqPack.T5.Geo12.S8193d5c45284888a.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaaabbabbbbb hw) (select vg5aabaaaaaaaaaabbbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaaabbabbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaaabbabbbbb hg5aabaaaaaaaaaabbbaaabbabbbbb vg5aabaaaaaaaaaabbbaaabbabbbbb cents5aabaaaaaaaaaabbbaaabbabbbbb
theorem g5aabaaaaaaaaaabbbaaabbabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbabbbb := cutX (region := r5aabaaaaaaaaaabbbaaabbabbbb) g5aabaaaaaaaaaabbbaaabbabbbba g5aabaaaaaaaaaabbbaaabbabbbbb
theorem g5aabaaaaaaaaaabbbaaabbabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbabbb := cutY (region := r5aabaaaaaaaaaabbbaaabbabbb) g5aabaaaaaaaaaabbbaaabbabbba g5aabaaaaaaaaaabbbaaabbabbbb
theorem g5aabaaaaaaaaaabbbaaabbabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbabb := cutY (region := r5aabaaaaaaaaaabbbaaabbabb) g5aabaaaaaaaaaabbbaaabbabba g5aabaaaaaaaaaabbbaaabbabbb
theorem g5aabaaaaaaaaaabbbaaabbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbab := cutX (region := r5aabaaaaaaaaaabbbaaabbab) g5aabaaaaaaaaaabbbaaabbaba g5aabaaaaaaaaaabbbaaabbabb
theorem g5aabaaaaaaaaaabbbaaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabba := cutY (region := r5aabaaaaaaaaaabbbaaabba) g5aabaaaaaaaaaabbbaaabbaa g5aabaaaaaaaaaabbbaaabbab
noncomputable def r5aabaaaaaaaaaabbbaaabbb : Panel := {r5aabaaaaaaaaaabbbaaabb with yl := r5aabaaaaaaaaaabbbaaabb.yl.mid r5aabaaaaaaaaaabbbaaabb.yr}
noncomputable def r5aabaaaaaaaaaabbbaaabbba : Panel := {r5aabaaaaaaaaaabbbaaabbb with yr := r5aabaaaaaaaaaabbbaaabbb.yl.mid r5aabaaaaaaaaaabbbaaabbb.yr}
noncomputable def r5aabaaaaaaaaaabbbaaabbbaa : Panel := {r5aabaaaaaaaaaabbbaaabbba with xr := r5aabaaaaaaaaaabbbaaabbba.xl.mid r5aabaaaaaaaaaabbbaaabbba.xr}
noncomputable def hg5aabaaaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sf200b6884de98675.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf200b6884de98675.valid
theorem cents5aabaaaaaaaaaabbbaaabbbaa : SqPack.T5.Geo12.Sf200b6884de98675.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaaabbbaa hw) (select vg5aabaaaaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaaabbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaaabbbaa hg5aabaaaaaaaaaabbbaaabbbaa vg5aabaaaaaaaaaabbbaaabbbaa cents5aabaaaaaaaaaabbbaaabbbaa
noncomputable def r5aabaaaaaaaaaabbbaaabbbab : Panel := {r5aabaaaaaaaaaabbbaaabbba with xl := r5aabaaaaaaaaaabbbaaabbba.xl.mid r5aabaaaaaaaaaabbbaaabbba.xr}
noncomputable def r5aabaaaaaaaaaabbbaaabbbaba : Panel := {r5aabaaaaaaaaaabbbaaabbbab with xr := r5aabaaaaaaaaaabbbaaabbbab.xl.mid r5aabaaaaaaaaaabbbaaabbbab.xr}
noncomputable def hg5aabaaaaaaaaaabbbaaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sf36ca3e3bdfcead8.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf36ca3e3bdfcead8.valid
theorem cents5aabaaaaaaaaaabbbaaabbbaba : SqPack.T5.Geo12.Sf36ca3e3bdfcead8.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaaabbbaba hw) (select vg5aabaaaaaaaaaabbbaaabbbaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaaabbbaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaaabbbaba hg5aabaaaaaaaaaabbbaaabbbaba vg5aabaaaaaaaaaabbbaaabbbaba cents5aabaaaaaaaaaabbbaaabbbaba
noncomputable def r5aabaaaaaaaaaabbbaaabbbabb : Panel := {r5aabaaaaaaaaaabbbaaabbbab with xl := r5aabaaaaaaaaaabbbaaabbbab.xl.mid r5aabaaaaaaaaaabbbaaabbbab.xr}
noncomputable def r5aabaaaaaaaaaabbbaaabbbabba : Panel := {r5aabaaaaaaaaaabbbaaabbbabb with xr := r5aabaaaaaaaaaabbbaaabbbabb.xl.mid r5aabaaaaaaaaaabbbaaabbbabb.xr}
noncomputable def hg5aabaaaaaaaaaabbbaaabbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S1d6c40dc6e6d541e.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d6c40dc6e6d541e.valid
theorem cents5aabaaaaaaaaaabbbaaabbbabba : SqPack.T5.Geo12.S1d6c40dc6e6d541e.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaaabbbabba hw) (select vg5aabaaaaaaaaaabbbaaabbbabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaaabbbabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaaabbbabba hg5aabaaaaaaaaaabbbaaabbbabba vg5aabaaaaaaaaaabbbaaabbbabba cents5aabaaaaaaaaaabbbaaabbbabba
noncomputable def r5aabaaaaaaaaaabbbaaabbbabbb : Panel := {r5aabaaaaaaaaaabbbaaabbbabb with xl := r5aabaaaaaaaaaabbbaaabbbabb.xl.mid r5aabaaaaaaaaaabbbaaabbbabb.xr}
noncomputable def r5aabaaaaaaaaaabbbaaabbbabbba : Panel := {r5aabaaaaaaaaaabbbaaabbbabbb with yr := r5aabaaaaaaaaaabbbaaabbbabbb.yl.mid r5aabaaaaaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabaaaaaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S374b62c4264b58cd.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S374b62c4264b58cd.valid
theorem cents5aabaaaaaaaaaabbbaaabbbabbba : SqPack.T5.Geo12.S374b62c4264b58cd.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaaabbbabbba hw) (select vg5aabaaaaaaaaaabbbaaabbbabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaaabbbabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaaabbbabbba hg5aabaaaaaaaaaabbbaaabbbabbba vg5aabaaaaaaaaaabbbaaabbbabbba cents5aabaaaaaaaaaabbbaaabbbabbba
noncomputable def r5aabaaaaaaaaaabbbaaabbbabbbb : Panel := {r5aabaaaaaaaaaabbbaaabbbabbb with yl := r5aabaaaaaaaaaabbbaaabbbabbb.yl.mid r5aabaaaaaaaaaabbbaaabbbabbb.yr}
noncomputable def hg5aabaaaaaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S13c249599115a8d9.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13c249599115a8d9.valid
theorem cents5aabaaaaaaaaaabbbaaabbbabbbb : SqPack.T5.Geo12.S13c249599115a8d9.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaaabbbabbbb hw) (select vg5aabaaaaaaaaaabbbaaabbbabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaaabbbabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaaabbbabbbb hg5aabaaaaaaaaaabbbaaabbbabbbb vg5aabaaaaaaaaaabbbaaabbbabbbb cents5aabaaaaaaaaaabbbaaabbbabbbb
theorem g5aabaaaaaaaaaabbbaaabbbabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbbabbb := cutY (region := r5aabaaaaaaaaaabbbaaabbbabbb) g5aabaaaaaaaaaabbbaaabbbabbba g5aabaaaaaaaaaabbbaaabbbabbbb
theorem g5aabaaaaaaaaaabbbaaabbbabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbbabb := cutX (region := r5aabaaaaaaaaaabbbaaabbbabb) g5aabaaaaaaaaaabbbaaabbbabba g5aabaaaaaaaaaabbbaaabbbabbb
theorem g5aabaaaaaaaaaabbbaaabbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbbab := cutX (region := r5aabaaaaaaaaaabbbaaabbbab) g5aabaaaaaaaaaabbbaaabbbaba g5aabaaaaaaaaaabbbaaabbbabb
theorem g5aabaaaaaaaaaabbbaaabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbba := cutX (region := r5aabaaaaaaaaaabbbaaabbba) g5aabaaaaaaaaaabbbaaabbbaa g5aabaaaaaaaaaabbbaaabbbab
noncomputable def r5aabaaaaaaaaaabbbaaabbbb : Panel := {r5aabaaaaaaaaaabbbaaabbb with yl := r5aabaaaaaaaaaabbbaaabbb.yl.mid r5aabaaaaaaaaaabbbaaabbb.yr}
noncomputable def hg5aabaaaaaaaaaabbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaaabbbb : SqPack.T5.Geo12.Saf8efd6118ea3f34.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf8efd6118ea3f34.valid
theorem cents5aabaaaaaaaaaabbbaaabbbb : SqPack.T5.Geo12.Saf8efd6118ea3f34.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaaabbbb hw) (select vg5aabaaaaaaaaaabbbaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaaabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaaabbbb hg5aabaaaaaaaaaabbbaaabbbb vg5aabaaaaaaaaaabbbaaabbbb cents5aabaaaaaaaaaabbbaaabbbb
theorem g5aabaaaaaaaaaabbbaaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabbb := cutY (region := r5aabaaaaaaaaaabbbaaabbb) g5aabaaaaaaaaaabbbaaabbba g5aabaaaaaaaaaabbbaaabbbb
theorem g5aabaaaaaaaaaabbbaaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaabb := cutY (region := r5aabaaaaaaaaaabbbaaabb) g5aabaaaaaaaaaabbbaaabba g5aabaaaaaaaaaabbbaaabbb
theorem g5aabaaaaaaaaaabbbaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaab := cutY (region := r5aabaaaaaaaaaabbbaaab) g5aabaaaaaaaaaabbbaaaba g5aabaaaaaaaaaabbbaaabb
theorem g5aabaaaaaaaaaabbbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaa := cutY (region := r5aabaaaaaaaaaabbbaaa) g5aabaaaaaaaaaabbbaaaa g5aabaaaaaaaaaabbbaaab
noncomputable def r5aabaaaaaaaaaabbbaab : Panel := {r5aabaaaaaaaaaabbbaa with xl := r5aabaaaaaaaaaabbbaa.xl.mid r5aabaaaaaaaaaabbbaa.xr}
noncomputable def r5aabaaaaaaaaaabbbaaba : Panel := {r5aabaaaaaaaaaabbbaab with yr := r5aabaaaaaaaaaabbbaab.yl.mid r5aabaaaaaaaaaabbbaab.yr}
noncomputable def hg5aabaaaaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaaba : SqPack.T5.Geo12.S15b0de2f06096882.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b0de2f06096882.valid
theorem cents5aabaaaaaaaaaabbbaaba : SqPack.T5.Geo12.S15b0de2f06096882.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaaba hw) (select vg5aabaaaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaaba hg5aabaaaaaaaaaabbbaaba vg5aabaaaaaaaaaabbbaaba cents5aabaaaaaaaaaabbbaaba
noncomputable def r5aabaaaaaaaaaabbbaabb : Panel := {r5aabaaaaaaaaaabbbaab with yl := r5aabaaaaaaaaaabbbaab.yl.mid r5aabaaaaaaaaaabbbaab.yr}
noncomputable def r5aabaaaaaaaaaabbbaabba : Panel := {r5aabaaaaaaaaaabbbaabb with yr := r5aabaaaaaaaaaabbbaabb.yl.mid r5aabaaaaaaaaaabbbaabb.yr}
noncomputable def hg5aabaaaaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaabba : SqPack.T5.Geo12.S3c475582763e565e.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c475582763e565e.valid
theorem cents5aabaaaaaaaaaabbbaabba : SqPack.T5.Geo12.S3c475582763e565e.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaabba hw) (select vg5aabaaaaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaabba hg5aabaaaaaaaaaabbbaabba vg5aabaaaaaaaaaabbbaabba cents5aabaaaaaaaaaabbbaabba
noncomputable def r5aabaaaaaaaaaabbbaabbb : Panel := {r5aabaaaaaaaaaabbbaabb with yl := r5aabaaaaaaaaaabbbaabb.yl.mid r5aabaaaaaaaaaabbbaabb.yr}
noncomputable def r5aabaaaaaaaaaabbbaabbba : Panel := {r5aabaaaaaaaaaabbbaabbb with yr := r5aabaaaaaaaaaabbbaabbb.yl.mid r5aabaaaaaaaaaabbbaabbb.yr}
noncomputable def hg5aabaaaaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaabbba : SqPack.T5.Geo12.S3b0f2868331ff658.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b0f2868331ff658.valid
theorem cents5aabaaaaaaaaaabbbaabbba : SqPack.T5.Geo12.S3b0f2868331ff658.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaabbba hw) (select vg5aabaaaaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaabbba hg5aabaaaaaaaaaabbbaabbba vg5aabaaaaaaaaaabbbaabbba cents5aabaaaaaaaaaabbbaabbba
noncomputable def r5aabaaaaaaaaaabbbaabbbb : Panel := {r5aabaaaaaaaaaabbbaabbb with yl := r5aabaaaaaaaaaabbbaabbb.yl.mid r5aabaaaaaaaaaabbbaabbb.yr}
noncomputable def r5aabaaaaaaaaaabbbaabbbba : Panel := {r5aabaaaaaaaaaabbbaabbbb with yr := r5aabaaaaaaaaaabbbaabbbb.yl.mid r5aabaaaaaaaaaabbbaabbbb.yr}
noncomputable def r5aabaaaaaaaaaabbbaabbbbaa : Panel := {r5aabaaaaaaaaaabbbaabbbba with xr := r5aabaaaaaaaaaabbbaabbbba.xl.mid r5aabaaaaaaaaaabbbaabbbba.xr}
noncomputable def r5aabaaaaaaaaaabbbaabbbbaaa : Panel := {r5aabaaaaaaaaaabbbaabbbbaa with yr := r5aabaaaaaaaaaabbbaabbbbaa.yl.mid r5aabaaaaaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aabaaaaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S421306b2d7927d79.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S421306b2d7927d79.valid
theorem cents5aabaaaaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S421306b2d7927d79.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaabbbbaaa hw) (select vg5aabaaaaaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaabbbbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaabbbbaaa hg5aabaaaaaaaaaabbbaabbbbaaa vg5aabaaaaaaaaaabbbaabbbbaaa cents5aabaaaaaaaaaabbbaabbbbaaa
noncomputable def r5aabaaaaaaaaaabbbaabbbbaab : Panel := {r5aabaaaaaaaaaabbbaabbbbaa with yl := r5aabaaaaaaaaaabbbaabbbbaa.yl.mid r5aabaaaaaaaaaabbbaabbbbaa.yr}
noncomputable def r5aabaaaaaaaaaabbbaabbbbaaba : Panel := {r5aabaaaaaaaaaabbbaabbbbaab with xr := r5aabaaaaaaaaaabbbaabbbbaab.xl.mid r5aabaaaaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabaaaaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sd5ce265de1443222.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ce265de1443222.valid
theorem cents5aabaaaaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sd5ce265de1443222.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaabbbbaaba hw) (select vg5aabaaaaaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaabbbbaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaabbbbaaba hg5aabaaaaaaaaaabbbaabbbbaaba vg5aabaaaaaaaaaabbbaabbbbaaba cents5aabaaaaaaaaaabbbaabbbbaaba
noncomputable def r5aabaaaaaaaaaabbbaabbbbaabb : Panel := {r5aabaaaaaaaaaabbbaabbbbaab with xl := r5aabaaaaaaaaaabbbaabbbbaab.xl.mid r5aabaaaaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aabaaaaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S542aaef787df0ae1.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S542aaef787df0ae1.valid
theorem cents5aabaaaaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S542aaef787df0ae1.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaabbbbaabb hw) (select vg5aabaaaaaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaabbbbaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaabbbbaabb hg5aabaaaaaaaaaabbbaabbbbaabb vg5aabaaaaaaaaaabbbaabbbbaabb cents5aabaaaaaaaaaabbbaabbbbaabb
theorem g5aabaaaaaaaaaabbbaabbbbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbbbaab := cutX (region := r5aabaaaaaaaaaabbbaabbbbaab) g5aabaaaaaaaaaabbbaabbbbaaba g5aabaaaaaaaaaabbbaabbbbaabb
theorem g5aabaaaaaaaaaabbbaabbbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbbbaa := cutY (region := r5aabaaaaaaaaaabbbaabbbbaa) g5aabaaaaaaaaaabbbaabbbbaaa g5aabaaaaaaaaaabbbaabbbbaab
noncomputable def r5aabaaaaaaaaaabbbaabbbbab : Panel := {r5aabaaaaaaaaaabbbaabbbba with xl := r5aabaaaaaaaaaabbbaabbbba.xl.mid r5aabaaaaaaaaaabbbaabbbba.xr}
noncomputable def hg5aabaaaaaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaabbbbab : SqPack.T5.Geo12.S2c0726c5d4107c7f.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c0726c5d4107c7f.valid
theorem cents5aabaaaaaaaaaabbbaabbbbab : SqPack.T5.Geo12.S2c0726c5d4107c7f.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaabbbbab hw) (select vg5aabaaaaaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaabbbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaabbbbab hg5aabaaaaaaaaaabbbaabbbbab vg5aabaaaaaaaaaabbbaabbbbab cents5aabaaaaaaaaaabbbaabbbbab
theorem g5aabaaaaaaaaaabbbaabbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbbba := cutX (region := r5aabaaaaaaaaaabbbaabbbba) g5aabaaaaaaaaaabbbaabbbbaa g5aabaaaaaaaaaabbbaabbbbab
noncomputable def r5aabaaaaaaaaaabbbaabbbbb : Panel := {r5aabaaaaaaaaaabbbaabbbb with yl := r5aabaaaaaaaaaabbbaabbbb.yl.mid r5aabaaaaaaaaaabbbaabbbb.yr}
noncomputable def r5aabaaaaaaaaaabbbaabbbbba : Panel := {r5aabaaaaaaaaaabbbaabbbbb with xr := r5aabaaaaaaaaaabbbaabbbbb.xl.mid r5aabaaaaaaaaaabbbaabbbbb.xr}
noncomputable def hg5aabaaaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sb0fddc48554c9d24.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0fddc48554c9d24.valid
theorem cents5aabaaaaaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sb0fddc48554c9d24.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaabbbbba hw) (select vg5aabaaaaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaabbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaabbbbba hg5aabaaaaaaaaaabbbaabbbbba vg5aabaaaaaaaaaabbbaabbbbba cents5aabaaaaaaaaaabbbaabbbbba
noncomputable def r5aabaaaaaaaaaabbbaabbbbbb : Panel := {r5aabaaaaaaaaaabbbaabbbbb with xl := r5aabaaaaaaaaaabbbaabbbbb.xl.mid r5aabaaaaaaaaaabbbaabbbbb.xr}
noncomputable def r5aabaaaaaaaaaabbbaabbbbbba : Panel := {r5aabaaaaaaaaaabbbaabbbbbb with yr := r5aabaaaaaaaaaabbbaabbbbbb.yl.mid r5aabaaaaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aabaaaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S5ed3ccd47cd68d39.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed3ccd47cd68d39.valid
theorem cents5aabaaaaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S5ed3ccd47cd68d39.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaabbbbbba hw) (select vg5aabaaaaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaabbbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaabbbbbba hg5aabaaaaaaaaaabbbaabbbbbba vg5aabaaaaaaaaaabbbaabbbbbba cents5aabaaaaaaaaaabbbaabbbbbba
noncomputable def r5aabaaaaaaaaaabbbaabbbbbbb : Panel := {r5aabaaaaaaaaaabbbaabbbbbb with yl := r5aabaaaaaaaaaabbbaabbbbbb.yl.mid r5aabaaaaaaaaaabbbaabbbbbb.yr}
noncomputable def r5aabaaaaaaaaaabbbaabbbbbbba : Panel := {r5aabaaaaaaaaaabbbaabbbbbbb with xr := r5aabaaaaaaaaaabbbaabbbbbbb.xl.mid r5aabaaaaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aabaaaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sdbf0d559dcf7c8d8.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbf0d559dcf7c8d8.valid
theorem cents5aabaaaaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Sdbf0d559dcf7c8d8.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaabbbbbbba hw) (select vg5aabaaaaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaabbbbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaabbbbbbba hg5aabaaaaaaaaaabbbaabbbbbbba vg5aabaaaaaaaaaabbbaabbbbbbba cents5aabaaaaaaaaaabbbaabbbbbbba
noncomputable def r5aabaaaaaaaaaabbbaabbbbbbbb : Panel := {r5aabaaaaaaaaaabbbaabbbbbbb with xl := r5aabaaaaaaaaaabbbaabbbbbbb.xl.mid r5aabaaaaaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aabaaaaaaaaaabbbaabbbbbbbba : Panel := {r5aabaaaaaaaaaabbbaabbbbbbbb with yr := r5aabaaaaaaaaaabbbaabbbbbbbb.yl.mid r5aabaaaaaaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aabaaaaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S5a4f0b13dbbb3c83.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a4f0b13dbbb3c83.valid
theorem cents5aabaaaaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S5a4f0b13dbbb3c83.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaabbbbbbbba hw) (select vg5aabaaaaaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaabbbbbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaabbbbbbbba hg5aabaaaaaaaaaabbbaabbbbbbbba vg5aabaaaaaaaaaabbbaabbbbbbbba cents5aabaaaaaaaaaabbbaabbbbbbbba
noncomputable def r5aabaaaaaaaaaabbbaabbbbbbbbb : Panel := {r5aabaaaaaaaaaabbbaabbbbbbbb with yl := r5aabaaaaaaaaaabbbaabbbbbbbb.yl.mid r5aabaaaaaaaaaabbbaabbbbbbbb.yr}
noncomputable def hg5aabaaaaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sc582622edc3a964a.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc582622edc3a964a.valid
theorem cents5aabaaaaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sc582622edc3a964a.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbaabbbbbbbbb hw) (select vg5aabaaaaaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbaabbbbbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbaabbbbbbbbb hg5aabaaaaaaaaaabbbaabbbbbbbbb vg5aabaaaaaaaaaabbbaabbbbbbbbb cents5aabaaaaaaaaaabbbaabbbbbbbbb
theorem g5aabaaaaaaaaaabbbaabbbbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbbbbbbb := cutY (region := r5aabaaaaaaaaaabbbaabbbbbbbb) g5aabaaaaaaaaaabbbaabbbbbbbba g5aabaaaaaaaaaabbbaabbbbbbbbb
theorem g5aabaaaaaaaaaabbbaabbbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbbbbbb := cutX (region := r5aabaaaaaaaaaabbbaabbbbbbb) g5aabaaaaaaaaaabbbaabbbbbbba g5aabaaaaaaaaaabbbaabbbbbbbb
theorem g5aabaaaaaaaaaabbbaabbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbbbbb := cutY (region := r5aabaaaaaaaaaabbbaabbbbbb) g5aabaaaaaaaaaabbbaabbbbbba g5aabaaaaaaaaaabbbaabbbbbbb
theorem g5aabaaaaaaaaaabbbaabbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbbbb := cutX (region := r5aabaaaaaaaaaabbbaabbbbb) g5aabaaaaaaaaaabbbaabbbbba g5aabaaaaaaaaaabbbaabbbbbb
theorem g5aabaaaaaaaaaabbbaabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbbb := cutY (region := r5aabaaaaaaaaaabbbaabbbb) g5aabaaaaaaaaaabbbaabbbba g5aabaaaaaaaaaabbbaabbbbb
theorem g5aabaaaaaaaaaabbbaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabbb := cutY (region := r5aabaaaaaaaaaabbbaabbb) g5aabaaaaaaaaaabbbaabbba g5aabaaaaaaaaaabbbaabbbb
theorem g5aabaaaaaaaaaabbbaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaabb := cutY (region := r5aabaaaaaaaaaabbbaabb) g5aabaaaaaaaaaabbbaabba g5aabaaaaaaaaaabbbaabbb
theorem g5aabaaaaaaaaaabbbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaab := cutY (region := r5aabaaaaaaaaaabbbaab) g5aabaaaaaaaaaabbbaaba g5aabaaaaaaaaaabbbaabb
theorem g5aabaaaaaaaaaabbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbaa := cutX (region := r5aabaaaaaaaaaabbbaa) g5aabaaaaaaaaaabbbaaa g5aabaaaaaaaaaabbbaab
noncomputable def r5aabaaaaaaaaaabbbab : Panel := {r5aabaaaaaaaaaabbba with yl := r5aabaaaaaaaaaabbba.yl.mid r5aabaaaaaaaaaabbba.yr}
noncomputable def hg5aabaaaaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbab : SqPack.T5.Geo12.Se6d6b6b303eeb3b1.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d6b6b303eeb3b1.valid
theorem cents5aabaaaaaaaaaabbbab : SqPack.T5.Geo12.Se6d6b6b303eeb3b1.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbab hw) (select vg5aabaaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbab hg5aabaaaaaaaaaabbbab vg5aabaaaaaaaaaabbbab cents5aabaaaaaaaaaabbbab
theorem g5aabaaaaaaaaaabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbba := cutY (region := r5aabaaaaaaaaaabbba) g5aabaaaaaaaaaabbbaa g5aabaaaaaaaaaabbbab
noncomputable def r5aabaaaaaaaaaabbbb : Panel := {r5aabaaaaaaaaaabbb with xl := r5aabaaaaaaaaaabbb.xl.mid r5aabaaaaaaaaaabbb.xr}
noncomputable def r5aabaaaaaaaaaabbbba : Panel := {r5aabaaaaaaaaaabbbb with yr := r5aabaaaaaaaaaabbbb.yl.mid r5aabaaaaaaaaaabbbb.yr}
noncomputable def hg5aabaaaaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbba : SqPack.T5.Geo12.S6f219dc83cfb30d3.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f219dc83cfb30d3.valid
theorem cents5aabaaaaaaaaaabbbba : SqPack.T5.Geo12.S6f219dc83cfb30d3.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbba hw) (select vg5aabaaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbba hg5aabaaaaaaaaaabbbba vg5aabaaaaaaaaaabbbba cents5aabaaaaaaaaaabbbba
noncomputable def r5aabaaaaaaaaaabbbbb : Panel := {r5aabaaaaaaaaaabbbb with yl := r5aabaaaaaaaaaabbbb.yl.mid r5aabaaaaaaaaaabbbb.yr}
noncomputable def r5aabaaaaaaaaaabbbbba : Panel := {r5aabaaaaaaaaaabbbbb with xr := r5aabaaaaaaaaaabbbbb.xl.mid r5aabaaaaaaaaaabbbbb.xr}
noncomputable def r5aabaaaaaaaaaabbbbbaa : Panel := {r5aabaaaaaaaaaabbbbba with yr := r5aabaaaaaaaaaabbbbba.yl.mid r5aabaaaaaaaaaabbbbba.yr}
noncomputable def r5aabaaaaaaaaaabbbbbaaa : Panel := {r5aabaaaaaaaaaabbbbbaa with yr := r5aabaaaaaaaaaabbbbbaa.yl.mid r5aabaaaaaaaaaabbbbbaa.yr}
noncomputable def r5aabaaaaaaaaaabbbbbaaaa : Panel := {r5aabaaaaaaaaaabbbbbaaa with yr := r5aabaaaaaaaaaabbbbbaaa.yl.mid r5aabaaaaaaaaaabbbbbaaa.yr}
noncomputable def r5aabaaaaaaaaaabbbbbaaaaa : Panel := {r5aabaaaaaaaaaabbbbbaaaa with yr := r5aabaaaaaaaaaabbbbbaaaa.yl.mid r5aabaaaaaaaaaabbbbbaaaa.yr}
noncomputable def r5aabaaaaaaaaaabbbbbaaaaaa : Panel := {r5aabaaaaaaaaaabbbbbaaaaa with xr := r5aabaaaaaaaaaabbbbbaaaaa.xl.mid r5aabaaaaaaaaaabbbbbaaaaa.xr}
noncomputable def r5aabaaaaaaaaaabbbbbaaaaaaa : Panel := {r5aabaaaaaaaaaabbbbbaaaaaa with yr := r5aabaaaaaaaaaabbbbbaaaaaa.yl.mid r5aabaaaaaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aabaaaaaaaaaabbbbbaaaaaaaa : Panel := {r5aabaaaaaaaaaabbbbbaaaaaaa with xr := r5aabaaaaaaaaaabbbbbaaaaaaa.xl.mid r5aabaaaaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S5263fa9b5e50950b.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5263fa9b5e50950b.valid
theorem cents5aabaaaaaaaaaabbbbbaaaaaaaa : SqPack.T5.Geo12.S5263fa9b5e50950b.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbbbaaaaaaaa hw) (select vg5aabaaaaaaaaaabbbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbbbaaaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbbbaaaaaaaa hg5aabaaaaaaaaaabbbbbaaaaaaaa vg5aabaaaaaaaaaabbbbbaaaaaaaa cents5aabaaaaaaaaaabbbbbaaaaaaaa
noncomputable def r5aabaaaaaaaaaabbbbbaaaaaaab : Panel := {r5aabaaaaaaaaaabbbbbaaaaaaa with xl := r5aabaaaaaaaaaabbbbbaaaaaaa.xl.mid r5aabaaaaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Se79f01c9a482ab8d.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se79f01c9a482ab8d.valid
theorem cents5aabaaaaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Se79f01c9a482ab8d.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbbbaaaaaaab hw) (select vg5aabaaaaaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbbbaaaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbbbaaaaaaab hg5aabaaaaaaaaaabbbbbaaaaaaab vg5aabaaaaaaaaaabbbbbaaaaaaab cents5aabaaaaaaaaaabbbbbaaaaaaab
theorem g5aabaaaaaaaaaabbbbbaaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaaaaaaa := cutX (region := r5aabaaaaaaaaaabbbbbaaaaaaa) g5aabaaaaaaaaaabbbbbaaaaaaaa g5aabaaaaaaaaaabbbbbaaaaaaab
noncomputable def r5aabaaaaaaaaaabbbbbaaaaaab : Panel := {r5aabaaaaaaaaaabbbbbaaaaaa with yl := r5aabaaaaaaaaaabbbbbaaaaaa.yl.mid r5aabaaaaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aabaaaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S3cf3ecb500934cae.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf3ecb500934cae.valid
theorem cents5aabaaaaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S3cf3ecb500934cae.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbbbaaaaaab hw) (select vg5aabaaaaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbbbaaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbbbaaaaaab hg5aabaaaaaaaaaabbbbbaaaaaab vg5aabaaaaaaaaaabbbbbaaaaaab cents5aabaaaaaaaaaabbbbbaaaaaab
theorem g5aabaaaaaaaaaabbbbbaaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaaaaaa := cutY (region := r5aabaaaaaaaaaabbbbbaaaaaa) g5aabaaaaaaaaaabbbbbaaaaaaa g5aabaaaaaaaaaabbbbbaaaaaab
noncomputable def r5aabaaaaaaaaaabbbbbaaaaab : Panel := {r5aabaaaaaaaaaabbbbbaaaaa with xl := r5aabaaaaaaaaaabbbbbaaaaa.xl.mid r5aabaaaaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aabaaaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sb80663cd346d3a14.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb80663cd346d3a14.valid
theorem cents5aabaaaaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sb80663cd346d3a14.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbbbaaaaab hw) (select vg5aabaaaaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbbbaaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbbbaaaaab hg5aabaaaaaaaaaabbbbbaaaaab vg5aabaaaaaaaaaabbbbbaaaaab cents5aabaaaaaaaaaabbbbbaaaaab
theorem g5aabaaaaaaaaaabbbbbaaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaaaaa := cutX (region := r5aabaaaaaaaaaabbbbbaaaaa) g5aabaaaaaaaaaabbbbbaaaaaa g5aabaaaaaaaaaabbbbbaaaaab
noncomputable def r5aabaaaaaaaaaabbbbbaaaab : Panel := {r5aabaaaaaaaaaabbbbbaaaa with yl := r5aabaaaaaaaaaabbbbbaaaa.yl.mid r5aabaaaaaaaaaabbbbbaaaa.yr}
noncomputable def r5aabaaaaaaaaaabbbbbaaaaba : Panel := {r5aabaaaaaaaaaabbbbbaaaab with yr := r5aabaaaaaaaaaabbbbbaaaab.yl.mid r5aabaaaaaaaaaabbbbbaaaab.yr}
noncomputable def r5aabaaaaaaaaaabbbbbaaaabaa : Panel := {r5aabaaaaaaaaaabbbbbaaaaba with xr := r5aabaaaaaaaaaabbbbbaaaaba.xl.mid r5aabaaaaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabaaaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S76555e9f0cf9604f.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76555e9f0cf9604f.valid
theorem cents5aabaaaaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S76555e9f0cf9604f.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbbbaaaabaa hw) (select vg5aabaaaaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbbbaaaabaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbbbaaaabaa hg5aabaaaaaaaaaabbbbbaaaabaa vg5aabaaaaaaaaaabbbbbaaaabaa cents5aabaaaaaaaaaabbbbbaaaabaa
noncomputable def r5aabaaaaaaaaaabbbbbaaaabab : Panel := {r5aabaaaaaaaaaabbbbbaaaaba with xl := r5aabaaaaaaaaaabbbbbaaaaba.xl.mid r5aabaaaaaaaaaabbbbbaaaaba.xr}
noncomputable def r5aabaaaaaaaaaabbbbbaaaababa : Panel := {r5aabaaaaaaaaaabbbbbaaaabab with xr := r5aabaaaaaaaaaabbbbbaaaabab.xl.mid r5aabaaaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabaaaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sd5a75853c9066d03.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5a75853c9066d03.valid
theorem cents5aabaaaaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.Sd5a75853c9066d03.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbbbaaaababa hw) (select vg5aabaaaaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbbbaaaababa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbbbaaaababa hg5aabaaaaaaaaaabbbbbaaaababa vg5aabaaaaaaaaaabbbbbaaaababa cents5aabaaaaaaaaaabbbbbaaaababa
noncomputable def r5aabaaaaaaaaaabbbbbaaaababb : Panel := {r5aabaaaaaaaaaabbbbbaaaabab with xl := r5aabaaaaaaaaaabbbbbaaaabab.xl.mid r5aabaaaaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aabaaaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S0abe07068fd89ed5.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0abe07068fd89ed5.valid
theorem cents5aabaaaaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.S0abe07068fd89ed5.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbbbaaaababb hw) (select vg5aabaaaaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbbbaaaababb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbbbaaaababb hg5aabaaaaaaaaaabbbbbaaaababb vg5aabaaaaaaaaaabbbbbaaaababb cents5aabaaaaaaaaaabbbbbaaaababb
theorem g5aabaaaaaaaaaabbbbbaaaabab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaaaabab := cutX (region := r5aabaaaaaaaaaabbbbbaaaabab) g5aabaaaaaaaaaabbbbbaaaababa g5aabaaaaaaaaaabbbbbaaaababb
theorem g5aabaaaaaaaaaabbbbbaaaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaaaaba := cutX (region := r5aabaaaaaaaaaabbbbbaaaaba) g5aabaaaaaaaaaabbbbbaaaabaa g5aabaaaaaaaaaabbbbbaaaabab
noncomputable def r5aabaaaaaaaaaabbbbbaaaabb : Panel := {r5aabaaaaaaaaaabbbbbaaaab with yl := r5aabaaaaaaaaaabbbbbaaaab.yl.mid r5aabaaaaaaaaaabbbbbaaaab.yr}
noncomputable def hg5aabaaaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S6f9531010ff0623a.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f9531010ff0623a.valid
theorem cents5aabaaaaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.S6f9531010ff0623a.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbbbaaaabb hw) (select vg5aabaaaaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbbbaaaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbbbaaaabb hg5aabaaaaaaaaaabbbbbaaaabb vg5aabaaaaaaaaaabbbbbaaaabb cents5aabaaaaaaaaaabbbbbaaaabb
theorem g5aabaaaaaaaaaabbbbbaaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaaaab := cutY (region := r5aabaaaaaaaaaabbbbbaaaab) g5aabaaaaaaaaaabbbbbaaaaba g5aabaaaaaaaaaabbbbbaaaabb
theorem g5aabaaaaaaaaaabbbbbaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaaaa := cutY (region := r5aabaaaaaaaaaabbbbbaaaa) g5aabaaaaaaaaaabbbbbaaaaa g5aabaaaaaaaaaabbbbbaaaab
noncomputable def r5aabaaaaaaaaaabbbbbaaab : Panel := {r5aabaaaaaaaaaabbbbbaaa with yl := r5aabaaaaaaaaaabbbbbaaa.yl.mid r5aabaaaaaaaaaabbbbbaaa.yr}
noncomputable def hg5aabaaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbbbaaab : SqPack.T5.Geo12.S7db5e16eeae98ef8.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7db5e16eeae98ef8.valid
theorem cents5aabaaaaaaaaaabbbbbaaab : SqPack.T5.Geo12.S7db5e16eeae98ef8.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbbbaaab hw) (select vg5aabaaaaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbbbaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbbbaaab hg5aabaaaaaaaaaabbbbbaaab vg5aabaaaaaaaaaabbbbbaaab cents5aabaaaaaaaaaabbbbbaaab
theorem g5aabaaaaaaaaaabbbbbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaaa := cutY (region := r5aabaaaaaaaaaabbbbbaaa) g5aabaaaaaaaaaabbbbbaaaa g5aabaaaaaaaaaabbbbbaaab
noncomputable def r5aabaaaaaaaaaabbbbbaab : Panel := {r5aabaaaaaaaaaabbbbbaa with yl := r5aabaaaaaaaaaabbbbbaa.yl.mid r5aabaaaaaaaaaabbbbbaa.yr}
noncomputable def hg5aabaaaaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbbbaab : SqPack.T5.Geo12.S08983cd401762b89.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08983cd401762b89.valid
theorem cents5aabaaaaaaaaaabbbbbaab : SqPack.T5.Geo12.S08983cd401762b89.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbbbaab hw) (select vg5aabaaaaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbbbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbbbaab hg5aabaaaaaaaaaabbbbbaab vg5aabaaaaaaaaaabbbbbaab cents5aabaaaaaaaaaabbbbbaab
theorem g5aabaaaaaaaaaabbbbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbaa := cutY (region := r5aabaaaaaaaaaabbbbbaa) g5aabaaaaaaaaaabbbbbaaa g5aabaaaaaaaaaabbbbbaab
noncomputable def r5aabaaaaaaaaaabbbbbab : Panel := {r5aabaaaaaaaaaabbbbba with yl := r5aabaaaaaaaaaabbbbba.yl.mid r5aabaaaaaaaaaabbbbba.yr}
noncomputable def hg5aabaaaaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbbbab : SqPack.T5.Geo12.S5065befbe77cccc4.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5065befbe77cccc4.valid
theorem cents5aabaaaaaaaaaabbbbbab : SqPack.T5.Geo12.S5065befbe77cccc4.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbbbab hw) (select vg5aabaaaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbbbab hg5aabaaaaaaaaaabbbbbab vg5aabaaaaaaaaaabbbbbab cents5aabaaaaaaaaaabbbbbab
theorem g5aabaaaaaaaaaabbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbba := cutY (region := r5aabaaaaaaaaaabbbbba) g5aabaaaaaaaaaabbbbbaa g5aabaaaaaaaaaabbbbbab
noncomputable def r5aabaaaaaaaaaabbbbbb : Panel := {r5aabaaaaaaaaaabbbbb with xl := r5aabaaaaaaaaaabbbbb.xl.mid r5aabaaaaaaaaaabbbbb.xr}
noncomputable def r5aabaaaaaaaaaabbbbbba : Panel := {r5aabaaaaaaaaaabbbbbb with yr := r5aabaaaaaaaaaabbbbbb.yl.mid r5aabaaaaaaaaaabbbbbb.yr}
noncomputable def r5aabaaaaaaaaaabbbbbbaa : Panel := {r5aabaaaaaaaaaabbbbbba with yr := r5aabaaaaaaaaaabbbbbba.yl.mid r5aabaaaaaaaaaabbbbbba.yr}
noncomputable def r5aabaaaaaaaaaabbbbbbaaa : Panel := {r5aabaaaaaaaaaabbbbbbaa with yr := r5aabaaaaaaaaaabbbbbbaa.yl.mid r5aabaaaaaaaaaabbbbbbaa.yr}
noncomputable def r5aabaaaaaaaaaabbbbbbaaaa : Panel := {r5aabaaaaaaaaaabbbbbbaaa with yr := r5aabaaaaaaaaaabbbbbbaaa.yl.mid r5aabaaaaaaaaaabbbbbbaaa.yr}
noncomputable def hg5aabaaaaaaaaaabbbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbbbbaaaa : SqPack.T5.Geo12.Se154f5730d1e6b38.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se154f5730d1e6b38.valid
theorem cents5aabaaaaaaaaaabbbbbbaaaa : SqPack.T5.Geo12.Se154f5730d1e6b38.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbbbbaaaa hw) (select vg5aabaaaaaaaaaabbbbbbaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbbbbaaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbbbbaaaa hg5aabaaaaaaaaaabbbbbbaaaa vg5aabaaaaaaaaaabbbbbbaaaa cents5aabaaaaaaaaaabbbbbbaaaa
noncomputable def r5aabaaaaaaaaaabbbbbbaaab : Panel := {r5aabaaaaaaaaaabbbbbbaaa with yl := r5aabaaaaaaaaaabbbbbbaaa.yl.mid r5aabaaaaaaaaaabbbbbbaaa.yr}
noncomputable def r5aabaaaaaaaaaabbbbbbaaaba : Panel := {r5aabaaaaaaaaaabbbbbbaaab with yr := r5aabaaaaaaaaaabbbbbbaaab.yl.mid r5aabaaaaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aabaaaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbbbbaaaba : SqPack.T5.Geo12.S98ed38952c160624.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ed38952c160624.valid
theorem cents5aabaaaaaaaaaabbbbbbaaaba : SqPack.T5.Geo12.S98ed38952c160624.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbbbbaaaba hw) (select vg5aabaaaaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbbbbaaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbbbbaaaba hg5aabaaaaaaaaaabbbbbbaaaba vg5aabaaaaaaaaaabbbbbbaaaba cents5aabaaaaaaaaaabbbbbbaaaba
noncomputable def r5aabaaaaaaaaaabbbbbbaaabb : Panel := {r5aabaaaaaaaaaabbbbbbaaab with yl := r5aabaaaaaaaaaabbbbbbaaab.yl.mid r5aabaaaaaaaaaabbbbbbaaab.yr}
noncomputable def r5aabaaaaaaaaaabbbbbbaaabba : Panel := {r5aabaaaaaaaaaabbbbbbaaabb with yr := r5aabaaaaaaaaaabbbbbbaaabb.yl.mid r5aabaaaaaaaaaabbbbbbaaabb.yr}
noncomputable def hg5aabaaaaaaaaaabbbbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbbbbaaabba : SqPack.T5.Geo12.S4f3c461b1b8ef997.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f3c461b1b8ef997.valid
theorem cents5aabaaaaaaaaaabbbbbbaaabba : SqPack.T5.Geo12.S4f3c461b1b8ef997.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbbbbaaabba hw) (select vg5aabaaaaaaaaaabbbbbbaaabba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbbbbaaabba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbbbbaaabba hg5aabaaaaaaaaaabbbbbbaaabba vg5aabaaaaaaaaaabbbbbbaaabba cents5aabaaaaaaaaaabbbbbbaaabba
noncomputable def r5aabaaaaaaaaaabbbbbbaaabbb : Panel := {r5aabaaaaaaaaaabbbbbbaaabb with yl := r5aabaaaaaaaaaabbbbbbaaabb.yl.mid r5aabaaaaaaaaaabbbbbbaaabb.yr}
noncomputable def r5aabaaaaaaaaaabbbbbbaaabbba : Panel := {r5aabaaaaaaaaaabbbbbbaaabbb with xr := r5aabaaaaaaaaaabbbbbbaaabbb.xl.mid r5aabaaaaaaaaaabbbbbbaaabbb.xr}
noncomputable def r5aabaaaaaaaaaabbbbbbaaabbbaa : Panel := {r5aabaaaaaaaaaabbbbbbaaabbba with xr := r5aabaaaaaaaaaabbbbbbaaabbba.xl.mid r5aabaaaaaaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aabaaaaaaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbbbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S3e9ca209fc5af4db.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9ca209fc5af4db.valid
theorem cents5aabaaaaaaaaaabbbbbbaaabbbaa : SqPack.T5.Geo12.S3e9ca209fc5af4db.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbbbbaaabbbaa hw) (select vg5aabaaaaaaaaaabbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbbbbaaabbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbbbbaaabbbaa hg5aabaaaaaaaaaabbbbbbaaabbbaa vg5aabaaaaaaaaaabbbbbbaaabbbaa cents5aabaaaaaaaaaabbbbbbaaabbbaa
noncomputable def r5aabaaaaaaaaaabbbbbbaaabbbab : Panel := {r5aabaaaaaaaaaabbbbbbaaabbba with xl := r5aabaaaaaaaaaabbbbbbaaabbba.xl.mid r5aabaaaaaaaaaabbbbbbaaabbba.xr}
noncomputable def hg5aabaaaaaaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S834d2d049b7d098c.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S834d2d049b7d098c.valid
theorem cents5aabaaaaaaaaaabbbbbbaaabbbab : SqPack.T5.Geo12.S834d2d049b7d098c.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbbbbaaabbbab hw) (select vg5aabaaaaaaaaaabbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbbbbaaabbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbbbbaaabbbab hg5aabaaaaaaaaaabbbbbbaaabbbab vg5aabaaaaaaaaaabbbbbbaaabbbab cents5aabaaaaaaaaaabbbbbbaaabbbab
theorem g5aabaaaaaaaaaabbbbbbaaabbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaaabbba := cutX (region := r5aabaaaaaaaaaabbbbbbaaabbba) g5aabaaaaaaaaaabbbbbbaaabbbaa g5aabaaaaaaaaaabbbbbbaaabbbab
noncomputable def r5aabaaaaaaaaaabbbbbbaaabbbb : Panel := {r5aabaaaaaaaaaabbbbbbaaabbb with xl := r5aabaaaaaaaaaabbbbbbaaabbb.xl.mid r5aabaaaaaaaaaabbbbbbaaabbb.xr}
noncomputable def hg5aabaaaaaaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbbbbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S94465029a9e2e29a.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94465029a9e2e29a.valid
theorem cents5aabaaaaaaaaaabbbbbbaaabbbb : SqPack.T5.Geo12.S94465029a9e2e29a.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbbbbaaabbbb hw) (select vg5aabaaaaaaaaaabbbbbbaaabbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbbbbaaabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbbbbaaabbbb hg5aabaaaaaaaaaabbbbbbaaabbbb vg5aabaaaaaaaaaabbbbbbaaabbbb cents5aabaaaaaaaaaabbbbbbaaabbbb
theorem g5aabaaaaaaaaaabbbbbbaaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaaabbb := cutX (region := r5aabaaaaaaaaaabbbbbbaaabbb) g5aabaaaaaaaaaabbbbbbaaabbba g5aabaaaaaaaaaabbbbbbaaabbbb
theorem g5aabaaaaaaaaaabbbbbbaaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaaabb := cutY (region := r5aabaaaaaaaaaabbbbbbaaabb) g5aabaaaaaaaaaabbbbbbaaabba g5aabaaaaaaaaaabbbbbbaaabbb
theorem g5aabaaaaaaaaaabbbbbbaaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaaab := cutY (region := r5aabaaaaaaaaaabbbbbbaaab) g5aabaaaaaaaaaabbbbbbaaaba g5aabaaaaaaaaaabbbbbbaaabb
theorem g5aabaaaaaaaaaabbbbbbaaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaaa := cutY (region := r5aabaaaaaaaaaabbbbbbaaa) g5aabaaaaaaaaaabbbbbbaaaa g5aabaaaaaaaaaabbbbbbaaab
noncomputable def r5aabaaaaaaaaaabbbbbbaab : Panel := {r5aabaaaaaaaaaabbbbbbaa with yl := r5aabaaaaaaaaaabbbbbbaa.yl.mid r5aabaaaaaaaaaabbbbbbaa.yr}
noncomputable def r5aabaaaaaaaaaabbbbbbaaba : Panel := {r5aabaaaaaaaaaabbbbbbaab with yr := r5aabaaaaaaaaaabbbbbbaab.yl.mid r5aabaaaaaaaaaabbbbbbaab.yr}
noncomputable def r5aabaaaaaaaaaabbbbbbaabaa : Panel := {r5aabaaaaaaaaaabbbbbbaaba with xr := r5aabaaaaaaaaaabbbbbbaaba.xl.mid r5aabaaaaaaaaaabbbbbbaaba.xr}
noncomputable def hg5aabaaaaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Se97ef5b1515e8154.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97ef5b1515e8154.valid
theorem cents5aabaaaaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Se97ef5b1515e8154.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbbbbaabaa hw) (select vg5aabaaaaaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbbbbaabaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbbbbaabaa hg5aabaaaaaaaaaabbbbbbaabaa vg5aabaaaaaaaaaabbbbbbaabaa cents5aabaaaaaaaaaabbbbbbaabaa
noncomputable def r5aabaaaaaaaaaabbbbbbaabab : Panel := {r5aabaaaaaaaaaabbbbbbaaba with xl := r5aabaaaaaaaaaabbbbbbaaba.xl.mid r5aabaaaaaaaaaabbbbbbaaba.xr}
noncomputable def r5aabaaaaaaaaaabbbbbbaababa : Panel := {r5aabaaaaaaaaaabbbbbbaabab with yr := r5aabaaaaaaaaaabbbbbbaabab.yl.mid r5aabaaaaaaaaaabbbbbbaabab.yr}
noncomputable def hg5aabaaaaaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbbbbaababa : SqPack.T5.Geo12.Sf4b20d076024549b.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4b20d076024549b.valid
theorem cents5aabaaaaaaaaaabbbbbbaababa : SqPack.T5.Geo12.Sf4b20d076024549b.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbbbbaababa hw) (select vg5aabaaaaaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbbbbaababa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbbbbaababa hg5aabaaaaaaaaaabbbbbbaababa vg5aabaaaaaaaaaabbbbbbaababa cents5aabaaaaaaaaaabbbbbbaababa
noncomputable def r5aabaaaaaaaaaabbbbbbaababb : Panel := {r5aabaaaaaaaaaabbbbbbaabab with yl := r5aabaaaaaaaaaabbbbbbaabab.yl.mid r5aabaaaaaaaaaabbbbbbaabab.yr}
noncomputable def r5aabaaaaaaaaaabbbbbbaababba : Panel := {r5aabaaaaaaaaaabbbbbbaababb with xr := r5aabaaaaaaaaaabbbbbbaababb.xl.mid r5aabaaaaaaaaaabbbbbbaababb.xr}
noncomputable def hg5aabaaaaaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbbbbaababba : SqPack.T5.Geo12.S9adcb465e706d831.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9adcb465e706d831.valid
theorem cents5aabaaaaaaaaaabbbbbbaababba : SqPack.T5.Geo12.S9adcb465e706d831.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbbbbaababba hw) (select vg5aabaaaaaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbbbbaababba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbbbbaababba hg5aabaaaaaaaaaabbbbbbaababba vg5aabaaaaaaaaaabbbbbbaababba cents5aabaaaaaaaaaabbbbbbaababba
noncomputable def r5aabaaaaaaaaaabbbbbbaababbb : Panel := {r5aabaaaaaaaaaabbbbbbaababb with xl := r5aabaaaaaaaaaabbbbbbaababb.xl.mid r5aabaaaaaaaaaabbbbbbaababb.xr}
noncomputable def hg5aabaaaaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S23a1993703300875.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a1993703300875.valid
theorem cents5aabaaaaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S23a1993703300875.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbbbbaababbb hw) (select vg5aabaaaaaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbbbbaababbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbbbbaababbb hg5aabaaaaaaaaaabbbbbbaababbb vg5aabaaaaaaaaaabbbbbbaababbb cents5aabaaaaaaaaaabbbbbbaababbb
theorem g5aabaaaaaaaaaabbbbbbaababb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaababb := cutX (region := r5aabaaaaaaaaaabbbbbbaababb) g5aabaaaaaaaaaabbbbbbaababba g5aabaaaaaaaaaabbbbbbaababbb
theorem g5aabaaaaaaaaaabbbbbbaabab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaabab := cutY (region := r5aabaaaaaaaaaabbbbbbaabab) g5aabaaaaaaaaaabbbbbbaababa g5aabaaaaaaaaaabbbbbbaababb
theorem g5aabaaaaaaaaaabbbbbbaaba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaaba := cutX (region := r5aabaaaaaaaaaabbbbbbaaba) g5aabaaaaaaaaaabbbbbbaabaa g5aabaaaaaaaaaabbbbbbaabab
noncomputable def r5aabaaaaaaaaaabbbbbbaabb : Panel := {r5aabaaaaaaaaaabbbbbbaab with yl := r5aabaaaaaaaaaabbbbbbaab.yl.mid r5aabaaaaaaaaaabbbbbbaab.yr}
noncomputable def hg5aabaaaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S88d238f727aad6f9.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88d238f727aad6f9.valid
theorem cents5aabaaaaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S88d238f727aad6f9.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbbbbaabb hw) (select vg5aabaaaaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbbbbaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbbbbaabb hg5aabaaaaaaaaaabbbbbbaabb vg5aabaaaaaaaaaabbbbbbaabb cents5aabaaaaaaaaaabbbbbbaabb
theorem g5aabaaaaaaaaaabbbbbbaab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaab := cutY (region := r5aabaaaaaaaaaabbbbbbaab) g5aabaaaaaaaaaabbbbbbaaba g5aabaaaaaaaaaabbbbbbaabb
theorem g5aabaaaaaaaaaabbbbbbaa : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbaa := cutY (region := r5aabaaaaaaaaaabbbbbbaa) g5aabaaaaaaaaaabbbbbbaaa g5aabaaaaaaaaaabbbbbbaab
noncomputable def r5aabaaaaaaaaaabbbbbbab : Panel := {r5aabaaaaaaaaaabbbbbba with yl := r5aabaaaaaaaaaabbbbbba.yl.mid r5aabaaaaaaaaaabbbbbba.yr}
noncomputable def hg5aabaaaaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbbbbab : SqPack.T5.Geo12.S3a4afe361273058d.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4afe361273058d.valid
theorem cents5aabaaaaaaaaaabbbbbbab : SqPack.T5.Geo12.S3a4afe361273058d.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbbbbab hw) (select vg5aabaaaaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbbbbab : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbbbbab hg5aabaaaaaaaaaabbbbbbab vg5aabaaaaaaaaaabbbbbbab cents5aabaaaaaaaaaabbbbbbab
theorem g5aabaaaaaaaaaabbbbbba : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbba := cutY (region := r5aabaaaaaaaaaabbbbbba) g5aabaaaaaaaaaabbbbbbaa g5aabaaaaaaaaaabbbbbbab
noncomputable def r5aabaaaaaaaaaabbbbbbb : Panel := {r5aabaaaaaaaaaabbbbbb with yl := r5aabaaaaaaaaaabbbbbb.yl.mid r5aabaaaaaaaaaabbbbbb.yr}
noncomputable def hg5aabaaaaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaaaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaaaaaabbbbbbb : SqPack.T5.Geo12.S82ff2ab7a8004655.fees.valid (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ff2ab7a8004655.valid
theorem cents5aabaaaaaaaaaabbbbbbb : SqPack.T5.Geo12.S82ff2ab7a8004655.fees.pass 5 14 (select hg5aabaaaaaaaaaabbbbbbb hw) (select vg5aabaaaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabaaaaaaaaaabbbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaaaaaabbbbbbb hg5aabaaaaaaaaaabbbbbbb vg5aabaaaaaaaaaabbbbbbb cents5aabaaaaaaaaaabbbbbbb
theorem g5aabaaaaaaaaaabbbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbbb := cutY (region := r5aabaaaaaaaaaabbbbbb) g5aabaaaaaaaaaabbbbbba g5aabaaaaaaaaaabbbbbbb
theorem g5aabaaaaaaaaaabbbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbbb := cutX (region := r5aabaaaaaaaaaabbbbb) g5aabaaaaaaaaaabbbbba g5aabaaaaaaaaaabbbbbb
theorem g5aabaaaaaaaaaabbbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbbb := cutY (region := r5aabaaaaaaaaaabbbb) g5aabaaaaaaaaaabbbba g5aabaaaaaaaaaabbbbb
theorem g5aabaaaaaaaaaabbb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabbb := cutX (region := r5aabaaaaaaaaaabbb) g5aabaaaaaaaaaabbba g5aabaaaaaaaaaabbbb
theorem g5aabaaaaaaaaaabb : At table 5 14 (1/32768) (33/1048576) r5aabaaaaaaaaaabb := cutY (region := r5aabaaaaaaaaaabb) g5aabaaaaaaaaaabba g5aabaaaaaaaaaabbb
#print axioms g5aabaaaaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
