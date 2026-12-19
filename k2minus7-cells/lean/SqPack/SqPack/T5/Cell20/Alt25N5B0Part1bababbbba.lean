import SqPack.T5.Geo12.P02755
import SqPack.T5.Geo12.P02756
import SqPack.T5.Geo12.P02757
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame11
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1bababbbba : Panel := {r1bababbbb with xr := r1bababbbb.xl.mid r1bababbbb.xr}
noncomputable def r1bababbbbaa : Panel := {r1bababbbba with yr := r1bababbbba.yl.mid r1bababbbba.yr}
noncomputable def r1bababbbbaaa : Panel := {r1bababbbbaa with xr := r1bababbbbaa.xl.mid r1bababbbbaa.xr}
noncomputable def hg1bababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaaa : SqPack.T5.Geo12.S4c56207685fa7a87.fees.valid (11/16384) (3/4096) r1bababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c56207685fa7a87.valid
theorem cents1bababbbbaaa : SqPack.T5.Geo12.S4c56207685fa7a87.fees.pass 25 5 (select hg1bababbbbaaa hw) (select vg1bababbbbaaa vw) = true := by decide +kernel
theorem g1bababbbbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaaa hg1bababbbbaaa vg1bababbbbaaa cents1bababbbbaaa
noncomputable def r1bababbbbaab : Panel := {r1bababbbbaa with xl := r1bababbbbaa.xl.mid r1bababbbbaa.xr}
noncomputable def r1bababbbbaaba : Panel := {r1bababbbbaab with yr := r1bababbbbaab.yl.mid r1bababbbbaab.yr}
noncomputable def r1bababbbbaabaa : Panel := {r1bababbbbaaba with xr := r1bababbbbaaba.xl.mid r1bababbbbaaba.xr}
noncomputable def r1bababbbbaabaaa : Panel := {r1bababbbbaabaa with yr := r1bababbbbaabaa.yl.mid r1bababbbbaabaa.yr}
noncomputable def hg1bababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabaaa : SqPack.T5.Geo12.S85c85bed7b990f20.fees.valid (11/16384) (3/4096) r1bababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c85bed7b990f20.valid
theorem cents1bababbbbaabaaa : SqPack.T5.Geo12.S85c85bed7b990f20.fees.pass 25 5 (select hg1bababbbbaabaaa hw) (select vg1bababbbbaabaaa vw) = true := by decide +kernel
theorem g1bababbbbaabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabaaa hg1bababbbbaabaaa vg1bababbbbaabaaa cents1bababbbbaabaaa
noncomputable def r1bababbbbaabaab : Panel := {r1bababbbbaabaa with yl := r1bababbbbaabaa.yl.mid r1bababbbbaabaa.yr}
noncomputable def r1bababbbbaabaaba : Panel := {r1bababbbbaabaab with xr := r1bababbbbaabaab.xl.mid r1bababbbbaabaab.xr}
noncomputable def hg1bababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabaaba : SqPack.T5.Geo12.S1c3811d2300f934f.fees.valid (11/16384) (3/4096) r1bababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c3811d2300f934f.valid
theorem cents1bababbbbaabaaba : SqPack.T5.Geo12.S1c3811d2300f934f.fees.pass 25 5 (select hg1bababbbbaabaaba hw) (select vg1bababbbbaabaaba vw) = true := by decide +kernel
theorem g1bababbbbaabaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabaaba hg1bababbbbaabaaba vg1bababbbbaabaaba cents1bababbbbaabaaba
noncomputable def r1bababbbbaabaabb : Panel := {r1bababbbbaabaab with xl := r1bababbbbaabaab.xl.mid r1bababbbbaabaab.xr}
noncomputable def r1bababbbbaabaabba : Panel := {r1bababbbbaabaabb with yr := r1bababbbbaabaabb.yl.mid r1bababbbbaabaabb.yr}
noncomputable def hg1bababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabaabba : SqPack.T5.Geo12.Sad3332bf80202fac.fees.valid (11/16384) (3/4096) r1bababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3332bf80202fac.valid
theorem cents1bababbbbaabaabba : SqPack.T5.Geo12.Sad3332bf80202fac.fees.pass 25 5 (select hg1bababbbbaabaabba hw) (select vg1bababbbbaabaabba vw) = true := by decide +kernel
theorem g1bababbbbaabaabba : At table 25 5 (11/16384) (3/4096) r1bababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabaabba hg1bababbbbaabaabba vg1bababbbbaabaabba cents1bababbbbaabaabba
noncomputable def r1bababbbbaabaabbb : Panel := {r1bababbbbaabaabb with yl := r1bababbbbaabaabb.yl.mid r1bababbbbaabaabb.yr}
noncomputable def r1bababbbbaabaabbba : Panel := {r1bababbbbaabaabbb with xr := r1bababbbbaabaabbb.xl.mid r1bababbbbaabaabbb.xr}
noncomputable def hg1bababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabaabbba : SqPack.T5.Geo12.S7860966fd2dff5df.fees.valid (11/16384) (3/4096) r1bababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7860966fd2dff5df.valid
theorem cents1bababbbbaabaabbba : SqPack.T5.Geo12.S7860966fd2dff5df.fees.pass 25 5 (select hg1bababbbbaabaabbba hw) (select vg1bababbbbaabaabbba vw) = true := by decide +kernel
theorem g1bababbbbaabaabbba : At table 25 5 (11/16384) (3/4096) r1bababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabaabbba hg1bababbbbaabaabbba vg1bababbbbaabaabbba cents1bababbbbaabaabbba
noncomputable def r1bababbbbaabaabbbb : Panel := {r1bababbbbaabaabbb with xl := r1bababbbbaabaabbb.xl.mid r1bababbbbaabaabbb.xr}
noncomputable def r1bababbbbaabaabbbba : Panel := {r1bababbbbaabaabbbb with xr := r1bababbbbaabaabbbb.xl.mid r1bababbbbaabaabbbb.xr}
noncomputable def hg1bababbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabaabbbba : SqPack.T5.Geo12.S82f7e005c815e96c.fees.valid (11/16384) (3/4096) r1bababbbbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f7e005c815e96c.valid
theorem cents1bababbbbaabaabbbba : SqPack.T5.Geo12.S82f7e005c815e96c.fees.pass 25 5 (select hg1bababbbbaabaabbbba hw) (select vg1bababbbbaabaabbbba vw) = true := by decide +kernel
theorem g1bababbbbaabaabbbba : At table 25 5 (11/16384) (3/4096) r1bababbbbaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabaabbbba hg1bababbbbaabaabbbba vg1bababbbbaabaabbbba cents1bababbbbaabaabbbba
noncomputable def r1bababbbbaabaabbbbb : Panel := {r1bababbbbaabaabbbb with xl := r1bababbbbaabaabbbb.xl.mid r1bababbbbaabaabbbb.xr}
noncomputable def hg1bababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabaabbbbb : SqPack.T5.Geo12.Saf9d32c52ca5e13e.fees.valid (11/16384) (3/4096) r1bababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf9d32c52ca5e13e.valid
theorem cents1bababbbbaabaabbbbb : SqPack.T5.Geo12.Saf9d32c52ca5e13e.fees.pass 25 5 (select hg1bababbbbaabaabbbbb hw) (select vg1bababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1bababbbbaabaabbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabaabbbbb hg1bababbbbaabaabbbbb vg1bababbbbaabaabbbbb cents1bababbbbaabaabbbbb
theorem g1bababbbbaabaabbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbaabaabbbb := cutX (region := r1bababbbbaabaabbbb) g1bababbbbaabaabbbba g1bababbbbaabaabbbbb
theorem g1bababbbbaabaabbb : At table 25 5 (11/16384) (3/4096) r1bababbbbaabaabbb := cutX (region := r1bababbbbaabaabbb) g1bababbbbaabaabbba g1bababbbbaabaabbbb
theorem g1bababbbbaabaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbaabaabb := cutY (region := r1bababbbbaabaabb) g1bababbbbaabaabba g1bababbbbaabaabbb
theorem g1bababbbbaabaab : At table 25 5 (11/16384) (3/4096) r1bababbbbaabaab := cutX (region := r1bababbbbaabaab) g1bababbbbaabaaba g1bababbbbaabaabb
theorem g1bababbbbaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbaabaa := cutY (region := r1bababbbbaabaa) g1bababbbbaabaaa g1bababbbbaabaab
noncomputable def r1bababbbbaabab : Panel := {r1bababbbbaaba with xl := r1bababbbbaaba.xl.mid r1bababbbbaaba.xr}
noncomputable def r1bababbbbaababa : Panel := {r1bababbbbaabab with yr := r1bababbbbaabab.yl.mid r1bababbbbaabab.yr}
noncomputable def r1bababbbbaababaa : Panel := {r1bababbbbaababa with xr := r1bababbbbaababa.xl.mid r1bababbbbaababa.xr}
noncomputable def r1bababbbbaababaaa : Panel := {r1bababbbbaababaa with yr := r1bababbbbaababaa.yl.mid r1bababbbbaababaa.yr}
noncomputable def r1bababbbbaababaaaa : Panel := {r1bababbbbaababaaa with xr := r1bababbbbaababaaa.xl.mid r1bababbbbaababaaa.xr}
noncomputable def r1bababbbbaababaaaaa : Panel := {r1bababbbbaababaaaa with xr := r1bababbbbaababaaaa.xl.mid r1bababbbbaababaaaa.xr}
noncomputable def hg1bababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaababaaaaa : SqPack.T5.Geo12.S2a0201333456e59a.fees.valid (11/16384) (3/4096) r1bababbbbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0201333456e59a.valid
theorem cents1bababbbbaababaaaaa : SqPack.T5.Geo12.S2a0201333456e59a.fees.pass 25 5 (select hg1bababbbbaababaaaaa hw) (select vg1bababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1bababbbbaababaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaababaaaaa hg1bababbbbaababaaaaa vg1bababbbbaababaaaaa cents1bababbbbaababaaaaa
noncomputable def r1bababbbbaababaaaab : Panel := {r1bababbbbaababaaaa with xl := r1bababbbbaababaaaa.xl.mid r1bababbbbaababaaaa.xr}
noncomputable def hg1bababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaababaaaab : SqPack.T5.Geo12.Sa0521e79e4044968.fees.valid (11/16384) (3/4096) r1bababbbbaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0521e79e4044968.valid
theorem cents1bababbbbaababaaaab : SqPack.T5.Geo12.Sa0521e79e4044968.fees.pass 25 5 (select hg1bababbbbaababaaaab hw) (select vg1bababbbbaababaaaab vw) = true := by decide +kernel
theorem g1bababbbbaababaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaababaaaab hg1bababbbbaababaaaab vg1bababbbbaababaaaab cents1bababbbbaababaaaab
theorem g1bababbbbaababaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbaababaaaa := cutX (region := r1bababbbbaababaaaa) g1bababbbbaababaaaaa g1bababbbbaababaaaab
noncomputable def r1bababbbbaababaaab : Panel := {r1bababbbbaababaaa with xl := r1bababbbbaababaaa.xl.mid r1bababbbbaababaaa.xr}
noncomputable def hg1bababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaababaaab : SqPack.T5.Geo12.Sfe3ec9249414e906.fees.valid (11/16384) (3/4096) r1bababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe3ec9249414e906.valid
theorem cents1bababbbbaababaaab : SqPack.T5.Geo12.Sfe3ec9249414e906.fees.pass 25 5 (select hg1bababbbbaababaaab hw) (select vg1bababbbbaababaaab vw) = true := by decide +kernel
theorem g1bababbbbaababaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaababaaab hg1bababbbbaababaaab vg1bababbbbaababaaab cents1bababbbbaababaaab
theorem g1bababbbbaababaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbaababaaa := cutX (region := r1bababbbbaababaaa) g1bababbbbaababaaaa g1bababbbbaababaaab
noncomputable def r1bababbbbaababaab : Panel := {r1bababbbbaababaa with yl := r1bababbbbaababaa.yl.mid r1bababbbbaababaa.yr}
noncomputable def hg1bababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaababaab : SqPack.T5.Geo12.S7efe0e03e5361061.fees.valid (11/16384) (3/4096) r1bababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efe0e03e5361061.valid
theorem cents1bababbbbaababaab : SqPack.T5.Geo12.S7efe0e03e5361061.fees.pass 25 5 (select hg1bababbbbaababaab hw) (select vg1bababbbbaababaab vw) = true := by decide +kernel
theorem g1bababbbbaababaab : At table 25 5 (11/16384) (3/4096) r1bababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaababaab hg1bababbbbaababaab vg1bababbbbaababaab cents1bababbbbaababaab
theorem g1bababbbbaababaa : At table 25 5 (11/16384) (3/4096) r1bababbbbaababaa := cutY (region := r1bababbbbaababaa) g1bababbbbaababaaa g1bababbbbaababaab
noncomputable def r1bababbbbaababab : Panel := {r1bababbbbaababa with xl := r1bababbbbaababa.xl.mid r1bababbbbaababa.xr}
noncomputable def hg1bababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaababab : SqPack.T5.Geo12.S166cf2ccb7ef73b1.fees.valid (11/16384) (3/4096) r1bababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S166cf2ccb7ef73b1.valid
theorem cents1bababbbbaababab : SqPack.T5.Geo12.S166cf2ccb7ef73b1.fees.pass 25 5 (select hg1bababbbbaababab hw) (select vg1bababbbbaababab vw) = true := by decide +kernel
theorem g1bababbbbaababab : At table 25 5 (11/16384) (3/4096) r1bababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaababab hg1bababbbbaababab vg1bababbbbaababab cents1bababbbbaababab
theorem g1bababbbbaababa : At table 25 5 (11/16384) (3/4096) r1bababbbbaababa := cutX (region := r1bababbbbaababa) g1bababbbbaababaa g1bababbbbaababab
noncomputable def r1bababbbbaababb : Panel := {r1bababbbbaabab with yl := r1bababbbbaabab.yl.mid r1bababbbbaabab.yr}
noncomputable def hg1bababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaababb : SqPack.T5.Geo12.S4792bc970082e9f5.fees.valid (11/16384) (3/4096) r1bababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4792bc970082e9f5.valid
theorem cents1bababbbbaababb : SqPack.T5.Geo12.S4792bc970082e9f5.fees.pass 25 5 (select hg1bababbbbaababb hw) (select vg1bababbbbaababb vw) = true := by decide +kernel
theorem g1bababbbbaababb : At table 25 5 (11/16384) (3/4096) r1bababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaababb hg1bababbbbaababb vg1bababbbbaababb cents1bababbbbaababb
theorem g1bababbbbaabab : At table 25 5 (11/16384) (3/4096) r1bababbbbaabab := cutY (region := r1bababbbbaabab) g1bababbbbaababa g1bababbbbaababb
theorem g1bababbbbaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbaaba := cutX (region := r1bababbbbaaba) g1bababbbbaabaa g1bababbbbaabab
noncomputable def r1bababbbbaabb : Panel := {r1bababbbbaab with yl := r1bababbbbaab.yl.mid r1bababbbbaab.yr}
noncomputable def r1bababbbbaabba : Panel := {r1bababbbbaabb with xr := r1bababbbbaabb.xl.mid r1bababbbbaabb.xr}
noncomputable def r1bababbbbaabbaa : Panel := {r1bababbbbaabba with xr := r1bababbbbaabba.xl.mid r1bababbbbaabba.xr}
noncomputable def hg1bababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbaa : SqPack.T5.Geo12.S6ff235656ce3aaa1.fees.valid (11/16384) (3/4096) r1bababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ff235656ce3aaa1.valid
theorem cents1bababbbbaabbaa : SqPack.T5.Geo12.S6ff235656ce3aaa1.fees.pass 25 5 (select hg1bababbbbaabbaa hw) (select vg1bababbbbaabbaa vw) = true := by decide +kernel
theorem g1bababbbbaabbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbaa hg1bababbbbaabbaa vg1bababbbbaabbaa cents1bababbbbaabbaa
noncomputable def r1bababbbbaabbab : Panel := {r1bababbbbaabba with xl := r1bababbbbaabba.xl.mid r1bababbbbaabba.xr}
noncomputable def r1bababbbbaabbaba : Panel := {r1bababbbbaabbab with xr := r1bababbbbaabbab.xl.mid r1bababbbbaabbab.xr}
noncomputable def r1bababbbbaabbabaa : Panel := {r1bababbbbaabbaba with yr := r1bababbbbaabbaba.yl.mid r1bababbbbaabbaba.yr}
noncomputable def r1bababbbbaabbabaaa : Panel := {r1bababbbbaabbabaa with yr := r1bababbbbaabbabaa.yl.mid r1bababbbbaabbabaa.yr}
noncomputable def hg1bababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbabaaa : SqPack.T5.Geo12.S1a6b3391d25bdd47.fees.valid (11/16384) (3/4096) r1bababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6b3391d25bdd47.valid
theorem cents1bababbbbaabbabaaa : SqPack.T5.Geo12.S1a6b3391d25bdd47.fees.pass 25 5 (select hg1bababbbbaabbabaaa hw) (select vg1bababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1bababbbbaabbabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbabaaa hg1bababbbbaabbabaaa vg1bababbbbaabbabaaa cents1bababbbbaabbabaaa
noncomputable def r1bababbbbaabbabaab : Panel := {r1bababbbbaabbabaa with yl := r1bababbbbaabbabaa.yl.mid r1bababbbbaabbabaa.yr}
noncomputable def r1bababbbbaabbabaaba : Panel := {r1bababbbbaabbabaab with xr := r1bababbbbaabbabaab.xl.mid r1bababbbbaabbabaab.xr}
noncomputable def hg1bababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbabaaba : SqPack.T5.Geo12.S750ce2fdde81e82b.fees.valid (11/16384) (3/4096) r1bababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S750ce2fdde81e82b.valid
theorem cents1bababbbbaabbabaaba : SqPack.T5.Geo12.S750ce2fdde81e82b.fees.pass 25 5 (select hg1bababbbbaabbabaaba hw) (select vg1bababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1bababbbbaabbabaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbabaaba hg1bababbbbaabbabaaba vg1bababbbbaabbabaaba cents1bababbbbaabbabaaba
noncomputable def r1bababbbbaabbabaabb : Panel := {r1bababbbbaabbabaab with xl := r1bababbbbaabbabaab.xl.mid r1bababbbbaabbabaab.xr}
noncomputable def hg1bababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbabaabb : SqPack.T5.Geo12.Se6de57b09705dfaf.fees.valid (11/16384) (3/4096) r1bababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6de57b09705dfaf.valid
theorem cents1bababbbbaabbabaabb : SqPack.T5.Geo12.Se6de57b09705dfaf.fees.pass 25 5 (select hg1bababbbbaabbabaabb hw) (select vg1bababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1bababbbbaabbabaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbabaabb hg1bababbbbaabbabaabb vg1bababbbbaabbabaabb cents1bababbbbaabbabaabb
theorem g1bababbbbaabbabaab : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbabaab := cutX (region := r1bababbbbaabbabaab) g1bababbbbaabbabaaba g1bababbbbaabbabaabb
theorem g1bababbbbaabbabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbabaa := cutY (region := r1bababbbbaabbabaa) g1bababbbbaabbabaaa g1bababbbbaabbabaab
noncomputable def r1bababbbbaabbabab : Panel := {r1bababbbbaabbaba with yl := r1bababbbbaabbaba.yl.mid r1bababbbbaabbaba.yr}
noncomputable def hg1bababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbabab : SqPack.T5.Geo12.S88e3fa35f580ea23.fees.valid (11/16384) (3/4096) r1bababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e3fa35f580ea23.valid
theorem cents1bababbbbaabbabab : SqPack.T5.Geo12.S88e3fa35f580ea23.fees.pass 25 5 (select hg1bababbbbaabbabab hw) (select vg1bababbbbaabbabab vw) = true := by decide +kernel
theorem g1bababbbbaabbabab : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbabab hg1bababbbbaabbabab vg1bababbbbaabbabab cents1bababbbbaabbabab
theorem g1bababbbbaabbaba : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbaba := cutY (region := r1bababbbbaabbaba) g1bababbbbaabbabaa g1bababbbbaabbabab
noncomputable def r1bababbbbaabbabb : Panel := {r1bababbbbaabbab with xl := r1bababbbbaabbab.xl.mid r1bababbbbaabbab.xr}
noncomputable def hg1bababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbabb : SqPack.T5.Geo12.S868ebb7c2c3dd3cc.fees.valid (11/16384) (3/4096) r1bababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S868ebb7c2c3dd3cc.valid
theorem cents1bababbbbaabbabb : SqPack.T5.Geo12.S868ebb7c2c3dd3cc.fees.pass 25 5 (select hg1bababbbbaabbabb hw) (select vg1bababbbbaabbabb vw) = true := by decide +kernel
theorem g1bababbbbaabbabb : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbabb hg1bababbbbaabbabb vg1bababbbbaabbabb cents1bababbbbaabbabb
theorem g1bababbbbaabbab : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbab := cutX (region := r1bababbbbaabbab) g1bababbbbaabbaba g1bababbbbaabbabb
theorem g1bababbbbaabba : At table 25 5 (11/16384) (3/4096) r1bababbbbaabba := cutX (region := r1bababbbbaabba) g1bababbbbaabbaa g1bababbbbaabbab
noncomputable def r1bababbbbaabbb : Panel := {r1bababbbbaabb with xl := r1bababbbbaabb.xl.mid r1bababbbbaabb.xr}
noncomputable def hg1bababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbaabbb : SqPack.T5.Geo12.S6dec903a765f2e69.fees.valid (11/16384) (3/4096) r1bababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dec903a765f2e69.valid
theorem cents1bababbbbaabbb : SqPack.T5.Geo12.S6dec903a765f2e69.fees.pass 25 5 (select hg1bababbbbaabbb hw) (select vg1bababbbbaabbb vw) = true := by decide +kernel
theorem g1bababbbbaabbb : At table 25 5 (11/16384) (3/4096) r1bababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbaabbb hg1bababbbbaabbb vg1bababbbbaabbb cents1bababbbbaabbb
theorem g1bababbbbaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbaabb := cutX (region := r1bababbbbaabb) g1bababbbbaabba g1bababbbbaabbb
theorem g1bababbbbaab : At table 25 5 (11/16384) (3/4096) r1bababbbbaab := cutY (region := r1bababbbbaab) g1bababbbbaaba g1bababbbbaabb
theorem g1bababbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbaa := cutX (region := r1bababbbbaa) g1bababbbbaaa g1bababbbbaab
noncomputable def r1bababbbbab : Panel := {r1bababbbba with yl := r1bababbbba.yl.mid r1bababbbba.yr}
noncomputable def r1bababbbbaba : Panel := {r1bababbbbab with xr := r1bababbbbab.xl.mid r1bababbbbab.xr}
noncomputable def r1bababbbbabaa : Panel := {r1bababbbbaba with yr := r1bababbbbaba.yl.mid r1bababbbbaba.yr}
noncomputable def hg1bababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabaa : SqPack.T5.Geo12.S3d484d5ef4f4e584.fees.valid (11/16384) (3/4096) r1bababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d484d5ef4f4e584.valid
theorem cents1bababbbbabaa : SqPack.T5.Geo12.S3d484d5ef4f4e584.fees.pass 25 5 (select hg1bababbbbabaa hw) (select vg1bababbbbabaa vw) = true := by decide +kernel
theorem g1bababbbbabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabaa hg1bababbbbabaa vg1bababbbbabaa cents1bababbbbabaa
noncomputable def r1bababbbbabab : Panel := {r1bababbbbaba with yl := r1bababbbbaba.yl.mid r1bababbbbaba.yr}
noncomputable def r1bababbbbababa : Panel := {r1bababbbbabab with xr := r1bababbbbabab.xl.mid r1bababbbbabab.xr}
noncomputable def hg1bababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababa : SqPack.T5.Geo12.S1ef2aeeeb5e4c289.fees.valid (11/16384) (3/4096) r1bababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ef2aeeeb5e4c289.valid
theorem cents1bababbbbababa : SqPack.T5.Geo12.S1ef2aeeeb5e4c289.fees.pass 25 5 (select hg1bababbbbababa hw) (select vg1bababbbbababa vw) = true := by decide +kernel
theorem g1bababbbbababa : At table 25 5 (11/16384) (3/4096) r1bababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababa hg1bababbbbababa vg1bababbbbababa cents1bababbbbababa
noncomputable def r1bababbbbababb : Panel := {r1bababbbbabab with xl := r1bababbbbabab.xl.mid r1bababbbbabab.xr}
noncomputable def r1bababbbbababba : Panel := {r1bababbbbababb with xr := r1bababbbbababb.xl.mid r1bababbbbababb.xr}
noncomputable def hg1bababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababba : SqPack.T5.Geo12.S014925d462db091f.fees.valid (11/16384) (3/4096) r1bababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S014925d462db091f.valid
theorem cents1bababbbbababba : SqPack.T5.Geo12.S014925d462db091f.fees.pass 25 5 (select hg1bababbbbababba hw) (select vg1bababbbbababba vw) = true := by decide +kernel
theorem g1bababbbbababba : At table 25 5 (11/16384) (3/4096) r1bababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababba hg1bababbbbababba vg1bababbbbababba cents1bababbbbababba
noncomputable def r1bababbbbababbb : Panel := {r1bababbbbababb with xl := r1bababbbbababb.xl.mid r1bababbbbababb.xr}
noncomputable def r1bababbbbababbba : Panel := {r1bababbbbababbb with xr := r1bababbbbababbb.xl.mid r1bababbbbababbb.xr}
noncomputable def hg1bababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababbba : SqPack.T5.Geo12.Sa5bbb3cb8f58de21.fees.valid (11/16384) (3/4096) r1bababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5bbb3cb8f58de21.valid
theorem cents1bababbbbababbba : SqPack.T5.Geo12.Sa5bbb3cb8f58de21.fees.pass 25 5 (select hg1bababbbbababbba hw) (select vg1bababbbbababbba vw) = true := by decide +kernel
theorem g1bababbbbababbba : At table 25 5 (11/16384) (3/4096) r1bababbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababbba hg1bababbbbababbba vg1bababbbbababbba cents1bababbbbababbba
noncomputable def r1bababbbbababbbb : Panel := {r1bababbbbababbb with xl := r1bababbbbababbb.xl.mid r1bababbbbababbb.xr}
noncomputable def r1bababbbbababbbba : Panel := {r1bababbbbababbbb with yr := r1bababbbbababbbb.yl.mid r1bababbbbababbbb.yr}
noncomputable def r1bababbbbababbbbaa : Panel := {r1bababbbbababbbba with xr := r1bababbbbababbbba.xl.mid r1bababbbbababbbba.xr}
noncomputable def hg1bababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababbbbaa : SqPack.T5.Geo12.S511a2769f33de6ad.fees.valid (11/16384) (3/4096) r1bababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S511a2769f33de6ad.valid
theorem cents1bababbbbababbbbaa : SqPack.T5.Geo12.S511a2769f33de6ad.fees.pass 25 5 (select hg1bababbbbababbbbaa hw) (select vg1bababbbbababbbbaa vw) = true := by decide +kernel
theorem g1bababbbbababbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababbbbaa hg1bababbbbababbbbaa vg1bababbbbababbbbaa cents1bababbbbababbbbaa
noncomputable def r1bababbbbababbbbab : Panel := {r1bababbbbababbbba with xl := r1bababbbbababbbba.xl.mid r1bababbbbababbbba.xr}
noncomputable def r1bababbbbababbbbaba : Panel := {r1bababbbbababbbbab with xr := r1bababbbbababbbbab.xl.mid r1bababbbbababbbbab.xr}
noncomputable def hg1bababbbbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababbbbaba : SqPack.T5.Geo12.S9df9e5b5332fbbd4.fees.valid (11/16384) (3/4096) r1bababbbbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9df9e5b5332fbbd4.valid
theorem cents1bababbbbababbbbaba : SqPack.T5.Geo12.S9df9e5b5332fbbd4.fees.pass 25 5 (select hg1bababbbbababbbbaba hw) (select vg1bababbbbababbbbaba vw) = true := by decide +kernel
theorem g1bababbbbababbbbaba : At table 25 5 (11/16384) (3/4096) r1bababbbbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababbbbaba hg1bababbbbababbbbaba vg1bababbbbababbbbaba cents1bababbbbababbbbaba
noncomputable def r1bababbbbababbbbabb : Panel := {r1bababbbbababbbbab with xl := r1bababbbbababbbbab.xl.mid r1bababbbbababbbbab.xr}
noncomputable def hg1bababbbbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababbbbabb : SqPack.T5.Geo12.S3dc838c353f88ca3.fees.valid (11/16384) (3/4096) r1bababbbbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc838c353f88ca3.valid
theorem cents1bababbbbababbbbabb : SqPack.T5.Geo12.S3dc838c353f88ca3.fees.pass 25 5 (select hg1bababbbbababbbbabb hw) (select vg1bababbbbababbbbabb vw) = true := by decide +kernel
theorem g1bababbbbababbbbabb : At table 25 5 (11/16384) (3/4096) r1bababbbbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababbbbabb hg1bababbbbababbbbabb vg1bababbbbababbbbabb cents1bababbbbababbbbabb
theorem g1bababbbbababbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbbababbbbab := cutX (region := r1bababbbbababbbbab) g1bababbbbababbbbaba g1bababbbbababbbbabb
theorem g1bababbbbababbbba : At table 25 5 (11/16384) (3/4096) r1bababbbbababbbba := cutX (region := r1bababbbbababbbba) g1bababbbbababbbbaa g1bababbbbababbbbab
noncomputable def r1bababbbbababbbbb : Panel := {r1bababbbbababbbb with yl := r1bababbbbababbbb.yl.mid r1bababbbbababbbb.yr}
noncomputable def hg1bababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbababbbbb : SqPack.T5.Geo12.S7482d557b6d47f96.fees.valid (11/16384) (3/4096) r1bababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7482d557b6d47f96.valid
theorem cents1bababbbbababbbbb : SqPack.T5.Geo12.S7482d557b6d47f96.fees.pass 25 5 (select hg1bababbbbababbbbb hw) (select vg1bababbbbababbbbb vw) = true := by decide +kernel
theorem g1bababbbbababbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbababbbbb hg1bababbbbababbbbb vg1bababbbbababbbbb cents1bababbbbababbbbb
theorem g1bababbbbababbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbababbbb := cutY (region := r1bababbbbababbbb) g1bababbbbababbbba g1bababbbbababbbbb
theorem g1bababbbbababbb : At table 25 5 (11/16384) (3/4096) r1bababbbbababbb := cutX (region := r1bababbbbababbb) g1bababbbbababbba g1bababbbbababbbb
theorem g1bababbbbababb : At table 25 5 (11/16384) (3/4096) r1bababbbbababb := cutX (region := r1bababbbbababb) g1bababbbbababba g1bababbbbababbb
theorem g1bababbbbabab : At table 25 5 (11/16384) (3/4096) r1bababbbbabab := cutX (region := r1bababbbbabab) g1bababbbbababa g1bababbbbababb
theorem g1bababbbbaba : At table 25 5 (11/16384) (3/4096) r1bababbbbaba := cutY (region := r1bababbbbaba) g1bababbbbabaa g1bababbbbabab
noncomputable def r1bababbbbabb : Panel := {r1bababbbbab with xl := r1bababbbbab.xl.mid r1bababbbbab.xr}
noncomputable def r1bababbbbabba : Panel := {r1bababbbbabb with yr := r1bababbbbabb.yl.mid r1bababbbbabb.yr}
noncomputable def r1bababbbbabbaa : Panel := {r1bababbbbabba with xr := r1bababbbbabba.xl.mid r1bababbbbabba.xr}
noncomputable def r1bababbbbabbaaa : Panel := {r1bababbbbabbaa with xr := r1bababbbbabbaa.xl.mid r1bababbbbabbaa.xr}
noncomputable def r1bababbbbabbaaaa : Panel := {r1bababbbbabbaaa with xr := r1bababbbbabbaaa.xl.mid r1bababbbbabbaaa.xr}
noncomputable def r1bababbbbabbaaaaa : Panel := {r1bababbbbabbaaaa with yr := r1bababbbbabbaaaa.yl.mid r1bababbbbabbaaaa.yr}
noncomputable def hg1bababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbaaaaa : SqPack.T5.Geo12.Se2c3d19cf49fb406.fees.valid (11/16384) (3/4096) r1bababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2c3d19cf49fb406.valid
theorem cents1bababbbbabbaaaaa : SqPack.T5.Geo12.Se2c3d19cf49fb406.fees.pass 25 5 (select hg1bababbbbabbaaaaa hw) (select vg1bababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bababbbbabbaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbaaaaa hg1bababbbbabbaaaaa vg1bababbbbabbaaaaa cents1bababbbbabbaaaaa
noncomputable def r1bababbbbabbaaaab : Panel := {r1bababbbbabbaaaa with yl := r1bababbbbabbaaaa.yl.mid r1bababbbbabbaaaa.yr}
noncomputable def r1bababbbbabbaaaaba : Panel := {r1bababbbbabbaaaab with xr := r1bababbbbabbaaaab.xl.mid r1bababbbbabbaaaab.xr}
noncomputable def hg1bababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbaaaaba : SqPack.T5.Geo12.S3e9f9bc3ef61f8b3.fees.valid (11/16384) (3/4096) r1bababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9f9bc3ef61f8b3.valid
theorem cents1bababbbbabbaaaaba : SqPack.T5.Geo12.S3e9f9bc3ef61f8b3.fees.pass 25 5 (select hg1bababbbbabbaaaaba hw) (select vg1bababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1bababbbbabbaaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbaaaaba hg1bababbbbabbaaaaba vg1bababbbbabbaaaaba cents1bababbbbabbaaaaba
noncomputable def r1bababbbbabbaaaabb : Panel := {r1bababbbbabbaaaab with xl := r1bababbbbabbaaaab.xl.mid r1bababbbbabbaaaab.xr}
noncomputable def hg1bababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbaaaabb : SqPack.T5.Geo12.S20b3de78b05c0f0d.fees.valid (11/16384) (3/4096) r1bababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20b3de78b05c0f0d.valid
theorem cents1bababbbbabbaaaabb : SqPack.T5.Geo12.S20b3de78b05c0f0d.fees.pass 25 5 (select hg1bababbbbabbaaaabb hw) (select vg1bababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1bababbbbabbaaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbaaaabb hg1bababbbbabbaaaabb vg1bababbbbabbaaaabb cents1bababbbbabbaaaabb
theorem g1bababbbbabbaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaaaab := cutX (region := r1bababbbbabbaaaab) g1bababbbbabbaaaaba g1bababbbbabbaaaabb
theorem g1bababbbbabbaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaaaa := cutY (region := r1bababbbbabbaaaa) g1bababbbbabbaaaaa g1bababbbbabbaaaab
noncomputable def r1bababbbbabbaaab : Panel := {r1bababbbbabbaaa with xl := r1bababbbbabbaaa.xl.mid r1bababbbbabbaaa.xr}
noncomputable def r1bababbbbabbaaaba : Panel := {r1bababbbbabbaaab with xr := r1bababbbbabbaaab.xl.mid r1bababbbbabbaaab.xr}
noncomputable def r1bababbbbabbaaabaa : Panel := {r1bababbbbabbaaaba with yr := r1bababbbbabbaaaba.yl.mid r1bababbbbabbaaaba.yr}
noncomputable def r1bababbbbabbaaabaaa : Panel := {r1bababbbbabbaaabaa with yr := r1bababbbbabbaaabaa.yl.mid r1bababbbbabbaaabaa.yr}
noncomputable def hg1bababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbaaabaaa : SqPack.T5.Geo12.S58fc3dc407de0aea.fees.valid (11/16384) (3/4096) r1bababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58fc3dc407de0aea.valid
theorem cents1bababbbbabbaaabaaa : SqPack.T5.Geo12.S58fc3dc407de0aea.fees.pass 25 5 (select hg1bababbbbabbaaabaaa hw) (select vg1bababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1bababbbbabbaaabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbaaabaaa hg1bababbbbabbaaabaaa vg1bababbbbabbaaabaaa cents1bababbbbabbaaabaaa
noncomputable def r1bababbbbabbaaabaab : Panel := {r1bababbbbabbaaabaa with yl := r1bababbbbabbaaabaa.yl.mid r1bababbbbabbaaabaa.yr}
noncomputable def hg1bababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbaaabaab : SqPack.T5.Geo12.S98b76cac6981f56b.fees.valid (11/16384) (3/4096) r1bababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98b76cac6981f56b.valid
theorem cents1bababbbbabbaaabaab : SqPack.T5.Geo12.S98b76cac6981f56b.fees.pass 25 5 (select hg1bababbbbabbaaabaab hw) (select vg1bababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1bababbbbabbaaabaab : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbaaabaab hg1bababbbbabbaaabaab vg1bababbbbabbaaabaab cents1bababbbbabbaaabaab
theorem g1bababbbbabbaaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaaabaa := cutY (region := r1bababbbbabbaaabaa) g1bababbbbabbaaabaaa g1bababbbbabbaaabaab
noncomputable def r1bababbbbabbaaabab : Panel := {r1bababbbbabbaaaba with yl := r1bababbbbabbaaaba.yl.mid r1bababbbbabbaaaba.yr}
noncomputable def hg1bababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbaaabab : SqPack.T5.Geo12.Saff4642b3e4fa594.fees.valid (11/16384) (3/4096) r1bababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff4642b3e4fa594.valid
theorem cents1bababbbbabbaaabab : SqPack.T5.Geo12.Saff4642b3e4fa594.fees.pass 25 5 (select hg1bababbbbabbaaabab hw) (select vg1bababbbbabbaaabab vw) = true := by decide +kernel
theorem g1bababbbbabbaaabab : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbaaabab hg1bababbbbabbaaabab vg1bababbbbabbaaabab cents1bababbbbabbaaabab
theorem g1bababbbbabbaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaaaba := cutY (region := r1bababbbbabbaaaba) g1bababbbbabbaaabaa g1bababbbbabbaaabab
noncomputable def r1bababbbbabbaaabb : Panel := {r1bababbbbabbaaab with xl := r1bababbbbabbaaab.xl.mid r1bababbbbabbaaab.xr}
noncomputable def hg1bababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbaaabb : SqPack.T5.Geo12.S5d37aa24df8f2b0e.fees.valid (11/16384) (3/4096) r1bababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d37aa24df8f2b0e.valid
theorem cents1bababbbbabbaaabb : SqPack.T5.Geo12.S5d37aa24df8f2b0e.fees.pass 25 5 (select hg1bababbbbabbaaabb hw) (select vg1bababbbbabbaaabb vw) = true := by decide +kernel
theorem g1bababbbbabbaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbaaabb hg1bababbbbabbaaabb vg1bababbbbabbaaabb cents1bababbbbabbaaabb
theorem g1bababbbbabbaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaaab := cutX (region := r1bababbbbabbaaab) g1bababbbbabbaaaba g1bababbbbabbaaabb
theorem g1bababbbbabbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaaa := cutX (region := r1bababbbbabbaaa) g1bababbbbabbaaaa g1bababbbbabbaaab
noncomputable def r1bababbbbabbaab : Panel := {r1bababbbbabbaa with xl := r1bababbbbabbaa.xl.mid r1bababbbbabbaa.xr}
noncomputable def hg1bababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbaab : SqPack.T5.Geo12.Sf632590b22ac6c9c.fees.valid (11/16384) (3/4096) r1bababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf632590b22ac6c9c.valid
theorem cents1bababbbbabbaab : SqPack.T5.Geo12.Sf632590b22ac6c9c.fees.pass 25 5 (select hg1bababbbbabbaab hw) (select vg1bababbbbabbaab vw) = true := by decide +kernel
theorem g1bababbbbabbaab : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbaab hg1bababbbbabbaab vg1bababbbbabbaab cents1bababbbbabbaab
theorem g1bababbbbabbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbabbaa := cutX (region := r1bababbbbabbaa) g1bababbbbabbaaa g1bababbbbabbaab
noncomputable def r1bababbbbabbab : Panel := {r1bababbbbabba with xl := r1bababbbbabba.xl.mid r1bababbbbabba.xr}
noncomputable def hg1bababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbab : SqPack.T5.Geo12.Sc8a0d349ede14097.fees.valid (11/16384) (3/4096) r1bababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8a0d349ede14097.valid
theorem cents1bababbbbabbab : SqPack.T5.Geo12.Sc8a0d349ede14097.fees.pass 25 5 (select hg1bababbbbabbab hw) (select vg1bababbbbabbab vw) = true := by decide +kernel
theorem g1bababbbbabbab : At table 25 5 (11/16384) (3/4096) r1bababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbab hg1bababbbbabbab vg1bababbbbabbab cents1bababbbbabbab
theorem g1bababbbbabba : At table 25 5 (11/16384) (3/4096) r1bababbbbabba := cutX (region := r1bababbbbabba) g1bababbbbabbaa g1bababbbbabbab
noncomputable def r1bababbbbabbb : Panel := {r1bababbbbabb with yl := r1bababbbbabb.yl.mid r1bababbbbabb.yr}
noncomputable def hg1bababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbabbb : SqPack.T5.Geo12.S92e78034c82b05b8.fees.valid (11/16384) (3/4096) r1bababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92e78034c82b05b8.valid
theorem cents1bababbbbabbb : SqPack.T5.Geo12.S92e78034c82b05b8.fees.pass 25 5 (select hg1bababbbbabbb hw) (select vg1bababbbbabbb vw) = true := by decide +kernel
theorem g1bababbbbabbb : At table 25 5 (11/16384) (3/4096) r1bababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbabbb hg1bababbbbabbb vg1bababbbbabbb cents1bababbbbabbb
theorem g1bababbbbabb : At table 25 5 (11/16384) (3/4096) r1bababbbbabb := cutY (region := r1bababbbbabb) g1bababbbbabba g1bababbbbabbb
theorem g1bababbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbbab := cutX (region := r1bababbbbab) g1bababbbbaba g1bababbbbabb
theorem g1bababbbba : At table 25 5 (11/16384) (3/4096) r1bababbbba := cutY (region := r1bababbbba) g1bababbbbaa g1bababbbbab
#print axioms g1bababbbba
end SqPack.T5.Cell20.Alt25N5B0
