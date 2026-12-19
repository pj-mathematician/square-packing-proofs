import SqPack.T5.Geo12.P03393
import SqPack.T5.Geo12.P03394
import SqPack.T5.Geo12.P03395
import SqPack.T5.Geo12.P03396
import SqPack.T5.Geo12.P03397
import SqPack.T5.Geo12.P03398
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame5
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbbbabba : Panel := {r1aabbbbabb with xr := r1aabbbbabb.xl.mid r1aabbbbabb.xr}
noncomputable def r1aabbbbabbaa : Panel := {r1aabbbbabba with yr := r1aabbbbabba.yl.mid r1aabbbbabba.yr}
noncomputable def r1aabbbbabbaaa : Panel := {r1aabbbbabbaa with xr := r1aabbbbabbaa.xl.mid r1aabbbbabbaa.xr}
noncomputable def hg1aabbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaaa : SqPack.T5.Geo12.S06e1c39138c39646.fees.valid (15/262144) (31/524288) r1aabbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e1c39138c39646.valid
theorem cents1aabbbbabbaaa : SqPack.T5.Geo12.S06e1c39138c39646.fees.pass 25 5 (select hg1aabbbbabbaaa hw) (select vg1aabbbbabbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaaa hg1aabbbbabbaaa vg1aabbbbabbaaa cents1aabbbbabbaaa
noncomputable def r1aabbbbabbaab : Panel := {r1aabbbbabbaa with xl := r1aabbbbabbaa.xl.mid r1aabbbbabbaa.xr}
noncomputable def r1aabbbbabbaaba : Panel := {r1aabbbbabbaab with yr := r1aabbbbabbaab.yl.mid r1aabbbbabbaab.yr}
noncomputable def r1aabbbbabbaabaa : Panel := {r1aabbbbabbaaba with xr := r1aabbbbabbaaba.xl.mid r1aabbbbabbaaba.xr}
noncomputable def r1aabbbbabbaabaaa : Panel := {r1aabbbbabbaabaa with yr := r1aabbbbabbaabaa.yl.mid r1aabbbbabbaabaa.yr}
noncomputable def hg1aabbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabaaa : SqPack.T5.Geo12.S6f6520daf40de44e.fees.valid (15/262144) (31/524288) r1aabbbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f6520daf40de44e.valid
theorem cents1aabbbbabbaabaaa : SqPack.T5.Geo12.S6f6520daf40de44e.fees.pass 25 5 (select hg1aabbbbabbaabaaa hw) (select vg1aabbbbabbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbabbaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabaaa hg1aabbbbabbaabaaa vg1aabbbbabbaabaaa cents1aabbbbabbaabaaa
noncomputable def r1aabbbbabbaabaab : Panel := {r1aabbbbabbaabaa with yl := r1aabbbbabbaabaa.yl.mid r1aabbbbabbaabaa.yr}
noncomputable def r1aabbbbabbaabaaba : Panel := {r1aabbbbabbaabaab with xr := r1aabbbbabbaabaab.xl.mid r1aabbbbabbaabaab.xr}
noncomputable def hg1aabbbbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabaaba : SqPack.T5.Geo12.S5296efd03c719de4.fees.valid (15/262144) (31/524288) r1aabbbbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5296efd03c719de4.valid
theorem cents1aabbbbabbaabaaba : SqPack.T5.Geo12.S5296efd03c719de4.fees.pass 25 5 (select hg1aabbbbabbaabaaba hw) (select vg1aabbbbabbaabaaba vw) = true := by decide +kernel
theorem g1aabbbbabbaabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabaaba hg1aabbbbabbaabaaba vg1aabbbbabbaabaaba cents1aabbbbabbaabaaba
noncomputable def r1aabbbbabbaabaabb : Panel := {r1aabbbbabbaabaab with xl := r1aabbbbabbaabaab.xl.mid r1aabbbbabbaabaab.xr}
noncomputable def r1aabbbbabbaabaabba : Panel := {r1aabbbbabbaabaabb with xr := r1aabbbbabbaabaabb.xl.mid r1aabbbbabbaabaabb.xr}
noncomputable def hg1aabbbbabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabaabba : SqPack.T5.Geo12.S772738c7a0bdf33b.fees.valid (15/262144) (31/524288) r1aabbbbabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S772738c7a0bdf33b.valid
theorem cents1aabbbbabbaabaabba : SqPack.T5.Geo12.S772738c7a0bdf33b.fees.pass 25 5 (select hg1aabbbbabbaabaabba hw) (select vg1aabbbbabbaabaabba vw) = true := by decide +kernel
theorem g1aabbbbabbaabaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabaabba hg1aabbbbabbaabaabba vg1aabbbbabbaabaabba cents1aabbbbabbaabaabba
noncomputable def r1aabbbbabbaabaabbb : Panel := {r1aabbbbabbaabaabb with xl := r1aabbbbabbaabaabb.xl.mid r1aabbbbabbaabaabb.xr}
noncomputable def r1aabbbbabbaabaabbba : Panel := {r1aabbbbabbaabaabbb with xr := r1aabbbbabbaabaabbb.xl.mid r1aabbbbabbaabaabbb.xr}
noncomputable def hg1aabbbbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabaabbba : SqPack.T5.Geo12.Sc94f5d6ee10a0495.fees.valid (15/262144) (31/524288) r1aabbbbabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc94f5d6ee10a0495.valid
theorem cents1aabbbbabbaabaabbba : SqPack.T5.Geo12.Sc94f5d6ee10a0495.fees.pass 25 5 (select hg1aabbbbabbaabaabbba hw) (select vg1aabbbbabbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbabbaabaabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabaabbba hg1aabbbbabbaabaabbba vg1aabbbbabbaabaabbba cents1aabbbbabbaabaabbba
noncomputable def r1aabbbbabbaabaabbbb : Panel := {r1aabbbbabbaabaabbb with xl := r1aabbbbabbaabaabbb.xl.mid r1aabbbbabbaabaabbb.xr}
noncomputable def r1aabbbbabbaabaabbbba : Panel := {r1aabbbbabbaabaabbbb with yr := r1aabbbbabbaabaabbbb.yl.mid r1aabbbbabbaabaabbbb.yr}
noncomputable def r1aabbbbabbaabaabbbbaa : Panel := {r1aabbbbabbaabaabbbba with xr := r1aabbbbabbaabaabbbba.xl.mid r1aabbbbabbaabaabbbba.xr}
noncomputable def hg1aabbbbabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabaabbbbaa : SqPack.T5.Geo12.S37ff4217958389ea.fees.valid (15/262144) (31/524288) r1aabbbbabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ff4217958389ea.valid
theorem cents1aabbbbabbaabaabbbbaa : SqPack.T5.Geo12.S37ff4217958389ea.fees.pass 25 5 (select hg1aabbbbabbaabaabbbbaa hw) (select vg1aabbbbabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbaabaabbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabaabbbbaa hg1aabbbbabbaabaabbbbaa vg1aabbbbabbaabaabbbbaa cents1aabbbbabbaabaabbbbaa
noncomputable def r1aabbbbabbaabaabbbbab : Panel := {r1aabbbbabbaabaabbbba with xl := r1aabbbbabbaabaabbbba.xl.mid r1aabbbbabbaabaabbbba.xr}
noncomputable def hg1aabbbbabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabaabbbbab : SqPack.T5.Geo12.S54eced9fa825d45b.fees.valid (15/262144) (31/524288) r1aabbbbabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54eced9fa825d45b.valid
theorem cents1aabbbbabbaabaabbbbab : SqPack.T5.Geo12.S54eced9fa825d45b.fees.pass 25 5 (select hg1aabbbbabbaabaabbbbab hw) (select vg1aabbbbabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbabbaabaabbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabaabbbbab hg1aabbbbabbaabaabbbbab vg1aabbbbabbaabaabbbbab cents1aabbbbabbaabaabbbbab
theorem g1aabbbbabbaabaabbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaabbbba := cutX (region := r1aabbbbabbaabaabbbba) g1aabbbbabbaabaabbbbaa g1aabbbbabbaabaabbbbab
noncomputable def r1aabbbbabbaabaabbbbb : Panel := {r1aabbbbabbaabaabbbb with yl := r1aabbbbabbaabaabbbb.yl.mid r1aabbbbabbaabaabbbb.yr}
noncomputable def hg1aabbbbabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabaabbbbb : SqPack.T5.Geo12.S2680cd4b1687c1ec.fees.valid (15/262144) (31/524288) r1aabbbbabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2680cd4b1687c1ec.valid
theorem cents1aabbbbabbaabaabbbbb : SqPack.T5.Geo12.S2680cd4b1687c1ec.fees.pass 25 5 (select hg1aabbbbabbaabaabbbbb hw) (select vg1aabbbbabbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbaabaabbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabaabbbbb hg1aabbbbabbaabaabbbbb vg1aabbbbabbaabaabbbbb cents1aabbbbabbaabaabbbbb
theorem g1aabbbbabbaabaabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaabbbb := cutY (region := r1aabbbbabbaabaabbbb) g1aabbbbabbaabaabbbba g1aabbbbabbaabaabbbbb
theorem g1aabbbbabbaabaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaabbb := cutX (region := r1aabbbbabbaabaabbb) g1aabbbbabbaabaabbba g1aabbbbabbaabaabbbb
theorem g1aabbbbabbaabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaabb := cutX (region := r1aabbbbabbaabaabb) g1aabbbbabbaabaabba g1aabbbbabbaabaabbb
theorem g1aabbbbabbaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaab := cutX (region := r1aabbbbabbaabaab) g1aabbbbabbaabaaba g1aabbbbabbaabaabb
theorem g1aabbbbabbaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabaa := cutY (region := r1aabbbbabbaabaa) g1aabbbbabbaabaaa g1aabbbbabbaabaab
noncomputable def r1aabbbbabbaabab : Panel := {r1aabbbbabbaaba with xl := r1aabbbbabbaaba.xl.mid r1aabbbbabbaaba.xr}
noncomputable def r1aabbbbabbaababa : Panel := {r1aabbbbabbaabab with yr := r1aabbbbabbaabab.yl.mid r1aabbbbabbaabab.yr}
noncomputable def r1aabbbbabbaababaa : Panel := {r1aabbbbabbaababa with xr := r1aabbbbabbaababa.xl.mid r1aabbbbabbaababa.xr}
noncomputable def r1aabbbbabbaababaaa : Panel := {r1aabbbbabbaababaa with xr := r1aabbbbabbaababaa.xl.mid r1aabbbbabbaababaa.xr}
noncomputable def r1aabbbbabbaababaaaa : Panel := {r1aabbbbabbaababaaa with xr := r1aabbbbabbaababaaa.xl.mid r1aabbbbabbaababaaa.xr}
noncomputable def r1aabbbbabbaababaaaaa : Panel := {r1aabbbbabbaababaaaa with yr := r1aabbbbabbaababaaaa.yl.mid r1aabbbbabbaababaaaa.yr}
noncomputable def hg1aabbbbabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaababaaaaa : SqPack.T5.Geo12.S9f5cc6b93d3919af.fees.valid (15/262144) (31/524288) r1aabbbbabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f5cc6b93d3919af.valid
theorem cents1aabbbbabbaababaaaaa : SqPack.T5.Geo12.S9f5cc6b93d3919af.fees.pass 25 5 (select hg1aabbbbabbaababaaaaa hw) (select vg1aabbbbabbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbaababaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaababaaaaa hg1aabbbbabbaababaaaaa vg1aabbbbabbaababaaaaa cents1aabbbbabbaababaaaaa
noncomputable def r1aabbbbabbaababaaaab : Panel := {r1aabbbbabbaababaaaa with yl := r1aabbbbabbaababaaaa.yl.mid r1aabbbbabbaababaaaa.yr}
noncomputable def r1aabbbbabbaababaaaaba : Panel := {r1aabbbbabbaababaaaab with xr := r1aabbbbabbaababaaaab.xl.mid r1aabbbbabbaababaaaab.xr}
noncomputable def hg1aabbbbabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaababaaaaba : SqPack.T5.Geo12.Sa795df10d1253135.fees.valid (15/262144) (31/524288) r1aabbbbabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa795df10d1253135.valid
theorem cents1aabbbbabbaababaaaaba : SqPack.T5.Geo12.Sa795df10d1253135.fees.pass 25 5 (select hg1aabbbbabbaababaaaaba hw) (select vg1aabbbbabbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabbaababaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaababaaaaba hg1aabbbbabbaababaaaaba vg1aabbbbabbaababaaaaba cents1aabbbbabbaababaaaaba
noncomputable def r1aabbbbabbaababaaaabb : Panel := {r1aabbbbabbaababaaaab with xl := r1aabbbbabbaababaaaab.xl.mid r1aabbbbabbaababaaaab.xr}
noncomputable def hg1aabbbbabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaababaaaabb : SqPack.T5.Geo12.S1319d446de93ef91.fees.valid (15/262144) (31/524288) r1aabbbbabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1319d446de93ef91.valid
theorem cents1aabbbbabbaababaaaabb : SqPack.T5.Geo12.S1319d446de93ef91.fees.pass 25 5 (select hg1aabbbbabbaababaaaabb hw) (select vg1aabbbbabbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbaababaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaababaaaabb hg1aabbbbabbaababaaaabb vg1aabbbbabbaababaaaabb cents1aabbbbabbaababaaaabb
theorem g1aabbbbabbaababaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaaaab := cutX (region := r1aabbbbabbaababaaaab) g1aabbbbabbaababaaaaba g1aabbbbabbaababaaaabb
theorem g1aabbbbabbaababaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaaaa := cutY (region := r1aabbbbabbaababaaaa) g1aabbbbabbaababaaaaa g1aabbbbabbaababaaaab
noncomputable def r1aabbbbabbaababaaab : Panel := {r1aabbbbabbaababaaa with xl := r1aabbbbabbaababaaa.xl.mid r1aabbbbabbaababaaa.xr}
noncomputable def r1aabbbbabbaababaaaba : Panel := {r1aabbbbabbaababaaab with yr := r1aabbbbabbaababaaab.yl.mid r1aabbbbabbaababaaab.yr}
noncomputable def r1aabbbbabbaababaaabaa : Panel := {r1aabbbbabbaababaaaba with yr := r1aabbbbabbaababaaaba.yl.mid r1aabbbbabbaababaaaba.yr}
noncomputable def r1aabbbbabbaababaaabaaa : Panel := {r1aabbbbabbaababaaabaa with xr := r1aabbbbabbaababaaabaa.xl.mid r1aabbbbabbaababaaabaa.xr}
noncomputable def hg1aabbbbabbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaababaaabaaa : SqPack.T5.Geo12.S4b7f0f8f54369436.fees.valid (15/262144) (31/524288) r1aabbbbabbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b7f0f8f54369436.valid
theorem cents1aabbbbabbaababaaabaaa : SqPack.T5.Geo12.S4b7f0f8f54369436.fees.pass 25 5 (select hg1aabbbbabbaababaaabaaa hw) (select vg1aabbbbabbaababaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbabbaababaaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaababaaabaaa hg1aabbbbabbaababaaabaaa vg1aabbbbabbaababaaabaaa cents1aabbbbabbaababaaabaaa
noncomputable def r1aabbbbabbaababaaabaab : Panel := {r1aabbbbabbaababaaabaa with xl := r1aabbbbabbaababaaabaa.xl.mid r1aabbbbabbaababaaabaa.xr}
noncomputable def hg1aabbbbabbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaababaaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaababaaabaab : SqPack.T5.Geo12.S2abb4974a711e293.fees.valid (15/262144) (31/524288) r1aabbbbabbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2abb4974a711e293.valid
theorem cents1aabbbbabbaababaaabaab : SqPack.T5.Geo12.S2abb4974a711e293.fees.pass 25 5 (select hg1aabbbbabbaababaaabaab hw) (select vg1aabbbbabbaababaaabaab vw) = true := by decide +kernel
theorem g1aabbbbabbaababaaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaababaaabaab hg1aabbbbabbaababaaabaab vg1aabbbbabbaababaaabaab cents1aabbbbabbaababaaabaab
theorem g1aabbbbabbaababaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaaabaa := cutX (region := r1aabbbbabbaababaaabaa) g1aabbbbabbaababaaabaaa g1aabbbbabbaababaaabaab
noncomputable def r1aabbbbabbaababaaabab : Panel := {r1aabbbbabbaababaaaba with yl := r1aabbbbabbaababaaaba.yl.mid r1aabbbbabbaababaaaba.yr}
noncomputable def hg1aabbbbabbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaababaaabab : SqPack.T5.Geo12.S23b7060d0ac1834a.fees.valid (15/262144) (31/524288) r1aabbbbabbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b7060d0ac1834a.valid
theorem cents1aabbbbabbaababaaabab : SqPack.T5.Geo12.S23b7060d0ac1834a.fees.pass 25 5 (select hg1aabbbbabbaababaaabab hw) (select vg1aabbbbabbaababaaabab vw) = true := by decide +kernel
theorem g1aabbbbabbaababaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaababaaabab hg1aabbbbabbaababaaabab vg1aabbbbabbaababaaabab cents1aabbbbabbaababaaabab
theorem g1aabbbbabbaababaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaaaba := cutY (region := r1aabbbbabbaababaaaba) g1aabbbbabbaababaaabaa g1aabbbbabbaababaaabab
noncomputable def r1aabbbbabbaababaaabb : Panel := {r1aabbbbabbaababaaab with yl := r1aabbbbabbaababaaab.yl.mid r1aabbbbabbaababaaab.yr}
noncomputable def hg1aabbbbabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaababaaabb : SqPack.T5.Geo12.Sa9f9bbb4a55019cf.fees.valid (15/262144) (31/524288) r1aabbbbabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9f9bbb4a55019cf.valid
theorem cents1aabbbbabbaababaaabb : SqPack.T5.Geo12.Sa9f9bbb4a55019cf.fees.pass 25 5 (select hg1aabbbbabbaababaaabb hw) (select vg1aabbbbabbaababaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbaababaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaababaaabb hg1aabbbbabbaababaaabb vg1aabbbbabbaababaaabb cents1aabbbbabbaababaaabb
theorem g1aabbbbabbaababaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaaab := cutY (region := r1aabbbbabbaababaaab) g1aabbbbabbaababaaaba g1aabbbbabbaababaaabb
theorem g1aabbbbabbaababaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaaa := cutX (region := r1aabbbbabbaababaaa) g1aabbbbabbaababaaaa g1aabbbbabbaababaaab
noncomputable def r1aabbbbabbaababaab : Panel := {r1aabbbbabbaababaa with xl := r1aabbbbabbaababaa.xl.mid r1aabbbbabbaababaa.xr}
noncomputable def hg1aabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaababaab : SqPack.T5.Geo12.S4adb7b017fcd9302.fees.valid (15/262144) (31/524288) r1aabbbbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4adb7b017fcd9302.valid
theorem cents1aabbbbabbaababaab : SqPack.T5.Geo12.S4adb7b017fcd9302.fees.pass 25 5 (select hg1aabbbbabbaababaab hw) (select vg1aabbbbabbaababaab vw) = true := by decide +kernel
theorem g1aabbbbabbaababaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaababaab hg1aabbbbabbaababaab vg1aabbbbabbaababaab cents1aabbbbabbaababaab
theorem g1aabbbbabbaababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababaa := cutX (region := r1aabbbbabbaababaa) g1aabbbbabbaababaaa g1aabbbbabbaababaab
noncomputable def r1aabbbbabbaababab : Panel := {r1aabbbbabbaababa with xl := r1aabbbbabbaababa.xl.mid r1aabbbbabbaababa.xr}
noncomputable def hg1aabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaababab : SqPack.T5.Geo12.Sdc85443c1b06a150.fees.valid (15/262144) (31/524288) r1aabbbbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc85443c1b06a150.valid
theorem cents1aabbbbabbaababab : SqPack.T5.Geo12.Sdc85443c1b06a150.fees.pass 25 5 (select hg1aabbbbabbaababab hw) (select vg1aabbbbabbaababab vw) = true := by decide +kernel
theorem g1aabbbbabbaababab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaababab hg1aabbbbabbaababab vg1aabbbbabbaababab cents1aabbbbabbaababab
theorem g1aabbbbabbaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababa := cutX (region := r1aabbbbabbaababa) g1aabbbbabbaababaa g1aabbbbabbaababab
noncomputable def r1aabbbbabbaababb : Panel := {r1aabbbbabbaabab with yl := r1aabbbbabbaabab.yl.mid r1aabbbbabbaabab.yr}
noncomputable def hg1aabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaababb : SqPack.T5.Geo12.S719a3e1f0c462edf.fees.valid (15/262144) (31/524288) r1aabbbbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S719a3e1f0c462edf.valid
theorem cents1aabbbbabbaababb : SqPack.T5.Geo12.S719a3e1f0c462edf.fees.pass 25 5 (select hg1aabbbbabbaababb hw) (select vg1aabbbbabbaababb vw) = true := by decide +kernel
theorem g1aabbbbabbaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaababb hg1aabbbbabbaababb vg1aabbbbabbaababb cents1aabbbbabbaababb
theorem g1aabbbbabbaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabab := cutY (region := r1aabbbbabbaabab) g1aabbbbabbaababa g1aabbbbabbaababb
theorem g1aabbbbabbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaaba := cutX (region := r1aabbbbabbaaba) g1aabbbbabbaabaa g1aabbbbabbaabab
noncomputable def r1aabbbbabbaabb : Panel := {r1aabbbbabbaab with yl := r1aabbbbabbaab.yl.mid r1aabbbbabbaab.yr}
noncomputable def r1aabbbbabbaabba : Panel := {r1aabbbbabbaabb with xr := r1aabbbbabbaabb.xl.mid r1aabbbbabbaabb.xr}
noncomputable def r1aabbbbabbaabbaa : Panel := {r1aabbbbabbaabba with xr := r1aabbbbabbaabba.xl.mid r1aabbbbabbaabba.xr}
noncomputable def r1aabbbbabbaabbaaa : Panel := {r1aabbbbabbaabbaa with xr := r1aabbbbabbaabbaa.xl.mid r1aabbbbabbaabbaa.xr}
noncomputable def hg1aabbbbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabbaaa : SqPack.T5.Geo12.S633d9e4344aae5ab.fees.valid (15/262144) (31/524288) r1aabbbbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633d9e4344aae5ab.valid
theorem cents1aabbbbabbaabbaaa : SqPack.T5.Geo12.S633d9e4344aae5ab.fees.pass 25 5 (select hg1aabbbbabbaabbaaa hw) (select vg1aabbbbabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbaabbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabbaaa hg1aabbbbabbaabbaaa vg1aabbbbabbaabbaaa cents1aabbbbabbaabbaaa
noncomputable def r1aabbbbabbaabbaab : Panel := {r1aabbbbabbaabbaa with xl := r1aabbbbabbaabbaa.xl.mid r1aabbbbabbaabbaa.xr}
noncomputable def r1aabbbbabbaabbaaba : Panel := {r1aabbbbabbaabbaab with xr := r1aabbbbabbaabbaab.xl.mid r1aabbbbabbaabbaab.xr}
noncomputable def hg1aabbbbabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabbaaba : SqPack.T5.Geo12.Sfb289cc2d4c6120d.fees.valid (15/262144) (31/524288) r1aabbbbabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb289cc2d4c6120d.valid
theorem cents1aabbbbabbaabbaaba : SqPack.T5.Geo12.Sfb289cc2d4c6120d.fees.pass 25 5 (select hg1aabbbbabbaabbaaba hw) (select vg1aabbbbabbaabbaaba vw) = true := by decide +kernel
theorem g1aabbbbabbaabbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabbaaba hg1aabbbbabbaabbaaba vg1aabbbbabbaabbaaba cents1aabbbbabbaabbaaba
noncomputable def r1aabbbbabbaabbaabb : Panel := {r1aabbbbabbaabbaab with xl := r1aabbbbabbaabbaab.xl.mid r1aabbbbabbaabbaab.xr}
noncomputable def r1aabbbbabbaabbaabba : Panel := {r1aabbbbabbaabbaabb with yr := r1aabbbbabbaabbaabb.yl.mid r1aabbbbabbaabbaabb.yr}
noncomputable def hg1aabbbbabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabbaabba : SqPack.T5.Geo12.S5be2600cc43007a1.fees.valid (15/262144) (31/524288) r1aabbbbabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5be2600cc43007a1.valid
theorem cents1aabbbbabbaabbaabba : SqPack.T5.Geo12.S5be2600cc43007a1.fees.pass 25 5 (select hg1aabbbbabbaabbaabba hw) (select vg1aabbbbabbaabbaabba vw) = true := by decide +kernel
theorem g1aabbbbabbaabbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabbaabba hg1aabbbbabbaabbaabba vg1aabbbbabbaabbaabba cents1aabbbbabbaabbaabba
noncomputable def r1aabbbbabbaabbaabbb : Panel := {r1aabbbbabbaabbaabb with yl := r1aabbbbabbaabbaabb.yl.mid r1aabbbbabbaabbaabb.yr}
noncomputable def r1aabbbbabbaabbaabbba : Panel := {r1aabbbbabbaabbaabbb with yr := r1aabbbbabbaabbaabbb.yl.mid r1aabbbbabbaabbaabbb.yr}
noncomputable def hg1aabbbbabbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabbaabbba : SqPack.T5.Geo12.S51cf6ae1bf6ef44f.fees.valid (15/262144) (31/524288) r1aabbbbabbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51cf6ae1bf6ef44f.valid
theorem cents1aabbbbabbaabbaabbba : SqPack.T5.Geo12.S51cf6ae1bf6ef44f.fees.pass 25 5 (select hg1aabbbbabbaabbaabbba hw) (select vg1aabbbbabbaabbaabbba vw) = true := by decide +kernel
theorem g1aabbbbabbaabbaabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabbaabbba hg1aabbbbabbaabbaabbba vg1aabbbbabbaabbaabbba cents1aabbbbabbaabbaabbba
noncomputable def r1aabbbbabbaabbaabbbb : Panel := {r1aabbbbabbaabbaabbb with yl := r1aabbbbabbaabbaabbb.yl.mid r1aabbbbabbaabbaabbb.yr}
noncomputable def r1aabbbbabbaabbaabbbba : Panel := {r1aabbbbabbaabbaabbbb with yr := r1aabbbbabbaabbaabbbb.yl.mid r1aabbbbabbaabbaabbbb.yr}
noncomputable def hg1aabbbbabbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabbaabbbba : SqPack.T5.Geo12.S26fda5e58db57ff9.fees.valid (15/262144) (31/524288) r1aabbbbabbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26fda5e58db57ff9.valid
theorem cents1aabbbbabbaabbaabbbba : SqPack.T5.Geo12.S26fda5e58db57ff9.fees.pass 25 5 (select hg1aabbbbabbaabbaabbbba hw) (select vg1aabbbbabbaabbaabbbba vw) = true := by decide +kernel
theorem g1aabbbbabbaabbaabbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabbaabbbba hg1aabbbbabbaabbaabbbba vg1aabbbbabbaabbaabbbba cents1aabbbbabbaabbaabbbba
noncomputable def r1aabbbbabbaabbaabbbbb : Panel := {r1aabbbbabbaabbaabbbb with yl := r1aabbbbabbaabbaabbbb.yl.mid r1aabbbbabbaabbaabbbb.yr}
noncomputable def hg1aabbbbabbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabbaabbbbb : SqPack.T5.Geo12.S850c721db3149a75.fees.valid (15/262144) (31/524288) r1aabbbbabbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S850c721db3149a75.valid
theorem cents1aabbbbabbaabbaabbbbb : SqPack.T5.Geo12.S850c721db3149a75.fees.pass 25 5 (select hg1aabbbbabbaabbaabbbbb hw) (select vg1aabbbbabbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbaabbaabbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabbaabbbbb hg1aabbbbabbaabbaabbbbb vg1aabbbbabbaabbaabbbbb cents1aabbbbabbaabbaabbbbb
theorem g1aabbbbabbaabbaabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaabbbb := cutY (region := r1aabbbbabbaabbaabbbb) g1aabbbbabbaabbaabbbba g1aabbbbabbaabbaabbbbb
theorem g1aabbbbabbaabbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaabbb := cutY (region := r1aabbbbabbaabbaabbb) g1aabbbbabbaabbaabbba g1aabbbbabbaabbaabbbb
theorem g1aabbbbabbaabbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaabb := cutY (region := r1aabbbbabbaabbaabb) g1aabbbbabbaabbaabba g1aabbbbabbaabbaabbb
theorem g1aabbbbabbaabbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaab := cutX (region := r1aabbbbabbaabbaab) g1aabbbbabbaabbaaba g1aabbbbabbaabbaabb
theorem g1aabbbbabbaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaa := cutX (region := r1aabbbbabbaabbaa) g1aabbbbabbaabbaaa g1aabbbbabbaabbaab
noncomputable def r1aabbbbabbaabbab : Panel := {r1aabbbbabbaabba with xl := r1aabbbbabbaabba.xl.mid r1aabbbbabbaabba.xr}
noncomputable def r1aabbbbabbaabbaba : Panel := {r1aabbbbabbaabbab with xr := r1aabbbbabbaabbab.xl.mid r1aabbbbabbaabbab.xr}
noncomputable def r1aabbbbabbaabbabaa : Panel := {r1aabbbbabbaabbaba with yr := r1aabbbbabbaabbaba.yl.mid r1aabbbbabbaabbaba.yr}
noncomputable def r1aabbbbabbaabbabaaa : Panel := {r1aabbbbabbaabbabaa with yr := r1aabbbbabbaabbabaa.yl.mid r1aabbbbabbaabbabaa.yr}
noncomputable def hg1aabbbbabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabbabaaa : SqPack.T5.Geo12.S60dd383ffee4fdd4.fees.valid (15/262144) (31/524288) r1aabbbbabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60dd383ffee4fdd4.valid
theorem cents1aabbbbabbaabbabaaa : SqPack.T5.Geo12.S60dd383ffee4fdd4.fees.pass 25 5 (select hg1aabbbbabbaabbabaaa hw) (select vg1aabbbbabbaabbabaaa vw) = true := by decide +kernel
theorem g1aabbbbabbaabbabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabbabaaa hg1aabbbbabbaabbabaaa vg1aabbbbabbaabbabaaa cents1aabbbbabbaabbabaaa
noncomputable def r1aabbbbabbaabbabaab : Panel := {r1aabbbbabbaabbabaa with yl := r1aabbbbabbaabbabaa.yl.mid r1aabbbbabbaabbabaa.yr}
noncomputable def r1aabbbbabbaabbabaaba : Panel := {r1aabbbbabbaabbabaab with xr := r1aabbbbabbaabbabaab.xl.mid r1aabbbbabbaabbabaab.xr}
noncomputable def hg1aabbbbabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabbabaaba : SqPack.T5.Geo12.S5a0e66ba6702cbc1.fees.valid (15/262144) (31/524288) r1aabbbbabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0e66ba6702cbc1.valid
theorem cents1aabbbbabbaabbabaaba : SqPack.T5.Geo12.S5a0e66ba6702cbc1.fees.pass 25 5 (select hg1aabbbbabbaabbabaaba hw) (select vg1aabbbbabbaabbabaaba vw) = true := by decide +kernel
theorem g1aabbbbabbaabbabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabbabaaba hg1aabbbbabbaabbabaaba vg1aabbbbabbaabbabaaba cents1aabbbbabbaabbabaaba
noncomputable def r1aabbbbabbaabbabaabb : Panel := {r1aabbbbabbaabbabaab with xl := r1aabbbbabbaabbabaab.xl.mid r1aabbbbabbaabbabaab.xr}
noncomputable def hg1aabbbbabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabbabaabb : SqPack.T5.Geo12.Sfc6f01f86cc858c9.fees.valid (15/262144) (31/524288) r1aabbbbabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc6f01f86cc858c9.valid
theorem cents1aabbbbabbaabbabaabb : SqPack.T5.Geo12.Sfc6f01f86cc858c9.fees.pass 25 5 (select hg1aabbbbabbaabbabaabb hw) (select vg1aabbbbabbaabbabaabb vw) = true := by decide +kernel
theorem g1aabbbbabbaabbabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabbabaabb hg1aabbbbabbaabbabaabb vg1aabbbbabbaabbabaabb cents1aabbbbabbaabbabaabb
theorem g1aabbbbabbaabbabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbabaab := cutX (region := r1aabbbbabbaabbabaab) g1aabbbbabbaabbabaaba g1aabbbbabbaabbabaabb
theorem g1aabbbbabbaabbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbabaa := cutY (region := r1aabbbbabbaabbabaa) g1aabbbbabbaabbabaaa g1aabbbbabbaabbabaab
noncomputable def r1aabbbbabbaabbabab : Panel := {r1aabbbbabbaabbaba with yl := r1aabbbbabbaabbaba.yl.mid r1aabbbbabbaabbaba.yr}
noncomputable def r1aabbbbabbaabbababa : Panel := {r1aabbbbabbaabbabab with yr := r1aabbbbabbaabbabab.yl.mid r1aabbbbabbaabbabab.yr}
noncomputable def r1aabbbbabbaabbababaa : Panel := {r1aabbbbabbaabbababa with xr := r1aabbbbabbaabbababa.xl.mid r1aabbbbabbaabbababa.xr}
noncomputable def r1aabbbbabbaabbababaaa : Panel := {r1aabbbbabbaabbababaa with yr := r1aabbbbabbaabbababaa.yl.mid r1aabbbbabbaabbababaa.yr}
noncomputable def hg1aabbbbabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabbababaaa : SqPack.T5.Geo12.Sc15d7debfe7516bf.fees.valid (15/262144) (31/524288) r1aabbbbabbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc15d7debfe7516bf.valid
theorem cents1aabbbbabbaabbababaaa : SqPack.T5.Geo12.Sc15d7debfe7516bf.fees.pass 25 5 (select hg1aabbbbabbaabbababaaa hw) (select vg1aabbbbabbaabbababaaa vw) = true := by decide +kernel
theorem g1aabbbbabbaabbababaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabbababaaa hg1aabbbbabbaabbababaaa vg1aabbbbabbaabbababaaa cents1aabbbbabbaabbababaaa
noncomputable def r1aabbbbabbaabbababaab : Panel := {r1aabbbbabbaabbababaa with yl := r1aabbbbabbaabbababaa.yl.mid r1aabbbbabbaabbababaa.yr}
noncomputable def hg1aabbbbabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabbababaab : SqPack.T5.Geo12.S68f194a3f6121575.fees.valid (15/262144) (31/524288) r1aabbbbabbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f194a3f6121575.valid
theorem cents1aabbbbabbaabbababaab : SqPack.T5.Geo12.S68f194a3f6121575.fees.pass 25 5 (select hg1aabbbbabbaabbababaab hw) (select vg1aabbbbabbaabbababaab vw) = true := by decide +kernel
theorem g1aabbbbabbaabbababaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabbababaab hg1aabbbbabbaabbababaab vg1aabbbbabbaabbababaab cents1aabbbbabbaabbababaab
theorem g1aabbbbabbaabbababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbababaa := cutY (region := r1aabbbbabbaabbababaa) g1aabbbbabbaabbababaaa g1aabbbbabbaabbababaab
noncomputable def r1aabbbbabbaabbababab : Panel := {r1aabbbbabbaabbababa with xl := r1aabbbbabbaabbababa.xl.mid r1aabbbbabbaabbababa.xr}
noncomputable def hg1aabbbbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabbababab : SqPack.T5.Geo12.S3486df85939fc0a1.fees.valid (15/262144) (31/524288) r1aabbbbabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3486df85939fc0a1.valid
theorem cents1aabbbbabbaabbababab : SqPack.T5.Geo12.S3486df85939fc0a1.fees.pass 25 5 (select hg1aabbbbabbaabbababab hw) (select vg1aabbbbabbaabbababab vw) = true := by decide +kernel
theorem g1aabbbbabbaabbababab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabbababab hg1aabbbbabbaabbababab vg1aabbbbabbaabbababab cents1aabbbbabbaabbababab
theorem g1aabbbbabbaabbababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbababa := cutX (region := r1aabbbbabbaabbababa) g1aabbbbabbaabbababaa g1aabbbbabbaabbababab
noncomputable def r1aabbbbabbaabbababb : Panel := {r1aabbbbabbaabbabab with yl := r1aabbbbabbaabbabab.yl.mid r1aabbbbabbaabbabab.yr}
noncomputable def hg1aabbbbabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabbababb : SqPack.T5.Geo12.Safeab2e8717d5fcc.fees.valid (15/262144) (31/524288) r1aabbbbabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safeab2e8717d5fcc.valid
theorem cents1aabbbbabbaabbababb : SqPack.T5.Geo12.Safeab2e8717d5fcc.fees.pass 25 5 (select hg1aabbbbabbaabbababb hw) (select vg1aabbbbabbaabbababb vw) = true := by decide +kernel
theorem g1aabbbbabbaabbababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabbababb hg1aabbbbabbaabbababb vg1aabbbbabbaabbababb cents1aabbbbabbaabbababb
theorem g1aabbbbabbaabbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbabab := cutY (region := r1aabbbbabbaabbabab) g1aabbbbabbaabbababa g1aabbbbabbaabbababb
theorem g1aabbbbabbaabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbaba := cutY (region := r1aabbbbabbaabbaba) g1aabbbbabbaabbabaa g1aabbbbabbaabbabab
noncomputable def r1aabbbbabbaabbabb : Panel := {r1aabbbbabbaabbab with xl := r1aabbbbabbaabbab.xl.mid r1aabbbbabbaabbab.xr}
noncomputable def hg1aabbbbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabbabb : SqPack.T5.Geo12.S4b0f94dadf5727e3.fees.valid (15/262144) (31/524288) r1aabbbbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b0f94dadf5727e3.valid
theorem cents1aabbbbabbaabbabb : SqPack.T5.Geo12.S4b0f94dadf5727e3.fees.pass 25 5 (select hg1aabbbbabbaabbabb hw) (select vg1aabbbbabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbabbaabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabbabb hg1aabbbbabbaabbabb vg1aabbbbabbaabbabb cents1aabbbbabbaabbabb
theorem g1aabbbbabbaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbab := cutX (region := r1aabbbbabbaabbab) g1aabbbbabbaabbaba g1aabbbbabbaabbabb
theorem g1aabbbbabbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabba := cutX (region := r1aabbbbabbaabba) g1aabbbbabbaabbaa g1aabbbbabbaabbab
noncomputable def r1aabbbbabbaabbb : Panel := {r1aabbbbabbaabb with xl := r1aabbbbabbaabb.xl.mid r1aabbbbabbaabb.xr}
noncomputable def hg1aabbbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbaabbb : SqPack.T5.Geo12.Sf8b3f4600ba0872e.fees.valid (15/262144) (31/524288) r1aabbbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b3f4600ba0872e.valid
theorem cents1aabbbbabbaabbb : SqPack.T5.Geo12.Sf8b3f4600ba0872e.fees.pass 25 5 (select hg1aabbbbabbaabbb hw) (select vg1aabbbbabbaabbb vw) = true := by decide +kernel
theorem g1aabbbbabbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbaabbb hg1aabbbbabbaabbb vg1aabbbbabbaabbb cents1aabbbbabbaabbb
theorem g1aabbbbabbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaabb := cutX (region := r1aabbbbabbaabb) g1aabbbbabbaabba g1aabbbbabbaabbb
theorem g1aabbbbabbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaab := cutY (region := r1aabbbbabbaab) g1aabbbbabbaaba g1aabbbbabbaabb
theorem g1aabbbbabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaa := cutX (region := r1aabbbbabbaa) g1aabbbbabbaaa g1aabbbbabbaab
noncomputable def r1aabbbbabbab : Panel := {r1aabbbbabba with yl := r1aabbbbabba.yl.mid r1aabbbbabba.yr}
noncomputable def r1aabbbbabbaba : Panel := {r1aabbbbabbab with xr := r1aabbbbabbab.xl.mid r1aabbbbabbab.xr}
noncomputable def r1aabbbbabbabaa : Panel := {r1aabbbbabbaba with yr := r1aabbbbabbaba.yl.mid r1aabbbbabbaba.yr}
noncomputable def hg1aabbbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabaa : SqPack.T5.Geo12.S0038b96f8a25ab2e.fees.valid (15/262144) (31/524288) r1aabbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0038b96f8a25ab2e.valid
theorem cents1aabbbbabbabaa : SqPack.T5.Geo12.S0038b96f8a25ab2e.fees.pass 25 5 (select hg1aabbbbabbabaa hw) (select vg1aabbbbabbabaa vw) = true := by decide +kernel
theorem g1aabbbbabbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabaa hg1aabbbbabbabaa vg1aabbbbabbabaa cents1aabbbbabbabaa
noncomputable def r1aabbbbabbabab : Panel := {r1aabbbbabbaba with yl := r1aabbbbabbaba.yl.mid r1aabbbbabbaba.yr}
noncomputable def r1aabbbbabbababa : Panel := {r1aabbbbabbabab with xr := r1aabbbbabbabab.xl.mid r1aabbbbabbabab.xr}
noncomputable def hg1aabbbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababa : SqPack.T5.Geo12.S1549328230d4692a.fees.valid (15/262144) (31/524288) r1aabbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1549328230d4692a.valid
theorem cents1aabbbbabbababa : SqPack.T5.Geo12.S1549328230d4692a.fees.pass 25 5 (select hg1aabbbbabbababa hw) (select vg1aabbbbabbababa vw) = true := by decide +kernel
theorem g1aabbbbabbababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababa hg1aabbbbabbababa vg1aabbbbabbababa cents1aabbbbabbababa
noncomputable def r1aabbbbabbababb : Panel := {r1aabbbbabbabab with xl := r1aabbbbabbabab.xl.mid r1aabbbbabbabab.xr}
noncomputable def r1aabbbbabbababba : Panel := {r1aabbbbabbababb with xr := r1aabbbbabbababb.xl.mid r1aabbbbabbababb.xr}
noncomputable def hg1aabbbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababba : SqPack.T5.Geo12.Sea5da862bc3cfb21.fees.valid (15/262144) (31/524288) r1aabbbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea5da862bc3cfb21.valid
theorem cents1aabbbbabbababba : SqPack.T5.Geo12.Sea5da862bc3cfb21.fees.pass 25 5 (select hg1aabbbbabbababba hw) (select vg1aabbbbabbababba vw) = true := by decide +kernel
theorem g1aabbbbabbababba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababba hg1aabbbbabbababba vg1aabbbbabbababba cents1aabbbbabbababba
noncomputable def r1aabbbbabbababbb : Panel := {r1aabbbbabbababb with xl := r1aabbbbabbababb.xl.mid r1aabbbbabbababb.xr}
noncomputable def r1aabbbbabbababbba : Panel := {r1aabbbbabbababbb with xr := r1aabbbbabbababbb.xl.mid r1aabbbbabbababbb.xr}
noncomputable def r1aabbbbabbababbbaa : Panel := {r1aabbbbabbababbba with xr := r1aabbbbabbababbba.xl.mid r1aabbbbabbababbba.xr}
noncomputable def hg1aabbbbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababbbaa : SqPack.T5.Geo12.S2aca3049617ffb66.fees.valid (15/262144) (31/524288) r1aabbbbabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aca3049617ffb66.valid
theorem cents1aabbbbabbababbbaa : SqPack.T5.Geo12.S2aca3049617ffb66.fees.pass 25 5 (select hg1aabbbbabbababbbaa hw) (select vg1aabbbbabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbababbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababbbaa hg1aabbbbabbababbbaa vg1aabbbbabbababbbaa cents1aabbbbabbababbbaa
noncomputable def r1aabbbbabbababbbab : Panel := {r1aabbbbabbababbba with xl := r1aabbbbabbababbba.xl.mid r1aabbbbabbababbba.xr}
noncomputable def r1aabbbbabbababbbaba : Panel := {r1aabbbbabbababbbab with yr := r1aabbbbabbababbbab.yl.mid r1aabbbbabbababbbab.yr}
noncomputable def hg1aabbbbabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababbbaba : SqPack.T5.Geo12.S8525311da22290c2.fees.valid (15/262144) (31/524288) r1aabbbbabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8525311da22290c2.valid
theorem cents1aabbbbabbababbbaba : SqPack.T5.Geo12.S8525311da22290c2.fees.pass 25 5 (select hg1aabbbbabbababbbaba hw) (select vg1aabbbbabbababbbaba vw) = true := by decide +kernel
theorem g1aabbbbabbababbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababbbaba hg1aabbbbabbababbbaba vg1aabbbbabbababbbaba cents1aabbbbabbababbbaba
noncomputable def r1aabbbbabbababbbabb : Panel := {r1aabbbbabbababbbab with yl := r1aabbbbabbababbbab.yl.mid r1aabbbbabbababbbab.yr}
noncomputable def r1aabbbbabbababbbabba : Panel := {r1aabbbbabbababbbabb with yr := r1aabbbbabbababbbabb.yl.mid r1aabbbbabbababbbabb.yr}
noncomputable def hg1aabbbbabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababbbabba : SqPack.T5.Geo12.Scf367664995291b4.fees.valid (15/262144) (31/524288) r1aabbbbabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf367664995291b4.valid
theorem cents1aabbbbabbababbbabba : SqPack.T5.Geo12.Scf367664995291b4.fees.pass 25 5 (select hg1aabbbbabbababbbabba hw) (select vg1aabbbbabbababbbabba vw) = true := by decide +kernel
theorem g1aabbbbabbababbbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababbbabba hg1aabbbbabbababbbabba vg1aabbbbabbababbbabba cents1aabbbbabbababbbabba
noncomputable def r1aabbbbabbababbbabbb : Panel := {r1aabbbbabbababbbabb with yl := r1aabbbbabbababbbabb.yl.mid r1aabbbbabbababbbabb.yr}
noncomputable def hg1aabbbbabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababbbabbb : SqPack.T5.Geo12.S879738e5be833d32.fees.valid (15/262144) (31/524288) r1aabbbbabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879738e5be833d32.valid
theorem cents1aabbbbabbababbbabbb : SqPack.T5.Geo12.S879738e5be833d32.fees.pass 25 5 (select hg1aabbbbabbababbbabbb hw) (select vg1aabbbbabbababbbabbb vw) = true := by decide +kernel
theorem g1aabbbbabbababbbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababbbabbb hg1aabbbbabbababbbabbb vg1aabbbbabbababbbabbb cents1aabbbbabbababbbabbb
theorem g1aabbbbabbababbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbbabb := cutY (region := r1aabbbbabbababbbabb) g1aabbbbabbababbbabba g1aabbbbabbababbbabbb
theorem g1aabbbbabbababbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbbab := cutY (region := r1aabbbbabbababbbab) g1aabbbbabbababbbaba g1aabbbbabbababbbabb
theorem g1aabbbbabbababbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbba := cutX (region := r1aabbbbabbababbba) g1aabbbbabbababbbaa g1aabbbbabbababbbab
noncomputable def r1aabbbbabbababbbb : Panel := {r1aabbbbabbababbb with xl := r1aabbbbabbababbb.xl.mid r1aabbbbabbababbb.xr}
noncomputable def r1aabbbbabbababbbba : Panel := {r1aabbbbabbababbbb with yr := r1aabbbbabbababbbb.yl.mid r1aabbbbabbababbbb.yr}
noncomputable def r1aabbbbabbababbbbaa : Panel := {r1aabbbbabbababbbba with xr := r1aabbbbabbababbbba.xl.mid r1aabbbbabbababbbba.xr}
noncomputable def hg1aabbbbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababbbbaa : SqPack.T5.Geo12.Sa619159cbccc9285.fees.valid (15/262144) (31/524288) r1aabbbbabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa619159cbccc9285.valid
theorem cents1aabbbbabbababbbbaa : SqPack.T5.Geo12.Sa619159cbccc9285.fees.pass 25 5 (select hg1aabbbbabbababbbbaa hw) (select vg1aabbbbabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbababbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababbbbaa hg1aabbbbabbababbbbaa vg1aabbbbabbababbbbaa cents1aabbbbabbababbbbaa
noncomputable def r1aabbbbabbababbbbab : Panel := {r1aabbbbabbababbbba with xl := r1aabbbbabbababbbba.xl.mid r1aabbbbabbababbbba.xr}
noncomputable def r1aabbbbabbababbbbaba : Panel := {r1aabbbbabbababbbbab with yr := r1aabbbbabbababbbbab.yl.mid r1aabbbbabbababbbbab.yr}
noncomputable def hg1aabbbbabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababbbbaba : SqPack.T5.Geo12.S4d237a3fb30dd9ff.fees.valid (15/262144) (31/524288) r1aabbbbabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d237a3fb30dd9ff.valid
theorem cents1aabbbbabbababbbbaba : SqPack.T5.Geo12.S4d237a3fb30dd9ff.fees.pass 25 5 (select hg1aabbbbabbababbbbaba hw) (select vg1aabbbbabbababbbbaba vw) = true := by decide +kernel
theorem g1aabbbbabbababbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababbbbaba hg1aabbbbabbababbbbaba vg1aabbbbabbababbbbaba cents1aabbbbabbababbbbaba
noncomputable def r1aabbbbabbababbbbabb : Panel := {r1aabbbbabbababbbbab with yl := r1aabbbbabbababbbbab.yl.mid r1aabbbbabbababbbbab.yr}
noncomputable def hg1aabbbbabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababbbbabb : SqPack.T5.Geo12.S282f0bb736aaa81a.fees.valid (15/262144) (31/524288) r1aabbbbabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S282f0bb736aaa81a.valid
theorem cents1aabbbbabbababbbbabb : SqPack.T5.Geo12.S282f0bb736aaa81a.fees.pass 25 5 (select hg1aabbbbabbababbbbabb hw) (select vg1aabbbbabbababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabbababbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababbbbabb hg1aabbbbabbababbbbabb vg1aabbbbabbababbbbabb cents1aabbbbabbababbbbabb
theorem g1aabbbbabbababbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbbbab := cutY (region := r1aabbbbabbababbbbab) g1aabbbbabbababbbbaba g1aabbbbabbababbbbabb
theorem g1aabbbbabbababbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbbba := cutX (region := r1aabbbbabbababbbba) g1aabbbbabbababbbbaa g1aabbbbabbababbbbab
noncomputable def r1aabbbbabbababbbbb : Panel := {r1aabbbbabbababbbb with yl := r1aabbbbabbababbbb.yl.mid r1aabbbbabbababbbb.yr}
noncomputable def hg1aabbbbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbababbbbb : SqPack.T5.Geo12.Sea9f73be32040539.fees.valid (15/262144) (31/524288) r1aabbbbabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea9f73be32040539.valid
theorem cents1aabbbbabbababbbbb : SqPack.T5.Geo12.Sea9f73be32040539.fees.pass 25 5 (select hg1aabbbbabbababbbbb hw) (select vg1aabbbbabbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbababbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbababbbbb hg1aabbbbabbababbbbb vg1aabbbbabbababbbbb cents1aabbbbabbababbbbb
theorem g1aabbbbabbababbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbbb := cutY (region := r1aabbbbabbababbbb) g1aabbbbabbababbbba g1aabbbbabbababbbbb
theorem g1aabbbbabbababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababbb := cutX (region := r1aabbbbabbababbb) g1aabbbbabbababbba g1aabbbbabbababbbb
theorem g1aabbbbabbababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbababb := cutX (region := r1aabbbbabbababb) g1aabbbbabbababba g1aabbbbabbababbb
theorem g1aabbbbabbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabab := cutX (region := r1aabbbbabbabab) g1aabbbbabbababa g1aabbbbabbababb
theorem g1aabbbbabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbaba := cutY (region := r1aabbbbabbaba) g1aabbbbabbabaa g1aabbbbabbabab
noncomputable def r1aabbbbabbabb : Panel := {r1aabbbbabbab with xl := r1aabbbbabbab.xl.mid r1aabbbbabbab.xr}
noncomputable def r1aabbbbabbabba : Panel := {r1aabbbbabbabb with yr := r1aabbbbabbabb.yl.mid r1aabbbbabbabb.yr}
noncomputable def r1aabbbbabbabbaa : Panel := {r1aabbbbabbabba with xr := r1aabbbbabbabba.xl.mid r1aabbbbabbabba.xr}
noncomputable def r1aabbbbabbabbaaa : Panel := {r1aabbbbabbabbaa with xr := r1aabbbbabbabbaa.xl.mid r1aabbbbabbabbaa.xr}
noncomputable def r1aabbbbabbabbaaaa : Panel := {r1aabbbbabbabbaaa with xr := r1aabbbbabbabbaaa.xl.mid r1aabbbbabbabbaaa.xr}
noncomputable def r1aabbbbabbabbaaaaa : Panel := {r1aabbbbabbabbaaaa with yr := r1aabbbbabbabbaaaa.yl.mid r1aabbbbabbabbaaaa.yr}
noncomputable def hg1aabbbbabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbaaaaa : SqPack.T5.Geo12.Sf1922191cef5e809.fees.valid (15/262144) (31/524288) r1aabbbbabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1922191cef5e809.valid
theorem cents1aabbbbabbabbaaaaa : SqPack.T5.Geo12.Sf1922191cef5e809.fees.pass 25 5 (select hg1aabbbbabbabbaaaaa hw) (select vg1aabbbbabbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbabbaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbaaaaa hg1aabbbbabbabbaaaaa vg1aabbbbabbabbaaaaa cents1aabbbbabbabbaaaaa
noncomputable def r1aabbbbabbabbaaaab : Panel := {r1aabbbbabbabbaaaa with yl := r1aabbbbabbabbaaaa.yl.mid r1aabbbbabbabbaaaa.yr}
noncomputable def r1aabbbbabbabbaaaaba : Panel := {r1aabbbbabbabbaaaab with xr := r1aabbbbabbabbaaaab.xl.mid r1aabbbbabbabbaaaab.xr}
noncomputable def r1aabbbbabbabbaaaabaa : Panel := {r1aabbbbabbabbaaaaba with yr := r1aabbbbabbabbaaaaba.yl.mid r1aabbbbabbabbaaaaba.yr}
noncomputable def hg1aabbbbabbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbaaaabaa : SqPack.T5.Geo12.S5d598e92f13de7da.fees.valid (15/262144) (31/524288) r1aabbbbabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d598e92f13de7da.valid
theorem cents1aabbbbabbabbaaaabaa : SqPack.T5.Geo12.S5d598e92f13de7da.fees.pass 25 5 (select hg1aabbbbabbabbaaaabaa hw) (select vg1aabbbbabbabbaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabbabbaaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbaaaabaa hg1aabbbbabbabbaaaabaa vg1aabbbbabbabbaaaabaa cents1aabbbbabbabbaaaabaa
noncomputable def r1aabbbbabbabbaaaabab : Panel := {r1aabbbbabbabbaaaaba with yl := r1aabbbbabbabbaaaaba.yl.mid r1aabbbbabbabbaaaaba.yr}
noncomputable def hg1aabbbbabbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbaaaabab : SqPack.T5.Geo12.S3634345299bb1cf5.fees.valid (15/262144) (31/524288) r1aabbbbabbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3634345299bb1cf5.valid
theorem cents1aabbbbabbabbaaaabab : SqPack.T5.Geo12.S3634345299bb1cf5.fees.pass 25 5 (select hg1aabbbbabbabbaaaabab hw) (select vg1aabbbbabbabbaaaabab vw) = true := by decide +kernel
theorem g1aabbbbabbabbaaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbaaaabab hg1aabbbbabbabbaaaabab vg1aabbbbabbabbaaaabab cents1aabbbbabbabbaaaabab
theorem g1aabbbbabbabbaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaaaba := cutY (region := r1aabbbbabbabbaaaaba) g1aabbbbabbabbaaaabaa g1aabbbbabbabbaaaabab
noncomputable def r1aabbbbabbabbaaaabb : Panel := {r1aabbbbabbabbaaaab with xl := r1aabbbbabbabbaaaab.xl.mid r1aabbbbabbabbaaaab.xr}
noncomputable def hg1aabbbbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbaaaabb : SqPack.T5.Geo12.S625a5565bfd3c301.fees.valid (15/262144) (31/524288) r1aabbbbabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S625a5565bfd3c301.valid
theorem cents1aabbbbabbabbaaaabb : SqPack.T5.Geo12.S625a5565bfd3c301.fees.pass 25 5 (select hg1aabbbbabbabbaaaabb hw) (select vg1aabbbbabbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbabbaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbaaaabb hg1aabbbbabbabbaaaabb vg1aabbbbabbabbaaaabb cents1aabbbbabbabbaaaabb
theorem g1aabbbbabbabbaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaaab := cutX (region := r1aabbbbabbabbaaaab) g1aabbbbabbabbaaaaba g1aabbbbabbabbaaaabb
theorem g1aabbbbabbabbaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaaa := cutY (region := r1aabbbbabbabbaaaa) g1aabbbbabbabbaaaaa g1aabbbbabbabbaaaab
noncomputable def r1aabbbbabbabbaaab : Panel := {r1aabbbbabbabbaaa with xl := r1aabbbbabbabbaaa.xl.mid r1aabbbbabbabbaaa.xr}
noncomputable def r1aabbbbabbabbaaaba : Panel := {r1aabbbbabbabbaaab with xr := r1aabbbbabbabbaaab.xl.mid r1aabbbbabbabbaaab.xr}
noncomputable def r1aabbbbabbabbaaabaa : Panel := {r1aabbbbabbabbaaaba with yr := r1aabbbbabbabbaaaba.yl.mid r1aabbbbabbabbaaaba.yr}
noncomputable def r1aabbbbabbabbaaabaaa : Panel := {r1aabbbbabbabbaaabaa with yr := r1aabbbbabbabbaaabaa.yl.mid r1aabbbbabbabbaaabaa.yr}
noncomputable def hg1aabbbbabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbaaabaaa : SqPack.T5.Geo12.S394c659e14c8e3f9.fees.valid (15/262144) (31/524288) r1aabbbbabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394c659e14c8e3f9.valid
theorem cents1aabbbbabbabbaaabaaa : SqPack.T5.Geo12.S394c659e14c8e3f9.fees.pass 25 5 (select hg1aabbbbabbabbaaabaaa hw) (select vg1aabbbbabbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbabbabbaaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbaaabaaa hg1aabbbbabbabbaaabaaa vg1aabbbbabbabbaaabaaa cents1aabbbbabbabbaaabaaa
noncomputable def r1aabbbbabbabbaaabaab : Panel := {r1aabbbbabbabbaaabaa with yl := r1aabbbbabbabbaaabaa.yl.mid r1aabbbbabbabbaaabaa.yr}
noncomputable def hg1aabbbbabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbaaabaab : SqPack.T5.Geo12.Sbbf218c800c56182.fees.valid (15/262144) (31/524288) r1aabbbbabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbf218c800c56182.valid
theorem cents1aabbbbabbabbaaabaab : SqPack.T5.Geo12.Sbbf218c800c56182.fees.pass 25 5 (select hg1aabbbbabbabbaaabaab hw) (select vg1aabbbbabbabbaaabaab vw) = true := by decide +kernel
theorem g1aabbbbabbabbaaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbaaabaab hg1aabbbbabbabbaaabaab vg1aabbbbabbabbaaabaab cents1aabbbbabbabbaaabaab
theorem g1aabbbbabbabbaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaabaa := cutY (region := r1aabbbbabbabbaaabaa) g1aabbbbabbabbaaabaaa g1aabbbbabbabbaaabaab
noncomputable def r1aabbbbabbabbaaabab : Panel := {r1aabbbbabbabbaaaba with yl := r1aabbbbabbabbaaaba.yl.mid r1aabbbbabbabbaaaba.yr}
noncomputable def hg1aabbbbabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbaaabab : SqPack.T5.Geo12.Sb56ed6040aa3a81b.fees.valid (15/262144) (31/524288) r1aabbbbabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb56ed6040aa3a81b.valid
theorem cents1aabbbbabbabbaaabab : SqPack.T5.Geo12.Sb56ed6040aa3a81b.fees.pass 25 5 (select hg1aabbbbabbabbaaabab hw) (select vg1aabbbbabbabbaaabab vw) = true := by decide +kernel
theorem g1aabbbbabbabbaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbaaabab hg1aabbbbabbabbaaabab vg1aabbbbabbabbaaabab cents1aabbbbabbabbaaabab
theorem g1aabbbbabbabbaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaaba := cutY (region := r1aabbbbabbabbaaaba) g1aabbbbabbabbaaabaa g1aabbbbabbabbaaabab
noncomputable def r1aabbbbabbabbaaabb : Panel := {r1aabbbbabbabbaaab with xl := r1aabbbbabbabbaaab.xl.mid r1aabbbbabbabbaaab.xr}
noncomputable def hg1aabbbbabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbaaabb : SqPack.T5.Geo12.Scea5a1b493e175ae.fees.valid (15/262144) (31/524288) r1aabbbbabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea5a1b493e175ae.valid
theorem cents1aabbbbabbabbaaabb : SqPack.T5.Geo12.Scea5a1b493e175ae.fees.pass 25 5 (select hg1aabbbbabbabbaaabb hw) (select vg1aabbbbabbabbaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbabbaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbaaabb hg1aabbbbabbabbaaabb vg1aabbbbabbabbaaabb cents1aabbbbabbabbaaabb
theorem g1aabbbbabbabbaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaab := cutX (region := r1aabbbbabbabbaaab) g1aabbbbabbabbaaaba g1aabbbbabbabbaaabb
theorem g1aabbbbabbabbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaaa := cutX (region := r1aabbbbabbabbaaa) g1aabbbbabbabbaaaa g1aabbbbabbabbaaab
noncomputable def r1aabbbbabbabbaab : Panel := {r1aabbbbabbabbaa with xl := r1aabbbbabbabbaa.xl.mid r1aabbbbabbabbaa.xr}
noncomputable def hg1aabbbbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbaab : SqPack.T5.Geo12.S7b7d9a0df76dfede.fees.valid (15/262144) (31/524288) r1aabbbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b7d9a0df76dfede.valid
theorem cents1aabbbbabbabbaab : SqPack.T5.Geo12.S7b7d9a0df76dfede.fees.pass 25 5 (select hg1aabbbbabbabbaab hw) (select vg1aabbbbabbabbaab vw) = true := by decide +kernel
theorem g1aabbbbabbabbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbaab hg1aabbbbabbabbaab vg1aabbbbabbabbaab cents1aabbbbabbabbaab
theorem g1aabbbbabbabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbaa := cutX (region := r1aabbbbabbabbaa) g1aabbbbabbabbaaa g1aabbbbabbabbaab
noncomputable def r1aabbbbabbabbab : Panel := {r1aabbbbabbabba with xl := r1aabbbbabbabba.xl.mid r1aabbbbabbabba.xr}
noncomputable def hg1aabbbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbab : SqPack.T5.Geo12.Sfaf2dd6989a618d5.fees.valid (15/262144) (31/524288) r1aabbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfaf2dd6989a618d5.valid
theorem cents1aabbbbabbabbab : SqPack.T5.Geo12.Sfaf2dd6989a618d5.fees.pass 25 5 (select hg1aabbbbabbabbab hw) (select vg1aabbbbabbabbab vw) = true := by decide +kernel
theorem g1aabbbbabbabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbab hg1aabbbbabbabbab vg1aabbbbabbabbab cents1aabbbbabbabbab
theorem g1aabbbbabbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabba := cutX (region := r1aabbbbabbabba) g1aabbbbabbabbaa g1aabbbbabbabbab
noncomputable def r1aabbbbabbabbb : Panel := {r1aabbbbabbabb with yl := r1aabbbbabbabb.yl.mid r1aabbbbabbabb.yr}
noncomputable def hg1aabbbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbabbb : SqPack.T5.Geo12.Se84b1f2850e07da8.fees.valid (15/262144) (31/524288) r1aabbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se84b1f2850e07da8.valid
theorem cents1aabbbbabbabbb : SqPack.T5.Geo12.Se84b1f2850e07da8.fees.pass 25 5 (select hg1aabbbbabbabbb hw) (select vg1aabbbbabbabbb vw) = true := by decide +kernel
theorem g1aabbbbabbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbabbb hg1aabbbbabbabbb vg1aabbbbabbabbb cents1aabbbbabbabbb
theorem g1aabbbbabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbabb := cutY (region := r1aabbbbabbabb) g1aabbbbabbabba g1aabbbbabbabbb
theorem g1aabbbbabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbab := cutX (region := r1aabbbbabbab) g1aabbbbabbaba g1aabbbbabbabb
theorem g1aabbbbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabba := cutY (region := r1aabbbbabba) g1aabbbbabbaa g1aabbbbabbab
#print axioms g1aabbbbabba
end SqPack.T5.Cell20.Alt25N5B0
