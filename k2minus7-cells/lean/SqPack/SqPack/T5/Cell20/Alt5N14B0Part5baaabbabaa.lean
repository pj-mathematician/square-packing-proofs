import SqPack.T5.Geo12.P01366
import SqPack.T5.Geo12.P01367
import SqPack.T5.Geo12.P01368
import SqPack.T5.Geo12.P01370
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaabbabaa : Panel := {r5baaabbaba with xr := r5baaabbaba.xl.mid r5baaabbaba.xr}
noncomputable def r5baaabbabaaa : Panel := {r5baaabbabaa with yr := r5baaabbabaa.yl.mid r5baaabbabaa.yr}
noncomputable def r5baaabbabaaaa : Panel := {r5baaabbabaaa with yr := r5baaabbabaaa.yl.mid r5baaabbabaaa.yr}
noncomputable def hg5baaabbabaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5baaabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaaaa : SqPack.T5.Geo12.S002850ea8b4a500e.fees.valid (11/32768) (23/65536) r5baaabbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002850ea8b4a500e.valid
theorem cents5baaabbabaaaa : SqPack.T5.Geo12.S002850ea8b4a500e.fees.pass 5 14 (select hg5baaabbabaaaa hw) (select vg5baaabbabaaaa vw) = true := by decide +kernel
theorem g5baaabbabaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaaaa hg5baaabbabaaaa vg5baaabbabaaaa cents5baaabbabaaaa
noncomputable def r5baaabbabaaab : Panel := {r5baaabbabaaa with yl := r5baaabbabaaa.yl.mid r5baaabbabaaa.yr}
noncomputable def hg5baaabbabaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaaab : SqPack.T5.Geo12.Sf3d15db4048ad5e5.fees.valid (11/32768) (23/65536) r5baaabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d15db4048ad5e5.valid
theorem cents5baaabbabaaab : SqPack.T5.Geo12.Sf3d15db4048ad5e5.fees.pass 5 14 (select hg5baaabbabaaab hw) (select vg5baaabbabaaab vw) = true := by decide +kernel
theorem g5baaabbabaaab : At table 5 14 (11/32768) (23/65536) r5baaabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaaab hg5baaabbabaaab vg5baaabbabaaab cents5baaabbabaaab
theorem g5baaabbabaaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaaa := cutY (region := r5baaabbabaaa) g5baaabbabaaaa g5baaabbabaaab
noncomputable def r5baaabbabaab : Panel := {r5baaabbabaa with yl := r5baaabbabaa.yl.mid r5baaabbabaa.yr}
noncomputable def r5baaabbabaaba : Panel := {r5baaabbabaab with xr := r5baaabbabaab.xl.mid r5baaabbabaab.xr}
noncomputable def r5baaabbabaabaa : Panel := {r5baaabbabaaba with yr := r5baaabbabaaba.yl.mid r5baaabbabaaba.yr}
noncomputable def r5baaabbabaabaaa : Panel := {r5baaabbabaabaa with xr := r5baaabbabaabaa.xl.mid r5baaabbabaabaa.xr}
noncomputable def r5baaabbabaabaaaa : Panel := {r5baaabbabaabaaa with yr := r5baaabbabaabaaa.yl.mid r5baaabbabaabaaa.yr}
noncomputable def r5baaabbabaabaaaaa : Panel := {r5baaabbabaabaaaa with yr := r5baaabbabaabaaaa.yl.mid r5baaabbabaabaaaa.yr}
noncomputable def hg5baaabbabaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaaaaa : SqPack.T5.Geo12.S69988b631271be7b.fees.valid (11/32768) (23/65536) r5baaabbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69988b631271be7b.valid
theorem cents5baaabbabaabaaaaa : SqPack.T5.Geo12.S69988b631271be7b.fees.pass 5 14 (select hg5baaabbabaabaaaaa hw) (select vg5baaabbabaabaaaaa vw) = true := by decide +kernel
theorem g5baaabbabaabaaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaaaaa hg5baaabbabaabaaaaa vg5baaabbabaabaaaaa cents5baaabbabaabaaaaa
noncomputable def r5baaabbabaabaaaab : Panel := {r5baaabbabaabaaaa with yl := r5baaabbabaabaaaa.yl.mid r5baaabbabaabaaaa.yr}
noncomputable def r5baaabbabaabaaaaba : Panel := {r5baaabbabaabaaaab with yr := r5baaabbabaabaaaab.yl.mid r5baaabbabaabaaaab.yr}
noncomputable def hg5baaabbabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaaaaba : SqPack.T5.Geo12.Sff4d9516c3687ec7.fees.valid (11/32768) (23/65536) r5baaabbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff4d9516c3687ec7.valid
theorem cents5baaabbabaabaaaaba : SqPack.T5.Geo12.Sff4d9516c3687ec7.fees.pass 5 14 (select hg5baaabbabaabaaaaba hw) (select vg5baaabbabaabaaaaba vw) = true := by decide +kernel
theorem g5baaabbabaabaaaaba : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaaaaba hg5baaabbabaabaaaaba vg5baaabbabaabaaaaba cents5baaabbabaabaaaaba
noncomputable def r5baaabbabaabaaaabb : Panel := {r5baaabbabaabaaaab with yl := r5baaabbabaabaaaab.yl.mid r5baaabbabaabaaaab.yr}
noncomputable def r5baaabbabaabaaaabba : Panel := {r5baaabbabaabaaaabb with yr := r5baaabbabaabaaaabb.yl.mid r5baaabbabaabaaaabb.yr}
noncomputable def r5baaabbabaabaaaabbaa : Panel := {r5baaabbabaabaaaabba with xr := r5baaabbabaabaaaabba.xl.mid r5baaabbabaabaaaabba.xr}
noncomputable def r5baaabbabaabaaaabbaaa : Panel := {r5baaabbabaabaaaabbaa with yr := r5baaabbabaabaaaabbaa.yl.mid r5baaabbabaabaaaabbaa.yr}
noncomputable def hg5baaabbabaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaaaabbaaa : SqPack.T5.Geo12.Se5804fa9abce0c2b.fees.valid (11/32768) (23/65536) r5baaabbabaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5804fa9abce0c2b.valid
theorem cents5baaabbabaabaaaabbaaa : SqPack.T5.Geo12.Se5804fa9abce0c2b.fees.pass 5 14 (select hg5baaabbabaabaaaabbaaa hw) (select vg5baaabbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g5baaabbabaabaaaabbaaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaaaabbaaa hg5baaabbabaabaaaabbaaa vg5baaabbabaabaaaabbaaa cents5baaabbabaabaaaabbaaa
noncomputable def r5baaabbabaabaaaabbaab : Panel := {r5baaabbabaabaaaabbaa with yl := r5baaabbabaabaaaabbaa.yl.mid r5baaabbabaabaaaabbaa.yr}
noncomputable def r5baaabbabaabaaaabbaaba : Panel := {r5baaabbabaabaaaabbaab with xr := r5baaabbabaabaaaabbaab.xl.mid r5baaabbabaabaaaabbaab.xr}
noncomputable def hg5baaabbabaabaaaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaaaabbaaba : SqPack.T5.Geo12.Sb15d6ba5827d97f0.fees.valid (11/32768) (23/65536) r5baaabbabaabaaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb15d6ba5827d97f0.valid
theorem cents5baaabbabaabaaaabbaaba : SqPack.T5.Geo12.Sb15d6ba5827d97f0.fees.pass 5 14 (select hg5baaabbabaabaaaabbaaba hw) (select vg5baaabbabaabaaaabbaaba vw) = true := by decide +kernel
theorem g5baaabbabaabaaaabbaaba : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaaaabbaaba hg5baaabbabaabaaaabbaaba vg5baaabbabaabaaaabbaaba cents5baaabbabaabaaaabbaaba
noncomputable def r5baaabbabaabaaaabbaabb : Panel := {r5baaabbabaabaaaabbaab with xl := r5baaabbabaabaaaabbaab.xl.mid r5baaabbabaabaaaabbaab.xr}
noncomputable def hg5baaabbabaabaaaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaaaabbaabb : SqPack.T5.Geo12.Sa9709baff0f20671.fees.valid (11/32768) (23/65536) r5baaabbabaabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9709baff0f20671.valid
theorem cents5baaabbabaabaaaabbaabb : SqPack.T5.Geo12.Sa9709baff0f20671.fees.pass 5 14 (select hg5baaabbabaabaaaabbaabb hw) (select vg5baaabbabaabaaaabbaabb vw) = true := by decide +kernel
theorem g5baaabbabaabaaaabbaabb : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaaaabbaabb hg5baaabbabaabaaaabbaabb vg5baaabbabaabaaaabbaabb cents5baaabbabaabaaaabbaabb
theorem g5baaabbabaabaaaabbaab : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaaaabbaab := cutX (region := r5baaabbabaabaaaabbaab) g5baaabbabaabaaaabbaaba g5baaabbabaabaaaabbaabb
theorem g5baaabbabaabaaaabbaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaaaabbaa := cutY (region := r5baaabbabaabaaaabbaa) g5baaabbabaabaaaabbaaa g5baaabbabaabaaaabbaab
noncomputable def r5baaabbabaabaaaabbab : Panel := {r5baaabbabaabaaaabba with xl := r5baaabbabaabaaaabba.xl.mid r5baaabbabaabaaaabba.xr}
noncomputable def hg5baaabbabaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaaaabbab : SqPack.T5.Geo12.Sece93dd3066631ca.fees.valid (11/32768) (23/65536) r5baaabbabaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece93dd3066631ca.valid
theorem cents5baaabbabaabaaaabbab : SqPack.T5.Geo12.Sece93dd3066631ca.fees.pass 5 14 (select hg5baaabbabaabaaaabbab hw) (select vg5baaabbabaabaaaabbab vw) = true := by decide +kernel
theorem g5baaabbabaabaaaabbab : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaaaabbab hg5baaabbabaabaaaabbab vg5baaabbabaabaaaabbab cents5baaabbabaabaaaabbab
theorem g5baaabbabaabaaaabba : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaaaabba := cutX (region := r5baaabbabaabaaaabba) g5baaabbabaabaaaabbaa g5baaabbabaabaaaabbab
noncomputable def r5baaabbabaabaaaabbb : Panel := {r5baaabbabaabaaaabb with yl := r5baaabbabaabaaaabb.yl.mid r5baaabbabaabaaaabb.yr}
noncomputable def r5baaabbabaabaaaabbba : Panel := {r5baaabbabaabaaaabbb with xr := r5baaabbabaabaaaabbb.xl.mid r5baaabbabaabaaaabbb.xr}
noncomputable def hg5baaabbabaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaaaabbba : SqPack.T5.Geo12.S2b26cee3d671bcb9.fees.valid (11/32768) (23/65536) r5baaabbabaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b26cee3d671bcb9.valid
theorem cents5baaabbabaabaaaabbba : SqPack.T5.Geo12.S2b26cee3d671bcb9.fees.pass 5 14 (select hg5baaabbabaabaaaabbba hw) (select vg5baaabbabaabaaaabbba vw) = true := by decide +kernel
theorem g5baaabbabaabaaaabbba : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaaaabbba hg5baaabbabaabaaaabbba vg5baaabbabaabaaaabbba cents5baaabbabaabaaaabbba
noncomputable def r5baaabbabaabaaaabbbb : Panel := {r5baaabbabaabaaaabbb with xl := r5baaabbabaabaaaabbb.xl.mid r5baaabbabaabaaaabbb.xr}
noncomputable def r5baaabbabaabaaaabbbba : Panel := {r5baaabbabaabaaaabbbb with yr := r5baaabbabaabaaaabbbb.yl.mid r5baaabbabaabaaaabbbb.yr}
noncomputable def hg5baaabbabaabaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaaaabbbba : SqPack.T5.Geo12.Sc3771b15c46fcf2e.fees.valid (11/32768) (23/65536) r5baaabbabaabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3771b15c46fcf2e.valid
theorem cents5baaabbabaabaaaabbbba : SqPack.T5.Geo12.Sc3771b15c46fcf2e.fees.pass 5 14 (select hg5baaabbabaabaaaabbbba hw) (select vg5baaabbabaabaaaabbbba vw) = true := by decide +kernel
theorem g5baaabbabaabaaaabbbba : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaaaabbbba hg5baaabbabaabaaaabbbba vg5baaabbabaabaaaabbbba cents5baaabbabaabaaaabbbba
noncomputable def r5baaabbabaabaaaabbbbb : Panel := {r5baaabbabaabaaaabbbb with yl := r5baaabbabaabaaaabbbb.yl.mid r5baaabbabaabaaaabbbb.yr}
noncomputable def r5baaabbabaabaaaabbbbba : Panel := {r5baaabbabaabaaaabbbbb with yr := r5baaabbabaabaaaabbbbb.yl.mid r5baaabbabaabaaaabbbbb.yr}
noncomputable def r5baaabbabaabaaaabbbbbaa : Panel := {r5baaabbabaabaaaabbbbba with xr := r5baaabbabaabaaaabbbbba.xl.mid r5baaabbabaabaaaabbbbba.xr}
noncomputable def hg5baaabbabaabaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaaaabbbbbaa : SqPack.T5.Geo12.Sdedd5d6cf63666b2.fees.valid (11/32768) (23/65536) r5baaabbabaabaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdedd5d6cf63666b2.valid
theorem cents5baaabbabaabaaaabbbbbaa : SqPack.T5.Geo12.Sdedd5d6cf63666b2.fees.pass 5 14 (select hg5baaabbabaabaaaabbbbbaa hw) (select vg5baaabbabaabaaaabbbbbaa vw) = true := by decide +kernel
theorem g5baaabbabaabaaaabbbbbaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaaaabbbbbaa hg5baaabbabaabaaaabbbbbaa vg5baaabbabaabaaaabbbbbaa cents5baaabbabaabaaaabbbbbaa
noncomputable def r5baaabbabaabaaaabbbbbab : Panel := {r5baaabbabaabaaaabbbbba with xl := r5baaabbabaabaaaabbbbba.xl.mid r5baaabbabaabaaaabbbbba.xr}
noncomputable def hg5baaabbabaabaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaaaabbbbbab : SqPack.T5.Geo12.S3497772f89f180e6.fees.valid (11/32768) (23/65536) r5baaabbabaabaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3497772f89f180e6.valid
theorem cents5baaabbabaabaaaabbbbbab : SqPack.T5.Geo12.S3497772f89f180e6.fees.pass 5 14 (select hg5baaabbabaabaaaabbbbbab hw) (select vg5baaabbabaabaaaabbbbbab vw) = true := by decide +kernel
theorem g5baaabbabaabaaaabbbbbab : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaaaabbbbbab hg5baaabbabaabaaaabbbbbab vg5baaabbabaabaaaabbbbbab cents5baaabbabaabaaaabbbbbab
theorem g5baaabbabaabaaaabbbbba : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaaaabbbbba := cutX (region := r5baaabbabaabaaaabbbbba) g5baaabbabaabaaaabbbbbaa g5baaabbabaabaaaabbbbbab
noncomputable def r5baaabbabaabaaaabbbbbb : Panel := {r5baaabbabaabaaaabbbbb with yl := r5baaabbabaabaaaabbbbb.yl.mid r5baaabbabaabaaaabbbbb.yr}
noncomputable def hg5baaabbabaabaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaaaabbbbbb : SqPack.T5.Geo12.S1623529803db031a.fees.valid (11/32768) (23/65536) r5baaabbabaabaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1623529803db031a.valid
theorem cents5baaabbabaabaaaabbbbbb : SqPack.T5.Geo12.S1623529803db031a.fees.pass 5 14 (select hg5baaabbabaabaaaabbbbbb hw) (select vg5baaabbabaabaaaabbbbbb vw) = true := by decide +kernel
theorem g5baaabbabaabaaaabbbbbb : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaaaabbbbbb hg5baaabbabaabaaaabbbbbb vg5baaabbabaabaaaabbbbbb cents5baaabbabaabaaaabbbbbb
theorem g5baaabbabaabaaaabbbbb : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaaaabbbbb := cutY (region := r5baaabbabaabaaaabbbbb) g5baaabbabaabaaaabbbbba g5baaabbabaabaaaabbbbbb
theorem g5baaabbabaabaaaabbbb : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaaaabbbb := cutY (region := r5baaabbabaabaaaabbbb) g5baaabbabaabaaaabbbba g5baaabbabaabaaaabbbbb
theorem g5baaabbabaabaaaabbb : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaaaabbb := cutX (region := r5baaabbabaabaaaabbb) g5baaabbabaabaaaabbba g5baaabbabaabaaaabbbb
theorem g5baaabbabaabaaaabb : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaaaabb := cutY (region := r5baaabbabaabaaaabb) g5baaabbabaabaaaabba g5baaabbabaabaaaabbb
theorem g5baaabbabaabaaaab : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaaaab := cutY (region := r5baaabbabaabaaaab) g5baaabbabaabaaaaba g5baaabbabaabaaaabb
theorem g5baaabbabaabaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaaaa := cutY (region := r5baaabbabaabaaaa) g5baaabbabaabaaaaa g5baaabbabaabaaaab
noncomputable def r5baaabbabaabaaab : Panel := {r5baaabbabaabaaa with yl := r5baaabbabaabaaa.yl.mid r5baaabbabaabaaa.yr}
noncomputable def hg5baaabbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaaab : SqPack.T5.Geo12.S526ddeab6f322116.fees.valid (11/32768) (23/65536) r5baaabbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S526ddeab6f322116.valid
theorem cents5baaabbabaabaaab : SqPack.T5.Geo12.S526ddeab6f322116.fees.pass 5 14 (select hg5baaabbabaabaaab hw) (select vg5baaabbabaabaaab vw) = true := by decide +kernel
theorem g5baaabbabaabaaab : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaaab hg5baaabbabaabaaab vg5baaabbabaabaaab cents5baaabbabaabaaab
theorem g5baaabbabaabaaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaaa := cutY (region := r5baaabbabaabaaa) g5baaabbabaabaaaa g5baaabbabaabaaab
noncomputable def r5baaabbabaabaab : Panel := {r5baaabbabaabaa with xl := r5baaabbabaabaa.xl.mid r5baaabbabaabaa.xr}
noncomputable def r5baaabbabaabaaba : Panel := {r5baaabbabaabaab with yr := r5baaabbabaabaab.yl.mid r5baaabbabaabaab.yr}
noncomputable def hg5baaabbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaaba : SqPack.T5.Geo12.S0e60ea9e5f72c750.fees.valid (11/32768) (23/65536) r5baaabbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e60ea9e5f72c750.valid
theorem cents5baaabbabaabaaba : SqPack.T5.Geo12.S0e60ea9e5f72c750.fees.pass 5 14 (select hg5baaabbabaabaaba hw) (select vg5baaabbabaabaaba vw) = true := by decide +kernel
theorem g5baaabbabaabaaba : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaaba hg5baaabbabaabaaba vg5baaabbabaabaaba cents5baaabbabaabaaba
noncomputable def r5baaabbabaabaabb : Panel := {r5baaabbabaabaab with yl := r5baaabbabaabaab.yl.mid r5baaabbabaabaab.yr}
noncomputable def r5baaabbabaabaabba : Panel := {r5baaabbabaabaabb with yr := r5baaabbabaabaabb.yl.mid r5baaabbabaabaabb.yr}
noncomputable def r5baaabbabaabaabbaa : Panel := {r5baaabbabaabaabba with yr := r5baaabbabaabaabba.yl.mid r5baaabbabaabaabba.yr}
noncomputable def r5baaabbabaabaabbaaa : Panel := {r5baaabbabaabaabbaa with yr := r5baaabbabaabaabbaa.yl.mid r5baaabbabaabaabbaa.yr}
noncomputable def r5baaabbabaabaabbaaaa : Panel := {r5baaabbabaabaabbaaa with xr := r5baaabbabaabaabbaaa.xl.mid r5baaabbabaabaabbaaa.xr}
noncomputable def r5baaabbabaabaabbaaaaa : Panel := {r5baaabbabaabaabbaaaa with yr := r5baaabbabaabaabbaaaa.yl.mid r5baaabbabaabaabbaaaa.yr}
noncomputable def r5baaabbabaabaabbaaaaaa : Panel := {r5baaabbabaabaabbaaaaa with xr := r5baaabbabaabaabbaaaaa.xl.mid r5baaabbabaabaabbaaaaa.xr}
noncomputable def hg5baaabbabaabaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaabbaaaaaa : SqPack.T5.Geo12.Sfa8f6b7512c40aab.fees.valid (11/32768) (23/65536) r5baaabbabaabaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8f6b7512c40aab.valid
theorem cents5baaabbabaabaabbaaaaaa : SqPack.T5.Geo12.Sfa8f6b7512c40aab.fees.pass 5 14 (select hg5baaabbabaabaabbaaaaaa hw) (select vg5baaabbabaabaabbaaaaaa vw) = true := by decide +kernel
theorem g5baaabbabaabaabbaaaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaabbaaaaaa hg5baaabbabaabaabbaaaaaa vg5baaabbabaabaabbaaaaaa cents5baaabbabaabaabbaaaaaa
noncomputable def r5baaabbabaabaabbaaaaab : Panel := {r5baaabbabaabaabbaaaaa with xl := r5baaabbabaabaabbaaaaa.xl.mid r5baaabbabaabaabbaaaaa.xr}
noncomputable def hg5baaabbabaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaabbaaaaab : SqPack.T5.Geo12.Sc8e0361a3950a0b0.fees.valid (11/32768) (23/65536) r5baaabbabaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8e0361a3950a0b0.valid
theorem cents5baaabbabaabaabbaaaaab : SqPack.T5.Geo12.Sc8e0361a3950a0b0.fees.pass 5 14 (select hg5baaabbabaabaabbaaaaab hw) (select vg5baaabbabaabaabbaaaaab vw) = true := by decide +kernel
theorem g5baaabbabaabaabbaaaaab : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaabbaaaaab hg5baaabbabaabaabbaaaaab vg5baaabbabaabaabbaaaaab cents5baaabbabaabaabbaaaaab
theorem g5baaabbabaabaabbaaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaabbaaaaa := cutX (region := r5baaabbabaabaabbaaaaa) g5baaabbabaabaabbaaaaaa g5baaabbabaabaabbaaaaab
noncomputable def r5baaabbabaabaabbaaaab : Panel := {r5baaabbabaabaabbaaaa with yl := r5baaabbabaabaabbaaaa.yl.mid r5baaabbabaabaabbaaaa.yr}
noncomputable def hg5baaabbabaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaabbaaaab : SqPack.T5.Geo12.Sc00bb4b7ab9c57c3.fees.valid (11/32768) (23/65536) r5baaabbabaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc00bb4b7ab9c57c3.valid
theorem cents5baaabbabaabaabbaaaab : SqPack.T5.Geo12.Sc00bb4b7ab9c57c3.fees.pass 5 14 (select hg5baaabbabaabaabbaaaab hw) (select vg5baaabbabaabaabbaaaab vw) = true := by decide +kernel
theorem g5baaabbabaabaabbaaaab : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaabbaaaab hg5baaabbabaabaabbaaaab vg5baaabbabaabaabbaaaab cents5baaabbabaabaabbaaaab
theorem g5baaabbabaabaabbaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaabbaaaa := cutY (region := r5baaabbabaabaabbaaaa) g5baaabbabaabaabbaaaaa g5baaabbabaabaabbaaaab
noncomputable def r5baaabbabaabaabbaaab : Panel := {r5baaabbabaabaabbaaa with xl := r5baaabbabaabaabbaaa.xl.mid r5baaabbabaabaabbaaa.xr}
noncomputable def hg5baaabbabaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaabbaaab : SqPack.T5.Geo12.S8967c1bc60f6d514.fees.valid (11/32768) (23/65536) r5baaabbabaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8967c1bc60f6d514.valid
theorem cents5baaabbabaabaabbaaab : SqPack.T5.Geo12.S8967c1bc60f6d514.fees.pass 5 14 (select hg5baaabbabaabaabbaaab hw) (select vg5baaabbabaabaabbaaab vw) = true := by decide +kernel
theorem g5baaabbabaabaabbaaab : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaabbaaab hg5baaabbabaabaabbaaab vg5baaabbabaabaabbaaab cents5baaabbabaabaabbaaab
theorem g5baaabbabaabaabbaaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaabbaaa := cutX (region := r5baaabbabaabaabbaaa) g5baaabbabaabaabbaaaa g5baaabbabaabaabbaaab
noncomputable def r5baaabbabaabaabbaab : Panel := {r5baaabbabaabaabbaa with yl := r5baaabbabaabaabbaa.yl.mid r5baaabbabaabaabbaa.yr}
noncomputable def r5baaabbabaabaabbaaba : Panel := {r5baaabbabaabaabbaab with yr := r5baaabbabaabaabbaab.yl.mid r5baaabbabaabaabbaab.yr}
noncomputable def r5baaabbabaabaabbaabaa : Panel := {r5baaabbabaabaabbaaba with xr := r5baaabbabaabaabbaaba.xl.mid r5baaabbabaabaabbaaba.xr}
noncomputable def hg5baaabbabaabaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaabbaabaa : SqPack.T5.Geo12.S731966c42ecf70d1.fees.valid (11/32768) (23/65536) r5baaabbabaabaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S731966c42ecf70d1.valid
theorem cents5baaabbabaabaabbaabaa : SqPack.T5.Geo12.S731966c42ecf70d1.fees.pass 5 14 (select hg5baaabbabaabaabbaabaa hw) (select vg5baaabbabaabaabbaabaa vw) = true := by decide +kernel
theorem g5baaabbabaabaabbaabaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaabbaabaa hg5baaabbabaabaabbaabaa vg5baaabbabaabaabbaabaa cents5baaabbabaabaabbaabaa
noncomputable def r5baaabbabaabaabbaabab : Panel := {r5baaabbabaabaabbaaba with xl := r5baaabbabaabaabbaaba.xl.mid r5baaabbabaabaabbaaba.xr}
noncomputable def r5baaabbabaabaabbaababa : Panel := {r5baaabbabaabaabbaabab with xr := r5baaabbabaabaabbaabab.xl.mid r5baaabbabaabaabbaabab.xr}
noncomputable def hg5baaabbabaabaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaabbaababa : SqPack.T5.Geo12.S1613dc4ff98bf634.fees.valid (11/32768) (23/65536) r5baaabbabaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1613dc4ff98bf634.valid
theorem cents5baaabbabaabaabbaababa : SqPack.T5.Geo12.S1613dc4ff98bf634.fees.pass 5 14 (select hg5baaabbabaabaabbaababa hw) (select vg5baaabbabaabaabbaababa vw) = true := by decide +kernel
theorem g5baaabbabaabaabbaababa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaabbaababa hg5baaabbabaabaabbaababa vg5baaabbabaabaabbaababa cents5baaabbabaabaabbaababa
noncomputable def r5baaabbabaabaabbaababb : Panel := {r5baaabbabaabaabbaabab with xl := r5baaabbabaabaabbaabab.xl.mid r5baaabbabaabaabbaabab.xr}
noncomputable def hg5baaabbabaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaabbaababb : SqPack.T5.Geo12.S8680b2ce045a4aaa.fees.valid (11/32768) (23/65536) r5baaabbabaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8680b2ce045a4aaa.valid
theorem cents5baaabbabaabaabbaababb : SqPack.T5.Geo12.S8680b2ce045a4aaa.fees.pass 5 14 (select hg5baaabbabaabaabbaababb hw) (select vg5baaabbabaabaabbaababb vw) = true := by decide +kernel
theorem g5baaabbabaabaabbaababb : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaabbaababb hg5baaabbabaabaabbaababb vg5baaabbabaabaabbaababb cents5baaabbabaabaabbaababb
theorem g5baaabbabaabaabbaabab : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaabbaabab := cutX (region := r5baaabbabaabaabbaabab) g5baaabbabaabaabbaababa g5baaabbabaabaabbaababb
theorem g5baaabbabaabaabbaaba : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaabbaaba := cutX (region := r5baaabbabaabaabbaaba) g5baaabbabaabaabbaabaa g5baaabbabaabaabbaabab
noncomputable def r5baaabbabaabaabbaabb : Panel := {r5baaabbabaabaabbaab with yl := r5baaabbabaabaabbaab.yl.mid r5baaabbabaabaabbaab.yr}
noncomputable def hg5baaabbabaabaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaabbaabb : SqPack.T5.Geo12.S3b0c2d08b9bbc842.fees.valid (11/32768) (23/65536) r5baaabbabaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b0c2d08b9bbc842.valid
theorem cents5baaabbabaabaabbaabb : SqPack.T5.Geo12.S3b0c2d08b9bbc842.fees.pass 5 14 (select hg5baaabbabaabaabbaabb hw) (select vg5baaabbabaabaabbaabb vw) = true := by decide +kernel
theorem g5baaabbabaabaabbaabb : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaabbaabb hg5baaabbabaabaabbaabb vg5baaabbabaabaabbaabb cents5baaabbabaabaabbaabb
theorem g5baaabbabaabaabbaab : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaabbaab := cutY (region := r5baaabbabaabaabbaab) g5baaabbabaabaabbaaba g5baaabbabaabaabbaabb
theorem g5baaabbabaabaabbaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaabbaa := cutY (region := r5baaabbabaabaabbaa) g5baaabbabaabaabbaaa g5baaabbabaabaabbaab
noncomputable def r5baaabbabaabaabbab : Panel := {r5baaabbabaabaabba with yl := r5baaabbabaabaabba.yl.mid r5baaabbabaabaabba.yr}
noncomputable def hg5baaabbabaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaabbab : SqPack.T5.Geo12.S2fd81b3a3bfd405a.fees.valid (11/32768) (23/65536) r5baaabbabaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fd81b3a3bfd405a.valid
theorem cents5baaabbabaabaabbab : SqPack.T5.Geo12.S2fd81b3a3bfd405a.fees.pass 5 14 (select hg5baaabbabaabaabbab hw) (select vg5baaabbabaabaabbab vw) = true := by decide +kernel
theorem g5baaabbabaabaabbab : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaabbab hg5baaabbabaabaabbab vg5baaabbabaabaabbab cents5baaabbabaabaabbab
theorem g5baaabbabaabaabba : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaabba := cutY (region := r5baaabbabaabaabba) g5baaabbabaabaabbaa g5baaabbabaabaabbab
noncomputable def r5baaabbabaabaabbb : Panel := {r5baaabbabaabaabb with yl := r5baaabbabaabaabb.yl.mid r5baaabbabaabaabb.yr}
noncomputable def hg5baaabbabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabaabbb : SqPack.T5.Geo12.Sd85385f973f85df0.fees.valid (11/32768) (23/65536) r5baaabbabaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd85385f973f85df0.valid
theorem cents5baaabbabaabaabbb : SqPack.T5.Geo12.Sd85385f973f85df0.fees.pass 5 14 (select hg5baaabbabaabaabbb hw) (select vg5baaabbabaabaabbb vw) = true := by decide +kernel
theorem g5baaabbabaabaabbb : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabaabbb hg5baaabbabaabaabbb vg5baaabbabaabaabbb cents5baaabbabaabaabbb
theorem g5baaabbabaabaabb : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaabb := cutY (region := r5baaabbabaabaabb) g5baaabbabaabaabba g5baaabbabaabaabbb
theorem g5baaabbabaabaab : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaab := cutY (region := r5baaabbabaabaab) g5baaabbabaabaaba g5baaabbabaabaabb
theorem g5baaabbabaabaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabaa := cutX (region := r5baaabbabaabaa) g5baaabbabaabaaa g5baaabbabaabaab
noncomputable def r5baaabbabaabab : Panel := {r5baaabbabaaba with yl := r5baaabbabaaba.yl.mid r5baaabbabaaba.yr}
noncomputable def hg5baaabbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabab : SqPack.T5.Geo12.S772ce2a7dd6a0980.fees.valid (11/32768) (23/65536) r5baaabbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772ce2a7dd6a0980.valid
theorem cents5baaabbabaabab : SqPack.T5.Geo12.S772ce2a7dd6a0980.fees.pass 5 14 (select hg5baaabbabaabab hw) (select vg5baaabbabaabab vw) = true := by decide +kernel
theorem g5baaabbabaabab : At table 5 14 (11/32768) (23/65536) r5baaabbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabab hg5baaabbabaabab vg5baaabbabaabab cents5baaabbabaabab
theorem g5baaabbabaaba : At table 5 14 (11/32768) (23/65536) r5baaabbabaaba := cutY (region := r5baaabbabaaba) g5baaabbabaabaa g5baaabbabaabab
noncomputable def r5baaabbabaabb : Panel := {r5baaabbabaab with xl := r5baaabbabaab.xl.mid r5baaabbabaab.xr}
noncomputable def r5baaabbabaabba : Panel := {r5baaabbabaabb with yr := r5baaabbabaabb.yl.mid r5baaabbabaabb.yr}
noncomputable def r5baaabbabaabbaa : Panel := {r5baaabbabaabba with xr := r5baaabbabaabba.xl.mid r5baaabbabaabba.xr}
noncomputable def r5baaabbabaabbaaa : Panel := {r5baaabbabaabbaa with yr := r5baaabbabaabbaa.yl.mid r5baaabbabaabbaa.yr}
noncomputable def hg5baaabbabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbaaa : SqPack.T5.Geo12.Sf55e26afc69f6323.fees.valid (11/32768) (23/65536) r5baaabbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf55e26afc69f6323.valid
theorem cents5baaabbabaabbaaa : SqPack.T5.Geo12.Sf55e26afc69f6323.fees.pass 5 14 (select hg5baaabbabaabbaaa hw) (select vg5baaabbabaabbaaa vw) = true := by decide +kernel
theorem g5baaabbabaabbaaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbaaa hg5baaabbabaabbaaa vg5baaabbabaabbaaa cents5baaabbabaabbaaa
noncomputable def r5baaabbabaabbaab : Panel := {r5baaabbabaabbaa with yl := r5baaabbabaabbaa.yl.mid r5baaabbabaabbaa.yr}
noncomputable def r5baaabbabaabbaaba : Panel := {r5baaabbabaabbaab with yr := r5baaabbabaabbaab.yl.mid r5baaabbabaabbaab.yr}
noncomputable def r5baaabbabaabbaabaa : Panel := {r5baaabbabaabbaaba with yr := r5baaabbabaabbaaba.yl.mid r5baaabbabaabbaaba.yr}
noncomputable def r5baaabbabaabbaabaaa : Panel := {r5baaabbabaabbaabaa with xr := r5baaabbabaabbaabaa.xl.mid r5baaabbabaabbaabaa.xr}
noncomputable def r5baaabbabaabbaabaaaa : Panel := {r5baaabbabaabbaabaaa with yr := r5baaabbabaabbaabaaa.yl.mid r5baaabbabaabbaabaaa.yr}
noncomputable def hg5baaabbabaabbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbaabaaaa : SqPack.T5.Geo12.Sca507d344faae5d9.fees.valid (11/32768) (23/65536) r5baaabbabaabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca507d344faae5d9.valid
theorem cents5baaabbabaabbaabaaaa : SqPack.T5.Geo12.Sca507d344faae5d9.fees.pass 5 14 (select hg5baaabbabaabbaabaaaa hw) (select vg5baaabbabaabbaabaaaa vw) = true := by decide +kernel
theorem g5baaabbabaabbaabaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbaabaaaa hg5baaabbabaabbaabaaaa vg5baaabbabaabbaabaaaa cents5baaabbabaabbaabaaaa
noncomputable def r5baaabbabaabbaabaaab : Panel := {r5baaabbabaabbaabaaa with yl := r5baaabbabaabbaabaaa.yl.mid r5baaabbabaabbaabaaa.yr}
noncomputable def r5baaabbabaabbaabaaaba : Panel := {r5baaabbabaabbaabaaab with xr := r5baaabbabaabbaabaaab.xl.mid r5baaabbabaabbaabaaab.xr}
noncomputable def r5baaabbabaabbaabaaabaa : Panel := {r5baaabbabaabbaabaaaba with yr := r5baaabbabaabbaabaaaba.yl.mid r5baaabbabaabbaabaaaba.yr}
noncomputable def hg5baaabbabaabbaabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbaabaaabaa : SqPack.T5.Geo12.Sfb3776b87cd6b870.fees.valid (11/32768) (23/65536) r5baaabbabaabbaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb3776b87cd6b870.valid
theorem cents5baaabbabaabbaabaaabaa : SqPack.T5.Geo12.Sfb3776b87cd6b870.fees.pass 5 14 (select hg5baaabbabaabbaabaaabaa hw) (select vg5baaabbabaabbaabaaabaa vw) = true := by decide +kernel
theorem g5baaabbabaabbaabaaabaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbaabaaabaa hg5baaabbabaabbaabaaabaa vg5baaabbabaabbaabaaabaa cents5baaabbabaabbaabaaabaa
noncomputable def r5baaabbabaabbaabaaabab : Panel := {r5baaabbabaabbaabaaaba with yl := r5baaabbabaabbaabaaaba.yl.mid r5baaabbabaabbaabaaaba.yr}
noncomputable def r5baaabbabaabbaabaaababa : Panel := {r5baaabbabaabbaabaaabab with xr := r5baaabbabaabbaabaaabab.xl.mid r5baaabbabaabbaabaaabab.xr}
noncomputable def hg5baaabbabaabbaabaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbaabaaababa : SqPack.T5.Geo12.S6151f83d027ee212.fees.valid (11/32768) (23/65536) r5baaabbabaabbaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6151f83d027ee212.valid
theorem cents5baaabbabaabbaabaaababa : SqPack.T5.Geo12.S6151f83d027ee212.fees.pass 5 14 (select hg5baaabbabaabbaabaaababa hw) (select vg5baaabbabaabbaabaaababa vw) = true := by decide +kernel
theorem g5baaabbabaabbaabaaababa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbaabaaababa hg5baaabbabaabbaabaaababa vg5baaabbabaabbaabaaababa cents5baaabbabaabbaabaaababa
noncomputable def r5baaabbabaabbaabaaababb : Panel := {r5baaabbabaabbaabaaabab with xl := r5baaabbabaabbaabaaabab.xl.mid r5baaabbabaabbaabaaabab.xr}
noncomputable def hg5baaabbabaabbaabaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbaabaaababb : SqPack.T5.Geo12.Sad5443087b072c30.fees.valid (11/32768) (23/65536) r5baaabbabaabbaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5443087b072c30.valid
theorem cents5baaabbabaabbaabaaababb : SqPack.T5.Geo12.Sad5443087b072c30.fees.pass 5 14 (select hg5baaabbabaabbaabaaababb hw) (select vg5baaabbabaabbaabaaababb vw) = true := by decide +kernel
theorem g5baaabbabaabbaabaaababb : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbaabaaababb hg5baaabbabaabbaabaaababb vg5baaabbabaabbaabaaababb cents5baaabbabaabbaabaaababb
theorem g5baaabbabaabbaabaaabab : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbaabaaabab := cutX (region := r5baaabbabaabbaabaaabab) g5baaabbabaabbaabaaababa g5baaabbabaabbaabaaababb
theorem g5baaabbabaabbaabaaaba : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbaabaaaba := cutY (region := r5baaabbabaabbaabaaaba) g5baaabbabaabbaabaaabaa g5baaabbabaabbaabaaabab
noncomputable def r5baaabbabaabbaabaaabb : Panel := {r5baaabbabaabbaabaaab with xl := r5baaabbabaabbaabaaab.xl.mid r5baaabbabaabbaabaaab.xr}
noncomputable def hg5baaabbabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbaabaaabb : SqPack.T5.Geo12.S68454f141f0a4c4f.fees.valid (11/32768) (23/65536) r5baaabbabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68454f141f0a4c4f.valid
theorem cents5baaabbabaabbaabaaabb : SqPack.T5.Geo12.S68454f141f0a4c4f.fees.pass 5 14 (select hg5baaabbabaabbaabaaabb hw) (select vg5baaabbabaabbaabaaabb vw) = true := by decide +kernel
theorem g5baaabbabaabbaabaaabb : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbaabaaabb hg5baaabbabaabbaabaaabb vg5baaabbabaabbaabaaabb cents5baaabbabaabbaabaaabb
theorem g5baaabbabaabbaabaaab : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbaabaaab := cutX (region := r5baaabbabaabbaabaaab) g5baaabbabaabbaabaaaba g5baaabbabaabbaabaaabb
theorem g5baaabbabaabbaabaaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbaabaaa := cutY (region := r5baaabbabaabbaabaaa) g5baaabbabaabbaabaaaa g5baaabbabaabbaabaaab
noncomputable def r5baaabbabaabbaabaab : Panel := {r5baaabbabaabbaabaa with xl := r5baaabbabaabbaabaa.xl.mid r5baaabbabaabbaabaa.xr}
noncomputable def hg5baaabbabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbaabaab : SqPack.T5.Geo12.Se776557fb784401a.fees.valid (11/32768) (23/65536) r5baaabbabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se776557fb784401a.valid
theorem cents5baaabbabaabbaabaab : SqPack.T5.Geo12.Se776557fb784401a.fees.pass 5 14 (select hg5baaabbabaabbaabaab hw) (select vg5baaabbabaabbaabaab vw) = true := by decide +kernel
theorem g5baaabbabaabbaabaab : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbaabaab hg5baaabbabaabbaabaab vg5baaabbabaabbaabaab cents5baaabbabaabbaabaab
theorem g5baaabbabaabbaabaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbaabaa := cutX (region := r5baaabbabaabbaabaa) g5baaabbabaabbaabaaa g5baaabbabaabbaabaab
noncomputable def r5baaabbabaabbaabab : Panel := {r5baaabbabaabbaaba with yl := r5baaabbabaabbaaba.yl.mid r5baaabbabaabbaaba.yr}
noncomputable def r5baaabbabaabbaababa : Panel := {r5baaabbabaabbaabab with yr := r5baaabbabaabbaabab.yl.mid r5baaabbabaabbaabab.yr}
noncomputable def r5baaabbabaabbaababaa : Panel := {r5baaabbabaabbaababa with xr := r5baaabbabaabbaababa.xl.mid r5baaabbabaabbaababa.xr}
noncomputable def hg5baaabbabaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbaababaa : SqPack.T5.Geo12.Se5dd70e7a85324c3.fees.valid (11/32768) (23/65536) r5baaabbabaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5dd70e7a85324c3.valid
theorem cents5baaabbabaabbaababaa : SqPack.T5.Geo12.Se5dd70e7a85324c3.fees.pass 5 14 (select hg5baaabbabaabbaababaa hw) (select vg5baaabbabaabbaababaa vw) = true := by decide +kernel
theorem g5baaabbabaabbaababaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbaababaa hg5baaabbabaabbaababaa vg5baaabbabaabbaababaa cents5baaabbabaabbaababaa
noncomputable def r5baaabbabaabbaababab : Panel := {r5baaabbabaabbaababa with xl := r5baaabbabaabbaababa.xl.mid r5baaabbabaabbaababa.xr}
noncomputable def r5baaabbabaabbaabababa : Panel := {r5baaabbabaabbaababab with yr := r5baaabbabaabbaababab.yl.mid r5baaabbabaabbaababab.yr}
noncomputable def hg5baaabbabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbaabababa : SqPack.T5.Geo12.S8f6c89557f369067.fees.valid (11/32768) (23/65536) r5baaabbabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f6c89557f369067.valid
theorem cents5baaabbabaabbaabababa : SqPack.T5.Geo12.S8f6c89557f369067.fees.pass 5 14 (select hg5baaabbabaabbaabababa hw) (select vg5baaabbabaabbaabababa vw) = true := by decide +kernel
theorem g5baaabbabaabbaabababa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbaabababa hg5baaabbabaabbaabababa vg5baaabbabaabbaabababa cents5baaabbabaabbaabababa
noncomputable def r5baaabbabaabbaabababb : Panel := {r5baaabbabaabbaababab with yl := r5baaabbabaabbaababab.yl.mid r5baaabbabaabbaababab.yr}
noncomputable def r5baaabbabaabbaabababba : Panel := {r5baaabbabaabbaabababb with xr := r5baaabbabaabbaabababb.xl.mid r5baaabbabaabbaabababb.xr}
noncomputable def hg5baaabbabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbaabababba : SqPack.T5.Geo12.S0720ba17bcbeae3b.fees.valid (11/32768) (23/65536) r5baaabbabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0720ba17bcbeae3b.valid
theorem cents5baaabbabaabbaabababba : SqPack.T5.Geo12.S0720ba17bcbeae3b.fees.pass 5 14 (select hg5baaabbabaabbaabababba hw) (select vg5baaabbabaabbaabababba vw) = true := by decide +kernel
theorem g5baaabbabaabbaabababba : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbaabababba hg5baaabbabaabbaabababba vg5baaabbabaabbaabababba cents5baaabbabaabbaabababba
noncomputable def r5baaabbabaabbaabababbb : Panel := {r5baaabbabaabbaabababb with xl := r5baaabbabaabbaabababb.xl.mid r5baaabbabaabbaabababb.xr}
noncomputable def hg5baaabbabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbaabababbb : SqPack.T5.Geo12.Sc7fa221bc45c29f5.fees.valid (11/32768) (23/65536) r5baaabbabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7fa221bc45c29f5.valid
theorem cents5baaabbabaabbaabababbb : SqPack.T5.Geo12.Sc7fa221bc45c29f5.fees.pass 5 14 (select hg5baaabbabaabbaabababbb hw) (select vg5baaabbabaabbaabababbb vw) = true := by decide +kernel
theorem g5baaabbabaabbaabababbb : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbaabababbb hg5baaabbabaabbaabababbb vg5baaabbabaabbaabababbb cents5baaabbabaabbaabababbb
theorem g5baaabbabaabbaabababb : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbaabababb := cutX (region := r5baaabbabaabbaabababb) g5baaabbabaabbaabababba g5baaabbabaabbaabababbb
theorem g5baaabbabaabbaababab : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbaababab := cutY (region := r5baaabbabaabbaababab) g5baaabbabaabbaabababa g5baaabbabaabbaabababb
theorem g5baaabbabaabbaababa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbaababa := cutX (region := r5baaabbabaabbaababa) g5baaabbabaabbaababaa g5baaabbabaabbaababab
noncomputable def r5baaabbabaabbaababb : Panel := {r5baaabbabaabbaabab with yl := r5baaabbabaabbaabab.yl.mid r5baaabbabaabbaabab.yr}
noncomputable def hg5baaabbabaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbaababb : SqPack.T5.Geo12.S4fc4c20c6e0b34a9.fees.valid (11/32768) (23/65536) r5baaabbabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc4c20c6e0b34a9.valid
theorem cents5baaabbabaabbaababb : SqPack.T5.Geo12.S4fc4c20c6e0b34a9.fees.pass 5 14 (select hg5baaabbabaabbaababb hw) (select vg5baaabbabaabbaababb vw) = true := by decide +kernel
theorem g5baaabbabaabbaababb : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbaababb hg5baaabbabaabbaababb vg5baaabbabaabbaababb cents5baaabbabaabbaababb
theorem g5baaabbabaabbaabab : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbaabab := cutY (region := r5baaabbabaabbaabab) g5baaabbabaabbaababa g5baaabbabaabbaababb
theorem g5baaabbabaabbaaba : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbaaba := cutY (region := r5baaabbabaabbaaba) g5baaabbabaabbaabaa g5baaabbabaabbaabab
noncomputable def r5baaabbabaabbaabb : Panel := {r5baaabbabaabbaab with yl := r5baaabbabaabbaab.yl.mid r5baaabbabaabbaab.yr}
noncomputable def hg5baaabbabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbaabb : SqPack.T5.Geo12.S9be02c6725d28ebe.fees.valid (11/32768) (23/65536) r5baaabbabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9be02c6725d28ebe.valid
theorem cents5baaabbabaabbaabb : SqPack.T5.Geo12.S9be02c6725d28ebe.fees.pass 5 14 (select hg5baaabbabaabbaabb hw) (select vg5baaabbabaabbaabb vw) = true := by decide +kernel
theorem g5baaabbabaabbaabb : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbaabb hg5baaabbabaabbaabb vg5baaabbabaabbaabb cents5baaabbabaabbaabb
theorem g5baaabbabaabbaab : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbaab := cutY (region := r5baaabbabaabbaab) g5baaabbabaabbaaba g5baaabbabaabbaabb
theorem g5baaabbabaabbaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbaa := cutY (region := r5baaabbabaabbaa) g5baaabbabaabbaaa g5baaabbabaabbaab
noncomputable def r5baaabbabaabbab : Panel := {r5baaabbabaabba with xl := r5baaabbabaabba.xl.mid r5baaabbabaabba.xr}
noncomputable def r5baaabbabaabbaba : Panel := {r5baaabbabaabbab with yr := r5baaabbabaabbab.yl.mid r5baaabbabaabbab.yr}
noncomputable def hg5baaabbabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbaba : SqPack.T5.Geo12.S1252693fd590fa66.fees.valid (11/32768) (23/65536) r5baaabbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1252693fd590fa66.valid
theorem cents5baaabbabaabbaba : SqPack.T5.Geo12.S1252693fd590fa66.fees.pass 5 14 (select hg5baaabbabaabbaba hw) (select vg5baaabbabaabbaba vw) = true := by decide +kernel
theorem g5baaabbabaabbaba : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbaba hg5baaabbabaabbaba vg5baaabbabaabbaba cents5baaabbabaabbaba
noncomputable def r5baaabbabaabbabb : Panel := {r5baaabbabaabbab with yl := r5baaabbabaabbab.yl.mid r5baaabbabaabbab.yr}
noncomputable def r5baaabbabaabbabba : Panel := {r5baaabbabaabbabb with xr := r5baaabbabaabbabb.xl.mid r5baaabbabaabbabb.xr}
noncomputable def r5baaabbabaabbabbaa : Panel := {r5baaabbabaabbabba with yr := r5baaabbabaabbabba.yl.mid r5baaabbabaabbabba.yr}
noncomputable def r5baaabbabaabbabbaaa : Panel := {r5baaabbabaabbabbaa with yr := r5baaabbabaabbabbaa.yl.mid r5baaabbabaabbabbaa.yr}
noncomputable def hg5baaabbabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbabbaaa : SqPack.T5.Geo12.S3c8ff60473bb825b.fees.valid (11/32768) (23/65536) r5baaabbabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c8ff60473bb825b.valid
theorem cents5baaabbabaabbabbaaa : SqPack.T5.Geo12.S3c8ff60473bb825b.fees.pass 5 14 (select hg5baaabbabaabbabbaaa hw) (select vg5baaabbabaabbabbaaa vw) = true := by decide +kernel
theorem g5baaabbabaabbabbaaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbabbaaa hg5baaabbabaabbabbaaa vg5baaabbabaabbabbaaa cents5baaabbabaabbabbaaa
noncomputable def r5baaabbabaabbabbaab : Panel := {r5baaabbabaabbabbaa with yl := r5baaabbabaabbabbaa.yl.mid r5baaabbabaabbabbaa.yr}
noncomputable def r5baaabbabaabbabbaaba : Panel := {r5baaabbabaabbabbaab with yr := r5baaabbabaabbabbaab.yl.mid r5baaabbabaabbabbaab.yr}
noncomputable def hg5baaabbabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbabbaaba : SqPack.T5.Geo12.S30959c8593a182e4.fees.valid (11/32768) (23/65536) r5baaabbabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30959c8593a182e4.valid
theorem cents5baaabbabaabbabbaaba : SqPack.T5.Geo12.S30959c8593a182e4.fees.pass 5 14 (select hg5baaabbabaabbabbaaba hw) (select vg5baaabbabaabbabbaaba vw) = true := by decide +kernel
theorem g5baaabbabaabbabbaaba : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbabbaaba hg5baaabbabaabbabbaaba vg5baaabbabaabbabbaaba cents5baaabbabaabbabbaaba
noncomputable def r5baaabbabaabbabbaabb : Panel := {r5baaabbabaabbabbaab with yl := r5baaabbabaabbabbaab.yl.mid r5baaabbabaabbabbaab.yr}
noncomputable def r5baaabbabaabbabbaabba : Panel := {r5baaabbabaabbabbaabb with yr := r5baaabbabaabbabbaabb.yl.mid r5baaabbabaabbabbaabb.yr}
noncomputable def hg5baaabbabaabbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbabbaabba : SqPack.T5.Geo12.Sc77d1499ec3327ad.fees.valid (11/32768) (23/65536) r5baaabbabaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc77d1499ec3327ad.valid
theorem cents5baaabbabaabbabbaabba : SqPack.T5.Geo12.Sc77d1499ec3327ad.fees.pass 5 14 (select hg5baaabbabaabbabbaabba hw) (select vg5baaabbabaabbabbaabba vw) = true := by decide +kernel
theorem g5baaabbabaabbabbaabba : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbabbaabba hg5baaabbabaabbabbaabba vg5baaabbabaabbabbaabba cents5baaabbabaabbabbaabba
noncomputable def r5baaabbabaabbabbaabbb : Panel := {r5baaabbabaabbabbaabb with yl := r5baaabbabaabbabbaabb.yl.mid r5baaabbabaabbabbaabb.yr}
noncomputable def r5baaabbabaabbabbaabbba : Panel := {r5baaabbabaabbabbaabbb with yr := r5baaabbabaabbabbaabbb.yl.mid r5baaabbabaabbabbaabbb.yr}
noncomputable def r5baaabbabaabbabbaabbbaa : Panel := {r5baaabbabaabbabbaabbba with xr := r5baaabbabaabbabbaabbba.xl.mid r5baaabbabaabbabbaabbba.xr}
noncomputable def hg5baaabbabaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbabbaabbbaa : SqPack.T5.Geo12.Sba6ae5ba0d53a76e.fees.valid (11/32768) (23/65536) r5baaabbabaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6ae5ba0d53a76e.valid
theorem cents5baaabbabaabbabbaabbbaa : SqPack.T5.Geo12.Sba6ae5ba0d53a76e.fees.pass 5 14 (select hg5baaabbabaabbabbaabbbaa hw) (select vg5baaabbabaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5baaabbabaabbabbaabbbaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbabbaabbbaa hg5baaabbabaabbabbaabbbaa vg5baaabbabaabbabbaabbbaa cents5baaabbabaabbabbaabbbaa
noncomputable def r5baaabbabaabbabbaabbbab : Panel := {r5baaabbabaabbabbaabbba with xl := r5baaabbabaabbabbaabbba.xl.mid r5baaabbabaabbabbaabbba.xr}
noncomputable def hg5baaabbabaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbabbaabbbab : SqPack.T5.Geo12.S3f5798f98ec91155.fees.valid (11/32768) (23/65536) r5baaabbabaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f5798f98ec91155.valid
theorem cents5baaabbabaabbabbaabbbab : SqPack.T5.Geo12.S3f5798f98ec91155.fees.pass 5 14 (select hg5baaabbabaabbabbaabbbab hw) (select vg5baaabbabaabbabbaabbbab vw) = true := by decide +kernel
theorem g5baaabbabaabbabbaabbbab : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbabbaabbbab hg5baaabbabaabbabbaabbbab vg5baaabbabaabbabbaabbbab cents5baaabbabaabbabbaabbbab
theorem g5baaabbabaabbabbaabbba : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbabbaabbba := cutX (region := r5baaabbabaabbabbaabbba) g5baaabbabaabbabbaabbbaa g5baaabbabaabbabbaabbbab
noncomputable def r5baaabbabaabbabbaabbbb : Panel := {r5baaabbabaabbabbaabbb with yl := r5baaabbabaabbabbaabbb.yl.mid r5baaabbabaabbabbaabbb.yr}
noncomputable def hg5baaabbabaabbabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbabbaabbbb : SqPack.T5.Geo12.S710e384bdae3fb58.fees.valid (11/32768) (23/65536) r5baaabbabaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S710e384bdae3fb58.valid
theorem cents5baaabbabaabbabbaabbbb : SqPack.T5.Geo12.S710e384bdae3fb58.fees.pass 5 14 (select hg5baaabbabaabbabbaabbbb hw) (select vg5baaabbabaabbabbaabbbb vw) = true := by decide +kernel
theorem g5baaabbabaabbabbaabbbb : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbabbaabbbb hg5baaabbabaabbabbaabbbb vg5baaabbabaabbabbaabbbb cents5baaabbabaabbabbaabbbb
theorem g5baaabbabaabbabbaabbb : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbabbaabbb := cutY (region := r5baaabbabaabbabbaabbb) g5baaabbabaabbabbaabbba g5baaabbabaabbabbaabbbb
theorem g5baaabbabaabbabbaabb : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbabbaabb := cutY (region := r5baaabbabaabbabbaabb) g5baaabbabaabbabbaabba g5baaabbabaabbabbaabbb
theorem g5baaabbabaabbabbaab : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbabbaab := cutY (region := r5baaabbabaabbabbaab) g5baaabbabaabbabbaaba g5baaabbabaabbabbaabb
theorem g5baaabbabaabbabbaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbabbaa := cutY (region := r5baaabbabaabbabbaa) g5baaabbabaabbabbaaa g5baaabbabaabbabbaab
noncomputable def r5baaabbabaabbabbab : Panel := {r5baaabbabaabbabba with yl := r5baaabbabaabbabba.yl.mid r5baaabbabaabbabba.yr}
noncomputable def hg5baaabbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbabbab : SqPack.T5.Geo12.S69c16466c6f34a8e.fees.valid (11/32768) (23/65536) r5baaabbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c16466c6f34a8e.valid
theorem cents5baaabbabaabbabbab : SqPack.T5.Geo12.S69c16466c6f34a8e.fees.pass 5 14 (select hg5baaabbabaabbabbab hw) (select vg5baaabbabaabbabbab vw) = true := by decide +kernel
theorem g5baaabbabaabbabbab : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbabbab hg5baaabbabaabbabbab vg5baaabbabaabbabbab cents5baaabbabaabbabbab
theorem g5baaabbabaabbabba : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbabba := cutY (region := r5baaabbabaabbabba) g5baaabbabaabbabbaa g5baaabbabaabbabbab
noncomputable def r5baaabbabaabbabbb : Panel := {r5baaabbabaabbabb with xl := r5baaabbabaabbabb.xl.mid r5baaabbabaabbabb.xr}
noncomputable def r5baaabbabaabbabbba : Panel := {r5baaabbabaabbabbb with yr := r5baaabbabaabbabbb.yl.mid r5baaabbabaabbabbb.yr}
noncomputable def hg5baaabbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbabbba : SqPack.T5.Geo12.S78242f70c5b1816b.fees.valid (11/32768) (23/65536) r5baaabbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78242f70c5b1816b.valid
theorem cents5baaabbabaabbabbba : SqPack.T5.Geo12.S78242f70c5b1816b.fees.pass 5 14 (select hg5baaabbabaabbabbba hw) (select vg5baaabbabaabbabbba vw) = true := by decide +kernel
theorem g5baaabbabaabbabbba : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbabbba hg5baaabbabaabbabbba vg5baaabbabaabbabbba cents5baaabbabaabbabbba
noncomputable def r5baaabbabaabbabbbb : Panel := {r5baaabbabaabbabbb with yl := r5baaabbabaabbabbb.yl.mid r5baaabbabaabbabbb.yr}
noncomputable def r5baaabbabaabbabbbba : Panel := {r5baaabbabaabbabbbb with xr := r5baaabbabaabbabbbb.xl.mid r5baaabbabaabbabbbb.xr}
noncomputable def hg5baaabbabaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbabbbba : SqPack.T5.Geo12.Sf6d82f59aa46e831.fees.valid (11/32768) (23/65536) r5baaabbabaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6d82f59aa46e831.valid
theorem cents5baaabbabaabbabbbba : SqPack.T5.Geo12.Sf6d82f59aa46e831.fees.pass 5 14 (select hg5baaabbabaabbabbbba hw) (select vg5baaabbabaabbabbbba vw) = true := by decide +kernel
theorem g5baaabbabaabbabbbba : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbabbbba hg5baaabbabaabbabbbba vg5baaabbabaabbabbbba cents5baaabbabaabbabbbba
noncomputable def r5baaabbabaabbabbbbb : Panel := {r5baaabbabaabbabbbb with xl := r5baaabbabaabbabbbb.xl.mid r5baaabbabaabbabbbb.xr}
noncomputable def r5baaabbabaabbabbbbba : Panel := {r5baaabbabaabbabbbbb with yr := r5baaabbabaabbabbbbb.yl.mid r5baaabbabaabbabbbbb.yr}
noncomputable def r5baaabbabaabbabbbbbaa : Panel := {r5baaabbabaabbabbbbba with yr := r5baaabbabaabbabbbbba.yl.mid r5baaabbabaabbabbbbba.yr}
noncomputable def r5baaabbabaabbabbbbbaaa : Panel := {r5baaabbabaabbabbbbbaa with yr := r5baaabbabaabbabbbbbaa.yl.mid r5baaabbabaabbabbbbbaa.yr}
noncomputable def hg5baaabbabaabbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbabbbbbaaa : SqPack.T5.Geo12.S623012791f94e331.fees.valid (11/32768) (23/65536) r5baaabbabaabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S623012791f94e331.valid
theorem cents5baaabbabaabbabbbbbaaa : SqPack.T5.Geo12.S623012791f94e331.fees.pass 5 14 (select hg5baaabbabaabbabbbbbaaa hw) (select vg5baaabbabaabbabbbbbaaa vw) = true := by decide +kernel
theorem g5baaabbabaabbabbbbbaaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbabbbbbaaa hg5baaabbabaabbabbbbbaaa vg5baaabbabaabbabbbbbaaa cents5baaabbabaabbabbbbbaaa
noncomputable def r5baaabbabaabbabbbbbaab : Panel := {r5baaabbabaabbabbbbbaa with yl := r5baaabbabaabbabbbbbaa.yl.mid r5baaabbabaabbabbbbbaa.yr}
noncomputable def hg5baaabbabaabbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbabbbbbaab : SqPack.T5.Geo12.Sc29c030d2d59e3b4.fees.valid (11/32768) (23/65536) r5baaabbabaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc29c030d2d59e3b4.valid
theorem cents5baaabbabaabbabbbbbaab : SqPack.T5.Geo12.Sc29c030d2d59e3b4.fees.pass 5 14 (select hg5baaabbabaabbabbbbbaab hw) (select vg5baaabbabaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baaabbabaabbabbbbbaab : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbabbbbbaab hg5baaabbabaabbabbbbbaab vg5baaabbabaabbabbbbbaab cents5baaabbabaabbabbbbbaab
theorem g5baaabbabaabbabbbbbaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbabbbbbaa := cutY (region := r5baaabbabaabbabbbbbaa) g5baaabbabaabbabbbbbaaa g5baaabbabaabbabbbbbaab
noncomputable def r5baaabbabaabbabbbbbab : Panel := {r5baaabbabaabbabbbbba with yl := r5baaabbabaabbabbbbba.yl.mid r5baaabbabaabbabbbbba.yr}
noncomputable def hg5baaabbabaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbabbbbbab : SqPack.T5.Geo12.S39ea849f7c1e7b24.fees.valid (11/32768) (23/65536) r5baaabbabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ea849f7c1e7b24.valid
theorem cents5baaabbabaabbabbbbbab : SqPack.T5.Geo12.S39ea849f7c1e7b24.fees.pass 5 14 (select hg5baaabbabaabbabbbbbab hw) (select vg5baaabbabaabbabbbbbab vw) = true := by decide +kernel
theorem g5baaabbabaabbabbbbbab : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbabbbbbab hg5baaabbabaabbabbbbbab vg5baaabbabaabbabbbbbab cents5baaabbabaabbabbbbbab
theorem g5baaabbabaabbabbbbba : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbabbbbba := cutY (region := r5baaabbabaabbabbbbba) g5baaabbabaabbabbbbbaa g5baaabbabaabbabbbbbab
noncomputable def r5baaabbabaabbabbbbbb : Panel := {r5baaabbabaabbabbbbb with yl := r5baaabbabaabbabbbbb.yl.mid r5baaabbabaabbabbbbb.yr}
noncomputable def hg5baaabbabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbabbbbbb : SqPack.T5.Geo12.Scbbf05c2fa871b89.fees.valid (11/32768) (23/65536) r5baaabbabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbbf05c2fa871b89.valid
theorem cents5baaabbabaabbabbbbbb : SqPack.T5.Geo12.Scbbf05c2fa871b89.fees.pass 5 14 (select hg5baaabbabaabbabbbbbb hw) (select vg5baaabbabaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaabbabaabbabbbbbb : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbabbbbbb hg5baaabbabaabbabbbbbb vg5baaabbabaabbabbbbbb cents5baaabbabaabbabbbbbb
theorem g5baaabbabaabbabbbbb : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbabbbbb := cutY (region := r5baaabbabaabbabbbbb) g5baaabbabaabbabbbbba g5baaabbabaabbabbbbbb
theorem g5baaabbabaabbabbbb : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbabbbb := cutX (region := r5baaabbabaabbabbbb) g5baaabbabaabbabbbba g5baaabbabaabbabbbbb
theorem g5baaabbabaabbabbb : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbabbb := cutY (region := r5baaabbabaabbabbb) g5baaabbabaabbabbba g5baaabbabaabbabbbb
theorem g5baaabbabaabbabb : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbabb := cutX (region := r5baaabbabaabbabb) g5baaabbabaabbabba g5baaabbabaabbabbb
theorem g5baaabbabaabbab : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbab := cutY (region := r5baaabbabaabbab) g5baaabbabaabbaba g5baaabbabaabbabb
theorem g5baaabbabaabba : At table 5 14 (11/32768) (23/65536) r5baaabbabaabba := cutX (region := r5baaabbabaabba) g5baaabbabaabbaa g5baaabbabaabbab
noncomputable def r5baaabbabaabbb : Panel := {r5baaabbabaabb with yl := r5baaabbabaabb.yl.mid r5baaabbabaabb.yr}
noncomputable def hg5baaabbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbabaabbb : SqPack.T5.Geo12.S5783e9a094150de3.fees.valid (11/32768) (23/65536) r5baaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5783e9a094150de3.valid
theorem cents5baaabbabaabbb : SqPack.T5.Geo12.S5783e9a094150de3.fees.pass 5 14 (select hg5baaabbabaabbb hw) (select vg5baaabbabaabbb vw) = true := by decide +kernel
theorem g5baaabbabaabbb : At table 5 14 (11/32768) (23/65536) r5baaabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbabaabbb hg5baaabbabaabbb vg5baaabbabaabbb cents5baaabbabaabbb
theorem g5baaabbabaabb : At table 5 14 (11/32768) (23/65536) r5baaabbabaabb := cutY (region := r5baaabbabaabb) g5baaabbabaabba g5baaabbabaabbb
theorem g5baaabbabaab : At table 5 14 (11/32768) (23/65536) r5baaabbabaab := cutX (region := r5baaabbabaab) g5baaabbabaaba g5baaabbabaabb
theorem g5baaabbabaa : At table 5 14 (11/32768) (23/65536) r5baaabbabaa := cutY (region := r5baaabbabaa) g5baaabbabaaa g5baaabbabaab
#print axioms g5baaabbabaa
end SqPack.T5.Cell20.Alt5N14B0
