import SqPack.T5.Geo12.P02583
import SqPack.T5.Geo12.P02584
import SqPack.T5.Geo12.P02585
import SqPack.T5.Geo12.P02586
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame10
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1baaaabbba : Panel := {r1baaaabbb with xr := r1baaaabbb.xl.mid r1baaaabbb.xr}
noncomputable def r1baaaabbbaa : Panel := {r1baaaabbba with yr := r1baaaabbba.yl.mid r1baaaabbba.yr}
noncomputable def r1baaaabbbaaa : Panel := {r1baaaabbbaa with xr := r1baaaabbbaa.xl.mid r1baaaabbbaa.xr}
noncomputable def hg1baaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaaa : SqPack.T5.Geo12.S46149879badcb480.fees.valid (9/32768) (5/16384) r1baaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46149879badcb480.valid
theorem cents1baaaabbbaaa : SqPack.T5.Geo12.S46149879badcb480.fees.pass 25 5 (select hg1baaaabbbaaa hw) (select vg1baaaabbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaaa hg1baaaabbbaaa vg1baaaabbbaaa cents1baaaabbbaaa
noncomputable def r1baaaabbbaab : Panel := {r1baaaabbbaa with xl := r1baaaabbbaa.xl.mid r1baaaabbbaa.xr}
noncomputable def r1baaaabbbaaba : Panel := {r1baaaabbbaab with yr := r1baaaabbbaab.yl.mid r1baaaabbbaab.yr}
noncomputable def r1baaaabbbaabaa : Panel := {r1baaaabbbaaba with xr := r1baaaabbbaaba.xl.mid r1baaaabbbaaba.xr}
noncomputable def r1baaaabbbaabaaa : Panel := {r1baaaabbbaabaa with yr := r1baaaabbbaabaa.yl.mid r1baaaabbbaabaa.yr}
noncomputable def hg1baaaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabaaa : SqPack.T5.Geo12.S65be0d2b52f9adb4.fees.valid (9/32768) (5/16384) r1baaaabbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65be0d2b52f9adb4.valid
theorem cents1baaaabbbaabaaa : SqPack.T5.Geo12.S65be0d2b52f9adb4.fees.pass 25 5 (select hg1baaaabbbaabaaa hw) (select vg1baaaabbbaabaaa vw) = true := by decide +kernel
theorem g1baaaabbbaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabaaa hg1baaaabbbaabaaa vg1baaaabbbaabaaa cents1baaaabbbaabaaa
noncomputable def r1baaaabbbaabaab : Panel := {r1baaaabbbaabaa with yl := r1baaaabbbaabaa.yl.mid r1baaaabbbaabaa.yr}
noncomputable def r1baaaabbbaabaaba : Panel := {r1baaaabbbaabaab with xr := r1baaaabbbaabaab.xl.mid r1baaaabbbaabaab.xr}
noncomputable def hg1baaaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabaaba : SqPack.T5.Geo12.Se382e5b9c6eccd7e.fees.valid (9/32768) (5/16384) r1baaaabbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se382e5b9c6eccd7e.valid
theorem cents1baaaabbbaabaaba : SqPack.T5.Geo12.Se382e5b9c6eccd7e.fees.pass 25 5 (select hg1baaaabbbaabaaba hw) (select vg1baaaabbbaabaaba vw) = true := by decide +kernel
theorem g1baaaabbbaabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabaaba hg1baaaabbbaabaaba vg1baaaabbbaabaaba cents1baaaabbbaabaaba
noncomputable def r1baaaabbbaabaabb : Panel := {r1baaaabbbaabaab with xl := r1baaaabbbaabaab.xl.mid r1baaaabbbaabaab.xr}
noncomputable def r1baaaabbbaabaabba : Panel := {r1baaaabbbaabaabb with xr := r1baaaabbbaabaabb.xl.mid r1baaaabbbaabaabb.xr}
noncomputable def hg1baaaabbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabaabba : SqPack.T5.Geo12.S5549698d97bb9601.fees.valid (9/32768) (5/16384) r1baaaabbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5549698d97bb9601.valid
theorem cents1baaaabbbaabaabba : SqPack.T5.Geo12.S5549698d97bb9601.fees.pass 25 5 (select hg1baaaabbbaabaabba hw) (select vg1baaaabbbaabaabba vw) = true := by decide +kernel
theorem g1baaaabbbaabaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabaabba hg1baaaabbbaabaabba vg1baaaabbbaabaabba cents1baaaabbbaabaabba
noncomputable def r1baaaabbbaabaabbb : Panel := {r1baaaabbbaabaabb with xl := r1baaaabbbaabaabb.xl.mid r1baaaabbbaabaabb.xr}
noncomputable def r1baaaabbbaabaabbba : Panel := {r1baaaabbbaabaabbb with xr := r1baaaabbbaabaabbb.xl.mid r1baaaabbbaabaabbb.xr}
noncomputable def hg1baaaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabaabbba : SqPack.T5.Geo12.Sa229e91be557f733.fees.valid (9/32768) (5/16384) r1baaaabbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa229e91be557f733.valid
theorem cents1baaaabbbaabaabbba : SqPack.T5.Geo12.Sa229e91be557f733.fees.pass 25 5 (select hg1baaaabbbaabaabbba hw) (select vg1baaaabbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaabbbaabaabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabaabbba hg1baaaabbbaabaabbba vg1baaaabbbaabaabbba cents1baaaabbbaabaabbba
noncomputable def r1baaaabbbaabaabbbb : Panel := {r1baaaabbbaabaabbb with xl := r1baaaabbbaabaabbb.xl.mid r1baaaabbbaabaabbb.xr}
noncomputable def r1baaaabbbaabaabbbba : Panel := {r1baaaabbbaabaabbbb with yr := r1baaaabbbaabaabbbb.yl.mid r1baaaabbbaabaabbbb.yr}
noncomputable def r1baaaabbbaabaabbbbaa : Panel := {r1baaaabbbaabaabbbba with yr := r1baaaabbbaabaabbbba.yl.mid r1baaaabbbaabaabbbba.yr}
noncomputable def hg1baaaabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabaabbbbaa : SqPack.T5.Geo12.Sfe5f6bf62b108052.fees.valid (9/32768) (5/16384) r1baaaabbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe5f6bf62b108052.valid
theorem cents1baaaabbbaabaabbbbaa : SqPack.T5.Geo12.Sfe5f6bf62b108052.fees.pass 25 5 (select hg1baaaabbbaabaabbbbaa hw) (select vg1baaaabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbaabaabbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabaabbbbaa hg1baaaabbbaabaabbbbaa vg1baaaabbbaabaabbbbaa cents1baaaabbbaabaabbbbaa
noncomputable def r1baaaabbbaabaabbbbab : Panel := {r1baaaabbbaabaabbbba with yl := r1baaaabbbaabaabbbba.yl.mid r1baaaabbbaabaabbbba.yr}
noncomputable def hg1baaaabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabaabbbbab : SqPack.T5.Geo12.S95dc40bd702e5688.fees.valid (9/32768) (5/16384) r1baaaabbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95dc40bd702e5688.valid
theorem cents1baaaabbbaabaabbbbab : SqPack.T5.Geo12.S95dc40bd702e5688.fees.pass 25 5 (select hg1baaaabbbaabaabbbbab hw) (select vg1baaaabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaabbbaabaabbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabaabbbbab hg1baaaabbbaabaabbbbab vg1baaaabbbaabaabbbbab cents1baaaabbbaabaabbbbab
theorem g1baaaabbbaabaabbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabaabbbba := cutY (region := r1baaaabbbaabaabbbba) g1baaaabbbaabaabbbbaa g1baaaabbbaabaabbbbab
noncomputable def r1baaaabbbaabaabbbbb : Panel := {r1baaaabbbaabaabbbb with yl := r1baaaabbbaabaabbbb.yl.mid r1baaaabbbaabaabbbb.yr}
noncomputable def hg1baaaabbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabaabbbbb : SqPack.T5.Geo12.S7d93a015a3f63a83.fees.valid (9/32768) (5/16384) r1baaaabbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d93a015a3f63a83.valid
theorem cents1baaaabbbaabaabbbbb : SqPack.T5.Geo12.S7d93a015a3f63a83.fees.pass 25 5 (select hg1baaaabbbaabaabbbbb hw) (select vg1baaaabbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaabbbaabaabbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabaabbbbb hg1baaaabbbaabaabbbbb vg1baaaabbbaabaabbbbb cents1baaaabbbaabaabbbbb
theorem g1baaaabbbaabaabbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabaabbbb := cutY (region := r1baaaabbbaabaabbbb) g1baaaabbbaabaabbbba g1baaaabbbaabaabbbbb
theorem g1baaaabbbaabaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabaabbb := cutX (region := r1baaaabbbaabaabbb) g1baaaabbbaabaabbba g1baaaabbbaabaabbbb
theorem g1baaaabbbaabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabaabb := cutX (region := r1baaaabbbaabaabb) g1baaaabbbaabaabba g1baaaabbbaabaabbb
theorem g1baaaabbbaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabaab := cutX (region := r1baaaabbbaabaab) g1baaaabbbaabaaba g1baaaabbbaabaabb
theorem g1baaaabbbaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabaa := cutY (region := r1baaaabbbaabaa) g1baaaabbbaabaaa g1baaaabbbaabaab
noncomputable def r1baaaabbbaabab : Panel := {r1baaaabbbaaba with xl := r1baaaabbbaaba.xl.mid r1baaaabbbaaba.xr}
noncomputable def r1baaaabbbaababa : Panel := {r1baaaabbbaabab with yr := r1baaaabbbaabab.yl.mid r1baaaabbbaabab.yr}
noncomputable def r1baaaabbbaababaa : Panel := {r1baaaabbbaababa with xr := r1baaaabbbaababa.xl.mid r1baaaabbbaababa.xr}
noncomputable def r1baaaabbbaababaaa : Panel := {r1baaaabbbaababaa with xr := r1baaaabbbaababaa.xl.mid r1baaaabbbaababaa.xr}
noncomputable def r1baaaabbbaababaaaa : Panel := {r1baaaabbbaababaaa with xr := r1baaaabbbaababaaa.xl.mid r1baaaabbbaababaaa.xr}
noncomputable def r1baaaabbbaababaaaaa : Panel := {r1baaaabbbaababaaaa with yr := r1baaaabbbaababaaaa.yl.mid r1baaaabbbaababaaaa.yr}
noncomputable def hg1baaaabbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaababaaaaa : SqPack.T5.Geo12.S7e4d7f90d5cfa8b3.fees.valid (9/32768) (5/16384) r1baaaabbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e4d7f90d5cfa8b3.valid
theorem cents1baaaabbbaababaaaaa : SqPack.T5.Geo12.S7e4d7f90d5cfa8b3.fees.pass 25 5 (select hg1baaaabbbaababaaaaa hw) (select vg1baaaabbbaababaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbaababaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaababaaaaa hg1baaaabbbaababaaaaa vg1baaaabbbaababaaaaa cents1baaaabbbaababaaaaa
noncomputable def r1baaaabbbaababaaaab : Panel := {r1baaaabbbaababaaaa with yl := r1baaaabbbaababaaaa.yl.mid r1baaaabbbaababaaaa.yr}
noncomputable def r1baaaabbbaababaaaaba : Panel := {r1baaaabbbaababaaaab with yr := r1baaaabbbaababaaaab.yl.mid r1baaaabbbaababaaaab.yr}
noncomputable def hg1baaaabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaababaaaaba : SqPack.T5.Geo12.S47eac4429060f479.fees.valid (9/32768) (5/16384) r1baaaabbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47eac4429060f479.valid
theorem cents1baaaabbbaababaaaaba : SqPack.T5.Geo12.S47eac4429060f479.fees.pass 25 5 (select hg1baaaabbbaababaaaaba hw) (select vg1baaaabbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaaabbbaababaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaababaaaaba hg1baaaabbbaababaaaaba vg1baaaabbbaababaaaaba cents1baaaabbbaababaaaaba
noncomputable def r1baaaabbbaababaaaabb : Panel := {r1baaaabbbaababaaaab with yl := r1baaaabbbaababaaaab.yl.mid r1baaaabbbaababaaaab.yr}
noncomputable def hg1baaaabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaababaaaabb : SqPack.T5.Geo12.S5c1d22ae43eeecfa.fees.valid (9/32768) (5/16384) r1baaaabbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c1d22ae43eeecfa.valid
theorem cents1baaaabbbaababaaaabb : SqPack.T5.Geo12.S5c1d22ae43eeecfa.fees.pass 25 5 (select hg1baaaabbbaababaaaabb hw) (select vg1baaaabbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbaababaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaababaaaabb hg1baaaabbbaababaaaabb vg1baaaabbbaababaaaabb cents1baaaabbbaababaaaabb
theorem g1baaaabbbaababaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbaababaaaab := cutY (region := r1baaaabbbaababaaaab) g1baaaabbbaababaaaaba g1baaaabbbaababaaaabb
theorem g1baaaabbbaababaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaababaaaa := cutY (region := r1baaaabbbaababaaaa) g1baaaabbbaababaaaaa g1baaaabbbaababaaaab
noncomputable def r1baaaabbbaababaaab : Panel := {r1baaaabbbaababaaa with xl := r1baaaabbbaababaaa.xl.mid r1baaaabbbaababaaa.xr}
noncomputable def hg1baaaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaababaaab : SqPack.T5.Geo12.S7ee12c5ac44e2656.fees.valid (9/32768) (5/16384) r1baaaabbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ee12c5ac44e2656.valid
theorem cents1baaaabbbaababaaab : SqPack.T5.Geo12.S7ee12c5ac44e2656.fees.pass 25 5 (select hg1baaaabbbaababaaab hw) (select vg1baaaabbbaababaaab vw) = true := by decide +kernel
theorem g1baaaabbbaababaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaababaaab hg1baaaabbbaababaaab vg1baaaabbbaababaaab cents1baaaabbbaababaaab
theorem g1baaaabbbaababaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaababaaa := cutX (region := r1baaaabbbaababaaa) g1baaaabbbaababaaaa g1baaaabbbaababaaab
noncomputable def r1baaaabbbaababaab : Panel := {r1baaaabbbaababaa with xl := r1baaaabbbaababaa.xl.mid r1baaaabbbaababaa.xr}
noncomputable def hg1baaaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaababaab : SqPack.T5.Geo12.Sa9e0b9bd467a7102.fees.valid (9/32768) (5/16384) r1baaaabbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9e0b9bd467a7102.valid
theorem cents1baaaabbbaababaab : SqPack.T5.Geo12.Sa9e0b9bd467a7102.fees.pass 25 5 (select hg1baaaabbbaababaab hw) (select vg1baaaabbbaababaab vw) = true := by decide +kernel
theorem g1baaaabbbaababaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaababaab hg1baaaabbbaababaab vg1baaaabbbaababaab cents1baaaabbbaababaab
theorem g1baaaabbbaababaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaababaa := cutX (region := r1baaaabbbaababaa) g1baaaabbbaababaaa g1baaaabbbaababaab
noncomputable def r1baaaabbbaababab : Panel := {r1baaaabbbaababa with xl := r1baaaabbbaababa.xl.mid r1baaaabbbaababa.xr}
noncomputable def hg1baaaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaababab : SqPack.T5.Geo12.S5ee96e80075b519c.fees.valid (9/32768) (5/16384) r1baaaabbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ee96e80075b519c.valid
theorem cents1baaaabbbaababab : SqPack.T5.Geo12.S5ee96e80075b519c.fees.pass 25 5 (select hg1baaaabbbaababab hw) (select vg1baaaabbbaababab vw) = true := by decide +kernel
theorem g1baaaabbbaababab : At table 25 5 (9/32768) (5/16384) r1baaaabbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaababab hg1baaaabbbaababab vg1baaaabbbaababab cents1baaaabbbaababab
theorem g1baaaabbbaababa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaababa := cutX (region := r1baaaabbbaababa) g1baaaabbbaababaa g1baaaabbbaababab
noncomputable def r1baaaabbbaababb : Panel := {r1baaaabbbaabab with yl := r1baaaabbbaabab.yl.mid r1baaaabbbaabab.yr}
noncomputable def hg1baaaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaababb : SqPack.T5.Geo12.Sdde65b06ae294e82.fees.valid (9/32768) (5/16384) r1baaaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde65b06ae294e82.valid
theorem cents1baaaabbbaababb : SqPack.T5.Geo12.Sdde65b06ae294e82.fees.pass 25 5 (select hg1baaaabbbaababb hw) (select vg1baaaabbbaababb vw) = true := by decide +kernel
theorem g1baaaabbbaababb : At table 25 5 (9/32768) (5/16384) r1baaaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaababb hg1baaaabbbaababb vg1baaaabbbaababb cents1baaaabbbaababb
theorem g1baaaabbbaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabab := cutY (region := r1baaaabbbaabab) g1baaaabbbaababa g1baaaabbbaababb
theorem g1baaaabbbaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbaaba := cutX (region := r1baaaabbbaaba) g1baaaabbbaabaa g1baaaabbbaabab
noncomputable def r1baaaabbbaabb : Panel := {r1baaaabbbaab with yl := r1baaaabbbaab.yl.mid r1baaaabbbaab.yr}
noncomputable def r1baaaabbbaabba : Panel := {r1baaaabbbaabb with xr := r1baaaabbbaabb.xl.mid r1baaaabbbaabb.xr}
noncomputable def r1baaaabbbaabbaa : Panel := {r1baaaabbbaabba with xr := r1baaaabbbaabba.xl.mid r1baaaabbbaabba.xr}
noncomputable def hg1baaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbaa : SqPack.T5.Geo12.Sff1ad4d5f32bb896.fees.valid (9/32768) (5/16384) r1baaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff1ad4d5f32bb896.valid
theorem cents1baaaabbbaabbaa : SqPack.T5.Geo12.Sff1ad4d5f32bb896.fees.pass 25 5 (select hg1baaaabbbaabbaa hw) (select vg1baaaabbbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbaa hg1baaaabbbaabbaa vg1baaaabbbaabbaa cents1baaaabbbaabbaa
noncomputable def r1baaaabbbaabbab : Panel := {r1baaaabbbaabba with xl := r1baaaabbbaabba.xl.mid r1baaaabbbaabba.xr}
noncomputable def r1baaaabbbaabbaba : Panel := {r1baaaabbbaabbab with xr := r1baaaabbbaabbab.xl.mid r1baaaabbbaabbab.xr}
noncomputable def r1baaaabbbaabbabaa : Panel := {r1baaaabbbaabbaba with yr := r1baaaabbbaabbaba.yl.mid r1baaaabbbaabbaba.yr}
noncomputable def r1baaaabbbaabbabaaa : Panel := {r1baaaabbbaabbabaa with yr := r1baaaabbbaabbabaa.yl.mid r1baaaabbbaabbabaa.yr}
noncomputable def hg1baaaabbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabaaa : SqPack.T5.Geo12.S74a65326782dff58.fees.valid (9/32768) (5/16384) r1baaaabbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a65326782dff58.valid
theorem cents1baaaabbbaabbabaaa : SqPack.T5.Geo12.S74a65326782dff58.fees.pass 25 5 (select hg1baaaabbbaabbabaaa hw) (select vg1baaaabbbaabbabaaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabaaa hg1baaaabbbaabbabaaa vg1baaaabbbaabbabaaa cents1baaaabbbaabbabaaa
noncomputable def r1baaaabbbaabbabaab : Panel := {r1baaaabbbaabbabaa with yl := r1baaaabbbaabbabaa.yl.mid r1baaaabbbaabbabaa.yr}
noncomputable def r1baaaabbbaabbabaaba : Panel := {r1baaaabbbaabbabaab with xr := r1baaaabbbaabbabaab.xl.mid r1baaaabbbaabbabaab.xr}
noncomputable def hg1baaaabbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabaaba : SqPack.T5.Geo12.Se28a35d3825ae330.fees.valid (9/32768) (5/16384) r1baaaabbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se28a35d3825ae330.valid
theorem cents1baaaabbbaabbabaaba : SqPack.T5.Geo12.Se28a35d3825ae330.fees.pass 25 5 (select hg1baaaabbbaabbabaaba hw) (select vg1baaaabbbaabbabaaba vw) = true := by decide +kernel
theorem g1baaaabbbaabbabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabaaba hg1baaaabbbaabbabaaba vg1baaaabbbaabbabaaba cents1baaaabbbaabbabaaba
noncomputable def r1baaaabbbaabbabaabb : Panel := {r1baaaabbbaabbabaab with xl := r1baaaabbbaabbabaab.xl.mid r1baaaabbbaabbabaab.xr}
noncomputable def hg1baaaabbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabaabb : SqPack.T5.Geo12.Sb964e6e282d3c7ec.fees.valid (9/32768) (5/16384) r1baaaabbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb964e6e282d3c7ec.valid
theorem cents1baaaabbbaabbabaabb : SqPack.T5.Geo12.Sb964e6e282d3c7ec.fees.pass 25 5 (select hg1baaaabbbaabbabaabb hw) (select vg1baaaabbbaabbabaabb vw) = true := by decide +kernel
theorem g1baaaabbbaabbabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabaabb hg1baaaabbbaabbabaabb vg1baaaabbbaabbabaabb cents1baaaabbbaabbabaabb
theorem g1baaaabbbaabbabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbabaab := cutX (region := r1baaaabbbaabbabaab) g1baaaabbbaabbabaaba g1baaaabbbaabbabaabb
theorem g1baaaabbbaabbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbabaa := cutY (region := r1baaaabbbaabbabaa) g1baaaabbbaabbabaaa g1baaaabbbaabbabaab
noncomputable def r1baaaabbbaabbabab : Panel := {r1baaaabbbaabbaba with yl := r1baaaabbbaabbaba.yl.mid r1baaaabbbaabbaba.yr}
noncomputable def r1baaaabbbaabbababa : Panel := {r1baaaabbbaabbabab with xr := r1baaaabbbaabbabab.xl.mid r1baaaabbbaabbabab.xr}
noncomputable def r1baaaabbbaabbababaa : Panel := {r1baaaabbbaabbababa with xr := r1baaaabbbaabbababa.xl.mid r1baaaabbbaabbababa.xr}
noncomputable def r1baaaabbbaabbababaaa : Panel := {r1baaaabbbaabbababaa with yr := r1baaaabbbaabbababaa.yl.mid r1baaaabbbaabbababaa.yr}
noncomputable def hg1baaaabbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbababaaa : SqPack.T5.Geo12.S874cb3a57ae843a3.fees.valid (9/32768) (5/16384) r1baaaabbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S874cb3a57ae843a3.valid
theorem cents1baaaabbbaabbababaaa : SqPack.T5.Geo12.S874cb3a57ae843a3.fees.pass 25 5 (select hg1baaaabbbaabbababaaa hw) (select vg1baaaabbbaabbababaaa vw) = true := by decide +kernel
theorem g1baaaabbbaabbababaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbababaaa hg1baaaabbbaabbababaaa vg1baaaabbbaabbababaaa cents1baaaabbbaabbababaaa
noncomputable def r1baaaabbbaabbababaab : Panel := {r1baaaabbbaabbababaa with yl := r1baaaabbbaabbababaa.yl.mid r1baaaabbbaabbababaa.yr}
noncomputable def hg1baaaabbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbababaab : SqPack.T5.Geo12.S907fc09e838778d8.fees.valid (9/32768) (5/16384) r1baaaabbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907fc09e838778d8.valid
theorem cents1baaaabbbaabbababaab : SqPack.T5.Geo12.S907fc09e838778d8.fees.pass 25 5 (select hg1baaaabbbaabbababaab hw) (select vg1baaaabbbaabbababaab vw) = true := by decide +kernel
theorem g1baaaabbbaabbababaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbababaab hg1baaaabbbaabbababaab vg1baaaabbbaabbababaab cents1baaaabbbaabbababaab
theorem g1baaaabbbaabbababaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbababaa := cutY (region := r1baaaabbbaabbababaa) g1baaaabbbaabbababaaa g1baaaabbbaabbababaab
noncomputable def r1baaaabbbaabbababab : Panel := {r1baaaabbbaabbababa with xl := r1baaaabbbaabbababa.xl.mid r1baaaabbbaabbababa.xr}
noncomputable def hg1baaaabbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbababab : SqPack.T5.Geo12.Sa1d4e02679374804.fees.valid (9/32768) (5/16384) r1baaaabbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1d4e02679374804.valid
theorem cents1baaaabbbaabbababab : SqPack.T5.Geo12.Sa1d4e02679374804.fees.pass 25 5 (select hg1baaaabbbaabbababab hw) (select vg1baaaabbbaabbababab vw) = true := by decide +kernel
theorem g1baaaabbbaabbababab : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbababab hg1baaaabbbaabbababab vg1baaaabbbaabbababab cents1baaaabbbaabbababab
theorem g1baaaabbbaabbababa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbababa := cutX (region := r1baaaabbbaabbababa) g1baaaabbbaabbababaa g1baaaabbbaabbababab
noncomputable def r1baaaabbbaabbababb : Panel := {r1baaaabbbaabbabab with xl := r1baaaabbbaabbabab.xl.mid r1baaaabbbaabbabab.xr}
noncomputable def hg1baaaabbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbababb : SqPack.T5.Geo12.Sb5aa7a9b015a4354.fees.valid (9/32768) (5/16384) r1baaaabbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5aa7a9b015a4354.valid
theorem cents1baaaabbbaabbababb : SqPack.T5.Geo12.Sb5aa7a9b015a4354.fees.pass 25 5 (select hg1baaaabbbaabbababb hw) (select vg1baaaabbbaabbababb vw) = true := by decide +kernel
theorem g1baaaabbbaabbababb : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbababb hg1baaaabbbaabbababb vg1baaaabbbaabbababb cents1baaaabbbaabbababb
theorem g1baaaabbbaabbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbabab := cutX (region := r1baaaabbbaabbabab) g1baaaabbbaabbababa g1baaaabbbaabbababb
theorem g1baaaabbbaabbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbaba := cutY (region := r1baaaabbbaabbaba) g1baaaabbbaabbabaa g1baaaabbbaabbabab
noncomputable def r1baaaabbbaabbabb : Panel := {r1baaaabbbaabbab with xl := r1baaaabbbaabbab.xl.mid r1baaaabbbaabbab.xr}
noncomputable def hg1baaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbabb : SqPack.T5.Geo12.S2827ba0863a236d7.fees.valid (9/32768) (5/16384) r1baaaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2827ba0863a236d7.valid
theorem cents1baaaabbbaabbabb : SqPack.T5.Geo12.S2827ba0863a236d7.fees.pass 25 5 (select hg1baaaabbbaabbabb hw) (select vg1baaaabbbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbbaabbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbabb hg1baaaabbbaabbabb vg1baaaabbbaabbabb cents1baaaabbbaabbabb
theorem g1baaaabbbaabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbab := cutX (region := r1baaaabbbaabbab) g1baaaabbbaabbaba g1baaaabbbaabbabb
theorem g1baaaabbbaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabba := cutX (region := r1baaaabbbaabba) g1baaaabbbaabbaa g1baaaabbbaabbab
noncomputable def r1baaaabbbaabbb : Panel := {r1baaaabbbaabb with xl := r1baaaabbbaabb.xl.mid r1baaaabbbaabb.xr}
noncomputable def hg1baaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbaabbb : SqPack.T5.Geo12.S778340e972c65c34.fees.valid (9/32768) (5/16384) r1baaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S778340e972c65c34.valid
theorem cents1baaaabbbaabbb : SqPack.T5.Geo12.S778340e972c65c34.fees.pass 25 5 (select hg1baaaabbbaabbb hw) (select vg1baaaabbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbbaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbaabbb hg1baaaabbbaabbb vg1baaaabbbaabbb cents1baaaabbbaabbb
theorem g1baaaabbbaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbaabb := cutX (region := r1baaaabbbaabb) g1baaaabbbaabba g1baaaabbbaabbb
theorem g1baaaabbbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbaab := cutY (region := r1baaaabbbaab) g1baaaabbbaaba g1baaaabbbaabb
theorem g1baaaabbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbaa := cutX (region := r1baaaabbbaa) g1baaaabbbaaa g1baaaabbbaab
noncomputable def r1baaaabbbab : Panel := {r1baaaabbba with yl := r1baaaabbba.yl.mid r1baaaabbba.yr}
noncomputable def r1baaaabbbaba : Panel := {r1baaaabbbab with xr := r1baaaabbbab.xl.mid r1baaaabbbab.xr}
noncomputable def r1baaaabbbabaa : Panel := {r1baaaabbbaba with yr := r1baaaabbbaba.yl.mid r1baaaabbbaba.yr}
noncomputable def hg1baaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabaa : SqPack.T5.Geo12.Sb1053df3193eceb1.fees.valid (9/32768) (5/16384) r1baaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1053df3193eceb1.valid
theorem cents1baaaabbbabaa : SqPack.T5.Geo12.Sb1053df3193eceb1.fees.pass 25 5 (select hg1baaaabbbabaa hw) (select vg1baaaabbbabaa vw) = true := by decide +kernel
theorem g1baaaabbbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabaa hg1baaaabbbabaa vg1baaaabbbabaa cents1baaaabbbabaa
noncomputable def r1baaaabbbabab : Panel := {r1baaaabbbaba with yl := r1baaaabbbaba.yl.mid r1baaaabbbaba.yr}
noncomputable def r1baaaabbbababa : Panel := {r1baaaabbbabab with xr := r1baaaabbbabab.xl.mid r1baaaabbbabab.xr}
noncomputable def hg1baaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababa : SqPack.T5.Geo12.S7dfb41e7f693fda2.fees.valid (9/32768) (5/16384) r1baaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dfb41e7f693fda2.valid
theorem cents1baaaabbbababa : SqPack.T5.Geo12.S7dfb41e7f693fda2.fees.pass 25 5 (select hg1baaaabbbababa hw) (select vg1baaaabbbababa vw) = true := by decide +kernel
theorem g1baaaabbbababa : At table 25 5 (9/32768) (5/16384) r1baaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababa hg1baaaabbbababa vg1baaaabbbababa cents1baaaabbbababa
noncomputable def r1baaaabbbababb : Panel := {r1baaaabbbabab with xl := r1baaaabbbabab.xl.mid r1baaaabbbabab.xr}
noncomputable def r1baaaabbbababba : Panel := {r1baaaabbbababb with xr := r1baaaabbbababb.xl.mid r1baaaabbbababb.xr}
noncomputable def hg1baaaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababba : SqPack.T5.Geo12.S86fa3b4e15a683f0.fees.valid (9/32768) (5/16384) r1baaaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86fa3b4e15a683f0.valid
theorem cents1baaaabbbababba : SqPack.T5.Geo12.S86fa3b4e15a683f0.fees.pass 25 5 (select hg1baaaabbbababba hw) (select vg1baaaabbbababba vw) = true := by decide +kernel
theorem g1baaaabbbababba : At table 25 5 (9/32768) (5/16384) r1baaaabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababba hg1baaaabbbababba vg1baaaabbbababba cents1baaaabbbababba
noncomputable def r1baaaabbbababbb : Panel := {r1baaaabbbababb with xl := r1baaaabbbababb.xl.mid r1baaaabbbababb.xr}
noncomputable def r1baaaabbbababbba : Panel := {r1baaaabbbababbb with xr := r1baaaabbbababbb.xl.mid r1baaaabbbababbb.xr}
noncomputable def r1baaaabbbababbbaa : Panel := {r1baaaabbbababbba with yr := r1baaaabbbababbba.yl.mid r1baaaabbbababbba.yr}
noncomputable def hg1baaaabbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbaa : SqPack.T5.Geo12.Sd9f8f073c5a579fa.fees.valid (9/32768) (5/16384) r1baaaabbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9f8f073c5a579fa.valid
theorem cents1baaaabbbababbbaa : SqPack.T5.Geo12.Sd9f8f073c5a579fa.fees.pass 25 5 (select hg1baaaabbbababbbaa hw) (select vg1baaaabbbababbbaa vw) = true := by decide +kernel
theorem g1baaaabbbababbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbaa hg1baaaabbbababbbaa vg1baaaabbbababbbaa cents1baaaabbbababbbaa
noncomputable def r1baaaabbbababbbab : Panel := {r1baaaabbbababbba with yl := r1baaaabbbababbba.yl.mid r1baaaabbbababbba.yr}
noncomputable def r1baaaabbbababbbaba : Panel := {r1baaaabbbababbbab with xr := r1baaaabbbababbbab.xl.mid r1baaaabbbababbbab.xr}
noncomputable def hg1baaaabbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbaba : SqPack.T5.Geo12.Sedb8327e3b914be9.fees.valid (9/32768) (5/16384) r1baaaabbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedb8327e3b914be9.valid
theorem cents1baaaabbbababbbaba : SqPack.T5.Geo12.Sedb8327e3b914be9.fees.pass 25 5 (select hg1baaaabbbababbbaba hw) (select vg1baaaabbbababbbaba vw) = true := by decide +kernel
theorem g1baaaabbbababbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbaba hg1baaaabbbababbbaba vg1baaaabbbababbbaba cents1baaaabbbababbbaba
noncomputable def r1baaaabbbababbbabb : Panel := {r1baaaabbbababbbab with xl := r1baaaabbbababbbab.xl.mid r1baaaabbbababbbab.xr}
noncomputable def r1baaaabbbababbbabba : Panel := {r1baaaabbbababbbabb with yr := r1baaaabbbababbbabb.yl.mid r1baaaabbbababbbabb.yr}
noncomputable def hg1baaaabbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbabba : SqPack.T5.Geo12.S04b92a164c7c8d1c.fees.valid (9/32768) (5/16384) r1baaaabbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04b92a164c7c8d1c.valid
theorem cents1baaaabbbababbbabba : SqPack.T5.Geo12.S04b92a164c7c8d1c.fees.pass 25 5 (select hg1baaaabbbababbbabba hw) (select vg1baaaabbbababbbabba vw) = true := by decide +kernel
theorem g1baaaabbbababbbabba : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbabba hg1baaaabbbababbbabba vg1baaaabbbababbbabba cents1baaaabbbababbbabba
noncomputable def r1baaaabbbababbbabbb : Panel := {r1baaaabbbababbbabb with yl := r1baaaabbbababbbabb.yl.mid r1baaaabbbababbbabb.yr}
noncomputable def hg1baaaabbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbabbb : SqPack.T5.Geo12.S0d608553b184c3cf.fees.valid (9/32768) (5/16384) r1baaaabbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d608553b184c3cf.valid
theorem cents1baaaabbbababbbabbb : SqPack.T5.Geo12.S0d608553b184c3cf.fees.pass 25 5 (select hg1baaaabbbababbbabbb hw) (select vg1baaaabbbababbbabbb vw) = true := by decide +kernel
theorem g1baaaabbbababbbabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbabbb hg1baaaabbbababbbabbb vg1baaaabbbababbbabbb cents1baaaabbbababbbabbb
theorem g1baaaabbbababbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbbabb := cutY (region := r1baaaabbbababbbabb) g1baaaabbbababbbabba g1baaaabbbababbbabbb
theorem g1baaaabbbababbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbbab := cutX (region := r1baaaabbbababbbab) g1baaaabbbababbbaba g1baaaabbbababbbabb
theorem g1baaaabbbababbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbba := cutY (region := r1baaaabbbababbba) g1baaaabbbababbbaa g1baaaabbbababbbab
noncomputable def r1baaaabbbababbbb : Panel := {r1baaaabbbababbb with xl := r1baaaabbbababbb.xl.mid r1baaaabbbababbb.xr}
noncomputable def r1baaaabbbababbbba : Panel := {r1baaaabbbababbbb with yr := r1baaaabbbababbbb.yl.mid r1baaaabbbababbbb.yr}
noncomputable def r1baaaabbbababbbbaa : Panel := {r1baaaabbbababbbba with xr := r1baaaabbbababbbba.xl.mid r1baaaabbbababbbba.xr}
noncomputable def hg1baaaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbaa : SqPack.T5.Geo12.S0120aa61689ca726.fees.valid (9/32768) (5/16384) r1baaaabbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0120aa61689ca726.valid
theorem cents1baaaabbbababbbbaa : SqPack.T5.Geo12.S0120aa61689ca726.fees.pass 25 5 (select hg1baaaabbbababbbbaa hw) (select vg1baaaabbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbababbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbaa hg1baaaabbbababbbbaa vg1baaaabbbababbbbaa cents1baaaabbbababbbbaa
noncomputable def r1baaaabbbababbbbab : Panel := {r1baaaabbbababbbba with xl := r1baaaabbbababbbba.xl.mid r1baaaabbbababbbba.xr}
noncomputable def r1baaaabbbababbbbaba : Panel := {r1baaaabbbababbbbab with yr := r1baaaabbbababbbbab.yl.mid r1baaaabbbababbbbab.yr}
noncomputable def hg1baaaabbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbaba : SqPack.T5.Geo12.S66038d0575e01953.fees.valid (9/32768) (5/16384) r1baaaabbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66038d0575e01953.valid
theorem cents1baaaabbbababbbbaba : SqPack.T5.Geo12.S66038d0575e01953.fees.pass 25 5 (select hg1baaaabbbababbbbaba hw) (select vg1baaaabbbababbbbaba vw) = true := by decide +kernel
theorem g1baaaabbbababbbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbaba hg1baaaabbbababbbbaba vg1baaaabbbababbbbaba cents1baaaabbbababbbbaba
noncomputable def r1baaaabbbababbbbabb : Panel := {r1baaaabbbababbbbab with yl := r1baaaabbbababbbbab.yl.mid r1baaaabbbababbbbab.yr}
noncomputable def hg1baaaabbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbabb : SqPack.T5.Geo12.Sc467f80a0c903171.fees.valid (9/32768) (5/16384) r1baaaabbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc467f80a0c903171.valid
theorem cents1baaaabbbababbbbabb : SqPack.T5.Geo12.Sc467f80a0c903171.fees.pass 25 5 (select hg1baaaabbbababbbbabb hw) (select vg1baaaabbbababbbbabb vw) = true := by decide +kernel
theorem g1baaaabbbababbbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbabb hg1baaaabbbababbbbabb vg1baaaabbbababbbbabb cents1baaaabbbababbbbabb
theorem g1baaaabbbababbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbbbab := cutY (region := r1baaaabbbababbbbab) g1baaaabbbababbbbaba g1baaaabbbababbbbabb
theorem g1baaaabbbababbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbbba := cutX (region := r1baaaabbbababbbba) g1baaaabbbababbbbaa g1baaaabbbababbbbab
noncomputable def r1baaaabbbababbbbb : Panel := {r1baaaabbbababbbb with yl := r1baaaabbbababbbb.yl.mid r1baaaabbbababbbb.yr}
noncomputable def hg1baaaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbababbbbb : SqPack.T5.Geo12.Sb3d3b67b2c3b878b.fees.valid (9/32768) (5/16384) r1baaaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d3b67b2c3b878b.valid
theorem cents1baaaabbbababbbbb : SqPack.T5.Geo12.Sb3d3b67b2c3b878b.fees.pass 25 5 (select hg1baaaabbbababbbbb hw) (select vg1baaaabbbababbbbb vw) = true := by decide +kernel
theorem g1baaaabbbababbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbababbbbb hg1baaaabbbababbbbb vg1baaaabbbababbbbb cents1baaaabbbababbbbb
theorem g1baaaabbbababbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbbb := cutY (region := r1baaaabbbababbbb) g1baaaabbbababbbba g1baaaabbbababbbbb
theorem g1baaaabbbababbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbababbb := cutX (region := r1baaaabbbababbb) g1baaaabbbababbba g1baaaabbbababbbb
theorem g1baaaabbbababb : At table 25 5 (9/32768) (5/16384) r1baaaabbbababb := cutX (region := r1baaaabbbababb) g1baaaabbbababba g1baaaabbbababbb
theorem g1baaaabbbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbabab := cutX (region := r1baaaabbbabab) g1baaaabbbababa g1baaaabbbababb
theorem g1baaaabbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbaba := cutY (region := r1baaaabbbaba) g1baaaabbbabaa g1baaaabbbabab
noncomputable def r1baaaabbbabb : Panel := {r1baaaabbbab with xl := r1baaaabbbab.xl.mid r1baaaabbbab.xr}
noncomputable def r1baaaabbbabba : Panel := {r1baaaabbbabb with yr := r1baaaabbbabb.yl.mid r1baaaabbbabb.yr}
noncomputable def r1baaaabbbabbaa : Panel := {r1baaaabbbabba with xr := r1baaaabbbabba.xl.mid r1baaaabbbabba.xr}
noncomputable def r1baaaabbbabbaaa : Panel := {r1baaaabbbabbaa with xr := r1baaaabbbabbaa.xl.mid r1baaaabbbabbaa.xr}
noncomputable def r1baaaabbbabbaaaa : Panel := {r1baaaabbbabbaaa with xr := r1baaaabbbabbaaa.xl.mid r1baaaabbbabbaaa.xr}
noncomputable def r1baaaabbbabbaaaaa : Panel := {r1baaaabbbabbaaaa with yr := r1baaaabbbabbaaaa.yl.mid r1baaaabbbabbaaaa.yr}
noncomputable def hg1baaaabbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbaaaaa : SqPack.T5.Geo12.S799b84afe774098a.fees.valid (9/32768) (5/16384) r1baaaabbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S799b84afe774098a.valid
theorem cents1baaaabbbabbaaaaa : SqPack.T5.Geo12.S799b84afe774098a.fees.pass 25 5 (select hg1baaaabbbabbaaaaa hw) (select vg1baaaabbbabbaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbabbaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbaaaaa hg1baaaabbbabbaaaaa vg1baaaabbbabbaaaaa cents1baaaabbbabbaaaaa
noncomputable def r1baaaabbbabbaaaab : Panel := {r1baaaabbbabbaaaa with yl := r1baaaabbbabbaaaa.yl.mid r1baaaabbbabbaaaa.yr}
noncomputable def r1baaaabbbabbaaaaba : Panel := {r1baaaabbbabbaaaab with xr := r1baaaabbbabbaaaab.xl.mid r1baaaabbbabbaaaab.xr}
noncomputable def r1baaaabbbabbaaaabaa : Panel := {r1baaaabbbabbaaaaba with yr := r1baaaabbbabbaaaaba.yl.mid r1baaaabbbabbaaaaba.yr}
noncomputable def hg1baaaabbbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbaaaabaa : SqPack.T5.Geo12.Sfcd28f0c46696a9b.fees.valid (9/32768) (5/16384) r1baaaabbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcd28f0c46696a9b.valid
theorem cents1baaaabbbabbaaaabaa : SqPack.T5.Geo12.Sfcd28f0c46696a9b.fees.pass 25 5 (select hg1baaaabbbabbaaaabaa hw) (select vg1baaaabbbabbaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbbabbaaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbaaaabaa hg1baaaabbbabbaaaabaa vg1baaaabbbabbaaaabaa cents1baaaabbbabbaaaabaa
noncomputable def r1baaaabbbabbaaaabab : Panel := {r1baaaabbbabbaaaaba with yl := r1baaaabbbabbaaaaba.yl.mid r1baaaabbbabbaaaaba.yr}
noncomputable def hg1baaaabbbabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbaaaabab : SqPack.T5.Geo12.S6bc3b3e70c3c892c.fees.valid (9/32768) (5/16384) r1baaaabbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc3b3e70c3c892c.valid
theorem cents1baaaabbbabbaaaabab : SqPack.T5.Geo12.S6bc3b3e70c3c892c.fees.pass 25 5 (select hg1baaaabbbabbaaaabab hw) (select vg1baaaabbbabbaaaabab vw) = true := by decide +kernel
theorem g1baaaabbbabbaaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbaaaabab hg1baaaabbbabbaaaabab vg1baaaabbbabbaaaabab cents1baaaabbbabbaaaabab
theorem g1baaaabbbabbaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaaaba := cutY (region := r1baaaabbbabbaaaaba) g1baaaabbbabbaaaabaa g1baaaabbbabbaaaabab
noncomputable def r1baaaabbbabbaaaabb : Panel := {r1baaaabbbabbaaaab with xl := r1baaaabbbabbaaaab.xl.mid r1baaaabbbabbaaaab.xr}
noncomputable def hg1baaaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbaaaabb : SqPack.T5.Geo12.S02ca299a839734f5.fees.valid (9/32768) (5/16384) r1baaaabbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02ca299a839734f5.valid
theorem cents1baaaabbbabbaaaabb : SqPack.T5.Geo12.S02ca299a839734f5.fees.pass 25 5 (select hg1baaaabbbabbaaaabb hw) (select vg1baaaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabbaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbaaaabb hg1baaaabbbabbaaaabb vg1baaaabbbabbaaaabb cents1baaaabbbabbaaaabb
theorem g1baaaabbbabbaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaaab := cutX (region := r1baaaabbbabbaaaab) g1baaaabbbabbaaaaba g1baaaabbbabbaaaabb
theorem g1baaaabbbabbaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaaa := cutY (region := r1baaaabbbabbaaaa) g1baaaabbbabbaaaaa g1baaaabbbabbaaaab
noncomputable def r1baaaabbbabbaaab : Panel := {r1baaaabbbabbaaa with xl := r1baaaabbbabbaaa.xl.mid r1baaaabbbabbaaa.xr}
noncomputable def r1baaaabbbabbaaaba : Panel := {r1baaaabbbabbaaab with xr := r1baaaabbbabbaaab.xl.mid r1baaaabbbabbaaab.xr}
noncomputable def r1baaaabbbabbaaabaa : Panel := {r1baaaabbbabbaaaba with xr := r1baaaabbbabbaaaba.xl.mid r1baaaabbbabbaaaba.xr}
noncomputable def r1baaaabbbabbaaabaaa : Panel := {r1baaaabbbabbaaabaa with yr := r1baaaabbbabbaaabaa.yl.mid r1baaaabbbabbaaabaa.yr}
noncomputable def hg1baaaabbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbaaabaaa : SqPack.T5.Geo12.S5273df011d06af1c.fees.valid (9/32768) (5/16384) r1baaaabbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5273df011d06af1c.valid
theorem cents1baaaabbbabbaaabaaa : SqPack.T5.Geo12.S5273df011d06af1c.fees.pass 25 5 (select hg1baaaabbbabbaaabaaa hw) (select vg1baaaabbbabbaaabaaa vw) = true := by decide +kernel
theorem g1baaaabbbabbaaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbaaabaaa hg1baaaabbbabbaaabaaa vg1baaaabbbabbaaabaaa cents1baaaabbbabbaaabaaa
noncomputable def r1baaaabbbabbaaabaab : Panel := {r1baaaabbbabbaaabaa with yl := r1baaaabbbabbaaabaa.yl.mid r1baaaabbbabbaaabaa.yr}
noncomputable def hg1baaaabbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbaaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbaaabaab : SqPack.T5.Geo12.Sa619ad0fe6b4e36f.fees.valid (9/32768) (5/16384) r1baaaabbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa619ad0fe6b4e36f.valid
theorem cents1baaaabbbabbaaabaab : SqPack.T5.Geo12.Sa619ad0fe6b4e36f.fees.pass 25 5 (select hg1baaaabbbabbaaabaab hw) (select vg1baaaabbbabbaaabaab vw) = true := by decide +kernel
theorem g1baaaabbbabbaaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbaaabaab hg1baaaabbbabbaaabaab vg1baaaabbbabbaaabaab cents1baaaabbbabbaaabaab
theorem g1baaaabbbabbaaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaabaa := cutY (region := r1baaaabbbabbaaabaa) g1baaaabbbabbaaabaaa g1baaaabbbabbaaabaab
noncomputable def r1baaaabbbabbaaabab : Panel := {r1baaaabbbabbaaaba with xl := r1baaaabbbabbaaaba.xl.mid r1baaaabbbabbaaaba.xr}
noncomputable def hg1baaaabbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbaaabab : SqPack.T5.Geo12.S0dc827309be18c23.fees.valid (9/32768) (5/16384) r1baaaabbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc827309be18c23.valid
theorem cents1baaaabbbabbaaabab : SqPack.T5.Geo12.S0dc827309be18c23.fees.pass 25 5 (select hg1baaaabbbabbaaabab hw) (select vg1baaaabbbabbaaabab vw) = true := by decide +kernel
theorem g1baaaabbbabbaaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbaaabab hg1baaaabbbabbaaabab vg1baaaabbbabbaaabab cents1baaaabbbabbaaabab
theorem g1baaaabbbabbaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaaba := cutX (region := r1baaaabbbabbaaaba) g1baaaabbbabbaaabaa g1baaaabbbabbaaabab
noncomputable def r1baaaabbbabbaaabb : Panel := {r1baaaabbbabbaaab with xl := r1baaaabbbabbaaab.xl.mid r1baaaabbbabbaaab.xr}
noncomputable def hg1baaaabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbaaabb : SqPack.T5.Geo12.S108e9e0c13004054.fees.valid (9/32768) (5/16384) r1baaaabbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S108e9e0c13004054.valid
theorem cents1baaaabbbabbaaabb : SqPack.T5.Geo12.S108e9e0c13004054.fees.pass 25 5 (select hg1baaaabbbabbaaabb hw) (select vg1baaaabbbabbaaabb vw) = true := by decide +kernel
theorem g1baaaabbbabbaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbaaabb hg1baaaabbbabbaaabb vg1baaaabbbabbaaabb cents1baaaabbbabbaaabb
theorem g1baaaabbbabbaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaab := cutX (region := r1baaaabbbabbaaab) g1baaaabbbabbaaaba g1baaaabbbabbaaabb
theorem g1baaaabbbabbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaaa := cutX (region := r1baaaabbbabbaaa) g1baaaabbbabbaaaa g1baaaabbbabbaaab
noncomputable def r1baaaabbbabbaab : Panel := {r1baaaabbbabbaa with xl := r1baaaabbbabbaa.xl.mid r1baaaabbbabbaa.xr}
noncomputable def hg1baaaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbaab : SqPack.T5.Geo12.Sf511eba54af1ebaa.fees.valid (9/32768) (5/16384) r1baaaabbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf511eba54af1ebaa.valid
theorem cents1baaaabbbabbaab : SqPack.T5.Geo12.Sf511eba54af1ebaa.fees.pass 25 5 (select hg1baaaabbbabbaab hw) (select vg1baaaabbbabbaab vw) = true := by decide +kernel
theorem g1baaaabbbabbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbaab hg1baaaabbbabbaab vg1baaaabbbabbaab cents1baaaabbbabbaab
theorem g1baaaabbbabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbaa := cutX (region := r1baaaabbbabbaa) g1baaaabbbabbaaa g1baaaabbbabbaab
noncomputable def r1baaaabbbabbab : Panel := {r1baaaabbbabba with xl := r1baaaabbbabba.xl.mid r1baaaabbbabba.xr}
noncomputable def hg1baaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbab : SqPack.T5.Geo12.S427b6e3e85f8ba84.fees.valid (9/32768) (5/16384) r1baaaabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S427b6e3e85f8ba84.valid
theorem cents1baaaabbbabbab : SqPack.T5.Geo12.S427b6e3e85f8ba84.fees.pass 25 5 (select hg1baaaabbbabbab hw) (select vg1baaaabbbabbab vw) = true := by decide +kernel
theorem g1baaaabbbabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbab hg1baaaabbbabbab vg1baaaabbbabbab cents1baaaabbbabbab
theorem g1baaaabbbabba : At table 25 5 (9/32768) (5/16384) r1baaaabbbabba := cutX (region := r1baaaabbbabba) g1baaaabbbabbaa g1baaaabbbabbab
noncomputable def r1baaaabbbabbb : Panel := {r1baaaabbbabb with yl := r1baaaabbbabb.yl.mid r1baaaabbbabb.yr}
noncomputable def hg1baaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbabbb : SqPack.T5.Geo12.S2b8259cbd67433e6.fees.valid (9/32768) (5/16384) r1baaaabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b8259cbd67433e6.valid
theorem cents1baaaabbbabbb : SqPack.T5.Geo12.S2b8259cbd67433e6.fees.pass 25 5 (select hg1baaaabbbabbb hw) (select vg1baaaabbbabbb vw) = true := by decide +kernel
theorem g1baaaabbbabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbabbb hg1baaaabbbabbb vg1baaaabbbabbb cents1baaaabbbabbb
theorem g1baaaabbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbbabb := cutY (region := r1baaaabbbabb) g1baaaabbbabba g1baaaabbbabbb
theorem g1baaaabbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbbab := cutX (region := r1baaaabbbab) g1baaaabbbaba g1baaaabbbabb
theorem g1baaaabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbba := cutY (region := r1baaaabbba) g1baaaabbbaa g1baaaabbbab
#print axioms g1baaaabbba
end SqPack.T5.Cell20.Alt25N5B0
