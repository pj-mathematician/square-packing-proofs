import SqPack.T5.Geo12.P02673
import SqPack.T5.Geo12.P02674
import SqPack.T5.Geo12.P02675
import SqPack.T5.Geo12.P02676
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
noncomputable def r1baabbabba : Panel := {r1baabbabb with xr := r1baabbabb.xl.mid r1baabbabb.xr}
noncomputable def r1baabbabbaa : Panel := {r1baabbabba with yr := r1baabbabba.yl.mid r1baabbabba.yr}
noncomputable def r1baabbabbaaa : Panel := {r1baabbabbaa with xr := r1baabbabbaa.xl.mid r1baabbabbaa.xr}
noncomputable def hg1baabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaaa : SqPack.T5.Geo12.S3ddaf4840e73f0fb.fees.valid (7/16384) (15/32768) r1baabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ddaf4840e73f0fb.valid
theorem cents1baabbabbaaa : SqPack.T5.Geo12.S3ddaf4840e73f0fb.fees.pass 25 5 (select hg1baabbabbaaa hw) (select vg1baabbabbaaa vw) = true := by decide +kernel
theorem g1baabbabbaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaaa hg1baabbabbaaa vg1baabbabbaaa cents1baabbabbaaa
noncomputable def r1baabbabbaab : Panel := {r1baabbabbaa with xl := r1baabbabbaa.xl.mid r1baabbabbaa.xr}
noncomputable def r1baabbabbaaba : Panel := {r1baabbabbaab with yr := r1baabbabbaab.yl.mid r1baabbabbaab.yr}
noncomputable def r1baabbabbaabaa : Panel := {r1baabbabbaaba with xr := r1baabbabbaaba.xl.mid r1baabbabbaaba.xr}
noncomputable def r1baabbabbaabaaa : Panel := {r1baabbabbaabaa with yr := r1baabbabbaabaa.yl.mid r1baabbabbaabaa.yr}
noncomputable def hg1baabbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabaaa : SqPack.T5.Geo12.Sed55eff0e9e85fb5.fees.valid (7/16384) (15/32768) r1baabbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed55eff0e9e85fb5.valid
theorem cents1baabbabbaabaaa : SqPack.T5.Geo12.Sed55eff0e9e85fb5.fees.pass 25 5 (select hg1baabbabbaabaaa hw) (select vg1baabbabbaabaaa vw) = true := by decide +kernel
theorem g1baabbabbaabaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabaaa hg1baabbabbaabaaa vg1baabbabbaabaaa cents1baabbabbaabaaa
noncomputable def r1baabbabbaabaab : Panel := {r1baabbabbaabaa with yl := r1baabbabbaabaa.yl.mid r1baabbabbaabaa.yr}
noncomputable def r1baabbabbaabaaba : Panel := {r1baabbabbaabaab with xr := r1baabbabbaabaab.xl.mid r1baabbabbaabaab.xr}
noncomputable def hg1baabbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabaaba : SqPack.T5.Geo12.S970b1bd631845503.fees.valid (7/16384) (15/32768) r1baabbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S970b1bd631845503.valid
theorem cents1baabbabbaabaaba : SqPack.T5.Geo12.S970b1bd631845503.fees.pass 25 5 (select hg1baabbabbaabaaba hw) (select vg1baabbabbaabaaba vw) = true := by decide +kernel
theorem g1baabbabbaabaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabaaba hg1baabbabbaabaaba vg1baabbabbaabaaba cents1baabbabbaabaaba
noncomputable def r1baabbabbaabaabb : Panel := {r1baabbabbaabaab with xl := r1baabbabbaabaab.xl.mid r1baabbabbaabaab.xr}
noncomputable def r1baabbabbaabaabba : Panel := {r1baabbabbaabaabb with yr := r1baabbabbaabaabb.yl.mid r1baabbabbaabaabb.yr}
noncomputable def hg1baabbabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabaabba : SqPack.T5.Geo12.S4a6f86376fc4aa41.fees.valid (7/16384) (15/32768) r1baabbabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a6f86376fc4aa41.valid
theorem cents1baabbabbaabaabba : SqPack.T5.Geo12.S4a6f86376fc4aa41.fees.pass 25 5 (select hg1baabbabbaabaabba hw) (select vg1baabbabbaabaabba vw) = true := by decide +kernel
theorem g1baabbabbaabaabba : At table 25 5 (7/16384) (15/32768) r1baabbabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabaabba hg1baabbabbaabaabba vg1baabbabbaabaabba cents1baabbabbaabaabba
noncomputable def r1baabbabbaabaabbb : Panel := {r1baabbabbaabaabb with yl := r1baabbabbaabaabb.yl.mid r1baabbabbaabaabb.yr}
noncomputable def r1baabbabbaabaabbba : Panel := {r1baabbabbaabaabbb with xr := r1baabbabbaabaabbb.xl.mid r1baabbabbaabaabbb.xr}
noncomputable def hg1baabbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabaabbba : SqPack.T5.Geo12.S500675f9965bfc18.fees.valid (7/16384) (15/32768) r1baabbabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S500675f9965bfc18.valid
theorem cents1baabbabbaabaabbba : SqPack.T5.Geo12.S500675f9965bfc18.fees.pass 25 5 (select hg1baabbabbaabaabbba hw) (select vg1baabbabbaabaabbba vw) = true := by decide +kernel
theorem g1baabbabbaabaabbba : At table 25 5 (7/16384) (15/32768) r1baabbabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabaabbba hg1baabbabbaabaabbba vg1baabbabbaabaabbba cents1baabbabbaabaabbba
noncomputable def r1baabbabbaabaabbbb : Panel := {r1baabbabbaabaabbb with xl := r1baabbabbaabaabbb.xl.mid r1baabbabbaabaabbb.xr}
noncomputable def r1baabbabbaabaabbbba : Panel := {r1baabbabbaabaabbbb with xr := r1baabbabbaabaabbbb.xl.mid r1baabbabbaabaabbbb.xr}
noncomputable def hg1baabbabbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabaabbbba : SqPack.T5.Geo12.Sa956c4b8bc43a9be.fees.valid (7/16384) (15/32768) r1baabbabbaabaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa956c4b8bc43a9be.valid
theorem cents1baabbabbaabaabbbba : SqPack.T5.Geo12.Sa956c4b8bc43a9be.fees.pass 25 5 (select hg1baabbabbaabaabbbba hw) (select vg1baabbabbaabaabbbba vw) = true := by decide +kernel
theorem g1baabbabbaabaabbbba : At table 25 5 (7/16384) (15/32768) r1baabbabbaabaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabaabbbba hg1baabbabbaabaabbbba vg1baabbabbaabaabbbba cents1baabbabbaabaabbbba
noncomputable def r1baabbabbaabaabbbbb : Panel := {r1baabbabbaabaabbbb with xl := r1baabbabbaabaabbbb.xl.mid r1baabbabbaabaabbbb.xr}
noncomputable def hg1baabbabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabaabbbbb : SqPack.T5.Geo12.Sd78b56c7d9a2a5c1.fees.valid (7/16384) (15/32768) r1baabbabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd78b56c7d9a2a5c1.valid
theorem cents1baabbabbaabaabbbbb : SqPack.T5.Geo12.Sd78b56c7d9a2a5c1.fees.pass 25 5 (select hg1baabbabbaabaabbbbb hw) (select vg1baabbabbaabaabbbbb vw) = true := by decide +kernel
theorem g1baabbabbaabaabbbbb : At table 25 5 (7/16384) (15/32768) r1baabbabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabaabbbbb hg1baabbabbaabaabbbbb vg1baabbabbaabaabbbbb cents1baabbabbaabaabbbbb
theorem g1baabbabbaabaabbbb : At table 25 5 (7/16384) (15/32768) r1baabbabbaabaabbbb := cutX (region := r1baabbabbaabaabbbb) g1baabbabbaabaabbbba g1baabbabbaabaabbbbb
theorem g1baabbabbaabaabbb : At table 25 5 (7/16384) (15/32768) r1baabbabbaabaabbb := cutX (region := r1baabbabbaabaabbb) g1baabbabbaabaabbba g1baabbabbaabaabbbb
theorem g1baabbabbaabaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbaabaabb := cutY (region := r1baabbabbaabaabb) g1baabbabbaabaabba g1baabbabbaabaabbb
theorem g1baabbabbaabaab : At table 25 5 (7/16384) (15/32768) r1baabbabbaabaab := cutX (region := r1baabbabbaabaab) g1baabbabbaabaaba g1baabbabbaabaabb
theorem g1baabbabbaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabbaabaa := cutY (region := r1baabbabbaabaa) g1baabbabbaabaaa g1baabbabbaabaab
noncomputable def r1baabbabbaabab : Panel := {r1baabbabbaaba with xl := r1baabbabbaaba.xl.mid r1baabbabbaaba.xr}
noncomputable def r1baabbabbaababa : Panel := {r1baabbabbaabab with yr := r1baabbabbaabab.yl.mid r1baabbabbaabab.yr}
noncomputable def r1baabbabbaababaa : Panel := {r1baabbabbaababa with xr := r1baabbabbaababa.xl.mid r1baabbabbaababa.xr}
noncomputable def r1baabbabbaababaaa : Panel := {r1baabbabbaababaa with xr := r1baabbabbaababaa.xl.mid r1baabbabbaababaa.xr}
noncomputable def r1baabbabbaababaaaa : Panel := {r1baabbabbaababaaa with xr := r1baabbabbaababaaa.xl.mid r1baabbabbaababaaa.xr}
noncomputable def r1baabbabbaababaaaaa : Panel := {r1baabbabbaababaaaa with yr := r1baabbabbaababaaaa.yl.mid r1baabbabbaababaaaa.yr}
noncomputable def hg1baabbabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaababaaaaa : SqPack.T5.Geo12.S217e137a99befb27.fees.valid (7/16384) (15/32768) r1baabbabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S217e137a99befb27.valid
theorem cents1baabbabbaababaaaaa : SqPack.T5.Geo12.S217e137a99befb27.fees.pass 25 5 (select hg1baabbabbaababaaaaa hw) (select vg1baabbabbaababaaaaa vw) = true := by decide +kernel
theorem g1baabbabbaababaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaababaaaaa hg1baabbabbaababaaaaa vg1baabbabbaababaaaaa cents1baabbabbaababaaaaa
noncomputable def r1baabbabbaababaaaab : Panel := {r1baabbabbaababaaaa with yl := r1baabbabbaababaaaa.yl.mid r1baabbabbaababaaaa.yr}
noncomputable def r1baabbabbaababaaaaba : Panel := {r1baabbabbaababaaaab with xr := r1baabbabbaababaaaab.xl.mid r1baabbabbaababaaaab.xr}
noncomputable def hg1baabbabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaababaaaaba : SqPack.T5.Geo12.S2b07cf9dc6b349e9.fees.valid (7/16384) (15/32768) r1baabbabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b07cf9dc6b349e9.valid
theorem cents1baabbabbaababaaaaba : SqPack.T5.Geo12.S2b07cf9dc6b349e9.fees.pass 25 5 (select hg1baabbabbaababaaaaba hw) (select vg1baabbabbaababaaaaba vw) = true := by decide +kernel
theorem g1baabbabbaababaaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaababaaaaba hg1baabbabbaababaaaaba vg1baabbabbaababaaaaba cents1baabbabbaababaaaaba
noncomputable def r1baabbabbaababaaaabb : Panel := {r1baabbabbaababaaaab with xl := r1baabbabbaababaaaab.xl.mid r1baabbabbaababaaaab.xr}
noncomputable def hg1baabbabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaababaaaabb : SqPack.T5.Geo12.S28d271d9595fad7d.fees.valid (7/16384) (15/32768) r1baabbabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28d271d9595fad7d.valid
theorem cents1baabbabbaababaaaabb : SqPack.T5.Geo12.S28d271d9595fad7d.fees.pass 25 5 (select hg1baabbabbaababaaaabb hw) (select vg1baabbabbaababaaaabb vw) = true := by decide +kernel
theorem g1baabbabbaababaaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaababaaaabb hg1baabbabbaababaaaabb vg1baabbabbaababaaaabb cents1baabbabbaababaaaabb
theorem g1baabbabbaababaaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbaababaaaab := cutX (region := r1baabbabbaababaaaab) g1baabbabbaababaaaaba g1baabbabbaababaaaabb
theorem g1baabbabbaababaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbaababaaaa := cutY (region := r1baabbabbaababaaaa) g1baabbabbaababaaaaa g1baabbabbaababaaaab
noncomputable def r1baabbabbaababaaab : Panel := {r1baabbabbaababaaa with xl := r1baabbabbaababaaa.xl.mid r1baabbabbaababaaa.xr}
noncomputable def hg1baabbabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaababaaab : SqPack.T5.Geo12.S5f0a2bf40ce6fd91.fees.valid (7/16384) (15/32768) r1baabbabbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f0a2bf40ce6fd91.valid
theorem cents1baabbabbaababaaab : SqPack.T5.Geo12.S5f0a2bf40ce6fd91.fees.pass 25 5 (select hg1baabbabbaababaaab hw) (select vg1baabbabbaababaaab vw) = true := by decide +kernel
theorem g1baabbabbaababaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaababaaab hg1baabbabbaababaaab vg1baabbabbaababaaab cents1baabbabbaababaaab
theorem g1baabbabbaababaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbaababaaa := cutX (region := r1baabbabbaababaaa) g1baabbabbaababaaaa g1baabbabbaababaaab
noncomputable def r1baabbabbaababaab : Panel := {r1baabbabbaababaa with xl := r1baabbabbaababaa.xl.mid r1baabbabbaababaa.xr}
noncomputable def hg1baabbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaababaab : SqPack.T5.Geo12.Sb6e5d3cda200b679.fees.valid (7/16384) (15/32768) r1baabbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e5d3cda200b679.valid
theorem cents1baabbabbaababaab : SqPack.T5.Geo12.Sb6e5d3cda200b679.fees.pass 25 5 (select hg1baabbabbaababaab hw) (select vg1baabbabbaababaab vw) = true := by decide +kernel
theorem g1baabbabbaababaab : At table 25 5 (7/16384) (15/32768) r1baabbabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaababaab hg1baabbabbaababaab vg1baabbabbaababaab cents1baabbabbaababaab
theorem g1baabbabbaababaa : At table 25 5 (7/16384) (15/32768) r1baabbabbaababaa := cutX (region := r1baabbabbaababaa) g1baabbabbaababaaa g1baabbabbaababaab
noncomputable def r1baabbabbaababab : Panel := {r1baabbabbaababa with xl := r1baabbabbaababa.xl.mid r1baabbabbaababa.xr}
noncomputable def hg1baabbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaababab : SqPack.T5.Geo12.Sda0b912381f961bb.fees.valid (7/16384) (15/32768) r1baabbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda0b912381f961bb.valid
theorem cents1baabbabbaababab : SqPack.T5.Geo12.Sda0b912381f961bb.fees.pass 25 5 (select hg1baabbabbaababab hw) (select vg1baabbabbaababab vw) = true := by decide +kernel
theorem g1baabbabbaababab : At table 25 5 (7/16384) (15/32768) r1baabbabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaababab hg1baabbabbaababab vg1baabbabbaababab cents1baabbabbaababab
theorem g1baabbabbaababa : At table 25 5 (7/16384) (15/32768) r1baabbabbaababa := cutX (region := r1baabbabbaababa) g1baabbabbaababaa g1baabbabbaababab
noncomputable def r1baabbabbaababb : Panel := {r1baabbabbaabab with yl := r1baabbabbaabab.yl.mid r1baabbabbaabab.yr}
noncomputable def hg1baabbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaababb : SqPack.T5.Geo12.Sbddd279f2c0aec57.fees.valid (7/16384) (15/32768) r1baabbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbddd279f2c0aec57.valid
theorem cents1baabbabbaababb : SqPack.T5.Geo12.Sbddd279f2c0aec57.fees.pass 25 5 (select hg1baabbabbaababb hw) (select vg1baabbabbaababb vw) = true := by decide +kernel
theorem g1baabbabbaababb : At table 25 5 (7/16384) (15/32768) r1baabbabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaababb hg1baabbabbaababb vg1baabbabbaababb cents1baabbabbaababb
theorem g1baabbabbaabab : At table 25 5 (7/16384) (15/32768) r1baabbabbaabab := cutY (region := r1baabbabbaabab) g1baabbabbaababa g1baabbabbaababb
theorem g1baabbabbaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbaaba := cutX (region := r1baabbabbaaba) g1baabbabbaabaa g1baabbabbaabab
noncomputable def r1baabbabbaabb : Panel := {r1baabbabbaab with yl := r1baabbabbaab.yl.mid r1baabbabbaab.yr}
noncomputable def r1baabbabbaabba : Panel := {r1baabbabbaabb with xr := r1baabbabbaabb.xl.mid r1baabbabbaabb.xr}
noncomputable def r1baabbabbaabbaa : Panel := {r1baabbabbaabba with xr := r1baabbabbaabba.xl.mid r1baabbabbaabba.xr}
noncomputable def hg1baabbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabbaa : SqPack.T5.Geo12.S7e0ee984ff385a0f.fees.valid (7/16384) (15/32768) r1baabbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e0ee984ff385a0f.valid
theorem cents1baabbabbaabbaa : SqPack.T5.Geo12.S7e0ee984ff385a0f.fees.pass 25 5 (select hg1baabbabbaabbaa hw) (select vg1baabbabbaabbaa vw) = true := by decide +kernel
theorem g1baabbabbaabbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabbaa hg1baabbabbaabbaa vg1baabbabbaabbaa cents1baabbabbaabbaa
noncomputable def r1baabbabbaabbab : Panel := {r1baabbabbaabba with xl := r1baabbabbaabba.xl.mid r1baabbabbaabba.xr}
noncomputable def r1baabbabbaabbaba : Panel := {r1baabbabbaabbab with yr := r1baabbabbaabbab.yl.mid r1baabbabbaabbab.yr}
noncomputable def r1baabbabbaabbabaa : Panel := {r1baabbabbaabbaba with xr := r1baabbabbaabbaba.xl.mid r1baabbabbaabbaba.xr}
noncomputable def r1baabbabbaabbabaaa : Panel := {r1baabbabbaabbabaa with yr := r1baabbabbaabbabaa.yl.mid r1baabbabbaabbabaa.yr}
noncomputable def hg1baabbabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabbabaaa : SqPack.T5.Geo12.Sfa9cf204bd2ae3a4.fees.valid (7/16384) (15/32768) r1baabbabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa9cf204bd2ae3a4.valid
theorem cents1baabbabbaabbabaaa : SqPack.T5.Geo12.Sfa9cf204bd2ae3a4.fees.pass 25 5 (select hg1baabbabbaabbabaaa hw) (select vg1baabbabbaabbabaaa vw) = true := by decide +kernel
theorem g1baabbabbaabbabaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabbabaaa hg1baabbabbaabbabaaa vg1baabbabbaabbabaaa cents1baabbabbaabbabaaa
noncomputable def r1baabbabbaabbabaab : Panel := {r1baabbabbaabbabaa with yl := r1baabbabbaabbabaa.yl.mid r1baabbabbaabbabaa.yr}
noncomputable def r1baabbabbaabbabaaba : Panel := {r1baabbabbaabbabaab with xr := r1baabbabbaabbabaab.xl.mid r1baabbabbaabbabaab.xr}
noncomputable def hg1baabbabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabbabaaba : SqPack.T5.Geo12.Sd1ea6fe8895d9771.fees.valid (7/16384) (15/32768) r1baabbabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1ea6fe8895d9771.valid
theorem cents1baabbabbaabbabaaba : SqPack.T5.Geo12.Sd1ea6fe8895d9771.fees.pass 25 5 (select hg1baabbabbaabbabaaba hw) (select vg1baabbabbaabbabaaba vw) = true := by decide +kernel
theorem g1baabbabbaabbabaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabbabaaba hg1baabbabbaabbabaaba vg1baabbabbaabbabaaba cents1baabbabbaabbabaaba
noncomputable def r1baabbabbaabbabaabb : Panel := {r1baabbabbaabbabaab with xl := r1baabbabbaabbabaab.xl.mid r1baabbabbaabbabaab.xr}
noncomputable def hg1baabbabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabbabaabb : SqPack.T5.Geo12.S5181d5934d1c8785.fees.valid (7/16384) (15/32768) r1baabbabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5181d5934d1c8785.valid
theorem cents1baabbabbaabbabaabb : SqPack.T5.Geo12.S5181d5934d1c8785.fees.pass 25 5 (select hg1baabbabbaabbabaabb hw) (select vg1baabbabbaabbabaabb vw) = true := by decide +kernel
theorem g1baabbabbaabbabaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabbabaabb hg1baabbabbaabbabaabb vg1baabbabbaabbabaabb cents1baabbabbaabbabaabb
theorem g1baabbabbaabbabaab : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbabaab := cutX (region := r1baabbabbaabbabaab) g1baabbabbaabbabaaba g1baabbabbaabbabaabb
theorem g1baabbabbaabbabaa : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbabaa := cutY (region := r1baabbabbaabbabaa) g1baabbabbaabbabaaa g1baabbabbaabbabaab
noncomputable def r1baabbabbaabbabab : Panel := {r1baabbabbaabbaba with xl := r1baabbabbaabbaba.xl.mid r1baabbabbaabbaba.xr}
noncomputable def hg1baabbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabbabab : SqPack.T5.Geo12.S500629885dfa1292.fees.valid (7/16384) (15/32768) r1baabbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S500629885dfa1292.valid
theorem cents1baabbabbaabbabab : SqPack.T5.Geo12.S500629885dfa1292.fees.pass 25 5 (select hg1baabbabbaabbabab hw) (select vg1baabbabbaabbabab vw) = true := by decide +kernel
theorem g1baabbabbaabbabab : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabbabab hg1baabbabbaabbabab vg1baabbabbaabbabab cents1baabbabbaabbabab
theorem g1baabbabbaabbaba : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbaba := cutX (region := r1baabbabbaabbaba) g1baabbabbaabbabaa g1baabbabbaabbabab
noncomputable def r1baabbabbaabbabb : Panel := {r1baabbabbaabbab with yl := r1baabbabbaabbab.yl.mid r1baabbabbaabbab.yr}
noncomputable def hg1baabbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabbabb : SqPack.T5.Geo12.Sea5506fdbdd0cbe5.fees.valid (7/16384) (15/32768) r1baabbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea5506fdbdd0cbe5.valid
theorem cents1baabbabbaabbabb : SqPack.T5.Geo12.Sea5506fdbdd0cbe5.fees.pass 25 5 (select hg1baabbabbaabbabb hw) (select vg1baabbabbaabbabb vw) = true := by decide +kernel
theorem g1baabbabbaabbabb : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabbabb hg1baabbabbaabbabb vg1baabbabbaabbabb cents1baabbabbaabbabb
theorem g1baabbabbaabbab : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbab := cutY (region := r1baabbabbaabbab) g1baabbabbaabbaba g1baabbabbaabbabb
theorem g1baabbabbaabba : At table 25 5 (7/16384) (15/32768) r1baabbabbaabba := cutX (region := r1baabbabbaabba) g1baabbabbaabbaa g1baabbabbaabbab
noncomputable def r1baabbabbaabbb : Panel := {r1baabbabbaabb with xl := r1baabbabbaabb.xl.mid r1baabbabbaabb.xr}
noncomputable def hg1baabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbaabbb : SqPack.T5.Geo12.S9a5b603e073830e0.fees.valid (7/16384) (15/32768) r1baabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a5b603e073830e0.valid
theorem cents1baabbabbaabbb : SqPack.T5.Geo12.S9a5b603e073830e0.fees.pass 25 5 (select hg1baabbabbaabbb hw) (select vg1baabbabbaabbb vw) = true := by decide +kernel
theorem g1baabbabbaabbb : At table 25 5 (7/16384) (15/32768) r1baabbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbaabbb hg1baabbabbaabbb vg1baabbabbaabbb cents1baabbabbaabbb
theorem g1baabbabbaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbaabb := cutX (region := r1baabbabbaabb) g1baabbabbaabba g1baabbabbaabbb
theorem g1baabbabbaab : At table 25 5 (7/16384) (15/32768) r1baabbabbaab := cutY (region := r1baabbabbaab) g1baabbabbaaba g1baabbabbaabb
theorem g1baabbabbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbaa := cutX (region := r1baabbabbaa) g1baabbabbaaa g1baabbabbaab
noncomputable def r1baabbabbab : Panel := {r1baabbabba with yl := r1baabbabba.yl.mid r1baabbabba.yr}
noncomputable def r1baabbabbaba : Panel := {r1baabbabbab with xr := r1baabbabbab.xl.mid r1baabbabbab.xr}
noncomputable def r1baabbabbabaa : Panel := {r1baabbabbaba with yr := r1baabbabbaba.yl.mid r1baabbabbaba.yr}
noncomputable def hg1baabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabaa : SqPack.T5.Geo12.S84876b31dbc8d416.fees.valid (7/16384) (15/32768) r1baabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84876b31dbc8d416.valid
theorem cents1baabbabbabaa : SqPack.T5.Geo12.S84876b31dbc8d416.fees.pass 25 5 (select hg1baabbabbabaa hw) (select vg1baabbabbabaa vw) = true := by decide +kernel
theorem g1baabbabbabaa : At table 25 5 (7/16384) (15/32768) r1baabbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabaa hg1baabbabbabaa vg1baabbabbabaa cents1baabbabbabaa
noncomputable def r1baabbabbabab : Panel := {r1baabbabbaba with yl := r1baabbabbaba.yl.mid r1baabbabbaba.yr}
noncomputable def r1baabbabbababa : Panel := {r1baabbabbabab with xr := r1baabbabbabab.xl.mid r1baabbabbabab.xr}
noncomputable def hg1baabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbababa : SqPack.T5.Geo12.S37e5fb4964068c1a.fees.valid (7/16384) (15/32768) r1baabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37e5fb4964068c1a.valid
theorem cents1baabbabbababa : SqPack.T5.Geo12.S37e5fb4964068c1a.fees.pass 25 5 (select hg1baabbabbababa hw) (select vg1baabbabbababa vw) = true := by decide +kernel
theorem g1baabbabbababa : At table 25 5 (7/16384) (15/32768) r1baabbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbababa hg1baabbabbababa vg1baabbabbababa cents1baabbabbababa
noncomputable def r1baabbabbababb : Panel := {r1baabbabbabab with xl := r1baabbabbabab.xl.mid r1baabbabbabab.xr}
noncomputable def r1baabbabbababba : Panel := {r1baabbabbababb with xr := r1baabbabbababb.xl.mid r1baabbabbababb.xr}
noncomputable def hg1baabbabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbababba : SqPack.T5.Geo12.S7fc294a71f2571eb.fees.valid (7/16384) (15/32768) r1baabbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fc294a71f2571eb.valid
theorem cents1baabbabbababba : SqPack.T5.Geo12.S7fc294a71f2571eb.fees.pass 25 5 (select hg1baabbabbababba hw) (select vg1baabbabbababba vw) = true := by decide +kernel
theorem g1baabbabbababba : At table 25 5 (7/16384) (15/32768) r1baabbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbababba hg1baabbabbababba vg1baabbabbababba cents1baabbabbababba
noncomputable def r1baabbabbababbb : Panel := {r1baabbabbababb with xl := r1baabbabbababb.xl.mid r1baabbabbababb.xr}
noncomputable def r1baabbabbababbba : Panel := {r1baabbabbababbb with xr := r1baabbabbababbb.xl.mid r1baabbabbababbb.xr}
noncomputable def r1baabbabbababbbaa : Panel := {r1baabbabbababbba with xr := r1baabbabbababbba.xl.mid r1baabbabbababbba.xr}
noncomputable def hg1baabbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbababbbaa : SqPack.T5.Geo12.Sc4a81741bfe10749.fees.valid (7/16384) (15/32768) r1baabbabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a81741bfe10749.valid
theorem cents1baabbabbababbbaa : SqPack.T5.Geo12.Sc4a81741bfe10749.fees.pass 25 5 (select hg1baabbabbababbbaa hw) (select vg1baabbabbababbbaa vw) = true := by decide +kernel
theorem g1baabbabbababbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbababbbaa hg1baabbabbababbbaa vg1baabbabbababbbaa cents1baabbabbababbbaa
noncomputable def r1baabbabbababbbab : Panel := {r1baabbabbababbba with xl := r1baabbabbababbba.xl.mid r1baabbabbababbba.xr}
noncomputable def r1baabbabbababbbaba : Panel := {r1baabbabbababbbab with xr := r1baabbabbababbbab.xl.mid r1baabbabbababbbab.xr}
noncomputable def hg1baabbabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbababbbaba : SqPack.T5.Geo12.Sf59b5cdb9a58f169.fees.valid (7/16384) (15/32768) r1baabbabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf59b5cdb9a58f169.valid
theorem cents1baabbabbababbbaba : SqPack.T5.Geo12.Sf59b5cdb9a58f169.fees.pass 25 5 (select hg1baabbabbababbbaba hw) (select vg1baabbabbababbbaba vw) = true := by decide +kernel
theorem g1baabbabbababbbaba : At table 25 5 (7/16384) (15/32768) r1baabbabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbababbbaba hg1baabbabbababbbaba vg1baabbabbababbbaba cents1baabbabbababbbaba
noncomputable def r1baabbabbababbbabb : Panel := {r1baabbabbababbbab with xl := r1baabbabbababbbab.xl.mid r1baabbabbababbbab.xr}
noncomputable def r1baabbabbababbbabba : Panel := {r1baabbabbababbbabb with yr := r1baabbabbababbbabb.yl.mid r1baabbabbababbbabb.yr}
noncomputable def hg1baabbabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbababbbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbababbbabba : SqPack.T5.Geo12.Sbcc3dc54924316a7.fees.valid (7/16384) (15/32768) r1baabbabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcc3dc54924316a7.valid
theorem cents1baabbabbababbbabba : SqPack.T5.Geo12.Sbcc3dc54924316a7.fees.pass 25 5 (select hg1baabbabbababbbabba hw) (select vg1baabbabbababbbabba vw) = true := by decide +kernel
theorem g1baabbabbababbbabba : At table 25 5 (7/16384) (15/32768) r1baabbabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbababbbabba hg1baabbabbababbbabba vg1baabbabbababbbabba cents1baabbabbababbbabba
noncomputable def r1baabbabbababbbabbb : Panel := {r1baabbabbababbbabb with yl := r1baabbabbababbbabb.yl.mid r1baabbabbababbbabb.yr}
noncomputable def hg1baabbabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbababbbabbb : SqPack.T5.Geo12.Sf2368c5a9ef6c7a7.fees.valid (7/16384) (15/32768) r1baabbabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2368c5a9ef6c7a7.valid
theorem cents1baabbabbababbbabbb : SqPack.T5.Geo12.Sf2368c5a9ef6c7a7.fees.pass 25 5 (select hg1baabbabbababbbabbb hw) (select vg1baabbabbababbbabbb vw) = true := by decide +kernel
theorem g1baabbabbababbbabbb : At table 25 5 (7/16384) (15/32768) r1baabbabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbababbbabbb hg1baabbabbababbbabbb vg1baabbabbababbbabbb cents1baabbabbababbbabbb
theorem g1baabbabbababbbabb : At table 25 5 (7/16384) (15/32768) r1baabbabbababbbabb := cutY (region := r1baabbabbababbbabb) g1baabbabbababbbabba g1baabbabbababbbabbb
theorem g1baabbabbababbbab : At table 25 5 (7/16384) (15/32768) r1baabbabbababbbab := cutX (region := r1baabbabbababbbab) g1baabbabbababbbaba g1baabbabbababbbabb
theorem g1baabbabbababbba : At table 25 5 (7/16384) (15/32768) r1baabbabbababbba := cutX (region := r1baabbabbababbba) g1baabbabbababbbaa g1baabbabbababbbab
noncomputable def r1baabbabbababbbb : Panel := {r1baabbabbababbb with xl := r1baabbabbababbb.xl.mid r1baabbabbababbb.xr}
noncomputable def r1baabbabbababbbba : Panel := {r1baabbabbababbbb with yr := r1baabbabbababbbb.yl.mid r1baabbabbababbbb.yr}
noncomputable def r1baabbabbababbbbaa : Panel := {r1baabbabbababbbba with xr := r1baabbabbababbbba.xl.mid r1baabbabbababbbba.xr}
noncomputable def hg1baabbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbababbbbaa : SqPack.T5.Geo12.Sef49fbbd1fd88818.fees.valid (7/16384) (15/32768) r1baabbabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef49fbbd1fd88818.valid
theorem cents1baabbabbababbbbaa : SqPack.T5.Geo12.Sef49fbbd1fd88818.fees.pass 25 5 (select hg1baabbabbababbbbaa hw) (select vg1baabbabbababbbbaa vw) = true := by decide +kernel
theorem g1baabbabbababbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbababbbbaa hg1baabbabbababbbbaa vg1baabbabbababbbbaa cents1baabbabbababbbbaa
noncomputable def r1baabbabbababbbbab : Panel := {r1baabbabbababbbba with xl := r1baabbabbababbbba.xl.mid r1baabbabbababbbba.xr}
noncomputable def r1baabbabbababbbbaba : Panel := {r1baabbabbababbbbab with yr := r1baabbabbababbbbab.yl.mid r1baabbabbababbbbab.yr}
noncomputable def hg1baabbabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbababbbbaba : SqPack.T5.Geo12.Se9d0a590e6d30ea2.fees.valid (7/16384) (15/32768) r1baabbabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9d0a590e6d30ea2.valid
theorem cents1baabbabbababbbbaba : SqPack.T5.Geo12.Se9d0a590e6d30ea2.fees.pass 25 5 (select hg1baabbabbababbbbaba hw) (select vg1baabbabbababbbbaba vw) = true := by decide +kernel
theorem g1baabbabbababbbbaba : At table 25 5 (7/16384) (15/32768) r1baabbabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbababbbbaba hg1baabbabbababbbbaba vg1baabbabbababbbbaba cents1baabbabbababbbbaba
noncomputable def r1baabbabbababbbbabb : Panel := {r1baabbabbababbbbab with yl := r1baabbabbababbbbab.yl.mid r1baabbabbababbbbab.yr}
noncomputable def hg1baabbabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbababbbbabb : SqPack.T5.Geo12.Sc57004b9f201445d.fees.valid (7/16384) (15/32768) r1baabbabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc57004b9f201445d.valid
theorem cents1baabbabbababbbbabb : SqPack.T5.Geo12.Sc57004b9f201445d.fees.pass 25 5 (select hg1baabbabbababbbbabb hw) (select vg1baabbabbababbbbabb vw) = true := by decide +kernel
theorem g1baabbabbababbbbabb : At table 25 5 (7/16384) (15/32768) r1baabbabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbababbbbabb hg1baabbabbababbbbabb vg1baabbabbababbbbabb cents1baabbabbababbbbabb
theorem g1baabbabbababbbbab : At table 25 5 (7/16384) (15/32768) r1baabbabbababbbbab := cutY (region := r1baabbabbababbbbab) g1baabbabbababbbbaba g1baabbabbababbbbabb
theorem g1baabbabbababbbba : At table 25 5 (7/16384) (15/32768) r1baabbabbababbbba := cutX (region := r1baabbabbababbbba) g1baabbabbababbbbaa g1baabbabbababbbbab
noncomputable def r1baabbabbababbbbb : Panel := {r1baabbabbababbbb with yl := r1baabbabbababbbb.yl.mid r1baabbabbababbbb.yr}
noncomputable def hg1baabbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbababbbbb : SqPack.T5.Geo12.S4237bcc015e118a2.fees.valid (7/16384) (15/32768) r1baabbabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4237bcc015e118a2.valid
theorem cents1baabbabbababbbbb : SqPack.T5.Geo12.S4237bcc015e118a2.fees.pass 25 5 (select hg1baabbabbababbbbb hw) (select vg1baabbabbababbbbb vw) = true := by decide +kernel
theorem g1baabbabbababbbbb : At table 25 5 (7/16384) (15/32768) r1baabbabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbababbbbb hg1baabbabbababbbbb vg1baabbabbababbbbb cents1baabbabbababbbbb
theorem g1baabbabbababbbb : At table 25 5 (7/16384) (15/32768) r1baabbabbababbbb := cutY (region := r1baabbabbababbbb) g1baabbabbababbbba g1baabbabbababbbbb
theorem g1baabbabbababbb : At table 25 5 (7/16384) (15/32768) r1baabbabbababbb := cutX (region := r1baabbabbababbb) g1baabbabbababbba g1baabbabbababbbb
theorem g1baabbabbababb : At table 25 5 (7/16384) (15/32768) r1baabbabbababb := cutX (region := r1baabbabbababb) g1baabbabbababba g1baabbabbababbb
theorem g1baabbabbabab : At table 25 5 (7/16384) (15/32768) r1baabbabbabab := cutX (region := r1baabbabbabab) g1baabbabbababa g1baabbabbababb
theorem g1baabbabbaba : At table 25 5 (7/16384) (15/32768) r1baabbabbaba := cutY (region := r1baabbabbaba) g1baabbabbabaa g1baabbabbabab
noncomputable def r1baabbabbabb : Panel := {r1baabbabbab with xl := r1baabbabbab.xl.mid r1baabbabbab.xr}
noncomputable def r1baabbabbabba : Panel := {r1baabbabbabb with yr := r1baabbabbabb.yl.mid r1baabbabbabb.yr}
noncomputable def r1baabbabbabbaa : Panel := {r1baabbabbabba with xr := r1baabbabbabba.xl.mid r1baabbabbabba.xr}
noncomputable def r1baabbabbabbaaa : Panel := {r1baabbabbabbaa with xr := r1baabbabbabbaa.xl.mid r1baabbabbabbaa.xr}
noncomputable def r1baabbabbabbaaaa : Panel := {r1baabbabbabbaaa with xr := r1baabbabbabbaaa.xl.mid r1baabbabbabbaaa.xr}
noncomputable def r1baabbabbabbaaaaa : Panel := {r1baabbabbabbaaaa with yr := r1baabbabbabbaaaa.yl.mid r1baabbabbabbaaaa.yr}
noncomputable def hg1baabbabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbaaaaa : SqPack.T5.Geo12.S6a0532321b052b26.fees.valid (7/16384) (15/32768) r1baabbabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a0532321b052b26.valid
theorem cents1baabbabbabbaaaaa : SqPack.T5.Geo12.S6a0532321b052b26.fees.pass 25 5 (select hg1baabbabbabbaaaaa hw) (select vg1baabbabbabbaaaaa vw) = true := by decide +kernel
theorem g1baabbabbabbaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbaaaaa hg1baabbabbabbaaaaa vg1baabbabbabbaaaaa cents1baabbabbabbaaaaa
noncomputable def r1baabbabbabbaaaab : Panel := {r1baabbabbabbaaaa with yl := r1baabbabbabbaaaa.yl.mid r1baabbabbabbaaaa.yr}
noncomputable def r1baabbabbabbaaaaba : Panel := {r1baabbabbabbaaaab with xr := r1baabbabbabbaaaab.xl.mid r1baabbabbabbaaaab.xr}
noncomputable def hg1baabbabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbaaaaba : SqPack.T5.Geo12.S2e836f9804c36902.fees.valid (7/16384) (15/32768) r1baabbabbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e836f9804c36902.valid
theorem cents1baabbabbabbaaaaba : SqPack.T5.Geo12.S2e836f9804c36902.fees.pass 25 5 (select hg1baabbabbabbaaaaba hw) (select vg1baabbabbabbaaaaba vw) = true := by decide +kernel
theorem g1baabbabbabbaaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbaaaaba hg1baabbabbabbaaaaba vg1baabbabbabbaaaaba cents1baabbabbabbaaaaba
noncomputable def r1baabbabbabbaaaabb : Panel := {r1baabbabbabbaaaab with xl := r1baabbabbabbaaaab.xl.mid r1baabbabbabbaaaab.xr}
noncomputable def hg1baabbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbaaaabb : SqPack.T5.Geo12.Sfab87b77318c1bb4.fees.valid (7/16384) (15/32768) r1baabbabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfab87b77318c1bb4.valid
theorem cents1baabbabbabbaaaabb : SqPack.T5.Geo12.Sfab87b77318c1bb4.fees.pass 25 5 (select hg1baabbabbabbaaaabb hw) (select vg1baabbabbabbaaaabb vw) = true := by decide +kernel
theorem g1baabbabbabbaaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbaaaabb hg1baabbabbabbaaaabb vg1baabbabbabbaaaabb cents1baabbabbabbaaaabb
theorem g1baabbabbabbaaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaaab := cutX (region := r1baabbabbabbaaaab) g1baabbabbabbaaaaba g1baabbabbabbaaaabb
theorem g1baabbabbabbaaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaaa := cutY (region := r1baabbabbabbaaaa) g1baabbabbabbaaaaa g1baabbabbabbaaaab
noncomputable def r1baabbabbabbaaab : Panel := {r1baabbabbabbaaa with xl := r1baabbabbabbaaa.xl.mid r1baabbabbabbaaa.xr}
noncomputable def r1baabbabbabbaaaba : Panel := {r1baabbabbabbaaab with yr := r1baabbabbabbaaab.yl.mid r1baabbabbabbaaab.yr}
noncomputable def r1baabbabbabbaaabaa : Panel := {r1baabbabbabbaaaba with xr := r1baabbabbabbaaaba.xl.mid r1baabbabbabbaaaba.xr}
noncomputable def r1baabbabbabbaaabaaa : Panel := {r1baabbabbabbaaabaa with yr := r1baabbabbabbaaabaa.yl.mid r1baabbabbabbaaabaa.yr}
noncomputable def hg1baabbabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbaaabaaa : SqPack.T5.Geo12.S0a4f427f4683179f.fees.valid (7/16384) (15/32768) r1baabbabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a4f427f4683179f.valid
theorem cents1baabbabbabbaaabaaa : SqPack.T5.Geo12.S0a4f427f4683179f.fees.pass 25 5 (select hg1baabbabbabbaaabaaa hw) (select vg1baabbabbabbaaabaaa vw) = true := by decide +kernel
theorem g1baabbabbabbaaabaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbaaabaaa hg1baabbabbabbaaabaaa vg1baabbabbabbaaabaaa cents1baabbabbabbaaabaaa
noncomputable def r1baabbabbabbaaabaab : Panel := {r1baabbabbabbaaabaa with yl := r1baabbabbabbaaabaa.yl.mid r1baabbabbabbaaabaa.yr}
noncomputable def hg1baabbabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbaaabaab : SqPack.T5.Geo12.S5dbbaa8ea35a416f.fees.valid (7/16384) (15/32768) r1baabbabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dbbaa8ea35a416f.valid
theorem cents1baabbabbabbaaabaab : SqPack.T5.Geo12.S5dbbaa8ea35a416f.fees.pass 25 5 (select hg1baabbabbabbaaabaab hw) (select vg1baabbabbabbaaabaab vw) = true := by decide +kernel
theorem g1baabbabbabbaaabaab : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbaaabaab hg1baabbabbabbaaabaab vg1baabbabbabbaaabaab cents1baabbabbabbaaabaab
theorem g1baabbabbabbaaabaa : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaabaa := cutY (region := r1baabbabbabbaaabaa) g1baabbabbabbaaabaaa g1baabbabbabbaaabaab
noncomputable def r1baabbabbabbaaabab : Panel := {r1baabbabbabbaaaba with xl := r1baabbabbabbaaaba.xl.mid r1baabbabbabbaaaba.xr}
noncomputable def hg1baabbabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbaaabab : SqPack.T5.Geo12.S9639f3ad76094eba.fees.valid (7/16384) (15/32768) r1baabbabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9639f3ad76094eba.valid
theorem cents1baabbabbabbaaabab : SqPack.T5.Geo12.S9639f3ad76094eba.fees.pass 25 5 (select hg1baabbabbabbaaabab hw) (select vg1baabbabbabbaaabab vw) = true := by decide +kernel
theorem g1baabbabbabbaaabab : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbaaabab hg1baabbabbabbaaabab vg1baabbabbabbaaabab cents1baabbabbabbaaabab
theorem g1baabbabbabbaaaba : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaaba := cutX (region := r1baabbabbabbaaaba) g1baabbabbabbaaabaa g1baabbabbabbaaabab
noncomputable def r1baabbabbabbaaabb : Panel := {r1baabbabbabbaaab with yl := r1baabbabbabbaaab.yl.mid r1baabbabbabbaaab.yr}
noncomputable def hg1baabbabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbaaabb : SqPack.T5.Geo12.S49893ee6661e6d0e.fees.valid (7/16384) (15/32768) r1baabbabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49893ee6661e6d0e.valid
theorem cents1baabbabbabbaaabb : SqPack.T5.Geo12.S49893ee6661e6d0e.fees.pass 25 5 (select hg1baabbabbabbaaabb hw) (select vg1baabbabbabbaaabb vw) = true := by decide +kernel
theorem g1baabbabbabbaaabb : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbaaabb hg1baabbabbabbaaabb vg1baabbabbabbaaabb cents1baabbabbabbaaabb
theorem g1baabbabbabbaaab : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaab := cutY (region := r1baabbabbabbaaab) g1baabbabbabbaaaba g1baabbabbabbaaabb
theorem g1baabbabbabbaaa : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaaa := cutX (region := r1baabbabbabbaaa) g1baabbabbabbaaaa g1baabbabbabbaaab
noncomputable def r1baabbabbabbaab : Panel := {r1baabbabbabbaa with xl := r1baabbabbabbaa.xl.mid r1baabbabbabbaa.xr}
noncomputable def hg1baabbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbaab : SqPack.T5.Geo12.Sc056f0f3f922e9d8.fees.valid (7/16384) (15/32768) r1baabbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc056f0f3f922e9d8.valid
theorem cents1baabbabbabbaab : SqPack.T5.Geo12.Sc056f0f3f922e9d8.fees.pass 25 5 (select hg1baabbabbabbaab hw) (select vg1baabbabbabbaab vw) = true := by decide +kernel
theorem g1baabbabbabbaab : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbaab hg1baabbabbabbaab vg1baabbabbabbaab cents1baabbabbabbaab
theorem g1baabbabbabbaa : At table 25 5 (7/16384) (15/32768) r1baabbabbabbaa := cutX (region := r1baabbabbabbaa) g1baabbabbabbaaa g1baabbabbabbaab
noncomputable def r1baabbabbabbab : Panel := {r1baabbabbabba with xl := r1baabbabbabba.xl.mid r1baabbabbabba.xr}
noncomputable def hg1baabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbab : SqPack.T5.Geo12.S3d8e562630710e35.fees.valid (7/16384) (15/32768) r1baabbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d8e562630710e35.valid
theorem cents1baabbabbabbab : SqPack.T5.Geo12.S3d8e562630710e35.fees.pass 25 5 (select hg1baabbabbabbab hw) (select vg1baabbabbabbab vw) = true := by decide +kernel
theorem g1baabbabbabbab : At table 25 5 (7/16384) (15/32768) r1baabbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbab hg1baabbabbabbab vg1baabbabbabbab cents1baabbabbabbab
theorem g1baabbabbabba : At table 25 5 (7/16384) (15/32768) r1baabbabbabba := cutX (region := r1baabbabbabba) g1baabbabbabbaa g1baabbabbabbab
noncomputable def r1baabbabbabbb : Panel := {r1baabbabbabb with yl := r1baabbabbabb.yl.mid r1baabbabbabb.yr}
noncomputable def hg1baabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbabbb : SqPack.T5.Geo12.S2e2689a224567c98.fees.valid (7/16384) (15/32768) r1baabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2689a224567c98.valid
theorem cents1baabbabbabbb : SqPack.T5.Geo12.S2e2689a224567c98.fees.pass 25 5 (select hg1baabbabbabbb hw) (select vg1baabbabbabbb vw) = true := by decide +kernel
theorem g1baabbabbabbb : At table 25 5 (7/16384) (15/32768) r1baabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbabbb hg1baabbabbabbb vg1baabbabbabbb cents1baabbabbabbb
theorem g1baabbabbabb : At table 25 5 (7/16384) (15/32768) r1baabbabbabb := cutY (region := r1baabbabbabb) g1baabbabbabba g1baabbabbabbb
theorem g1baabbabbab : At table 25 5 (7/16384) (15/32768) r1baabbabbab := cutX (region := r1baabbabbab) g1baabbabbaba g1baabbabbabb
theorem g1baabbabba : At table 25 5 (7/16384) (15/32768) r1baabbabba := cutY (region := r1baabbabba) g1baabbabbaa g1baabbabbab
#print axioms g1baabbabba
end SqPack.T5.Cell20.Alt25N5B0
