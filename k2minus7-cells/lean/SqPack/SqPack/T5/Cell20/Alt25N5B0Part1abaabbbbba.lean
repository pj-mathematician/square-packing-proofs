import SqPack.T5.Geo12.P03584
import SqPack.T5.Geo12.P03585
import SqPack.T5.Geo12.P03586
import SqPack.T5.Geo12.P03587
import SqPack.T5.Geo12.P03588
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame6
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abaabbbbba : Panel := {r1abaabbbbb with xr := r1abaabbbbb.xl.mid r1abaabbbbb.xr}
noncomputable def r1abaabbbbbaa : Panel := {r1abaabbbbba with yr := r1abaabbbbba.yl.mid r1abaabbbbba.yr}
noncomputable def r1abaabbbbbaaa : Panel := {r1abaabbbbbaa with xr := r1abaabbbbbaa.xl.mid r1abaabbbbbaa.xr}
noncomputable def hg1abaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaaa : SqPack.T5.Geo12.Sd60f27f3c66b7f25.fees.valid (23/262144) (3/32768) r1abaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd60f27f3c66b7f25.valid
theorem cents1abaabbbbbaaa : SqPack.T5.Geo12.Sd60f27f3c66b7f25.fees.pass 25 5 (select hg1abaabbbbbaaa hw) (select vg1abaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaaa hg1abaabbbbbaaa vg1abaabbbbbaaa cents1abaabbbbbaaa
noncomputable def r1abaabbbbbaab : Panel := {r1abaabbbbbaa with xl := r1abaabbbbbaa.xl.mid r1abaabbbbbaa.xr}
noncomputable def r1abaabbbbbaaba : Panel := {r1abaabbbbbaab with yr := r1abaabbbbbaab.yl.mid r1abaabbbbbaab.yr}
noncomputable def r1abaabbbbbaabaa : Panel := {r1abaabbbbbaaba with xr := r1abaabbbbbaaba.xl.mid r1abaabbbbbaaba.xr}
noncomputable def r1abaabbbbbaabaaa : Panel := {r1abaabbbbbaabaa with yr := r1abaabbbbbaabaa.yl.mid r1abaabbbbbaabaa.yr}
noncomputable def hg1abaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabaaa : SqPack.T5.Geo12.S3ccf545c8963323b.fees.valid (23/262144) (3/32768) r1abaabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ccf545c8963323b.valid
theorem cents1abaabbbbbaabaaa : SqPack.T5.Geo12.S3ccf545c8963323b.fees.pass 25 5 (select hg1abaabbbbbaabaaa hw) (select vg1abaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabaaa hg1abaabbbbbaabaaa vg1abaabbbbbaabaaa cents1abaabbbbbaabaaa
noncomputable def r1abaabbbbbaabaab : Panel := {r1abaabbbbbaabaa with yl := r1abaabbbbbaabaa.yl.mid r1abaabbbbbaabaa.yr}
noncomputable def r1abaabbbbbaabaaba : Panel := {r1abaabbbbbaabaab with xr := r1abaabbbbbaabaab.xl.mid r1abaabbbbbaabaab.xr}
noncomputable def hg1abaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabaaba : SqPack.T5.Geo12.S66f2f87405246638.fees.valid (23/262144) (3/32768) r1abaabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66f2f87405246638.valid
theorem cents1abaabbbbbaabaaba : SqPack.T5.Geo12.S66f2f87405246638.fees.pass 25 5 (select hg1abaabbbbbaabaaba hw) (select vg1abaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1abaabbbbbaabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabaaba hg1abaabbbbbaabaaba vg1abaabbbbbaabaaba cents1abaabbbbbaabaaba
noncomputable def r1abaabbbbbaabaabb : Panel := {r1abaabbbbbaabaab with xl := r1abaabbbbbaabaab.xl.mid r1abaabbbbbaabaab.xr}
noncomputable def r1abaabbbbbaabaabba : Panel := {r1abaabbbbbaabaabb with xr := r1abaabbbbbaabaabb.xl.mid r1abaabbbbbaabaabb.xr}
noncomputable def hg1abaabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabaabba : SqPack.T5.Geo12.S2dc564a40d8df97f.fees.valid (23/262144) (3/32768) r1abaabbbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dc564a40d8df97f.valid
theorem cents1abaabbbbbaabaabba : SqPack.T5.Geo12.S2dc564a40d8df97f.fees.pass 25 5 (select hg1abaabbbbbaabaabba hw) (select vg1abaabbbbbaabaabba vw) = true := by decide +kernel
theorem g1abaabbbbbaabaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabaabba hg1abaabbbbbaabaabba vg1abaabbbbbaabaabba cents1abaabbbbbaabaabba
noncomputable def r1abaabbbbbaabaabbb : Panel := {r1abaabbbbbaabaabb with xl := r1abaabbbbbaabaabb.xl.mid r1abaabbbbbaabaabb.xr}
noncomputable def r1abaabbbbbaabaabbba : Panel := {r1abaabbbbbaabaabbb with xr := r1abaabbbbbaabaabbb.xl.mid r1abaabbbbbaabaabbb.xr}
noncomputable def hg1abaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabaabbba : SqPack.T5.Geo12.S0013228a8db48e4c.fees.valid (23/262144) (3/32768) r1abaabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0013228a8db48e4c.valid
theorem cents1abaabbbbbaabaabbba : SqPack.T5.Geo12.S0013228a8db48e4c.fees.pass 25 5 (select hg1abaabbbbbaabaabbba hw) (select vg1abaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaabbbbbaabaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabaabbba hg1abaabbbbbaabaabbba vg1abaabbbbbaabaabbba cents1abaabbbbbaabaabbba
noncomputable def r1abaabbbbbaabaabbbb : Panel := {r1abaabbbbbaabaabbb with xl := r1abaabbbbbaabaabbb.xl.mid r1abaabbbbbaabaabbb.xr}
noncomputable def r1abaabbbbbaabaabbbba : Panel := {r1abaabbbbbaabaabbbb with yr := r1abaabbbbbaabaabbbb.yl.mid r1abaabbbbbaabaabbbb.yr}
noncomputable def r1abaabbbbbaabaabbbbaa : Panel := {r1abaabbbbbaabaabbbba with xr := r1abaabbbbbaabaabbbba.xl.mid r1abaabbbbbaabaabbbba.xr}
noncomputable def hg1abaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabaabbbbaa : SqPack.T5.Geo12.S73eb9123616a4bf7.fees.valid (23/262144) (3/32768) r1abaabbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73eb9123616a4bf7.valid
theorem cents1abaabbbbbaabaabbbbaa : SqPack.T5.Geo12.S73eb9123616a4bf7.fees.pass 25 5 (select hg1abaabbbbbaabaabbbbaa hw) (select vg1abaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabaabbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabaabbbbaa hg1abaabbbbbaabaabbbbaa vg1abaabbbbbaabaabbbbaa cents1abaabbbbbaabaabbbbaa
noncomputable def r1abaabbbbbaabaabbbbab : Panel := {r1abaabbbbbaabaabbbba with xl := r1abaabbbbbaabaabbbba.xl.mid r1abaabbbbbaabaabbbba.xr}
noncomputable def hg1abaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabaabbbbab : SqPack.T5.Geo12.S8dba0539eae9f1c7.fees.valid (23/262144) (3/32768) r1abaabbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dba0539eae9f1c7.valid
theorem cents1abaabbbbbaabaabbbbab : SqPack.T5.Geo12.S8dba0539eae9f1c7.fees.pass 25 5 (select hg1abaabbbbbaabaabbbbab hw) (select vg1abaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaabbbbbaabaabbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabaabbbbab hg1abaabbbbbaabaabbbbab vg1abaabbbbbaabaabbbbab cents1abaabbbbbaabaabbbbab
theorem g1abaabbbbbaabaabbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaabbbba := cutX (region := r1abaabbbbbaabaabbbba) g1abaabbbbbaabaabbbbaa g1abaabbbbbaabaabbbbab
noncomputable def r1abaabbbbbaabaabbbbb : Panel := {r1abaabbbbbaabaabbbb with yl := r1abaabbbbbaabaabbbb.yl.mid r1abaabbbbbaabaabbbb.yr}
noncomputable def hg1abaabbbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabaabbbbb : SqPack.T5.Geo12.Se4075d81a19315e0.fees.valid (23/262144) (3/32768) r1abaabbbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4075d81a19315e0.valid
theorem cents1abaabbbbbaabaabbbbb : SqPack.T5.Geo12.Se4075d81a19315e0.fees.pass 25 5 (select hg1abaabbbbbaabaabbbbb hw) (select vg1abaabbbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbaabaabbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabaabbbbb hg1abaabbbbbaabaabbbbb vg1abaabbbbbaabaabbbbb cents1abaabbbbbaabaabbbbb
theorem g1abaabbbbbaabaabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaabbbb := cutY (region := r1abaabbbbbaabaabbbb) g1abaabbbbbaabaabbbba g1abaabbbbbaabaabbbbb
theorem g1abaabbbbbaabaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaabbb := cutX (region := r1abaabbbbbaabaabbb) g1abaabbbbbaabaabbba g1abaabbbbbaabaabbbb
theorem g1abaabbbbbaabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaabb := cutX (region := r1abaabbbbbaabaabb) g1abaabbbbbaabaabba g1abaabbbbbaabaabbb
theorem g1abaabbbbbaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaab := cutX (region := r1abaabbbbbaabaab) g1abaabbbbbaabaaba g1abaabbbbbaabaabb
theorem g1abaabbbbbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabaa := cutY (region := r1abaabbbbbaabaa) g1abaabbbbbaabaaa g1abaabbbbbaabaab
noncomputable def r1abaabbbbbaabab : Panel := {r1abaabbbbbaaba with xl := r1abaabbbbbaaba.xl.mid r1abaabbbbbaaba.xr}
noncomputable def r1abaabbbbbaababa : Panel := {r1abaabbbbbaabab with yr := r1abaabbbbbaabab.yl.mid r1abaabbbbbaabab.yr}
noncomputable def r1abaabbbbbaababaa : Panel := {r1abaabbbbbaababa with xr := r1abaabbbbbaababa.xl.mid r1abaabbbbbaababa.xr}
noncomputable def r1abaabbbbbaababaaa : Panel := {r1abaabbbbbaababaa with xr := r1abaabbbbbaababaa.xl.mid r1abaabbbbbaababaa.xr}
noncomputable def r1abaabbbbbaababaaaa : Panel := {r1abaabbbbbaababaaa with xr := r1abaabbbbbaababaaa.xl.mid r1abaabbbbbaababaaa.xr}
noncomputable def r1abaabbbbbaababaaaaa : Panel := {r1abaabbbbbaababaaaa with yr := r1abaabbbbbaababaaaa.yl.mid r1abaabbbbbaababaaaa.yr}
noncomputable def hg1abaabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaababaaaaa : SqPack.T5.Geo12.Sb4d73678074b7f75.fees.valid (23/262144) (3/32768) r1abaabbbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4d73678074b7f75.valid
theorem cents1abaabbbbbaababaaaaa : SqPack.T5.Geo12.Sb4d73678074b7f75.fees.pass 25 5 (select hg1abaabbbbbaababaaaaa hw) (select vg1abaabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaababaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaababaaaaa hg1abaabbbbbaababaaaaa vg1abaabbbbbaababaaaaa cents1abaabbbbbaababaaaaa
noncomputable def r1abaabbbbbaababaaaab : Panel := {r1abaabbbbbaababaaaa with yl := r1abaabbbbbaababaaaa.yl.mid r1abaabbbbbaababaaaa.yr}
noncomputable def r1abaabbbbbaababaaaaba : Panel := {r1abaabbbbbaababaaaab with xr := r1abaabbbbbaababaaaab.xl.mid r1abaabbbbbaababaaaab.xr}
noncomputable def hg1abaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaababaaaaba : SqPack.T5.Geo12.Sa774eb518cfaa7b4.fees.valid (23/262144) (3/32768) r1abaabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa774eb518cfaa7b4.valid
theorem cents1abaabbbbbaababaaaaba : SqPack.T5.Geo12.Sa774eb518cfaa7b4.fees.pass 25 5 (select hg1abaabbbbbaababaaaaba hw) (select vg1abaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaabbbbbaababaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaababaaaaba hg1abaabbbbbaababaaaaba vg1abaabbbbbaababaaaaba cents1abaabbbbbaababaaaaba
noncomputable def r1abaabbbbbaababaaaabb : Panel := {r1abaabbbbbaababaaaab with xl := r1abaabbbbbaababaaaab.xl.mid r1abaabbbbbaababaaaab.xr}
noncomputable def hg1abaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaababaaaabb : SqPack.T5.Geo12.S2d4ab3988014b8ed.fees.valid (23/262144) (3/32768) r1abaabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4ab3988014b8ed.valid
theorem cents1abaabbbbbaababaaaabb : SqPack.T5.Geo12.S2d4ab3988014b8ed.fees.pass 25 5 (select hg1abaabbbbbaababaaaabb hw) (select vg1abaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbaababaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaababaaaabb hg1abaabbbbbaababaaaabb vg1abaabbbbbaababaaaabb cents1abaabbbbbaababaaaabb
theorem g1abaabbbbbaababaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababaaaab := cutX (region := r1abaabbbbbaababaaaab) g1abaabbbbbaababaaaaba g1abaabbbbbaababaaaabb
theorem g1abaabbbbbaababaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababaaaa := cutY (region := r1abaabbbbbaababaaaa) g1abaabbbbbaababaaaaa g1abaabbbbbaababaaaab
noncomputable def r1abaabbbbbaababaaab : Panel := {r1abaabbbbbaababaaa with xl := r1abaabbbbbaababaaa.xl.mid r1abaabbbbbaababaaa.xr}
noncomputable def hg1abaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaababaaab : SqPack.T5.Geo12.S0dbbc621a4de15c4.fees.valid (23/262144) (3/32768) r1abaabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dbbc621a4de15c4.valid
theorem cents1abaabbbbbaababaaab : SqPack.T5.Geo12.S0dbbc621a4de15c4.fees.pass 25 5 (select hg1abaabbbbbaababaaab hw) (select vg1abaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1abaabbbbbaababaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaababaaab hg1abaabbbbbaababaaab vg1abaabbbbbaababaaab cents1abaabbbbbaababaaab
theorem g1abaabbbbbaababaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababaaa := cutX (region := r1abaabbbbbaababaaa) g1abaabbbbbaababaaaa g1abaabbbbbaababaaab
noncomputable def r1abaabbbbbaababaab : Panel := {r1abaabbbbbaababaa with xl := r1abaabbbbbaababaa.xl.mid r1abaabbbbbaababaa.xr}
noncomputable def hg1abaabbbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaababaab : SqPack.T5.Geo12.S8d4705d5ea06cc49.fees.valid (23/262144) (3/32768) r1abaabbbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d4705d5ea06cc49.valid
theorem cents1abaabbbbbaababaab : SqPack.T5.Geo12.S8d4705d5ea06cc49.fees.pass 25 5 (select hg1abaabbbbbaababaab hw) (select vg1abaabbbbbaababaab vw) = true := by decide +kernel
theorem g1abaabbbbbaababaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaababaab hg1abaabbbbbaababaab vg1abaabbbbbaababaab cents1abaabbbbbaababaab
theorem g1abaabbbbbaababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababaa := cutX (region := r1abaabbbbbaababaa) g1abaabbbbbaababaaa g1abaabbbbbaababaab
noncomputable def r1abaabbbbbaababab : Panel := {r1abaabbbbbaababa with xl := r1abaabbbbbaababa.xl.mid r1abaabbbbbaababa.xr}
noncomputable def hg1abaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaababab : SqPack.T5.Geo12.Sca8c7923ec46f3c4.fees.valid (23/262144) (3/32768) r1abaabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8c7923ec46f3c4.valid
theorem cents1abaabbbbbaababab : SqPack.T5.Geo12.Sca8c7923ec46f3c4.fees.pass 25 5 (select hg1abaabbbbbaababab hw) (select vg1abaabbbbbaababab vw) = true := by decide +kernel
theorem g1abaabbbbbaababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaababab hg1abaabbbbbaababab vg1abaabbbbbaababab cents1abaabbbbbaababab
theorem g1abaabbbbbaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababa := cutX (region := r1abaabbbbbaababa) g1abaabbbbbaababaa g1abaabbbbbaababab
noncomputable def r1abaabbbbbaababb : Panel := {r1abaabbbbbaabab with yl := r1abaabbbbbaabab.yl.mid r1abaabbbbbaabab.yr}
noncomputable def hg1abaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaababb : SqPack.T5.Geo12.S7d7320ad355e1fe5.fees.valid (23/262144) (3/32768) r1abaabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7320ad355e1fe5.valid
theorem cents1abaabbbbbaababb : SqPack.T5.Geo12.S7d7320ad355e1fe5.fees.pass 25 5 (select hg1abaabbbbbaababb hw) (select vg1abaabbbbbaababb vw) = true := by decide +kernel
theorem g1abaabbbbbaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaababb hg1abaabbbbbaababb vg1abaabbbbbaababb cents1abaabbbbbaababb
theorem g1abaabbbbbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabab := cutY (region := r1abaabbbbbaabab) g1abaabbbbbaababa g1abaabbbbbaababb
theorem g1abaabbbbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaaba := cutX (region := r1abaabbbbbaaba) g1abaabbbbbaabaa g1abaabbbbbaabab
noncomputable def r1abaabbbbbaabb : Panel := {r1abaabbbbbaab with yl := r1abaabbbbbaab.yl.mid r1abaabbbbbaab.yr}
noncomputable def r1abaabbbbbaabba : Panel := {r1abaabbbbbaabb with xr := r1abaabbbbbaabb.xl.mid r1abaabbbbbaabb.xr}
noncomputable def r1abaabbbbbaabbaa : Panel := {r1abaabbbbbaabba with xr := r1abaabbbbbaabba.xl.mid r1abaabbbbbaabba.xr}
noncomputable def r1abaabbbbbaabbaaa : Panel := {r1abaabbbbbaabbaa with xr := r1abaabbbbbaabbaa.xl.mid r1abaabbbbbaabbaa.xr}
noncomputable def hg1abaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbaaa : SqPack.T5.Geo12.S3cd3abe6d2dd43cd.fees.valid (23/262144) (3/32768) r1abaabbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd3abe6d2dd43cd.valid
theorem cents1abaabbbbbaabbaaa : SqPack.T5.Geo12.S3cd3abe6d2dd43cd.fees.pass 25 5 (select hg1abaabbbbbaabbaaa hw) (select vg1abaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbaaa hg1abaabbbbbaabbaaa vg1abaabbbbbaabbaaa cents1abaabbbbbaabbaaa
noncomputable def r1abaabbbbbaabbaab : Panel := {r1abaabbbbbaabbaa with xl := r1abaabbbbbaabbaa.xl.mid r1abaabbbbbaabbaa.xr}
noncomputable def r1abaabbbbbaabbaaba : Panel := {r1abaabbbbbaabbaab with xr := r1abaabbbbbaabbaab.xl.mid r1abaabbbbbaabbaab.xr}
noncomputable def hg1abaabbbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbaaba : SqPack.T5.Geo12.S78ab31c426d83f12.fees.valid (23/262144) (3/32768) r1abaabbbbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78ab31c426d83f12.valid
theorem cents1abaabbbbbaabbaaba : SqPack.T5.Geo12.S78ab31c426d83f12.fees.pass 25 5 (select hg1abaabbbbbaabbaaba hw) (select vg1abaabbbbbaabbaaba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbaaba hg1abaabbbbbaabbaaba vg1abaabbbbbaabbaaba cents1abaabbbbbaabbaaba
noncomputable def r1abaabbbbbaabbaabb : Panel := {r1abaabbbbbaabbaab with xl := r1abaabbbbbaabbaab.xl.mid r1abaabbbbbaabbaab.xr}
noncomputable def r1abaabbbbbaabbaabba : Panel := {r1abaabbbbbaabbaabb with xr := r1abaabbbbbaabbaabb.xl.mid r1abaabbbbbaabbaabb.xr}
noncomputable def hg1abaabbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbaabba : SqPack.T5.Geo12.Saf332b3cf5fec76c.fees.valid (23/262144) (3/32768) r1abaabbbbbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf332b3cf5fec76c.valid
theorem cents1abaabbbbbaabbaabba : SqPack.T5.Geo12.Saf332b3cf5fec76c.fees.pass 25 5 (select hg1abaabbbbbaabbaabba hw) (select vg1abaabbbbbaabbaabba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbaabba hg1abaabbbbbaabbaabba vg1abaabbbbbaabbaabba cents1abaabbbbbaabbaabba
noncomputable def r1abaabbbbbaabbaabbb : Panel := {r1abaabbbbbaabbaabb with xl := r1abaabbbbbaabbaabb.xl.mid r1abaabbbbbaabbaabb.xr}
noncomputable def r1abaabbbbbaabbaabbba : Panel := {r1abaabbbbbaabbaabbb with yr := r1abaabbbbbaabbaabbb.yl.mid r1abaabbbbbaabbaabbb.yr}
noncomputable def hg1abaabbbbbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbaabbba : SqPack.T5.Geo12.Sc655b31091da4b84.fees.valid (23/262144) (3/32768) r1abaabbbbbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc655b31091da4b84.valid
theorem cents1abaabbbbbaabbaabbba : SqPack.T5.Geo12.Sc655b31091da4b84.fees.pass 25 5 (select hg1abaabbbbbaabbaabbba hw) (select vg1abaabbbbbaabbaabbba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbaabbba hg1abaabbbbbaabbaabbba vg1abaabbbbbaabbaabbba cents1abaabbbbbaabbaabbba
noncomputable def r1abaabbbbbaabbaabbbb : Panel := {r1abaabbbbbaabbaabbb with yl := r1abaabbbbbaabbaabbb.yl.mid r1abaabbbbbaabbaabbb.yr}
noncomputable def r1abaabbbbbaabbaabbbba : Panel := {r1abaabbbbbaabbaabbbb with yr := r1abaabbbbbaabbaabbbb.yl.mid r1abaabbbbbaabbaabbbb.yr}
noncomputable def hg1abaabbbbbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbaabbbba : SqPack.T5.Geo12.Se990af3cf1686e41.fees.valid (23/262144) (3/32768) r1abaabbbbbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se990af3cf1686e41.valid
theorem cents1abaabbbbbaabbaabbbba : SqPack.T5.Geo12.Se990af3cf1686e41.fees.pass 25 5 (select hg1abaabbbbbaabbaabbbba hw) (select vg1abaabbbbbaabbaabbbba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbaabbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbaabbbba hg1abaabbbbbaabbaabbbba vg1abaabbbbbaabbaabbbba cents1abaabbbbbaabbaabbbba
noncomputable def r1abaabbbbbaabbaabbbbb : Panel := {r1abaabbbbbaabbaabbbb with yl := r1abaabbbbbaabbaabbbb.yl.mid r1abaabbbbbaabbaabbbb.yr}
noncomputable def hg1abaabbbbbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbaabbbbb : SqPack.T5.Geo12.S6005aa87d79113ed.fees.valid (23/262144) (3/32768) r1abaabbbbbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6005aa87d79113ed.valid
theorem cents1abaabbbbbaabbaabbbbb : SqPack.T5.Geo12.S6005aa87d79113ed.fees.pass 25 5 (select hg1abaabbbbbaabbaabbbbb hw) (select vg1abaabbbbbaabbaabbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbaabbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbaabbbbb hg1abaabbbbbaabbaabbbbb vg1abaabbbbbaabbaabbbbb cents1abaabbbbbaabbaabbbbb
theorem g1abaabbbbbaabbaabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbaabbbb := cutY (region := r1abaabbbbbaabbaabbbb) g1abaabbbbbaabbaabbbba g1abaabbbbbaabbaabbbbb
theorem g1abaabbbbbaabbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbaabbb := cutY (region := r1abaabbbbbaabbaabbb) g1abaabbbbbaabbaabbba g1abaabbbbbaabbaabbbb
theorem g1abaabbbbbaabbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbaabb := cutX (region := r1abaabbbbbaabbaabb) g1abaabbbbbaabbaabba g1abaabbbbbaabbaabbb
theorem g1abaabbbbbaabbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbaab := cutX (region := r1abaabbbbbaabbaab) g1abaabbbbbaabbaaba g1abaabbbbbaabbaabb
theorem g1abaabbbbbaabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbaa := cutX (region := r1abaabbbbbaabbaa) g1abaabbbbbaabbaaa g1abaabbbbbaabbaab
noncomputable def r1abaabbbbbaabbab : Panel := {r1abaabbbbbaabba with xl := r1abaabbbbbaabba.xl.mid r1abaabbbbbaabba.xr}
noncomputable def r1abaabbbbbaabbaba : Panel := {r1abaabbbbbaabbab with xr := r1abaabbbbbaabbab.xl.mid r1abaabbbbbaabbab.xr}
noncomputable def r1abaabbbbbaabbabaa : Panel := {r1abaabbbbbaabbaba with yr := r1abaabbbbbaabbaba.yl.mid r1abaabbbbbaabbaba.yr}
noncomputable def r1abaabbbbbaabbabaaa : Panel := {r1abaabbbbbaabbabaa with yr := r1abaabbbbbaabbabaa.yl.mid r1abaabbbbbaabbabaa.yr}
noncomputable def hg1abaabbbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabaaa : SqPack.T5.Geo12.Scfec0be4bef7b399.fees.valid (23/262144) (3/32768) r1abaabbbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfec0be4bef7b399.valid
theorem cents1abaabbbbbaabbabaaa : SqPack.T5.Geo12.Scfec0be4bef7b399.fees.pass 25 5 (select hg1abaabbbbbaabbabaaa hw) (select vg1abaabbbbbaabbabaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabaaa hg1abaabbbbbaabbabaaa vg1abaabbbbbaabbabaaa cents1abaabbbbbaabbabaaa
noncomputable def r1abaabbbbbaabbabaab : Panel := {r1abaabbbbbaabbabaa with yl := r1abaabbbbbaabbabaa.yl.mid r1abaabbbbbaabbabaa.yr}
noncomputable def r1abaabbbbbaabbabaaba : Panel := {r1abaabbbbbaabbabaab with xr := r1abaabbbbbaabbabaab.xl.mid r1abaabbbbbaabbabaab.xr}
noncomputable def hg1abaabbbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabaaba : SqPack.T5.Geo12.S2c742c041cd526a7.fees.valid (23/262144) (3/32768) r1abaabbbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c742c041cd526a7.valid
theorem cents1abaabbbbbaabbabaaba : SqPack.T5.Geo12.S2c742c041cd526a7.fees.pass 25 5 (select hg1abaabbbbbaabbabaaba hw) (select vg1abaabbbbbaabbabaaba vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabaaba hg1abaabbbbbaabbabaaba vg1abaabbbbbaabbabaaba cents1abaabbbbbaabbabaaba
noncomputable def r1abaabbbbbaabbabaabb : Panel := {r1abaabbbbbaabbabaab with xl := r1abaabbbbbaabbabaab.xl.mid r1abaabbbbbaabbabaab.xr}
noncomputable def hg1abaabbbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabaabb : SqPack.T5.Geo12.Sd114bdc766792cc5.fees.valid (23/262144) (3/32768) r1abaabbbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd114bdc766792cc5.valid
theorem cents1abaabbbbbaabbabaabb : SqPack.T5.Geo12.Sd114bdc766792cc5.fees.pass 25 5 (select hg1abaabbbbbaabbabaabb hw) (select vg1abaabbbbbaabbabaabb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabaabb hg1abaabbbbbaabbabaabb vg1abaabbbbbaabbabaabb cents1abaabbbbbaabbabaabb
theorem g1abaabbbbbaabbabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbabaab := cutX (region := r1abaabbbbbaabbabaab) g1abaabbbbbaabbabaaba g1abaabbbbbaabbabaabb
theorem g1abaabbbbbaabbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbabaa := cutY (region := r1abaabbbbbaabbabaa) g1abaabbbbbaabbabaaa g1abaabbbbbaabbabaab
noncomputable def r1abaabbbbbaabbabab : Panel := {r1abaabbbbbaabbaba with yl := r1abaabbbbbaabbaba.yl.mid r1abaabbbbbaabbaba.yr}
noncomputable def r1abaabbbbbaabbababa : Panel := {r1abaabbbbbaabbabab with yr := r1abaabbbbbaabbabab.yl.mid r1abaabbbbbaabbabab.yr}
noncomputable def r1abaabbbbbaabbababaa : Panel := {r1abaabbbbbaabbababa with xr := r1abaabbbbbaabbababa.xl.mid r1abaabbbbbaabbababa.xr}
noncomputable def r1abaabbbbbaabbababaaa : Panel := {r1abaabbbbbaabbababaa with yr := r1abaabbbbbaabbababaa.yl.mid r1abaabbbbbaabbababaa.yr}
noncomputable def hg1abaabbbbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbababaaa : SqPack.T5.Geo12.S9b5c602913aae7e4.fees.valid (23/262144) (3/32768) r1abaabbbbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b5c602913aae7e4.valid
theorem cents1abaabbbbbaabbababaaa : SqPack.T5.Geo12.S9b5c602913aae7e4.fees.pass 25 5 (select hg1abaabbbbbaabbababaaa hw) (select vg1abaabbbbbaabbababaaa vw) = true := by decide +kernel
theorem g1abaabbbbbaabbababaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbababaaa hg1abaabbbbbaabbababaaa vg1abaabbbbbaabbababaaa cents1abaabbbbbaabbababaaa
noncomputable def r1abaabbbbbaabbababaab : Panel := {r1abaabbbbbaabbababaa with yl := r1abaabbbbbaabbababaa.yl.mid r1abaabbbbbaabbababaa.yr}
noncomputable def hg1abaabbbbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbababaab : SqPack.T5.Geo12.S827cc60300a4a7bc.fees.valid (23/262144) (3/32768) r1abaabbbbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S827cc60300a4a7bc.valid
theorem cents1abaabbbbbaabbababaab : SqPack.T5.Geo12.S827cc60300a4a7bc.fees.pass 25 5 (select hg1abaabbbbbaabbababaab hw) (select vg1abaabbbbbaabbababaab vw) = true := by decide +kernel
theorem g1abaabbbbbaabbababaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbababaab hg1abaabbbbbaabbababaab vg1abaabbbbbaabbababaab cents1abaabbbbbaabbababaab
theorem g1abaabbbbbaabbababaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbababaa := cutY (region := r1abaabbbbbaabbababaa) g1abaabbbbbaabbababaaa g1abaabbbbbaabbababaab
noncomputable def r1abaabbbbbaabbababab : Panel := {r1abaabbbbbaabbababa with xl := r1abaabbbbbaabbababa.xl.mid r1abaabbbbbaabbababa.xr}
noncomputable def hg1abaabbbbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbababab : SqPack.T5.Geo12.S2ce9b4d15e8ae1ec.fees.valid (23/262144) (3/32768) r1abaabbbbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ce9b4d15e8ae1ec.valid
theorem cents1abaabbbbbaabbababab : SqPack.T5.Geo12.S2ce9b4d15e8ae1ec.fees.pass 25 5 (select hg1abaabbbbbaabbababab hw) (select vg1abaabbbbbaabbababab vw) = true := by decide +kernel
theorem g1abaabbbbbaabbababab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbababab hg1abaabbbbbaabbababab vg1abaabbbbbaabbababab cents1abaabbbbbaabbababab
theorem g1abaabbbbbaabbababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbababa := cutX (region := r1abaabbbbbaabbababa) g1abaabbbbbaabbababaa g1abaabbbbbaabbababab
noncomputable def r1abaabbbbbaabbababb : Panel := {r1abaabbbbbaabbabab with yl := r1abaabbbbbaabbabab.yl.mid r1abaabbbbbaabbabab.yr}
noncomputable def hg1abaabbbbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbababb : SqPack.T5.Geo12.S30fa2b18facddf1a.fees.valid (23/262144) (3/32768) r1abaabbbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30fa2b18facddf1a.valid
theorem cents1abaabbbbbaabbababb : SqPack.T5.Geo12.S30fa2b18facddf1a.fees.pass 25 5 (select hg1abaabbbbbaabbababb hw) (select vg1abaabbbbbaabbababb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbababb hg1abaabbbbbaabbababb vg1abaabbbbbaabbababb cents1abaabbbbbaabbababb
theorem g1abaabbbbbaabbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbabab := cutY (region := r1abaabbbbbaabbabab) g1abaabbbbbaabbababa g1abaabbbbbaabbababb
theorem g1abaabbbbbaabbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbaba := cutY (region := r1abaabbbbbaabbaba) g1abaabbbbbaabbabaa g1abaabbbbbaabbabab
noncomputable def r1abaabbbbbaabbabb : Panel := {r1abaabbbbbaabbab with xl := r1abaabbbbbaabbab.xl.mid r1abaabbbbbaabbab.xr}
noncomputable def hg1abaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbabb : SqPack.T5.Geo12.Sb1c79b4c93319cbb.fees.valid (23/262144) (3/32768) r1abaabbbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c79b4c93319cbb.valid
theorem cents1abaabbbbbaabbabb : SqPack.T5.Geo12.Sb1c79b4c93319cbb.fees.pass 25 5 (select hg1abaabbbbbaabbabb hw) (select vg1abaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbabb hg1abaabbbbbaabbabb vg1abaabbbbbaabbabb cents1abaabbbbbaabbabb
theorem g1abaabbbbbaabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbab := cutX (region := r1abaabbbbbaabbab) g1abaabbbbbaabbaba g1abaabbbbbaabbabb
theorem g1abaabbbbbaabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabba := cutX (region := r1abaabbbbbaabba) g1abaabbbbbaabbaa g1abaabbbbbaabbab
noncomputable def r1abaabbbbbaabbb : Panel := {r1abaabbbbbaabb with xl := r1abaabbbbbaabb.xl.mid r1abaabbbbbaabb.xr}
noncomputable def hg1abaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbaabbb : SqPack.T5.Geo12.S6e67acd2aca482d1.fees.valid (23/262144) (3/32768) r1abaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e67acd2aca482d1.valid
theorem cents1abaabbbbbaabbb : SqPack.T5.Geo12.S6e67acd2aca482d1.fees.pass 25 5 (select hg1abaabbbbbaabbb hw) (select vg1abaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaabbbbbaabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbaabbb hg1abaabbbbbaabbb vg1abaabbbbbaabbb cents1abaabbbbbaabbb
theorem g1abaabbbbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaabb := cutX (region := r1abaabbbbbaabb) g1abaabbbbbaabba g1abaabbbbbaabbb
theorem g1abaabbbbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaab := cutY (region := r1abaabbbbbaab) g1abaabbbbbaaba g1abaabbbbbaabb
theorem g1abaabbbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaa := cutX (region := r1abaabbbbbaa) g1abaabbbbbaaa g1abaabbbbbaab
noncomputable def r1abaabbbbbab : Panel := {r1abaabbbbba with yl := r1abaabbbbba.yl.mid r1abaabbbbba.yr}
noncomputable def r1abaabbbbbaba : Panel := {r1abaabbbbbab with xr := r1abaabbbbbab.xl.mid r1abaabbbbbab.xr}
noncomputable def r1abaabbbbbabaa : Panel := {r1abaabbbbbaba with yr := r1abaabbbbbaba.yl.mid r1abaabbbbbaba.yr}
noncomputable def hg1abaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabaa : SqPack.T5.Geo12.S8d45fba223b8780b.fees.valid (23/262144) (3/32768) r1abaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d45fba223b8780b.valid
theorem cents1abaabbbbbabaa : SqPack.T5.Geo12.S8d45fba223b8780b.fees.pass 25 5 (select hg1abaabbbbbabaa hw) (select vg1abaabbbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabaa hg1abaabbbbbabaa vg1abaabbbbbabaa cents1abaabbbbbabaa
noncomputable def r1abaabbbbbabab : Panel := {r1abaabbbbbaba with yl := r1abaabbbbbaba.yl.mid r1abaabbbbbaba.yr}
noncomputable def r1abaabbbbbababa : Panel := {r1abaabbbbbabab with xr := r1abaabbbbbabab.xl.mid r1abaabbbbbabab.xr}
noncomputable def hg1abaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababa : SqPack.T5.Geo12.Sb98bb7253194b051.fees.valid (23/262144) (3/32768) r1abaabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb98bb7253194b051.valid
theorem cents1abaabbbbbababa : SqPack.T5.Geo12.Sb98bb7253194b051.fees.pass 25 5 (select hg1abaabbbbbababa hw) (select vg1abaabbbbbababa vw) = true := by decide +kernel
theorem g1abaabbbbbababa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababa hg1abaabbbbbababa vg1abaabbbbbababa cents1abaabbbbbababa
noncomputable def r1abaabbbbbababb : Panel := {r1abaabbbbbabab with xl := r1abaabbbbbabab.xl.mid r1abaabbbbbabab.xr}
noncomputable def r1abaabbbbbababba : Panel := {r1abaabbbbbababb with xr := r1abaabbbbbababb.xl.mid r1abaabbbbbababb.xr}
noncomputable def hg1abaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababba : SqPack.T5.Geo12.Sf3795cf170cb1b0c.fees.valid (23/262144) (3/32768) r1abaabbbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3795cf170cb1b0c.valid
theorem cents1abaabbbbbababba : SqPack.T5.Geo12.Sf3795cf170cb1b0c.fees.pass 25 5 (select hg1abaabbbbbababba hw) (select vg1abaabbbbbababba vw) = true := by decide +kernel
theorem g1abaabbbbbababba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababba hg1abaabbbbbababba vg1abaabbbbbababba cents1abaabbbbbababba
noncomputable def r1abaabbbbbababbb : Panel := {r1abaabbbbbababb with xl := r1abaabbbbbababb.xl.mid r1abaabbbbbababb.xr}
noncomputable def r1abaabbbbbababbba : Panel := {r1abaabbbbbababbb with xr := r1abaabbbbbababbb.xl.mid r1abaabbbbbababbb.xr}
noncomputable def r1abaabbbbbababbbaa : Panel := {r1abaabbbbbababbba with xr := r1abaabbbbbababbba.xl.mid r1abaabbbbbababbba.xr}
noncomputable def hg1abaabbbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbbaa : SqPack.T5.Geo12.S67f86de6625b43dd.fees.valid (23/262144) (3/32768) r1abaabbbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f86de6625b43dd.valid
theorem cents1abaabbbbbababbbaa : SqPack.T5.Geo12.S67f86de6625b43dd.fees.pass 25 5 (select hg1abaabbbbbababbbaa hw) (select vg1abaabbbbbababbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbababbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbbaa hg1abaabbbbbababbbaa vg1abaabbbbbababbbaa cents1abaabbbbbababbbaa
noncomputable def r1abaabbbbbababbbab : Panel := {r1abaabbbbbababbba with xl := r1abaabbbbbababbba.xl.mid r1abaabbbbbababbba.xr}
noncomputable def r1abaabbbbbababbbaba : Panel := {r1abaabbbbbababbbab with yr := r1abaabbbbbababbbab.yl.mid r1abaabbbbbababbbab.yr}
noncomputable def hg1abaabbbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbbaba : SqPack.T5.Geo12.S85d66d4f61395edb.fees.valid (23/262144) (3/32768) r1abaabbbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d66d4f61395edb.valid
theorem cents1abaabbbbbababbbaba : SqPack.T5.Geo12.S85d66d4f61395edb.fees.pass 25 5 (select hg1abaabbbbbababbbaba hw) (select vg1abaabbbbbababbbaba vw) = true := by decide +kernel
theorem g1abaabbbbbababbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbbaba hg1abaabbbbbababbbaba vg1abaabbbbbababbbaba cents1abaabbbbbababbbaba
noncomputable def r1abaabbbbbababbbabb : Panel := {r1abaabbbbbababbbab with yl := r1abaabbbbbababbbab.yl.mid r1abaabbbbbababbbab.yr}
noncomputable def r1abaabbbbbababbbabba : Panel := {r1abaabbbbbababbbabb with yr := r1abaabbbbbababbbabb.yl.mid r1abaabbbbbababbbabb.yr}
noncomputable def hg1abaabbbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbbabba : SqPack.T5.Geo12.S478c732ac3d68977.fees.valid (23/262144) (3/32768) r1abaabbbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478c732ac3d68977.valid
theorem cents1abaabbbbbababbbabba : SqPack.T5.Geo12.S478c732ac3d68977.fees.pass 25 5 (select hg1abaabbbbbababbbabba hw) (select vg1abaabbbbbababbbabba vw) = true := by decide +kernel
theorem g1abaabbbbbababbbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbbabba hg1abaabbbbbababbbabba vg1abaabbbbbababbbabba cents1abaabbbbbababbbabba
noncomputable def r1abaabbbbbababbbabbb : Panel := {r1abaabbbbbababbbabb with yl := r1abaabbbbbababbbabb.yl.mid r1abaabbbbbababbbabb.yr}
noncomputable def hg1abaabbbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbbabbb : SqPack.T5.Geo12.Sce1c188f651ff30a.fees.valid (23/262144) (3/32768) r1abaabbbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce1c188f651ff30a.valid
theorem cents1abaabbbbbababbbabbb : SqPack.T5.Geo12.Sce1c188f651ff30a.fees.pass 25 5 (select hg1abaabbbbbababbbabbb hw) (select vg1abaabbbbbababbbabbb vw) = true := by decide +kernel
theorem g1abaabbbbbababbbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbbabbb hg1abaabbbbbababbbabbb vg1abaabbbbbababbbabbb cents1abaabbbbbababbbabbb
theorem g1abaabbbbbababbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbbabb := cutY (region := r1abaabbbbbababbbabb) g1abaabbbbbababbbabba g1abaabbbbbababbbabbb
theorem g1abaabbbbbababbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbbab := cutY (region := r1abaabbbbbababbbab) g1abaabbbbbababbbaba g1abaabbbbbababbbabb
theorem g1abaabbbbbababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbba := cutX (region := r1abaabbbbbababbba) g1abaabbbbbababbbaa g1abaabbbbbababbbab
noncomputable def r1abaabbbbbababbbb : Panel := {r1abaabbbbbababbb with xl := r1abaabbbbbababbb.xl.mid r1abaabbbbbababbb.xr}
noncomputable def r1abaabbbbbababbbba : Panel := {r1abaabbbbbababbbb with yr := r1abaabbbbbababbbb.yl.mid r1abaabbbbbababbbb.yr}
noncomputable def r1abaabbbbbababbbbaa : Panel := {r1abaabbbbbababbbba with xr := r1abaabbbbbababbbba.xl.mid r1abaabbbbbababbbba.xr}
noncomputable def hg1abaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbbbaa : SqPack.T5.Geo12.S1a0082bda283d304.fees.valid (23/262144) (3/32768) r1abaabbbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0082bda283d304.valid
theorem cents1abaabbbbbababbbbaa : SqPack.T5.Geo12.S1a0082bda283d304.fees.pass 25 5 (select hg1abaabbbbbababbbbaa hw) (select vg1abaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaabbbbbababbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbbbaa hg1abaabbbbbababbbbaa vg1abaabbbbbababbbbaa cents1abaabbbbbababbbbaa
noncomputable def r1abaabbbbbababbbbab : Panel := {r1abaabbbbbababbbba with xl := r1abaabbbbbababbbba.xl.mid r1abaabbbbbababbbba.xr}
noncomputable def r1abaabbbbbababbbbaba : Panel := {r1abaabbbbbababbbbab with yr := r1abaabbbbbababbbbab.yl.mid r1abaabbbbbababbbbab.yr}
noncomputable def hg1abaabbbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbbbaba : SqPack.T5.Geo12.S61a8dc90989e8e83.fees.valid (23/262144) (3/32768) r1abaabbbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a8dc90989e8e83.valid
theorem cents1abaabbbbbababbbbaba : SqPack.T5.Geo12.S61a8dc90989e8e83.fees.pass 25 5 (select hg1abaabbbbbababbbbaba hw) (select vg1abaabbbbbababbbbaba vw) = true := by decide +kernel
theorem g1abaabbbbbababbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbbbaba hg1abaabbbbbababbbbaba vg1abaabbbbbababbbbaba cents1abaabbbbbababbbbaba
noncomputable def r1abaabbbbbababbbbabb : Panel := {r1abaabbbbbababbbbab with yl := r1abaabbbbbababbbbab.yl.mid r1abaabbbbbababbbbab.yr}
noncomputable def hg1abaabbbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbbbabb : SqPack.T5.Geo12.S2437a6c97185b934.fees.valid (23/262144) (3/32768) r1abaabbbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2437a6c97185b934.valid
theorem cents1abaabbbbbababbbbabb : SqPack.T5.Geo12.S2437a6c97185b934.fees.pass 25 5 (select hg1abaabbbbbababbbbabb hw) (select vg1abaabbbbbababbbbabb vw) = true := by decide +kernel
theorem g1abaabbbbbababbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbbbabb hg1abaabbbbbababbbbabb vg1abaabbbbbababbbbabb cents1abaabbbbbababbbbabb
theorem g1abaabbbbbababbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbbbab := cutY (region := r1abaabbbbbababbbbab) g1abaabbbbbababbbbaba g1abaabbbbbababbbbabb
theorem g1abaabbbbbababbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbbba := cutX (region := r1abaabbbbbababbbba) g1abaabbbbbababbbbaa g1abaabbbbbababbbbab
noncomputable def r1abaabbbbbababbbbb : Panel := {r1abaabbbbbababbbb with yl := r1abaabbbbbababbbb.yl.mid r1abaabbbbbababbbb.yr}
noncomputable def hg1abaabbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbababbbbb : SqPack.T5.Geo12.S482ddf0f340f532b.fees.valid (23/262144) (3/32768) r1abaabbbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S482ddf0f340f532b.valid
theorem cents1abaabbbbbababbbbb : SqPack.T5.Geo12.S482ddf0f340f532b.fees.pass 25 5 (select hg1abaabbbbbababbbbb hw) (select vg1abaabbbbbababbbbb vw) = true := by decide +kernel
theorem g1abaabbbbbababbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbababbbbb hg1abaabbbbbababbbbb vg1abaabbbbbababbbbb cents1abaabbbbbababbbbb
theorem g1abaabbbbbababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbbb := cutY (region := r1abaabbbbbababbbb) g1abaabbbbbababbbba g1abaabbbbbababbbbb
theorem g1abaabbbbbababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababbb := cutX (region := r1abaabbbbbababbb) g1abaabbbbbababbba g1abaabbbbbababbbb
theorem g1abaabbbbbababb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbababb := cutX (region := r1abaabbbbbababb) g1abaabbbbbababba g1abaabbbbbababbb
theorem g1abaabbbbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabab := cutX (region := r1abaabbbbbabab) g1abaabbbbbababa g1abaabbbbbababb
theorem g1abaabbbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbaba := cutY (region := r1abaabbbbbaba) g1abaabbbbbabaa g1abaabbbbbabab
noncomputable def r1abaabbbbbabb : Panel := {r1abaabbbbbab with xl := r1abaabbbbbab.xl.mid r1abaabbbbbab.xr}
noncomputable def r1abaabbbbbabba : Panel := {r1abaabbbbbabb with yr := r1abaabbbbbabb.yl.mid r1abaabbbbbabb.yr}
noncomputable def r1abaabbbbbabbaa : Panel := {r1abaabbbbbabba with xr := r1abaabbbbbabba.xl.mid r1abaabbbbbabba.xr}
noncomputable def r1abaabbbbbabbaaa : Panel := {r1abaabbbbbabbaa with xr := r1abaabbbbbabbaa.xl.mid r1abaabbbbbabbaa.xr}
noncomputable def r1abaabbbbbabbaaaa : Panel := {r1abaabbbbbabbaaa with xr := r1abaabbbbbabbaaa.xl.mid r1abaabbbbbabbaaa.xr}
noncomputable def r1abaabbbbbabbaaaaa : Panel := {r1abaabbbbbabbaaaa with yr := r1abaabbbbbabbaaaa.yl.mid r1abaabbbbbabbaaaa.yr}
noncomputable def hg1abaabbbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaaaaa : SqPack.T5.Geo12.Sb76052543d46278f.fees.valid (23/262144) (3/32768) r1abaabbbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76052543d46278f.valid
theorem cents1abaabbbbbabbaaaaa : SqPack.T5.Geo12.Sb76052543d46278f.fees.pass 25 5 (select hg1abaabbbbbabbaaaaa hw) (select vg1abaabbbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abaabbbbbabbaaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaaaaa hg1abaabbbbbabbaaaaa vg1abaabbbbbabbaaaaa cents1abaabbbbbabbaaaaa
noncomputable def r1abaabbbbbabbaaaab : Panel := {r1abaabbbbbabbaaaa with yl := r1abaabbbbbabbaaaa.yl.mid r1abaabbbbbabbaaaa.yr}
noncomputable def r1abaabbbbbabbaaaaba : Panel := {r1abaabbbbbabbaaaab with xr := r1abaabbbbbabbaaaab.xl.mid r1abaabbbbbabbaaaab.xr}
noncomputable def r1abaabbbbbabbaaaabaa : Panel := {r1abaabbbbbabbaaaaba with yr := r1abaabbbbbabbaaaaba.yl.mid r1abaabbbbbabbaaaaba.yr}
noncomputable def hg1abaabbbbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaaaabaa : SqPack.T5.Geo12.Sfd6102419ac2660e.fees.valid (23/262144) (3/32768) r1abaabbbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd6102419ac2660e.valid
theorem cents1abaabbbbbabbaaaabaa : SqPack.T5.Geo12.Sfd6102419ac2660e.fees.pass 25 5 (select hg1abaabbbbbabbaaaabaa hw) (select vg1abaabbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g1abaabbbbbabbaaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaaaabaa hg1abaabbbbbabbaaaabaa vg1abaabbbbbabbaaaabaa cents1abaabbbbbabbaaaabaa
noncomputable def r1abaabbbbbabbaaaabab : Panel := {r1abaabbbbbabbaaaaba with yl := r1abaabbbbbabbaaaaba.yl.mid r1abaabbbbbabbaaaaba.yr}
noncomputable def hg1abaabbbbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaaaabab : SqPack.T5.Geo12.S2c5d143a3046047b.fees.valid (23/262144) (3/32768) r1abaabbbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c5d143a3046047b.valid
theorem cents1abaabbbbbabbaaaabab : SqPack.T5.Geo12.S2c5d143a3046047b.fees.pass 25 5 (select hg1abaabbbbbabbaaaabab hw) (select vg1abaabbbbbabbaaaabab vw) = true := by decide +kernel
theorem g1abaabbbbbabbaaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaaaabab hg1abaabbbbbabbaaaabab vg1abaabbbbbabbaaaabab cents1abaabbbbbabbaaaabab
theorem g1abaabbbbbabbaaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaaaba := cutY (region := r1abaabbbbbabbaaaaba) g1abaabbbbbabbaaaabaa g1abaabbbbbabbaaaabab
noncomputable def r1abaabbbbbabbaaaabb : Panel := {r1abaabbbbbabbaaaab with xl := r1abaabbbbbabbaaaab.xl.mid r1abaabbbbbabbaaaab.xr}
noncomputable def hg1abaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaaaabb : SqPack.T5.Geo12.Sce616ebfa5ba30d5.fees.valid (23/262144) (3/32768) r1abaabbbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce616ebfa5ba30d5.valid
theorem cents1abaabbbbbabbaaaabb : SqPack.T5.Geo12.Sce616ebfa5ba30d5.fees.pass 25 5 (select hg1abaabbbbbabbaaaabb hw) (select vg1abaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbabbaaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaaaabb hg1abaabbbbbabbaaaabb vg1abaabbbbbabbaaaabb cents1abaabbbbbabbaaaabb
theorem g1abaabbbbbabbaaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaaab := cutX (region := r1abaabbbbbabbaaaab) g1abaabbbbbabbaaaaba g1abaabbbbbabbaaaabb
theorem g1abaabbbbbabbaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaaa := cutY (region := r1abaabbbbbabbaaaa) g1abaabbbbbabbaaaaa g1abaabbbbbabbaaaab
noncomputable def r1abaabbbbbabbaaab : Panel := {r1abaabbbbbabbaaa with xl := r1abaabbbbbabbaaa.xl.mid r1abaabbbbbabbaaa.xr}
noncomputable def r1abaabbbbbabbaaaba : Panel := {r1abaabbbbbabbaaab with yr := r1abaabbbbbabbaaab.yl.mid r1abaabbbbbabbaaab.yr}
noncomputable def r1abaabbbbbabbaaabaa : Panel := {r1abaabbbbbabbaaaba with yr := r1abaabbbbbabbaaaba.yl.mid r1abaabbbbbabbaaaba.yr}
noncomputable def r1abaabbbbbabbaaabaaa : Panel := {r1abaabbbbbabbaaabaa with xr := r1abaabbbbbabbaaabaa.xl.mid r1abaabbbbbabbaaabaa.xr}
noncomputable def hg1abaabbbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaaabaaa : SqPack.T5.Geo12.S01677fab5aa3f80e.fees.valid (23/262144) (3/32768) r1abaabbbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01677fab5aa3f80e.valid
theorem cents1abaabbbbbabbaaabaaa : SqPack.T5.Geo12.S01677fab5aa3f80e.fees.pass 25 5 (select hg1abaabbbbbabbaaabaaa hw) (select vg1abaabbbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1abaabbbbbabbaaabaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaaabaaa hg1abaabbbbbabbaaabaaa vg1abaabbbbbabbaaabaaa cents1abaabbbbbabbaaabaaa
noncomputable def r1abaabbbbbabbaaabaab : Panel := {r1abaabbbbbabbaaabaa with xl := r1abaabbbbbabbaaabaa.xl.mid r1abaabbbbbabbaaabaa.xr}
noncomputable def hg1abaabbbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaaabaab : SqPack.T5.Geo12.S045c310e7d80ce55.fees.valid (23/262144) (3/32768) r1abaabbbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S045c310e7d80ce55.valid
theorem cents1abaabbbbbabbaaabaab : SqPack.T5.Geo12.S045c310e7d80ce55.fees.pass 25 5 (select hg1abaabbbbbabbaaabaab hw) (select vg1abaabbbbbabbaaabaab vw) = true := by decide +kernel
theorem g1abaabbbbbabbaaabaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaaabaab hg1abaabbbbbabbaaabaab vg1abaabbbbbabbaaabaab cents1abaabbbbbabbaaabaab
theorem g1abaabbbbbabbaaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaabaa := cutX (region := r1abaabbbbbabbaaabaa) g1abaabbbbbabbaaabaaa g1abaabbbbbabbaaabaab
noncomputable def r1abaabbbbbabbaaabab : Panel := {r1abaabbbbbabbaaaba with yl := r1abaabbbbbabbaaaba.yl.mid r1abaabbbbbabbaaaba.yr}
noncomputable def hg1abaabbbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaaabab : SqPack.T5.Geo12.Sd33858ef6bfac380.fees.valid (23/262144) (3/32768) r1abaabbbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd33858ef6bfac380.valid
theorem cents1abaabbbbbabbaaabab : SqPack.T5.Geo12.Sd33858ef6bfac380.fees.pass 25 5 (select hg1abaabbbbbabbaaabab hw) (select vg1abaabbbbbabbaaabab vw) = true := by decide +kernel
theorem g1abaabbbbbabbaaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaaabab hg1abaabbbbbabbaaabab vg1abaabbbbbabbaaabab cents1abaabbbbbabbaaabab
theorem g1abaabbbbbabbaaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaaba := cutY (region := r1abaabbbbbabbaaaba) g1abaabbbbbabbaaabaa g1abaabbbbbabbaaabab
noncomputable def r1abaabbbbbabbaaabb : Panel := {r1abaabbbbbabbaaab with yl := r1abaabbbbbabbaaab.yl.mid r1abaabbbbbabbaaab.yr}
noncomputable def hg1abaabbbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaaabb : SqPack.T5.Geo12.S230940cf050a3244.fees.valid (23/262144) (3/32768) r1abaabbbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S230940cf050a3244.valid
theorem cents1abaabbbbbabbaaabb : SqPack.T5.Geo12.S230940cf050a3244.fees.pass 25 5 (select hg1abaabbbbbabbaaabb hw) (select vg1abaabbbbbabbaaabb vw) = true := by decide +kernel
theorem g1abaabbbbbabbaaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaaabb hg1abaabbbbbabbaaabb vg1abaabbbbbabbaaabb cents1abaabbbbbabbaaabb
theorem g1abaabbbbbabbaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaab := cutY (region := r1abaabbbbbabbaaab) g1abaabbbbbabbaaaba g1abaabbbbbabbaaabb
theorem g1abaabbbbbabbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaaa := cutX (region := r1abaabbbbbabbaaa) g1abaabbbbbabbaaaa g1abaabbbbbabbaaab
noncomputable def r1abaabbbbbabbaab : Panel := {r1abaabbbbbabbaa with xl := r1abaabbbbbabbaa.xl.mid r1abaabbbbbabbaa.xr}
noncomputable def hg1abaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbaab : SqPack.T5.Geo12.Sadfaa6f798571dde.fees.valid (23/262144) (3/32768) r1abaabbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadfaa6f798571dde.valid
theorem cents1abaabbbbbabbaab : SqPack.T5.Geo12.Sadfaa6f798571dde.fees.pass 25 5 (select hg1abaabbbbbabbaab hw) (select vg1abaabbbbbabbaab vw) = true := by decide +kernel
theorem g1abaabbbbbabbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbaab hg1abaabbbbbabbaab vg1abaabbbbbabbaab cents1abaabbbbbabbaab
theorem g1abaabbbbbabbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbaa := cutX (region := r1abaabbbbbabbaa) g1abaabbbbbabbaaa g1abaabbbbbabbaab
noncomputable def r1abaabbbbbabbab : Panel := {r1abaabbbbbabba with xl := r1abaabbbbbabba.xl.mid r1abaabbbbbabba.xr}
noncomputable def hg1abaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbab : SqPack.T5.Geo12.S006e990a435e64da.fees.valid (23/262144) (3/32768) r1abaabbbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006e990a435e64da.valid
theorem cents1abaabbbbbabbab : SqPack.T5.Geo12.S006e990a435e64da.fees.pass 25 5 (select hg1abaabbbbbabbab hw) (select vg1abaabbbbbabbab vw) = true := by decide +kernel
theorem g1abaabbbbbabbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbab hg1abaabbbbbabbab vg1abaabbbbbabbab cents1abaabbbbbabbab
theorem g1abaabbbbbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabba := cutX (region := r1abaabbbbbabba) g1abaabbbbbabbaa g1abaabbbbbabbab
noncomputable def r1abaabbbbbabbb : Panel := {r1abaabbbbbabb with yl := r1abaabbbbbabb.yl.mid r1abaabbbbbabb.yr}
noncomputable def hg1abaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbbbabbb : SqPack.T5.Geo12.Sb13e40ced3e5b5dc.fees.valid (23/262144) (3/32768) r1abaabbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb13e40ced3e5b5dc.valid
theorem cents1abaabbbbbabbb : SqPack.T5.Geo12.Sb13e40ced3e5b5dc.fees.pass 25 5 (select hg1abaabbbbbabbb hw) (select vg1abaabbbbbabbb vw) = true := by decide +kernel
theorem g1abaabbbbbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbbbabbb hg1abaabbbbbabbb vg1abaabbbbbabbb cents1abaabbbbbabbb
theorem g1abaabbbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbbbabb := cutY (region := r1abaabbbbbabb) g1abaabbbbbabba g1abaabbbbbabbb
theorem g1abaabbbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbbbab := cutX (region := r1abaabbbbbab) g1abaabbbbbaba g1abaabbbbbabb
theorem g1abaabbbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbbba := cutY (region := r1abaabbbbba) g1abaabbbbbaa g1abaabbbbbab
#print axioms g1abaabbbbba
end SqPack.T5.Cell20.Alt25N5B0
