import SqPack.T5.Geo12.P02524
import SqPack.T5.Geo12.P02525
import SqPack.T5.Geo12.P02526
import SqPack.T5.Geo12.P02527
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame9
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbbbabba : Panel := {r1abbbbabb with xr := r1abbbbabb.xl.mid r1abbbbabb.xr}
noncomputable def r1abbbbabbaa : Panel := {r1abbbbabba with yr := r1abbbbabba.yl.mid r1abbbbabba.yr}
noncomputable def r1abbbbabbaaa : Panel := {r1abbbbabbaa with xr := r1abbbbabbaa.xl.mid r1abbbbabbaa.xr}
noncomputable def hg1abbbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaaa : SqPack.T5.Geo12.S884a19f66e2b6cc3.fees.valid (7/32768) (15/65536) r1abbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S884a19f66e2b6cc3.valid
theorem cents1abbbbabbaaa : SqPack.T5.Geo12.S884a19f66e2b6cc3.fees.pass 25 5 (select hg1abbbbabbaaa hw) (select vg1abbbbabbaaa vw) = true := by decide +kernel
theorem g1abbbbabbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaaa hg1abbbbabbaaa vg1abbbbabbaaa cents1abbbbabbaaa
noncomputable def r1abbbbabbaab : Panel := {r1abbbbabbaa with xl := r1abbbbabbaa.xl.mid r1abbbbabbaa.xr}
noncomputable def r1abbbbabbaaba : Panel := {r1abbbbabbaab with yr := r1abbbbabbaab.yl.mid r1abbbbabbaab.yr}
noncomputable def r1abbbbabbaabaa : Panel := {r1abbbbabbaaba with xr := r1abbbbabbaaba.xl.mid r1abbbbabbaaba.xr}
noncomputable def r1abbbbabbaabaaa : Panel := {r1abbbbabbaabaa with yr := r1abbbbabbaabaa.yl.mid r1abbbbabbaabaa.yr}
noncomputable def hg1abbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabaaa : SqPack.T5.Geo12.S94a10aaecf985e6d.fees.valid (7/32768) (15/65536) r1abbbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a10aaecf985e6d.valid
theorem cents1abbbbabbaabaaa : SqPack.T5.Geo12.S94a10aaecf985e6d.fees.pass 25 5 (select hg1abbbbabbaabaaa hw) (select vg1abbbbabbaabaaa vw) = true := by decide +kernel
theorem g1abbbbabbaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabaaa hg1abbbbabbaabaaa vg1abbbbabbaabaaa cents1abbbbabbaabaaa
noncomputable def r1abbbbabbaabaab : Panel := {r1abbbbabbaabaa with yl := r1abbbbabbaabaa.yl.mid r1abbbbabbaabaa.yr}
noncomputable def r1abbbbabbaabaaba : Panel := {r1abbbbabbaabaab with xr := r1abbbbabbaabaab.xl.mid r1abbbbabbaabaab.xr}
noncomputable def hg1abbbbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabaaba : SqPack.T5.Geo12.S4a64549f641efa66.fees.valid (7/32768) (15/65536) r1abbbbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a64549f641efa66.valid
theorem cents1abbbbabbaabaaba : SqPack.T5.Geo12.S4a64549f641efa66.fees.pass 25 5 (select hg1abbbbabbaabaaba hw) (select vg1abbbbabbaabaaba vw) = true := by decide +kernel
theorem g1abbbbabbaabaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabaaba hg1abbbbabbaabaaba vg1abbbbabbaabaaba cents1abbbbabbaabaaba
noncomputable def r1abbbbabbaabaabb : Panel := {r1abbbbabbaabaab with xl := r1abbbbabbaabaab.xl.mid r1abbbbabbaabaab.xr}
noncomputable def r1abbbbabbaabaabba : Panel := {r1abbbbabbaabaabb with xr := r1abbbbabbaabaabb.xl.mid r1abbbbabbaabaabb.xr}
noncomputable def hg1abbbbabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabaabba : SqPack.T5.Geo12.S6f055f5aeaff1c46.fees.valid (7/32768) (15/65536) r1abbbbabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f055f5aeaff1c46.valid
theorem cents1abbbbabbaabaabba : SqPack.T5.Geo12.S6f055f5aeaff1c46.fees.pass 25 5 (select hg1abbbbabbaabaabba hw) (select vg1abbbbabbaabaabba vw) = true := by decide +kernel
theorem g1abbbbabbaabaabba : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabaabba hg1abbbbabbaabaabba vg1abbbbabbaabaabba cents1abbbbabbaabaabba
noncomputable def r1abbbbabbaabaabbb : Panel := {r1abbbbabbaabaabb with xl := r1abbbbabbaabaabb.xl.mid r1abbbbabbaabaabb.xr}
noncomputable def r1abbbbabbaabaabbba : Panel := {r1abbbbabbaabaabbb with xr := r1abbbbabbaabaabbb.xl.mid r1abbbbabbaabaabbb.xr}
noncomputable def hg1abbbbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabaabbba : SqPack.T5.Geo12.S7c0aa8f3511ff2b4.fees.valid (7/32768) (15/65536) r1abbbbabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0aa8f3511ff2b4.valid
theorem cents1abbbbabbaabaabbba : SqPack.T5.Geo12.S7c0aa8f3511ff2b4.fees.pass 25 5 (select hg1abbbbabbaabaabbba hw) (select vg1abbbbabbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbabbaabaabbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabaabbba hg1abbbbabbaabaabbba vg1abbbbabbaabaabbba cents1abbbbabbaabaabbba
noncomputable def r1abbbbabbaabaabbbb : Panel := {r1abbbbabbaabaabbb with xl := r1abbbbabbaabaabbb.xl.mid r1abbbbabbaabaabbb.xr}
noncomputable def r1abbbbabbaabaabbbba : Panel := {r1abbbbabbaabaabbbb with yr := r1abbbbabbaabaabbbb.yl.mid r1abbbbabbaabaabbbb.yr}
noncomputable def r1abbbbabbaabaabbbbaa : Panel := {r1abbbbabbaabaabbbba with yr := r1abbbbabbaabaabbbba.yl.mid r1abbbbabbaabaabbbba.yr}
noncomputable def hg1abbbbabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabaabbbbaa : SqPack.T5.Geo12.S1dfd6427ae20e74a.fees.valid (7/32768) (15/65536) r1abbbbabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dfd6427ae20e74a.valid
theorem cents1abbbbabbaabaabbbbaa : SqPack.T5.Geo12.S1dfd6427ae20e74a.fees.pass 25 5 (select hg1abbbbabbaabaabbbbaa hw) (select vg1abbbbabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbaabaabbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabaabbbbaa hg1abbbbabbaabaabbbbaa vg1abbbbabbaabaabbbbaa cents1abbbbabbaabaabbbbaa
noncomputable def r1abbbbabbaabaabbbbab : Panel := {r1abbbbabbaabaabbbba with yl := r1abbbbabbaabaabbbba.yl.mid r1abbbbabbaabaabbbba.yr}
noncomputable def hg1abbbbabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabaabbbbab : SqPack.T5.Geo12.S9fa7f8e9604368c2.fees.valid (7/32768) (15/65536) r1abbbbabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fa7f8e9604368c2.valid
theorem cents1abbbbabbaabaabbbbab : SqPack.T5.Geo12.S9fa7f8e9604368c2.fees.pass 25 5 (select hg1abbbbabbaabaabbbbab hw) (select vg1abbbbabbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbbabbaabaabbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabaabbbbab hg1abbbbabbaabaabbbbab vg1abbbbabbaabaabbbbab cents1abbbbabbaabaabbbbab
theorem g1abbbbabbaabaabbbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabaabbbba := cutY (region := r1abbbbabbaabaabbbba) g1abbbbabbaabaabbbbaa g1abbbbabbaabaabbbbab
noncomputable def r1abbbbabbaabaabbbbb : Panel := {r1abbbbabbaabaabbbb with yl := r1abbbbabbaabaabbbb.yl.mid r1abbbbabbaabaabbbb.yr}
noncomputable def hg1abbbbabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabaabbbbb : SqPack.T5.Geo12.S447aa3973ca6f26b.fees.valid (7/32768) (15/65536) r1abbbbabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447aa3973ca6f26b.valid
theorem cents1abbbbabbaabaabbbbb : SqPack.T5.Geo12.S447aa3973ca6f26b.fees.pass 25 5 (select hg1abbbbabbaabaabbbbb hw) (select vg1abbbbabbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbbbabbaabaabbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabaabbbbb hg1abbbbabbaabaabbbbb vg1abbbbabbaabaabbbbb cents1abbbbabbaabaabbbbb
theorem g1abbbbabbaabaabbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabaabbbb := cutY (region := r1abbbbabbaabaabbbb) g1abbbbabbaabaabbbba g1abbbbabbaabaabbbbb
theorem g1abbbbabbaabaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabaabbb := cutX (region := r1abbbbabbaabaabbb) g1abbbbabbaabaabbba g1abbbbabbaabaabbbb
theorem g1abbbbabbaabaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabaabb := cutX (region := r1abbbbabbaabaabb) g1abbbbabbaabaabba g1abbbbabbaabaabbb
theorem g1abbbbabbaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabaab := cutX (region := r1abbbbabbaabaab) g1abbbbabbaabaaba g1abbbbabbaabaabb
theorem g1abbbbabbaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabaa := cutY (region := r1abbbbabbaabaa) g1abbbbabbaabaaa g1abbbbabbaabaab
noncomputable def r1abbbbabbaabab : Panel := {r1abbbbabbaaba with xl := r1abbbbabbaaba.xl.mid r1abbbbabbaaba.xr}
noncomputable def r1abbbbabbaababa : Panel := {r1abbbbabbaabab with yr := r1abbbbabbaabab.yl.mid r1abbbbabbaabab.yr}
noncomputable def r1abbbbabbaababaa : Panel := {r1abbbbabbaababa with xr := r1abbbbabbaababa.xl.mid r1abbbbabbaababa.xr}
noncomputable def r1abbbbabbaababaaa : Panel := {r1abbbbabbaababaa with xr := r1abbbbabbaababaa.xl.mid r1abbbbabbaababaa.xr}
noncomputable def r1abbbbabbaababaaaa : Panel := {r1abbbbabbaababaaa with xr := r1abbbbabbaababaaa.xl.mid r1abbbbabbaababaaa.xr}
noncomputable def r1abbbbabbaababaaaaa : Panel := {r1abbbbabbaababaaaa with yr := r1abbbbabbaababaaaa.yl.mid r1abbbbabbaababaaaa.yr}
noncomputable def hg1abbbbabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaababaaaaa : SqPack.T5.Geo12.S692e9ea5003f458f.fees.valid (7/32768) (15/65536) r1abbbbabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S692e9ea5003f458f.valid
theorem cents1abbbbabbaababaaaaa : SqPack.T5.Geo12.S692e9ea5003f458f.fees.pass 25 5 (select hg1abbbbabbaababaaaaa hw) (select vg1abbbbabbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbaababaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaababaaaaa hg1abbbbabbaababaaaaa vg1abbbbabbaababaaaaa cents1abbbbabbaababaaaaa
noncomputable def r1abbbbabbaababaaaab : Panel := {r1abbbbabbaababaaaa with yl := r1abbbbabbaababaaaa.yl.mid r1abbbbabbaababaaaa.yr}
noncomputable def r1abbbbabbaababaaaaba : Panel := {r1abbbbabbaababaaaab with xr := r1abbbbabbaababaaaab.xl.mid r1abbbbabbaababaaaab.xr}
noncomputable def hg1abbbbabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaababaaaaba : SqPack.T5.Geo12.S9e57653ffdb6728f.fees.valid (7/32768) (15/65536) r1abbbbabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e57653ffdb6728f.valid
theorem cents1abbbbabbaababaaaaba : SqPack.T5.Geo12.S9e57653ffdb6728f.fees.pass 25 5 (select hg1abbbbabbaababaaaaba hw) (select vg1abbbbabbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbbabbaababaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaababaaaaba hg1abbbbabbaababaaaaba vg1abbbbabbaababaaaaba cents1abbbbabbaababaaaaba
noncomputable def r1abbbbabbaababaaaabb : Panel := {r1abbbbabbaababaaaab with xl := r1abbbbabbaababaaaab.xl.mid r1abbbbabbaababaaaab.xr}
noncomputable def hg1abbbbabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaababaaaabb : SqPack.T5.Geo12.S28688d8575061ef5.fees.valid (7/32768) (15/65536) r1abbbbabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28688d8575061ef5.valid
theorem cents1abbbbabbaababaaaabb : SqPack.T5.Geo12.S28688d8575061ef5.fees.pass 25 5 (select hg1abbbbabbaababaaaabb hw) (select vg1abbbbabbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbaababaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaababaaaabb hg1abbbbabbaababaaaabb vg1abbbbabbaababaaaabb cents1abbbbabbaababaaaabb
theorem g1abbbbabbaababaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbaababaaaab := cutX (region := r1abbbbabbaababaaaab) g1abbbbabbaababaaaaba g1abbbbabbaababaaaabb
theorem g1abbbbabbaababaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaababaaaa := cutY (region := r1abbbbabbaababaaaa) g1abbbbabbaababaaaaa g1abbbbabbaababaaaab
noncomputable def r1abbbbabbaababaaab : Panel := {r1abbbbabbaababaaa with xl := r1abbbbabbaababaaa.xl.mid r1abbbbabbaababaaa.xr}
noncomputable def hg1abbbbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaababaaab : SqPack.T5.Geo12.Sf03695c223ce66be.fees.valid (7/32768) (15/65536) r1abbbbabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03695c223ce66be.valid
theorem cents1abbbbabbaababaaab : SqPack.T5.Geo12.Sf03695c223ce66be.fees.pass 25 5 (select hg1abbbbabbaababaaab hw) (select vg1abbbbabbaababaaab vw) = true := by decide +kernel
theorem g1abbbbabbaababaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaababaaab hg1abbbbabbaababaaab vg1abbbbabbaababaaab cents1abbbbabbaababaaab
theorem g1abbbbabbaababaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaababaaa := cutX (region := r1abbbbabbaababaaa) g1abbbbabbaababaaaa g1abbbbabbaababaaab
noncomputable def r1abbbbabbaababaab : Panel := {r1abbbbabbaababaa with xl := r1abbbbabbaababaa.xl.mid r1abbbbabbaababaa.xr}
noncomputable def hg1abbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaababaab : SqPack.T5.Geo12.Sf83d32b2c68bfd92.fees.valid (7/32768) (15/65536) r1abbbbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf83d32b2c68bfd92.valid
theorem cents1abbbbabbaababaab : SqPack.T5.Geo12.Sf83d32b2c68bfd92.fees.pass 25 5 (select hg1abbbbabbaababaab hw) (select vg1abbbbabbaababaab vw) = true := by decide +kernel
theorem g1abbbbabbaababaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaababaab hg1abbbbabbaababaab vg1abbbbabbaababaab cents1abbbbabbaababaab
theorem g1abbbbabbaababaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaababaa := cutX (region := r1abbbbabbaababaa) g1abbbbabbaababaaa g1abbbbabbaababaab
noncomputable def r1abbbbabbaababab : Panel := {r1abbbbabbaababa with xl := r1abbbbabbaababa.xl.mid r1abbbbabbaababa.xr}
noncomputable def hg1abbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaababab : SqPack.T5.Geo12.S77fe21e5e4d019b7.fees.valid (7/32768) (15/65536) r1abbbbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77fe21e5e4d019b7.valid
theorem cents1abbbbabbaababab : SqPack.T5.Geo12.S77fe21e5e4d019b7.fees.pass 25 5 (select hg1abbbbabbaababab hw) (select vg1abbbbabbaababab vw) = true := by decide +kernel
theorem g1abbbbabbaababab : At table 25 5 (7/32768) (15/65536) r1abbbbabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaababab hg1abbbbabbaababab vg1abbbbabbaababab cents1abbbbabbaababab
theorem g1abbbbabbaababa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaababa := cutX (region := r1abbbbabbaababa) g1abbbbabbaababaa g1abbbbabbaababab
noncomputable def r1abbbbabbaababb : Panel := {r1abbbbabbaabab with yl := r1abbbbabbaabab.yl.mid r1abbbbabbaabab.yr}
noncomputable def hg1abbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaababb : SqPack.T5.Geo12.S039ab10201ab6183.fees.valid (7/32768) (15/65536) r1abbbbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S039ab10201ab6183.valid
theorem cents1abbbbabbaababb : SqPack.T5.Geo12.S039ab10201ab6183.fees.pass 25 5 (select hg1abbbbabbaababb hw) (select vg1abbbbabbaababb vw) = true := by decide +kernel
theorem g1abbbbabbaababb : At table 25 5 (7/32768) (15/65536) r1abbbbabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaababb hg1abbbbabbaababb vg1abbbbabbaababb cents1abbbbabbaababb
theorem g1abbbbabbaabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabab := cutY (region := r1abbbbabbaabab) g1abbbbabbaababa g1abbbbabbaababb
theorem g1abbbbabbaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbaaba := cutX (region := r1abbbbabbaaba) g1abbbbabbaabaa g1abbbbabbaabab
noncomputable def r1abbbbabbaabb : Panel := {r1abbbbabbaab with yl := r1abbbbabbaab.yl.mid r1abbbbabbaab.yr}
noncomputable def r1abbbbabbaabba : Panel := {r1abbbbabbaabb with xr := r1abbbbabbaabb.xl.mid r1abbbbabbaabb.xr}
noncomputable def r1abbbbabbaabbaa : Panel := {r1abbbbabbaabba with xr := r1abbbbabbaabba.xl.mid r1abbbbabbaabba.xr}
noncomputable def hg1abbbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbaa : SqPack.T5.Geo12.S8eb6428b6adf7294.fees.valid (7/32768) (15/65536) r1abbbbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb6428b6adf7294.valid
theorem cents1abbbbabbaabbaa : SqPack.T5.Geo12.S8eb6428b6adf7294.fees.pass 25 5 (select hg1abbbbabbaabbaa hw) (select vg1abbbbabbaabbaa vw) = true := by decide +kernel
theorem g1abbbbabbaabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbaa hg1abbbbabbaabbaa vg1abbbbabbaabbaa cents1abbbbabbaabbaa
noncomputable def r1abbbbabbaabbab : Panel := {r1abbbbabbaabba with xl := r1abbbbabbaabba.xl.mid r1abbbbabbaabba.xr}
noncomputable def r1abbbbabbaabbaba : Panel := {r1abbbbabbaabbab with xr := r1abbbbabbaabbab.xl.mid r1abbbbabbaabbab.xr}
noncomputable def r1abbbbabbaabbabaa : Panel := {r1abbbbabbaabbaba with yr := r1abbbbabbaabbaba.yl.mid r1abbbbabbaabbaba.yr}
noncomputable def r1abbbbabbaabbabaaa : Panel := {r1abbbbabbaabbabaa with yr := r1abbbbabbaabbabaa.yl.mid r1abbbbabbaabbabaa.yr}
noncomputable def hg1abbbbabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbabaaa : SqPack.T5.Geo12.Sed3ff374508fe713.fees.valid (7/32768) (15/65536) r1abbbbabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed3ff374508fe713.valid
theorem cents1abbbbabbaabbabaaa : SqPack.T5.Geo12.Sed3ff374508fe713.fees.pass 25 5 (select hg1abbbbabbaabbabaaa hw) (select vg1abbbbabbaabbabaaa vw) = true := by decide +kernel
theorem g1abbbbabbaabbabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbabaaa hg1abbbbabbaabbabaaa vg1abbbbabbaabbabaaa cents1abbbbabbaabbabaaa
noncomputable def r1abbbbabbaabbabaab : Panel := {r1abbbbabbaabbabaa with yl := r1abbbbabbaabbabaa.yl.mid r1abbbbabbaabbabaa.yr}
noncomputable def r1abbbbabbaabbabaaba : Panel := {r1abbbbabbaabbabaab with xr := r1abbbbabbaabbabaab.xl.mid r1abbbbabbaabbabaab.xr}
noncomputable def hg1abbbbabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbabaaba : SqPack.T5.Geo12.S66c8fffdc427d9ef.fees.valid (7/32768) (15/65536) r1abbbbabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c8fffdc427d9ef.valid
theorem cents1abbbbabbaabbabaaba : SqPack.T5.Geo12.S66c8fffdc427d9ef.fees.pass 25 5 (select hg1abbbbabbaabbabaaba hw) (select vg1abbbbabbaabbabaaba vw) = true := by decide +kernel
theorem g1abbbbabbaabbabaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbabaaba hg1abbbbabbaabbabaaba vg1abbbbabbaabbabaaba cents1abbbbabbaabbabaaba
noncomputable def r1abbbbabbaabbabaabb : Panel := {r1abbbbabbaabbabaab with xl := r1abbbbabbaabbabaab.xl.mid r1abbbbabbaabbabaab.xr}
noncomputable def hg1abbbbabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbabaabb : SqPack.T5.Geo12.Saee1521ed4ecfb7e.fees.valid (7/32768) (15/65536) r1abbbbabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee1521ed4ecfb7e.valid
theorem cents1abbbbabbaabbabaabb : SqPack.T5.Geo12.Saee1521ed4ecfb7e.fees.pass 25 5 (select hg1abbbbabbaabbabaabb hw) (select vg1abbbbabbaabbabaabb vw) = true := by decide +kernel
theorem g1abbbbabbaabbabaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbabaabb hg1abbbbabbaabbabaabb vg1abbbbabbaabbabaabb cents1abbbbabbaabbabaabb
theorem g1abbbbabbaabbabaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbabaab := cutX (region := r1abbbbabbaabbabaab) g1abbbbabbaabbabaaba g1abbbbabbaabbabaabb
theorem g1abbbbabbaabbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbabaa := cutY (region := r1abbbbabbaabbabaa) g1abbbbabbaabbabaaa g1abbbbabbaabbabaab
noncomputable def r1abbbbabbaabbabab : Panel := {r1abbbbabbaabbaba with yl := r1abbbbabbaabbaba.yl.mid r1abbbbabbaabbaba.yr}
noncomputable def r1abbbbabbaabbababa : Panel := {r1abbbbabbaabbabab with xr := r1abbbbabbaabbabab.xl.mid r1abbbbabbaabbabab.xr}
noncomputable def r1abbbbabbaabbababaa : Panel := {r1abbbbabbaabbababa with xr := r1abbbbabbaabbababa.xl.mid r1abbbbabbaabbababa.xr}
noncomputable def r1abbbbabbaabbababaaa : Panel := {r1abbbbabbaabbababaa with yr := r1abbbbabbaabbababaa.yl.mid r1abbbbabbaabbababaa.yr}
noncomputable def hg1abbbbabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbababaaa : SqPack.T5.Geo12.Sdaaef7fcee72ad7f.fees.valid (7/32768) (15/65536) r1abbbbabbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaaef7fcee72ad7f.valid
theorem cents1abbbbabbaabbababaaa : SqPack.T5.Geo12.Sdaaef7fcee72ad7f.fees.pass 25 5 (select hg1abbbbabbaabbababaaa hw) (select vg1abbbbabbaabbababaaa vw) = true := by decide +kernel
theorem g1abbbbabbaabbababaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbababaaa hg1abbbbabbaabbababaaa vg1abbbbabbaabbababaaa cents1abbbbabbaabbababaaa
noncomputable def r1abbbbabbaabbababaab : Panel := {r1abbbbabbaabbababaa with yl := r1abbbbabbaabbababaa.yl.mid r1abbbbabbaabbababaa.yr}
noncomputable def hg1abbbbabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbababaab : SqPack.T5.Geo12.Se4b1493f1078e9a0.fees.valid (7/32768) (15/65536) r1abbbbabbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4b1493f1078e9a0.valid
theorem cents1abbbbabbaabbababaab : SqPack.T5.Geo12.Se4b1493f1078e9a0.fees.pass 25 5 (select hg1abbbbabbaabbababaab hw) (select vg1abbbbabbaabbababaab vw) = true := by decide +kernel
theorem g1abbbbabbaabbababaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbababaab hg1abbbbabbaabbababaab vg1abbbbabbaabbababaab cents1abbbbabbaabbababaab
theorem g1abbbbabbaabbababaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbababaa := cutY (region := r1abbbbabbaabbababaa) g1abbbbabbaabbababaaa g1abbbbabbaabbababaab
noncomputable def r1abbbbabbaabbababab : Panel := {r1abbbbabbaabbababa with xl := r1abbbbabbaabbababa.xl.mid r1abbbbabbaabbababa.xr}
noncomputable def hg1abbbbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbababab : SqPack.T5.Geo12.S066a453108d90543.fees.valid (7/32768) (15/65536) r1abbbbabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S066a453108d90543.valid
theorem cents1abbbbabbaabbababab : SqPack.T5.Geo12.S066a453108d90543.fees.pass 25 5 (select hg1abbbbabbaabbababab hw) (select vg1abbbbabbaabbababab vw) = true := by decide +kernel
theorem g1abbbbabbaabbababab : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbababab hg1abbbbabbaabbababab vg1abbbbabbaabbababab cents1abbbbabbaabbababab
theorem g1abbbbabbaabbababa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbababa := cutX (region := r1abbbbabbaabbababa) g1abbbbabbaabbababaa g1abbbbabbaabbababab
noncomputable def r1abbbbabbaabbababb : Panel := {r1abbbbabbaabbabab with xl := r1abbbbabbaabbabab.xl.mid r1abbbbabbaabbabab.xr}
noncomputable def hg1abbbbabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbababb : SqPack.T5.Geo12.S542b04de73a4a2d9.fees.valid (7/32768) (15/65536) r1abbbbabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S542b04de73a4a2d9.valid
theorem cents1abbbbabbaabbababb : SqPack.T5.Geo12.S542b04de73a4a2d9.fees.pass 25 5 (select hg1abbbbabbaabbababb hw) (select vg1abbbbabbaabbababb vw) = true := by decide +kernel
theorem g1abbbbabbaabbababb : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbababb hg1abbbbabbaabbababb vg1abbbbabbaabbababb cents1abbbbabbaabbababb
theorem g1abbbbabbaabbabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbabab := cutX (region := r1abbbbabbaabbabab) g1abbbbabbaabbababa g1abbbbabbaabbababb
theorem g1abbbbabbaabbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbaba := cutY (region := r1abbbbabbaabbaba) g1abbbbabbaabbabaa g1abbbbabbaabbabab
noncomputable def r1abbbbabbaabbabb : Panel := {r1abbbbabbaabbab with xl := r1abbbbabbaabbab.xl.mid r1abbbbabbaabbab.xr}
noncomputable def hg1abbbbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbabb : SqPack.T5.Geo12.S8fec0d386c647020.fees.valid (7/32768) (15/65536) r1abbbbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fec0d386c647020.valid
theorem cents1abbbbabbaabbabb : SqPack.T5.Geo12.S8fec0d386c647020.fees.pass 25 5 (select hg1abbbbabbaabbabb hw) (select vg1abbbbabbaabbabb vw) = true := by decide +kernel
theorem g1abbbbabbaabbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbabb hg1abbbbabbaabbabb vg1abbbbabbaabbabb cents1abbbbabbaabbabb
theorem g1abbbbabbaabbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbab := cutX (region := r1abbbbabbaabbab) g1abbbbabbaabbaba g1abbbbabbaabbabb
theorem g1abbbbabbaabba : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabba := cutX (region := r1abbbbabbaabba) g1abbbbabbaabbaa g1abbbbabbaabbab
noncomputable def r1abbbbabbaabbb : Panel := {r1abbbbabbaabb with xl := r1abbbbabbaabb.xl.mid r1abbbbabbaabb.xr}
noncomputable def hg1abbbbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbaabbb : SqPack.T5.Geo12.Sac3e68061111c3e8.fees.valid (7/32768) (15/65536) r1abbbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3e68061111c3e8.valid
theorem cents1abbbbabbaabbb : SqPack.T5.Geo12.Sac3e68061111c3e8.fees.pass 25 5 (select hg1abbbbabbaabbb hw) (select vg1abbbbabbaabbb vw) = true := by decide +kernel
theorem g1abbbbabbaabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbaabbb hg1abbbbabbaabbb vg1abbbbabbaabbb cents1abbbbabbaabbb
theorem g1abbbbabbaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbaabb := cutX (region := r1abbbbabbaabb) g1abbbbabbaabba g1abbbbabbaabbb
theorem g1abbbbabbaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbaab := cutY (region := r1abbbbabbaab) g1abbbbabbaaba g1abbbbabbaabb
theorem g1abbbbabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbaa := cutX (region := r1abbbbabbaa) g1abbbbabbaaa g1abbbbabbaab
noncomputable def r1abbbbabbab : Panel := {r1abbbbabba with yl := r1abbbbabba.yl.mid r1abbbbabba.yr}
noncomputable def r1abbbbabbaba : Panel := {r1abbbbabbab with xr := r1abbbbabbab.xl.mid r1abbbbabbab.xr}
noncomputable def r1abbbbabbabaa : Panel := {r1abbbbabbaba with yr := r1abbbbabbaba.yl.mid r1abbbbabbaba.yr}
noncomputable def hg1abbbbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabaa : SqPack.T5.Geo12.Seaaf1ce7cdd58a1c.fees.valid (7/32768) (15/65536) r1abbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaaf1ce7cdd58a1c.valid
theorem cents1abbbbabbabaa : SqPack.T5.Geo12.Seaaf1ce7cdd58a1c.fees.pass 25 5 (select hg1abbbbabbabaa hw) (select vg1abbbbabbabaa vw) = true := by decide +kernel
theorem g1abbbbabbabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabaa hg1abbbbabbabaa vg1abbbbabbabaa cents1abbbbabbabaa
noncomputable def r1abbbbabbabab : Panel := {r1abbbbabbaba with yl := r1abbbbabbaba.yl.mid r1abbbbabbaba.yr}
noncomputable def r1abbbbabbababa : Panel := {r1abbbbabbabab with xr := r1abbbbabbabab.xl.mid r1abbbbabbabab.xr}
noncomputable def hg1abbbbabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababa : SqPack.T5.Geo12.S144cf92b411fef20.fees.valid (7/32768) (15/65536) r1abbbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S144cf92b411fef20.valid
theorem cents1abbbbabbababa : SqPack.T5.Geo12.S144cf92b411fef20.fees.pass 25 5 (select hg1abbbbabbababa hw) (select vg1abbbbabbababa vw) = true := by decide +kernel
theorem g1abbbbabbababa : At table 25 5 (7/32768) (15/65536) r1abbbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababa hg1abbbbabbababa vg1abbbbabbababa cents1abbbbabbababa
noncomputable def r1abbbbabbababb : Panel := {r1abbbbabbabab with xl := r1abbbbabbabab.xl.mid r1abbbbabbabab.xr}
noncomputable def r1abbbbabbababba : Panel := {r1abbbbabbababb with xr := r1abbbbabbababb.xl.mid r1abbbbabbababb.xr}
noncomputable def hg1abbbbabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababba : SqPack.T5.Geo12.S52f0b9c9c1f907db.fees.valid (7/32768) (15/65536) r1abbbbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52f0b9c9c1f907db.valid
theorem cents1abbbbabbababba : SqPack.T5.Geo12.S52f0b9c9c1f907db.fees.pass 25 5 (select hg1abbbbabbababba hw) (select vg1abbbbabbababba vw) = true := by decide +kernel
theorem g1abbbbabbababba : At table 25 5 (7/32768) (15/65536) r1abbbbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababba hg1abbbbabbababba vg1abbbbabbababba cents1abbbbabbababba
noncomputable def r1abbbbabbababbb : Panel := {r1abbbbabbababb with xl := r1abbbbabbababb.xl.mid r1abbbbabbababb.xr}
noncomputable def r1abbbbabbababbba : Panel := {r1abbbbabbababbb with xr := r1abbbbabbababbb.xl.mid r1abbbbabbababbb.xr}
noncomputable def r1abbbbabbababbbaa : Panel := {r1abbbbabbababbba with yr := r1abbbbabbababbba.yl.mid r1abbbbabbababbba.yr}
noncomputable def hg1abbbbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbaa : SqPack.T5.Geo12.S44aea26706e222b0.fees.valid (7/32768) (15/65536) r1abbbbabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44aea26706e222b0.valid
theorem cents1abbbbabbababbbaa : SqPack.T5.Geo12.S44aea26706e222b0.fees.pass 25 5 (select hg1abbbbabbababbbaa hw) (select vg1abbbbabbababbbaa vw) = true := by decide +kernel
theorem g1abbbbabbababbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbaa hg1abbbbabbababbbaa vg1abbbbabbababbbaa cents1abbbbabbababbbaa
noncomputable def r1abbbbabbababbbab : Panel := {r1abbbbabbababbba with yl := r1abbbbabbababbba.yl.mid r1abbbbabbababbba.yr}
noncomputable def r1abbbbabbababbbaba : Panel := {r1abbbbabbababbbab with yr := r1abbbbabbababbbab.yl.mid r1abbbbabbababbbab.yr}
noncomputable def hg1abbbbabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbaba : SqPack.T5.Geo12.S169900732891f773.fees.valid (7/32768) (15/65536) r1abbbbabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S169900732891f773.valid
theorem cents1abbbbabbababbbaba : SqPack.T5.Geo12.S169900732891f773.fees.pass 25 5 (select hg1abbbbabbababbbaba hw) (select vg1abbbbabbababbbaba vw) = true := by decide +kernel
theorem g1abbbbabbababbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbaba hg1abbbbabbababbbaba vg1abbbbabbababbbaba cents1abbbbabbababbbaba
noncomputable def r1abbbbabbababbbabb : Panel := {r1abbbbabbababbbab with yl := r1abbbbabbababbbab.yl.mid r1abbbbabbababbbab.yr}
noncomputable def r1abbbbabbababbbabba : Panel := {r1abbbbabbababbbabb with xr := r1abbbbabbababbbabb.xl.mid r1abbbbabbababbbabb.xr}
noncomputable def hg1abbbbabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbabba : SqPack.T5.Geo12.S8966ca45cab03c3d.fees.valid (7/32768) (15/65536) r1abbbbabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8966ca45cab03c3d.valid
theorem cents1abbbbabbababbbabba : SqPack.T5.Geo12.S8966ca45cab03c3d.fees.pass 25 5 (select hg1abbbbabbababbbabba hw) (select vg1abbbbabbababbbabba vw) = true := by decide +kernel
theorem g1abbbbabbababbbabba : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbabba hg1abbbbabbababbbabba vg1abbbbabbababbbabba cents1abbbbabbababbbabba
noncomputable def r1abbbbabbababbbabbb : Panel := {r1abbbbabbababbbabb with xl := r1abbbbabbababbbabb.xl.mid r1abbbbabbababbbabb.xr}
noncomputable def hg1abbbbabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbabbb : SqPack.T5.Geo12.S716efed470319d79.fees.valid (7/32768) (15/65536) r1abbbbabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S716efed470319d79.valid
theorem cents1abbbbabbababbbabbb : SqPack.T5.Geo12.S716efed470319d79.fees.pass 25 5 (select hg1abbbbabbababbbabbb hw) (select vg1abbbbabbababbbabbb vw) = true := by decide +kernel
theorem g1abbbbabbababbbabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbabbb hg1abbbbabbababbbabbb vg1abbbbabbababbbabbb cents1abbbbabbababbbabbb
theorem g1abbbbabbababbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbbabb := cutX (region := r1abbbbabbababbbabb) g1abbbbabbababbbabba g1abbbbabbababbbabbb
theorem g1abbbbabbababbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbbab := cutY (region := r1abbbbabbababbbab) g1abbbbabbababbbaba g1abbbbabbababbbabb
theorem g1abbbbabbababbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbba := cutY (region := r1abbbbabbababbba) g1abbbbabbababbbaa g1abbbbabbababbbab
noncomputable def r1abbbbabbababbbb : Panel := {r1abbbbabbababbb with xl := r1abbbbabbababbb.xl.mid r1abbbbabbababbb.xr}
noncomputable def r1abbbbabbababbbba : Panel := {r1abbbbabbababbbb with yr := r1abbbbabbababbbb.yl.mid r1abbbbabbababbbb.yr}
noncomputable def r1abbbbabbababbbbaa : Panel := {r1abbbbabbababbbba with xr := r1abbbbabbababbbba.xl.mid r1abbbbabbababbbba.xr}
noncomputable def hg1abbbbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbaa : SqPack.T5.Geo12.S70698a36a977c9ef.fees.valid (7/32768) (15/65536) r1abbbbabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70698a36a977c9ef.valid
theorem cents1abbbbabbababbbbaa : SqPack.T5.Geo12.S70698a36a977c9ef.fees.pass 25 5 (select hg1abbbbabbababbbbaa hw) (select vg1abbbbabbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbabbababbbbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbaa hg1abbbbabbababbbbaa vg1abbbbabbababbbbaa cents1abbbbabbababbbbaa
noncomputable def r1abbbbabbababbbbab : Panel := {r1abbbbabbababbbba with xl := r1abbbbabbababbbba.xl.mid r1abbbbabbababbbba.xr}
noncomputable def r1abbbbabbababbbbaba : Panel := {r1abbbbabbababbbbab with yr := r1abbbbabbababbbbab.yl.mid r1abbbbabbababbbbab.yr}
noncomputable def hg1abbbbabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbaba : SqPack.T5.Geo12.S5e47a03bf4c19f74.fees.valid (7/32768) (15/65536) r1abbbbabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e47a03bf4c19f74.valid
theorem cents1abbbbabbababbbbaba : SqPack.T5.Geo12.S5e47a03bf4c19f74.fees.pass 25 5 (select hg1abbbbabbababbbbaba hw) (select vg1abbbbabbababbbbaba vw) = true := by decide +kernel
theorem g1abbbbabbababbbbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbaba hg1abbbbabbababbbbaba vg1abbbbabbababbbbaba cents1abbbbabbababbbbaba
noncomputable def r1abbbbabbababbbbabb : Panel := {r1abbbbabbababbbbab with yl := r1abbbbabbababbbbab.yl.mid r1abbbbabbababbbbab.yr}
noncomputable def hg1abbbbabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbabb : SqPack.T5.Geo12.Sddf2a85cd5503c6a.fees.valid (7/32768) (15/65536) r1abbbbabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddf2a85cd5503c6a.valid
theorem cents1abbbbabbababbbbabb : SqPack.T5.Geo12.Sddf2a85cd5503c6a.fees.pass 25 5 (select hg1abbbbabbababbbbabb hw) (select vg1abbbbabbababbbbabb vw) = true := by decide +kernel
theorem g1abbbbabbababbbbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbabb hg1abbbbabbababbbbabb vg1abbbbabbababbbbabb cents1abbbbabbababbbbabb
theorem g1abbbbabbababbbbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbbbab := cutY (region := r1abbbbabbababbbbab) g1abbbbabbababbbbaba g1abbbbabbababbbbabb
theorem g1abbbbabbababbbba : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbbba := cutX (region := r1abbbbabbababbbba) g1abbbbabbababbbbaa g1abbbbabbababbbbab
noncomputable def r1abbbbabbababbbbb : Panel := {r1abbbbabbababbbb with yl := r1abbbbabbababbbb.yl.mid r1abbbbabbababbbb.yr}
noncomputable def hg1abbbbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbababbbbb : SqPack.T5.Geo12.Sc06ccba8130f72c3.fees.valid (7/32768) (15/65536) r1abbbbabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc06ccba8130f72c3.valid
theorem cents1abbbbabbababbbbb : SqPack.T5.Geo12.Sc06ccba8130f72c3.fees.pass 25 5 (select hg1abbbbabbababbbbb hw) (select vg1abbbbabbababbbbb vw) = true := by decide +kernel
theorem g1abbbbabbababbbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbababbbbb hg1abbbbabbababbbbb vg1abbbbabbababbbbb cents1abbbbabbababbbbb
theorem g1abbbbabbababbbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbbb := cutY (region := r1abbbbabbababbbb) g1abbbbabbababbbba g1abbbbabbababbbbb
theorem g1abbbbabbababbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbababbb := cutX (region := r1abbbbabbababbb) g1abbbbabbababbba g1abbbbabbababbbb
theorem g1abbbbabbababb : At table 25 5 (7/32768) (15/65536) r1abbbbabbababb := cutX (region := r1abbbbabbababb) g1abbbbabbababba g1abbbbabbababbb
theorem g1abbbbabbabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbabab := cutX (region := r1abbbbabbabab) g1abbbbabbababa g1abbbbabbababb
theorem g1abbbbabbaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbaba := cutY (region := r1abbbbabbaba) g1abbbbabbabaa g1abbbbabbabab
noncomputable def r1abbbbabbabb : Panel := {r1abbbbabbab with xl := r1abbbbabbab.xl.mid r1abbbbabbab.xr}
noncomputable def r1abbbbabbabba : Panel := {r1abbbbabbabb with yr := r1abbbbabbabb.yl.mid r1abbbbabbabb.yr}
noncomputable def r1abbbbabbabbaa : Panel := {r1abbbbabbabba with xr := r1abbbbabbabba.xl.mid r1abbbbabbabba.xr}
noncomputable def r1abbbbabbabbaaa : Panel := {r1abbbbabbabbaa with xr := r1abbbbabbabbaa.xl.mid r1abbbbabbabbaa.xr}
noncomputable def r1abbbbabbabbaaaa : Panel := {r1abbbbabbabbaaa with xr := r1abbbbabbabbaaa.xl.mid r1abbbbabbabbaaa.xr}
noncomputable def r1abbbbabbabbaaaaa : Panel := {r1abbbbabbabbaaaa with yr := r1abbbbabbabbaaaa.yl.mid r1abbbbabbabbaaaa.yr}
noncomputable def hg1abbbbabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbaaaaa : SqPack.T5.Geo12.Sc82516a53def0be6.fees.valid (7/32768) (15/65536) r1abbbbabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc82516a53def0be6.valid
theorem cents1abbbbabbabbaaaaa : SqPack.T5.Geo12.Sc82516a53def0be6.fees.pass 25 5 (select hg1abbbbabbabbaaaaa hw) (select vg1abbbbabbabbaaaaa vw) = true := by decide +kernel
theorem g1abbbbabbabbaaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbaaaaa hg1abbbbabbabbaaaaa vg1abbbbabbabbaaaaa cents1abbbbabbabbaaaaa
noncomputable def r1abbbbabbabbaaaab : Panel := {r1abbbbabbabbaaaa with yl := r1abbbbabbabbaaaa.yl.mid r1abbbbabbabbaaaa.yr}
noncomputable def r1abbbbabbabbaaaaba : Panel := {r1abbbbabbabbaaaab with xr := r1abbbbabbabbaaaab.xl.mid r1abbbbabbabbaaaab.xr}
noncomputable def r1abbbbabbabbaaaabaa : Panel := {r1abbbbabbabbaaaaba with yr := r1abbbbabbabbaaaaba.yl.mid r1abbbbabbabbaaaaba.yr}
noncomputable def hg1abbbbabbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbaaaabaa : SqPack.T5.Geo12.S05f0ad299c6f5dfd.fees.valid (7/32768) (15/65536) r1abbbbabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05f0ad299c6f5dfd.valid
theorem cents1abbbbabbabbaaaabaa : SqPack.T5.Geo12.S05f0ad299c6f5dfd.fees.pass 25 5 (select hg1abbbbabbabbaaaabaa hw) (select vg1abbbbabbabbaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabbabbaaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbaaaabaa hg1abbbbabbabbaaaabaa vg1abbbbabbabbaaaabaa cents1abbbbabbabbaaaabaa
noncomputable def r1abbbbabbabbaaaabab : Panel := {r1abbbbabbabbaaaaba with yl := r1abbbbabbabbaaaaba.yl.mid r1abbbbabbabbaaaaba.yr}
noncomputable def hg1abbbbabbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbaaaabab : SqPack.T5.Geo12.S94f5c2b1fc279ae3.fees.valid (7/32768) (15/65536) r1abbbbabbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94f5c2b1fc279ae3.valid
theorem cents1abbbbabbabbaaaabab : SqPack.T5.Geo12.S94f5c2b1fc279ae3.fees.pass 25 5 (select hg1abbbbabbabbaaaabab hw) (select vg1abbbbabbabbaaaabab vw) = true := by decide +kernel
theorem g1abbbbabbabbaaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbaaaabab hg1abbbbabbabbaaaabab vg1abbbbabbabbaaaabab cents1abbbbabbabbaaaabab
theorem g1abbbbabbabbaaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaaaba := cutY (region := r1abbbbabbabbaaaaba) g1abbbbabbabbaaaabaa g1abbbbabbabbaaaabab
noncomputable def r1abbbbabbabbaaaabb : Panel := {r1abbbbabbabbaaaab with xl := r1abbbbabbabbaaaab.xl.mid r1abbbbabbabbaaaab.xr}
noncomputable def hg1abbbbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbaaaabb : SqPack.T5.Geo12.S0ab4f3cdf3614c3f.fees.valid (7/32768) (15/65536) r1abbbbabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ab4f3cdf3614c3f.valid
theorem cents1abbbbabbabbaaaabb : SqPack.T5.Geo12.S0ab4f3cdf3614c3f.fees.pass 25 5 (select hg1abbbbabbabbaaaabb hw) (select vg1abbbbabbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbabbabbaaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbaaaabb hg1abbbbabbabbaaaabb vg1abbbbabbabbaaaabb cents1abbbbabbabbaaaabb
theorem g1abbbbabbabbaaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaaab := cutX (region := r1abbbbabbabbaaaab) g1abbbbabbabbaaaaba g1abbbbabbabbaaaabb
theorem g1abbbbabbabbaaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaaa := cutY (region := r1abbbbabbabbaaaa) g1abbbbabbabbaaaaa g1abbbbabbabbaaaab
noncomputable def r1abbbbabbabbaaab : Panel := {r1abbbbabbabbaaa with xl := r1abbbbabbabbaaa.xl.mid r1abbbbabbabbaaa.xr}
noncomputable def r1abbbbabbabbaaaba : Panel := {r1abbbbabbabbaaab with yr := r1abbbbabbabbaaab.yl.mid r1abbbbabbabbaaab.yr}
noncomputable def r1abbbbabbabbaaabaa : Panel := {r1abbbbabbabbaaaba with xr := r1abbbbabbabbaaaba.xl.mid r1abbbbabbabbaaaba.xr}
noncomputable def r1abbbbabbabbaaabaaa : Panel := {r1abbbbabbabbaaabaa with yr := r1abbbbabbabbaaabaa.yl.mid r1abbbbabbabbaaabaa.yr}
noncomputable def hg1abbbbabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbaaabaaa : SqPack.T5.Geo12.S9e6acb2086b00145.fees.valid (7/32768) (15/65536) r1abbbbabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e6acb2086b00145.valid
theorem cents1abbbbabbabbaaabaaa : SqPack.T5.Geo12.S9e6acb2086b00145.fees.pass 25 5 (select hg1abbbbabbabbaaabaaa hw) (select vg1abbbbabbabbaaabaaa vw) = true := by decide +kernel
theorem g1abbbbabbabbaaabaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbaaabaaa hg1abbbbabbabbaaabaaa vg1abbbbabbabbaaabaaa cents1abbbbabbabbaaabaaa
noncomputable def r1abbbbabbabbaaabaab : Panel := {r1abbbbabbabbaaabaa with yl := r1abbbbabbabbaaabaa.yl.mid r1abbbbabbabbaaabaa.yr}
noncomputable def hg1abbbbabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbaaabaab : SqPack.T5.Geo12.Sc8a658c08e15735b.fees.valid (7/32768) (15/65536) r1abbbbabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a658c08e15735b.valid
theorem cents1abbbbabbabbaaabaab : SqPack.T5.Geo12.Sc8a658c08e15735b.fees.pass 25 5 (select hg1abbbbabbabbaaabaab hw) (select vg1abbbbabbabbaaabaab vw) = true := by decide +kernel
theorem g1abbbbabbabbaaabaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbaaabaab hg1abbbbabbabbaaabaab vg1abbbbabbabbaaabaab cents1abbbbabbabbaaabaab
theorem g1abbbbabbabbaaabaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaabaa := cutY (region := r1abbbbabbabbaaabaa) g1abbbbabbabbaaabaaa g1abbbbabbabbaaabaab
noncomputable def r1abbbbabbabbaaabab : Panel := {r1abbbbabbabbaaaba with xl := r1abbbbabbabbaaaba.xl.mid r1abbbbabbabbaaaba.xr}
noncomputable def hg1abbbbabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbaaabab : SqPack.T5.Geo12.S4b10900c0f5f63ed.fees.valid (7/32768) (15/65536) r1abbbbabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b10900c0f5f63ed.valid
theorem cents1abbbbabbabbaaabab : SqPack.T5.Geo12.S4b10900c0f5f63ed.fees.pass 25 5 (select hg1abbbbabbabbaaabab hw) (select vg1abbbbabbabbaaabab vw) = true := by decide +kernel
theorem g1abbbbabbabbaaabab : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbaaabab hg1abbbbabbabbaaabab vg1abbbbabbabbaaabab cents1abbbbabbabbaaabab
theorem g1abbbbabbabbaaaba : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaaba := cutX (region := r1abbbbabbabbaaaba) g1abbbbabbabbaaabaa g1abbbbabbabbaaabab
noncomputable def r1abbbbabbabbaaabb : Panel := {r1abbbbabbabbaaab with yl := r1abbbbabbabbaaab.yl.mid r1abbbbabbabbaaab.yr}
noncomputable def hg1abbbbabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbaaabb : SqPack.T5.Geo12.S03fe59d126670cf2.fees.valid (7/32768) (15/65536) r1abbbbabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03fe59d126670cf2.valid
theorem cents1abbbbabbabbaaabb : SqPack.T5.Geo12.S03fe59d126670cf2.fees.pass 25 5 (select hg1abbbbabbabbaaabb hw) (select vg1abbbbabbabbaaabb vw) = true := by decide +kernel
theorem g1abbbbabbabbaaabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbaaabb hg1abbbbabbabbaaabb vg1abbbbabbabbaaabb cents1abbbbabbabbaaabb
theorem g1abbbbabbabbaaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaab := cutY (region := r1abbbbabbabbaaab) g1abbbbabbabbaaaba g1abbbbabbabbaaabb
theorem g1abbbbabbabbaaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaaa := cutX (region := r1abbbbabbabbaaa) g1abbbbabbabbaaaa g1abbbbabbabbaaab
noncomputable def r1abbbbabbabbaab : Panel := {r1abbbbabbabbaa with xl := r1abbbbabbabbaa.xl.mid r1abbbbabbabbaa.xr}
noncomputable def hg1abbbbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbaab : SqPack.T5.Geo12.Se24630afb1052eb3.fees.valid (7/32768) (15/65536) r1abbbbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se24630afb1052eb3.valid
theorem cents1abbbbabbabbaab : SqPack.T5.Geo12.Se24630afb1052eb3.fees.pass 25 5 (select hg1abbbbabbabbaab hw) (select vg1abbbbabbabbaab vw) = true := by decide +kernel
theorem g1abbbbabbabbaab : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbaab hg1abbbbabbabbaab vg1abbbbabbabbaab cents1abbbbabbabbaab
theorem g1abbbbabbabbaa : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbaa := cutX (region := r1abbbbabbabbaa) g1abbbbabbabbaaa g1abbbbabbabbaab
noncomputable def r1abbbbabbabbab : Panel := {r1abbbbabbabba with xl := r1abbbbabbabba.xl.mid r1abbbbabbabba.xr}
noncomputable def hg1abbbbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbab : SqPack.T5.Geo12.Sf44b96d7822e828e.fees.valid (7/32768) (15/65536) r1abbbbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf44b96d7822e828e.valid
theorem cents1abbbbabbabbab : SqPack.T5.Geo12.Sf44b96d7822e828e.fees.pass 25 5 (select hg1abbbbabbabbab hw) (select vg1abbbbabbabbab vw) = true := by decide +kernel
theorem g1abbbbabbabbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbab hg1abbbbabbabbab vg1abbbbabbabbab cents1abbbbabbabbab
theorem g1abbbbabbabba : At table 25 5 (7/32768) (15/65536) r1abbbbabbabba := cutX (region := r1abbbbabbabba) g1abbbbabbabbaa g1abbbbabbabbab
noncomputable def r1abbbbabbabbb : Panel := {r1abbbbabbabb with yl := r1abbbbabbabb.yl.mid r1abbbbabbabb.yr}
noncomputable def hg1abbbbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabbabbb : SqPack.T5.Geo12.Sa61ff1ae96d8febe.fees.valid (7/32768) (15/65536) r1abbbbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa61ff1ae96d8febe.valid
theorem cents1abbbbabbabbb : SqPack.T5.Geo12.Sa61ff1ae96d8febe.fees.pass 25 5 (select hg1abbbbabbabbb hw) (select vg1abbbbabbabbb vw) = true := by decide +kernel
theorem g1abbbbabbabbb : At table 25 5 (7/32768) (15/65536) r1abbbbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabbabbb hg1abbbbabbabbb vg1abbbbabbabbb cents1abbbbabbabbb
theorem g1abbbbabbabb : At table 25 5 (7/32768) (15/65536) r1abbbbabbabb := cutY (region := r1abbbbabbabb) g1abbbbabbabba g1abbbbabbabbb
theorem g1abbbbabbab : At table 25 5 (7/32768) (15/65536) r1abbbbabbab := cutX (region := r1abbbbabbab) g1abbbbabbaba g1abbbbabbabb
theorem g1abbbbabba : At table 25 5 (7/32768) (15/65536) r1abbbbabba := cutY (region := r1abbbbabba) g1abbbbabbaa g1abbbbabbab
#print axioms g1abbbbabba
end SqPack.T5.Cell20.Alt25N5B0
