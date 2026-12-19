import SqPack.T5.Geo12.P02650
import SqPack.T5.Geo12.P02660
import SqPack.T5.Geo12.P02661
import SqPack.T5.Geo12.P02671
import SqPack.T5.Geo12.P02672
import SqPack.T5.Geo12.P02682
import SqPack.T5.Geo12.P02683
import SqPack.T5.Geo12.P02693
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame1
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaabbabba : Panel := {r1aaaabbabb with xr := r1aaaabbabb.xl.mid r1aaaabbabb.xr}
noncomputable def r1aaaabbabbaa : Panel := {r1aaaabbabba with yr := r1aaaabbabba.yl.mid r1aaaabbabba.yr}
noncomputable def r1aaaabbabbaaa : Panel := {r1aaaabbabbaa with xr := r1aaaabbabbaa.xl.mid r1aaaabbabbaa.xr}
noncomputable def hg1aaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaaa : SqPack.T5.Geo12.S073dcd66b2a9425f.fees.valid (3/262144) (7/524288) r1aaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S073dcd66b2a9425f.valid
theorem cents1aaaabbabbaaa : SqPack.T5.Geo12.S073dcd66b2a9425f.fees.pass 25 5 (select hg1aaaabbabbaaa hw) (select vg1aaaabbabbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaaa hg1aaaabbabbaaa vg1aaaabbabbaaa cents1aaaabbabbaaa
noncomputable def r1aaaabbabbaab : Panel := {r1aaaabbabbaa with xl := r1aaaabbabbaa.xl.mid r1aaaabbabbaa.xr}
noncomputable def r1aaaabbabbaaba : Panel := {r1aaaabbabbaab with yr := r1aaaabbabbaab.yl.mid r1aaaabbabbaab.yr}
noncomputable def r1aaaabbabbaabaa : Panel := {r1aaaabbabbaaba with xr := r1aaaabbabbaaba.xl.mid r1aaaabbabbaaba.xr}
noncomputable def r1aaaabbabbaabaaa : Panel := {r1aaaabbabbaabaa with yr := r1aaaabbabbaabaa.yl.mid r1aaaabbabbaabaa.yr}
noncomputable def hg1aaaabbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabaaa : SqPack.T5.Geo12.S64ce8441e0005c16.fees.valid (3/262144) (7/524288) r1aaaabbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64ce8441e0005c16.valid
theorem cents1aaaabbabbaabaaa : SqPack.T5.Geo12.S64ce8441e0005c16.fees.pass 25 5 (select hg1aaaabbabbaabaaa hw) (select vg1aaaabbabbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbabbaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabaaa hg1aaaabbabbaabaaa vg1aaaabbabbaabaaa cents1aaaabbabbaabaaa
noncomputable def r1aaaabbabbaabaab : Panel := {r1aaaabbabbaabaa with yl := r1aaaabbabbaabaa.yl.mid r1aaaabbabbaabaa.yr}
noncomputable def r1aaaabbabbaabaaba : Panel := {r1aaaabbabbaabaab with xr := r1aaaabbabbaabaab.xl.mid r1aaaabbabbaabaab.xr}
noncomputable def hg1aaaabbabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabaaba : SqPack.T5.Geo12.S50f2a15ace6acce6.fees.valid (3/262144) (7/524288) r1aaaabbabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50f2a15ace6acce6.valid
theorem cents1aaaabbabbaabaaba : SqPack.T5.Geo12.S50f2a15ace6acce6.fees.pass 25 5 (select hg1aaaabbabbaabaaba hw) (select vg1aaaabbabbaabaaba vw) = true := by decide +kernel
theorem g1aaaabbabbaabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabaaba hg1aaaabbabbaabaaba vg1aaaabbabbaabaaba cents1aaaabbabbaabaaba
noncomputable def r1aaaabbabbaabaabb : Panel := {r1aaaabbabbaabaab with xl := r1aaaabbabbaabaab.xl.mid r1aaaabbabbaabaab.xr}
noncomputable def r1aaaabbabbaabaabba : Panel := {r1aaaabbabbaabaabb with xr := r1aaaabbabbaabaabb.xl.mid r1aaaabbabbaabaabb.xr}
noncomputable def hg1aaaabbabbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabaabba : SqPack.T5.Geo12.S0ce6e0f19a1353d4.fees.valid (3/262144) (7/524288) r1aaaabbabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ce6e0f19a1353d4.valid
theorem cents1aaaabbabbaabaabba : SqPack.T5.Geo12.S0ce6e0f19a1353d4.fees.pass 25 5 (select hg1aaaabbabbaabaabba hw) (select vg1aaaabbabbaabaabba vw) = true := by decide +kernel
theorem g1aaaabbabbaabaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabaabba hg1aaaabbabbaabaabba vg1aaaabbabbaabaabba cents1aaaabbabbaabaabba
noncomputable def r1aaaabbabbaabaabbb : Panel := {r1aaaabbabbaabaabb with xl := r1aaaabbabbaabaabb.xl.mid r1aaaabbabbaabaabb.xr}
noncomputable def r1aaaabbabbaabaabbba : Panel := {r1aaaabbabbaabaabbb with xr := r1aaaabbabbaabaabbb.xl.mid r1aaaabbabbaabaabbb.xr}
noncomputable def hg1aaaabbabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabaabbba : SqPack.T5.Geo12.S69cbfab6394549f1.fees.valid (3/262144) (7/524288) r1aaaabbabbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69cbfab6394549f1.valid
theorem cents1aaaabbabbaabaabbba : SqPack.T5.Geo12.S69cbfab6394549f1.fees.pass 25 5 (select hg1aaaabbabbaabaabbba hw) (select vg1aaaabbabbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbabbaabaabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabaabbba hg1aaaabbabbaabaabbba vg1aaaabbabbaabaabbba cents1aaaabbabbaabaabbba
noncomputable def r1aaaabbabbaabaabbbb : Panel := {r1aaaabbabbaabaabbb with xl := r1aaaabbabbaabaabbb.xl.mid r1aaaabbabbaabaabbb.xr}
noncomputable def r1aaaabbabbaabaabbbba : Panel := {r1aaaabbabbaabaabbbb with yr := r1aaaabbabbaabaabbbb.yl.mid r1aaaabbabbaabaabbbb.yr}
noncomputable def r1aaaabbabbaabaabbbbaa : Panel := {r1aaaabbabbaabaabbbba with xr := r1aaaabbabbaabaabbbba.xl.mid r1aaaabbabbaabaabbbba.xr}
noncomputable def hg1aaaabbabbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabaabbbbaa : SqPack.T5.Geo12.S80102e55bcaab742.fees.valid (3/262144) (7/524288) r1aaaabbabbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80102e55bcaab742.valid
theorem cents1aaaabbabbaabaabbbbaa : SqPack.T5.Geo12.S80102e55bcaab742.fees.pass 25 5 (select hg1aaaabbabbaabaabbbbaa hw) (select vg1aaaabbabbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbaabaabbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabaabbbbaa hg1aaaabbabbaabaabbbbaa vg1aaaabbabbaabaabbbbaa cents1aaaabbabbaabaabbbbaa
noncomputable def r1aaaabbabbaabaabbbbab : Panel := {r1aaaabbabbaabaabbbba with xl := r1aaaabbabbaabaabbbba.xl.mid r1aaaabbabbaabaabbbba.xr}
noncomputable def hg1aaaabbabbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabaabbbbab : SqPack.T5.Geo12.S2ead42b449d20590.fees.valid (3/262144) (7/524288) r1aaaabbabbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ead42b449d20590.valid
theorem cents1aaaabbabbaabaabbbbab : SqPack.T5.Geo12.S2ead42b449d20590.fees.pass 25 5 (select hg1aaaabbabbaabaabbbbab hw) (select vg1aaaabbabbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbabbaabaabbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabaabbbbab hg1aaaabbabbaabaabbbbab vg1aaaabbabbaabaabbbbab cents1aaaabbabbaabaabbbbab
theorem g1aaaabbabbaabaabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaabbbba := cutX (region := r1aaaabbabbaabaabbbba) g1aaaabbabbaabaabbbbaa g1aaaabbabbaabaabbbbab
noncomputable def r1aaaabbabbaabaabbbbb : Panel := {r1aaaabbabbaabaabbbb with yl := r1aaaabbabbaabaabbbb.yl.mid r1aaaabbabbaabaabbbb.yr}
noncomputable def hg1aaaabbabbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabaabbbbb : SqPack.T5.Geo12.S55c84670ff081558.fees.valid (3/262144) (7/524288) r1aaaabbabbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c84670ff081558.valid
theorem cents1aaaabbabbaabaabbbbb : SqPack.T5.Geo12.S55c84670ff081558.fees.pass 25 5 (select hg1aaaabbabbaabaabbbbb hw) (select vg1aaaabbabbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbaabaabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabaabbbbb hg1aaaabbabbaabaabbbbb vg1aaaabbabbaabaabbbbb cents1aaaabbabbaabaabbbbb
theorem g1aaaabbabbaabaabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaabbbb := cutY (region := r1aaaabbabbaabaabbbb) g1aaaabbabbaabaabbbba g1aaaabbabbaabaabbbbb
theorem g1aaaabbabbaabaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaabbb := cutX (region := r1aaaabbabbaabaabbb) g1aaaabbabbaabaabbba g1aaaabbabbaabaabbbb
theorem g1aaaabbabbaabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaabb := cutX (region := r1aaaabbabbaabaabb) g1aaaabbabbaabaabba g1aaaabbabbaabaabbb
theorem g1aaaabbabbaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaab := cutX (region := r1aaaabbabbaabaab) g1aaaabbabbaabaaba g1aaaabbabbaabaabb
theorem g1aaaabbabbaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabaa := cutY (region := r1aaaabbabbaabaa) g1aaaabbabbaabaaa g1aaaabbabbaabaab
noncomputable def r1aaaabbabbaabab : Panel := {r1aaaabbabbaaba with xl := r1aaaabbabbaaba.xl.mid r1aaaabbabbaaba.xr}
noncomputable def r1aaaabbabbaababa : Panel := {r1aaaabbabbaabab with yr := r1aaaabbabbaabab.yl.mid r1aaaabbabbaabab.yr}
noncomputable def r1aaaabbabbaababaa : Panel := {r1aaaabbabbaababa with xr := r1aaaabbabbaababa.xl.mid r1aaaabbabbaababa.xr}
noncomputable def r1aaaabbabbaababaaa : Panel := {r1aaaabbabbaababaa with xr := r1aaaabbabbaababaa.xl.mid r1aaaabbabbaababaa.xr}
noncomputable def r1aaaabbabbaababaaaa : Panel := {r1aaaabbabbaababaaa with xr := r1aaaabbabbaababaaa.xl.mid r1aaaabbabbaababaaa.xr}
noncomputable def r1aaaabbabbaababaaaaa : Panel := {r1aaaabbabbaababaaaa with yr := r1aaaabbabbaababaaaa.yl.mid r1aaaabbabbaababaaaa.yr}
noncomputable def hg1aaaabbabbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaababaaaaa : SqPack.T5.Geo12.Se477d702af9d87b7.fees.valid (3/262144) (7/524288) r1aaaabbabbaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se477d702af9d87b7.valid
theorem cents1aaaabbabbaababaaaaa : SqPack.T5.Geo12.Se477d702af9d87b7.fees.pass 25 5 (select hg1aaaabbabbaababaaaaa hw) (select vg1aaaabbabbaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbaababaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaababaaaaa hg1aaaabbabbaababaaaaa vg1aaaabbabbaababaaaaa cents1aaaabbabbaababaaaaa
noncomputable def r1aaaabbabbaababaaaab : Panel := {r1aaaabbabbaababaaaa with yl := r1aaaabbabbaababaaaa.yl.mid r1aaaabbabbaababaaaa.yr}
noncomputable def r1aaaabbabbaababaaaaba : Panel := {r1aaaabbabbaababaaaab with xr := r1aaaabbabbaababaaaab.xl.mid r1aaaabbabbaababaaaab.xr}
noncomputable def hg1aaaabbabbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaababaaaaba : SqPack.T5.Geo12.Sd9ba221d8a7744ce.fees.valid (3/262144) (7/524288) r1aaaabbabbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9ba221d8a7744ce.valid
theorem cents1aaaabbabbaababaaaaba : SqPack.T5.Geo12.Sd9ba221d8a7744ce.fees.pass 25 5 (select hg1aaaabbabbaababaaaaba hw) (select vg1aaaabbabbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabbaababaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaababaaaaba hg1aaaabbabbaababaaaaba vg1aaaabbabbaababaaaaba cents1aaaabbabbaababaaaaba
noncomputable def r1aaaabbabbaababaaaabb : Panel := {r1aaaabbabbaababaaaab with xl := r1aaaabbabbaababaaaab.xl.mid r1aaaabbabbaababaaaab.xr}
noncomputable def hg1aaaabbabbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaababaaaabb : SqPack.T5.Geo12.S247c83bee99a796f.fees.valid (3/262144) (7/524288) r1aaaabbabbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S247c83bee99a796f.valid
theorem cents1aaaabbabbaababaaaabb : SqPack.T5.Geo12.S247c83bee99a796f.fees.pass 25 5 (select hg1aaaabbabbaababaaaabb hw) (select vg1aaaabbabbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbaababaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaababaaaabb hg1aaaabbabbaababaaaabb vg1aaaabbabbaababaaaabb cents1aaaabbabbaababaaaabb
theorem g1aaaabbabbaababaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaaaab := cutX (region := r1aaaabbabbaababaaaab) g1aaaabbabbaababaaaaba g1aaaabbabbaababaaaabb
theorem g1aaaabbabbaababaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaaaa := cutY (region := r1aaaabbabbaababaaaa) g1aaaabbabbaababaaaaa g1aaaabbabbaababaaaab
noncomputable def r1aaaabbabbaababaaab : Panel := {r1aaaabbabbaababaaa with xl := r1aaaabbabbaababaaa.xl.mid r1aaaabbabbaababaaa.xr}
noncomputable def r1aaaabbabbaababaaaba : Panel := {r1aaaabbabbaababaaab with yr := r1aaaabbabbaababaaab.yl.mid r1aaaabbabbaababaaab.yr}
noncomputable def r1aaaabbabbaababaaabaa : Panel := {r1aaaabbabbaababaaaba with xr := r1aaaabbabbaababaaaba.xl.mid r1aaaabbabbaababaaaba.xr}
noncomputable def r1aaaabbabbaababaaabaaa : Panel := {r1aaaabbabbaababaaabaa with xr := r1aaaabbabbaababaaabaa.xl.mid r1aaaabbabbaababaaabaa.xr}
noncomputable def hg1aaaabbabbaababaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaababaaabaaa : SqPack.T5.Geo12.S695ed91f0a2481fe.fees.valid (3/262144) (7/524288) r1aaaabbabbaababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S695ed91f0a2481fe.valid
theorem cents1aaaabbabbaababaaabaaa : SqPack.T5.Geo12.S695ed91f0a2481fe.fees.pass 25 5 (select hg1aaaabbabbaababaaabaaa hw) (select vg1aaaabbabbaababaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbabbaababaaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaababaaabaaa hg1aaaabbabbaababaaabaaa vg1aaaabbabbaababaaabaaa cents1aaaabbabbaababaaabaaa
noncomputable def r1aaaabbabbaababaaabaab : Panel := {r1aaaabbabbaababaaabaa with xl := r1aaaabbabbaababaaabaa.xl.mid r1aaaabbabbaababaaabaa.xr}
noncomputable def hg1aaaabbabbaababaaabaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaababaaabaab : SqPack.T5.Geo12.S04bc9fd00fce48ae.fees.valid (3/262144) (7/524288) r1aaaabbabbaababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04bc9fd00fce48ae.valid
theorem cents1aaaabbabbaababaaabaab : SqPack.T5.Geo12.S04bc9fd00fce48ae.fees.pass 25 5 (select hg1aaaabbabbaababaaabaab hw) (select vg1aaaabbabbaababaaabaab vw) = true := by decide +kernel
theorem g1aaaabbabbaababaaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaababaaabaab hg1aaaabbabbaababaaabaab vg1aaaabbabbaababaaabaab cents1aaaabbabbaababaaabaab
theorem g1aaaabbabbaababaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaaabaa := cutX (region := r1aaaabbabbaababaaabaa) g1aaaabbabbaababaaabaaa g1aaaabbabbaababaaabaab
noncomputable def r1aaaabbabbaababaaabab : Panel := {r1aaaabbabbaababaaaba with xl := r1aaaabbabbaababaaaba.xl.mid r1aaaabbabbaababaaaba.xr}
noncomputable def hg1aaaabbabbaababaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaababaaabab : SqPack.T5.Geo12.S903997b1f2766569.fees.valid (3/262144) (7/524288) r1aaaabbabbaababaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S903997b1f2766569.valid
theorem cents1aaaabbabbaababaaabab : SqPack.T5.Geo12.S903997b1f2766569.fees.pass 25 5 (select hg1aaaabbabbaababaaabab hw) (select vg1aaaabbabbaababaaabab vw) = true := by decide +kernel
theorem g1aaaabbabbaababaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaababaaabab hg1aaaabbabbaababaaabab vg1aaaabbabbaababaaabab cents1aaaabbabbaababaaabab
theorem g1aaaabbabbaababaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaaaba := cutX (region := r1aaaabbabbaababaaaba) g1aaaabbabbaababaaabaa g1aaaabbabbaababaaabab
noncomputable def r1aaaabbabbaababaaabb : Panel := {r1aaaabbabbaababaaab with yl := r1aaaabbabbaababaaab.yl.mid r1aaaabbabbaababaaab.yr}
noncomputable def hg1aaaabbabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaababaaabb : SqPack.T5.Geo12.Sedda73ab23d76522.fees.valid (3/262144) (7/524288) r1aaaabbabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedda73ab23d76522.valid
theorem cents1aaaabbabbaababaaabb : SqPack.T5.Geo12.Sedda73ab23d76522.fees.pass 25 5 (select hg1aaaabbabbaababaaabb hw) (select vg1aaaabbabbaababaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbaababaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaababaaabb hg1aaaabbabbaababaaabb vg1aaaabbabbaababaaabb cents1aaaabbabbaababaaabb
theorem g1aaaabbabbaababaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaaab := cutY (region := r1aaaabbabbaababaaab) g1aaaabbabbaababaaaba g1aaaabbabbaababaaabb
theorem g1aaaabbabbaababaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaaa := cutX (region := r1aaaabbabbaababaaa) g1aaaabbabbaababaaaa g1aaaabbabbaababaaab
noncomputable def r1aaaabbabbaababaab : Panel := {r1aaaabbabbaababaa with xl := r1aaaabbabbaababaa.xl.mid r1aaaabbabbaababaa.xr}
noncomputable def hg1aaaabbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaababaab : SqPack.T5.Geo12.Sfe1fbe1d76f86586.fees.valid (3/262144) (7/524288) r1aaaabbabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe1fbe1d76f86586.valid
theorem cents1aaaabbabbaababaab : SqPack.T5.Geo12.Sfe1fbe1d76f86586.fees.pass 25 5 (select hg1aaaabbabbaababaab hw) (select vg1aaaabbabbaababaab vw) = true := by decide +kernel
theorem g1aaaabbabbaababaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaababaab hg1aaaabbabbaababaab vg1aaaabbabbaababaab cents1aaaabbabbaababaab
theorem g1aaaabbabbaababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababaa := cutX (region := r1aaaabbabbaababaa) g1aaaabbabbaababaaa g1aaaabbabbaababaab
noncomputable def r1aaaabbabbaababab : Panel := {r1aaaabbabbaababa with xl := r1aaaabbabbaababa.xl.mid r1aaaabbabbaababa.xr}
noncomputable def hg1aaaabbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaababab : SqPack.T5.Geo12.S7be716ac636d9d21.fees.valid (3/262144) (7/524288) r1aaaabbabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7be716ac636d9d21.valid
theorem cents1aaaabbabbaababab : SqPack.T5.Geo12.S7be716ac636d9d21.fees.pass 25 5 (select hg1aaaabbabbaababab hw) (select vg1aaaabbabbaababab vw) = true := by decide +kernel
theorem g1aaaabbabbaababab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaababab hg1aaaabbabbaababab vg1aaaabbabbaababab cents1aaaabbabbaababab
theorem g1aaaabbabbaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababa := cutX (region := r1aaaabbabbaababa) g1aaaabbabbaababaa g1aaaabbabbaababab
noncomputable def r1aaaabbabbaababb : Panel := {r1aaaabbabbaabab with yl := r1aaaabbabbaabab.yl.mid r1aaaabbabbaabab.yr}
noncomputable def hg1aaaabbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaababb : SqPack.T5.Geo12.S67053447f8559457.fees.valid (3/262144) (7/524288) r1aaaabbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67053447f8559457.valid
theorem cents1aaaabbabbaababb : SqPack.T5.Geo12.S67053447f8559457.fees.pass 25 5 (select hg1aaaabbabbaababb hw) (select vg1aaaabbabbaababb vw) = true := by decide +kernel
theorem g1aaaabbabbaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaababb hg1aaaabbabbaababb vg1aaaabbabbaababb cents1aaaabbabbaababb
theorem g1aaaabbabbaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabab := cutY (region := r1aaaabbabbaabab) g1aaaabbabbaababa g1aaaabbabbaababb
theorem g1aaaabbabbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaaba := cutX (region := r1aaaabbabbaaba) g1aaaabbabbaabaa g1aaaabbabbaabab
noncomputable def r1aaaabbabbaabb : Panel := {r1aaaabbabbaab with yl := r1aaaabbabbaab.yl.mid r1aaaabbabbaab.yr}
noncomputable def r1aaaabbabbaabba : Panel := {r1aaaabbabbaabb with xr := r1aaaabbabbaabb.xl.mid r1aaaabbabbaabb.xr}
noncomputable def r1aaaabbabbaabbaa : Panel := {r1aaaabbabbaabba with xr := r1aaaabbabbaabba.xl.mid r1aaaabbabbaabba.xr}
noncomputable def r1aaaabbabbaabbaaa : Panel := {r1aaaabbabbaabbaa with xr := r1aaaabbabbaabbaa.xl.mid r1aaaabbabbaabbaa.xr}
noncomputable def hg1aaaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbaaa : SqPack.T5.Geo12.S9e7150c8f1337aa4.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e7150c8f1337aa4.valid
theorem cents1aaaabbabbaabbaaa : SqPack.T5.Geo12.S9e7150c8f1337aa4.fees.pass 25 5 (select hg1aaaabbabbaabbaaa hw) (select vg1aaaabbabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbabbaabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbaaa hg1aaaabbabbaabbaaa vg1aaaabbabbaabbaaa cents1aaaabbabbaabbaaa
noncomputable def r1aaaabbabbaabbaab : Panel := {r1aaaabbabbaabbaa with xl := r1aaaabbabbaabbaa.xl.mid r1aaaabbabbaabbaa.xr}
noncomputable def r1aaaabbabbaabbaaba : Panel := {r1aaaabbabbaabbaab with xr := r1aaaabbabbaabbaab.xl.mid r1aaaabbabbaabbaab.xr}
noncomputable def hg1aaaabbabbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbaaba : SqPack.T5.Geo12.Sb3df5c1dc5527921.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3df5c1dc5527921.valid
theorem cents1aaaabbabbaabbaaba : SqPack.T5.Geo12.Sb3df5c1dc5527921.fees.pass 25 5 (select hg1aaaabbabbaabbaaba hw) (select vg1aaaabbabbaabbaaba vw) = true := by decide +kernel
theorem g1aaaabbabbaabbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbaaba hg1aaaabbabbaabbaaba vg1aaaabbabbaabbaaba cents1aaaabbabbaabbaaba
noncomputable def r1aaaabbabbaabbaabb : Panel := {r1aaaabbabbaabbaab with xl := r1aaaabbabbaabbaab.xl.mid r1aaaabbabbaabbaab.xr}
noncomputable def r1aaaabbabbaabbaabba : Panel := {r1aaaabbabbaabbaabb with yr := r1aaaabbabbaabbaabb.yl.mid r1aaaabbabbaabbaabb.yr}
noncomputable def hg1aaaabbabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbaabba : SqPack.T5.Geo12.S3b09135e186e0478.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b09135e186e0478.valid
theorem cents1aaaabbabbaabbaabba : SqPack.T5.Geo12.S3b09135e186e0478.fees.pass 25 5 (select hg1aaaabbabbaabbaabba hw) (select vg1aaaabbabbaabbaabba vw) = true := by decide +kernel
theorem g1aaaabbabbaabbaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbaabba hg1aaaabbabbaabbaabba vg1aaaabbabbaabbaabba cents1aaaabbabbaabbaabba
noncomputable def r1aaaabbabbaabbaabbb : Panel := {r1aaaabbabbaabbaabb with yl := r1aaaabbabbaabbaabb.yl.mid r1aaaabbabbaabbaabb.yr}
noncomputable def r1aaaabbabbaabbaabbba : Panel := {r1aaaabbabbaabbaabbb with yr := r1aaaabbabbaabbaabbb.yl.mid r1aaaabbabbaabbaabbb.yr}
noncomputable def hg1aaaabbabbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbaabbba : SqPack.T5.Geo12.S1aa4a0fe8a67857e.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa4a0fe8a67857e.valid
theorem cents1aaaabbabbaabbaabbba : SqPack.T5.Geo12.S1aa4a0fe8a67857e.fees.pass 25 5 (select hg1aaaabbabbaabbaabbba hw) (select vg1aaaabbabbaabbaabbba vw) = true := by decide +kernel
theorem g1aaaabbabbaabbaabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbaabbba hg1aaaabbabbaabbaabbba vg1aaaabbabbaabbaabbba cents1aaaabbabbaabbaabbba
noncomputable def r1aaaabbabbaabbaabbbb : Panel := {r1aaaabbabbaabbaabbb with yl := r1aaaabbabbaabbaabbb.yl.mid r1aaaabbabbaabbaabbb.yr}
noncomputable def r1aaaabbabbaabbaabbbba : Panel := {r1aaaabbabbaabbaabbbb with yr := r1aaaabbabbaabbaabbbb.yl.mid r1aaaabbabbaabbaabbbb.yr}
noncomputable def hg1aaaabbabbaabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbaabbbba : SqPack.T5.Geo12.S163bf9c6e24af50e.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S163bf9c6e24af50e.valid
theorem cents1aaaabbabbaabbaabbbba : SqPack.T5.Geo12.S163bf9c6e24af50e.fees.pass 25 5 (select hg1aaaabbabbaabbaabbbba hw) (select vg1aaaabbabbaabbaabbbba vw) = true := by decide +kernel
theorem g1aaaabbabbaabbaabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbaabbbba hg1aaaabbabbaabbaabbbba vg1aaaabbabbaabbaabbbba cents1aaaabbabbaabbaabbbba
noncomputable def r1aaaabbabbaabbaabbbbb : Panel := {r1aaaabbabbaabbaabbbb with yl := r1aaaabbabbaabbaabbbb.yl.mid r1aaaabbabbaabbaabbbb.yr}
noncomputable def hg1aaaabbabbaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbaabbbbb : SqPack.T5.Geo12.S114bf5206c2123f3.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S114bf5206c2123f3.valid
theorem cents1aaaabbabbaabbaabbbbb : SqPack.T5.Geo12.S114bf5206c2123f3.fees.pass 25 5 (select hg1aaaabbabbaabbaabbbbb hw) (select vg1aaaabbabbaabbaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbaabbaabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbaabbbbb hg1aaaabbabbaabbaabbbbb vg1aaaabbabbaabbaabbbbb cents1aaaabbabbaabbaabbbbb
theorem g1aaaabbabbaabbaabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaabbbb := cutY (region := r1aaaabbabbaabbaabbbb) g1aaaabbabbaabbaabbbba g1aaaabbabbaabbaabbbbb
theorem g1aaaabbabbaabbaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaabbb := cutY (region := r1aaaabbabbaabbaabbb) g1aaaabbabbaabbaabbba g1aaaabbabbaabbaabbbb
theorem g1aaaabbabbaabbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaabb := cutY (region := r1aaaabbabbaabbaabb) g1aaaabbabbaabbaabba g1aaaabbabbaabbaabbb
theorem g1aaaabbabbaabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaab := cutX (region := r1aaaabbabbaabbaab) g1aaaabbabbaabbaaba g1aaaabbabbaabbaabb
theorem g1aaaabbabbaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaa := cutX (region := r1aaaabbabbaabbaa) g1aaaabbabbaabbaaa g1aaaabbabbaabbaab
noncomputable def r1aaaabbabbaabbab : Panel := {r1aaaabbabbaabba with xl := r1aaaabbabbaabba.xl.mid r1aaaabbabbaabba.xr}
noncomputable def r1aaaabbabbaabbaba : Panel := {r1aaaabbabbaabbab with xr := r1aaaabbabbaabbab.xl.mid r1aaaabbabbaabbab.xr}
noncomputable def r1aaaabbabbaabbabaa : Panel := {r1aaaabbabbaabbaba with yr := r1aaaabbabbaabbaba.yl.mid r1aaaabbabbaabbaba.yr}
noncomputable def r1aaaabbabbaabbabaaa : Panel := {r1aaaabbabbaabbabaa with xr := r1aaaabbabbaabbabaa.xl.mid r1aaaabbabbaabbabaa.xr}
noncomputable def hg1aaaabbabbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbabaaa : SqPack.T5.Geo12.S833b255f097bc382.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S833b255f097bc382.valid
theorem cents1aaaabbabbaabbabaaa : SqPack.T5.Geo12.S833b255f097bc382.fees.pass 25 5 (select hg1aaaabbabbaabbabaaa hw) (select vg1aaaabbabbaabbabaaa vw) = true := by decide +kernel
theorem g1aaaabbabbaabbabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbabaaa hg1aaaabbabbaabbabaaa vg1aaaabbabbaabbabaaa cents1aaaabbabbaabbabaaa
noncomputable def r1aaaabbabbaabbabaab : Panel := {r1aaaabbabbaabbabaa with xl := r1aaaabbabbaabbabaa.xl.mid r1aaaabbabbaabbabaa.xr}
noncomputable def r1aaaabbabbaabbabaaba : Panel := {r1aaaabbabbaabbabaab with yr := r1aaaabbabbaabbabaab.yl.mid r1aaaabbabbaabbabaab.yr}
noncomputable def hg1aaaabbabbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbabaaba : SqPack.T5.Geo12.S8532bdb114a27674.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8532bdb114a27674.valid
theorem cents1aaaabbabbaabbabaaba : SqPack.T5.Geo12.S8532bdb114a27674.fees.pass 25 5 (select hg1aaaabbabbaabbabaaba hw) (select vg1aaaabbabbaabbabaaba vw) = true := by decide +kernel
theorem g1aaaabbabbaabbabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbabaaba hg1aaaabbabbaabbabaaba vg1aaaabbabbaabbabaaba cents1aaaabbabbaabbabaaba
noncomputable def r1aaaabbabbaabbabaabb : Panel := {r1aaaabbabbaabbabaab with yl := r1aaaabbabbaabbabaab.yl.mid r1aaaabbabbaabbabaab.yr}
noncomputable def hg1aaaabbabbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbabaabb : SqPack.T5.Geo12.S7f1ead22ff9e0f00.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f1ead22ff9e0f00.valid
theorem cents1aaaabbabbaabbabaabb : SqPack.T5.Geo12.S7f1ead22ff9e0f00.fees.pass 25 5 (select hg1aaaabbabbaabbabaabb hw) (select vg1aaaabbabbaabbabaabb vw) = true := by decide +kernel
theorem g1aaaabbabbaabbabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbabaabb hg1aaaabbabbaabbabaabb vg1aaaabbabbaabbabaabb cents1aaaabbabbaabbabaabb
theorem g1aaaabbabbaabbabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbabaab := cutY (region := r1aaaabbabbaabbabaab) g1aaaabbabbaabbabaaba g1aaaabbabbaabbabaabb
theorem g1aaaabbabbaabbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbabaa := cutX (region := r1aaaabbabbaabbabaa) g1aaaabbabbaabbabaaa g1aaaabbabbaabbabaab
noncomputable def r1aaaabbabbaabbabab : Panel := {r1aaaabbabbaabbaba with yl := r1aaaabbabbaabbaba.yl.mid r1aaaabbabbaabbaba.yr}
noncomputable def r1aaaabbabbaabbababa : Panel := {r1aaaabbabbaabbabab with yr := r1aaaabbabbaabbabab.yl.mid r1aaaabbabbaabbabab.yr}
noncomputable def r1aaaabbabbaabbababaa : Panel := {r1aaaabbabbaabbababa with xr := r1aaaabbabbaabbababa.xl.mid r1aaaabbabbaabbababa.xr}
noncomputable def r1aaaabbabbaabbababaaa : Panel := {r1aaaabbabbaabbababaa with yr := r1aaaabbabbaabbababaa.yl.mid r1aaaabbabbaabbababaa.yr}
noncomputable def hg1aaaabbabbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbababaaa : SqPack.T5.Geo12.Sc8f7d935f4ac3208.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8f7d935f4ac3208.valid
theorem cents1aaaabbabbaabbababaaa : SqPack.T5.Geo12.Sc8f7d935f4ac3208.fees.pass 25 5 (select hg1aaaabbabbaabbababaaa hw) (select vg1aaaabbabbaabbababaaa vw) = true := by decide +kernel
theorem g1aaaabbabbaabbababaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbababaaa hg1aaaabbabbaabbababaaa vg1aaaabbabbaabbababaaa cents1aaaabbabbaabbababaaa
noncomputable def r1aaaabbabbaabbababaab : Panel := {r1aaaabbabbaabbababaa with yl := r1aaaabbabbaabbababaa.yl.mid r1aaaabbabbaabbababaa.yr}
noncomputable def hg1aaaabbabbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbababaab : SqPack.T5.Geo12.S684f5d6b9d69c8f8.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S684f5d6b9d69c8f8.valid
theorem cents1aaaabbabbaabbababaab : SqPack.T5.Geo12.S684f5d6b9d69c8f8.fees.pass 25 5 (select hg1aaaabbabbaabbababaab hw) (select vg1aaaabbabbaabbababaab vw) = true := by decide +kernel
theorem g1aaaabbabbaabbababaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbababaab hg1aaaabbabbaabbababaab vg1aaaabbabbaabbababaab cents1aaaabbabbaabbababaab
theorem g1aaaabbabbaabbababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbababaa := cutY (region := r1aaaabbabbaabbababaa) g1aaaabbabbaabbababaaa g1aaaabbabbaabbababaab
noncomputable def r1aaaabbabbaabbababab : Panel := {r1aaaabbabbaabbababa with xl := r1aaaabbabbaabbababa.xl.mid r1aaaabbabbaabbababa.xr}
noncomputable def hg1aaaabbabbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbababab : SqPack.T5.Geo12.Sdab7d68c095d8a3a.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdab7d68c095d8a3a.valid
theorem cents1aaaabbabbaabbababab : SqPack.T5.Geo12.Sdab7d68c095d8a3a.fees.pass 25 5 (select hg1aaaabbabbaabbababab hw) (select vg1aaaabbabbaabbababab vw) = true := by decide +kernel
theorem g1aaaabbabbaabbababab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbababab hg1aaaabbabbaabbababab vg1aaaabbabbaabbababab cents1aaaabbabbaabbababab
theorem g1aaaabbabbaabbababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbababa := cutX (region := r1aaaabbabbaabbababa) g1aaaabbabbaabbababaa g1aaaabbabbaabbababab
noncomputable def r1aaaabbabbaabbababb : Panel := {r1aaaabbabbaabbabab with yl := r1aaaabbabbaabbabab.yl.mid r1aaaabbabbaabbabab.yr}
noncomputable def hg1aaaabbabbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbababb : SqPack.T5.Geo12.Sd89dfd39e907e195.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd89dfd39e907e195.valid
theorem cents1aaaabbabbaabbababb : SqPack.T5.Geo12.Sd89dfd39e907e195.fees.pass 25 5 (select hg1aaaabbabbaabbababb hw) (select vg1aaaabbabbaabbababb vw) = true := by decide +kernel
theorem g1aaaabbabbaabbababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbababb hg1aaaabbabbaabbababb vg1aaaabbabbaabbababb cents1aaaabbabbaabbababb
theorem g1aaaabbabbaabbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbabab := cutY (region := r1aaaabbabbaabbabab) g1aaaabbabbaabbababa g1aaaabbabbaabbababb
theorem g1aaaabbabbaabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbaba := cutY (region := r1aaaabbabbaabbaba) g1aaaabbabbaabbabaa g1aaaabbabbaabbabab
noncomputable def r1aaaabbabbaabbabb : Panel := {r1aaaabbabbaabbab with xl := r1aaaabbabbaabbab.xl.mid r1aaaabbabbaabbab.xr}
noncomputable def hg1aaaabbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbabb : SqPack.T5.Geo12.Seccf013fe673b8b5.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seccf013fe673b8b5.valid
theorem cents1aaaabbabbaabbabb : SqPack.T5.Geo12.Seccf013fe673b8b5.fees.pass 25 5 (select hg1aaaabbabbaabbabb hw) (select vg1aaaabbabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbabbaabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbabb hg1aaaabbabbaabbabb vg1aaaabbabbaabbabb cents1aaaabbabbaabbabb
theorem g1aaaabbabbaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbab := cutX (region := r1aaaabbabbaabbab) g1aaaabbabbaabbaba g1aaaabbabbaabbabb
theorem g1aaaabbabbaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabba := cutX (region := r1aaaabbabbaabba) g1aaaabbabbaabbaa g1aaaabbabbaabbab
noncomputable def r1aaaabbabbaabbb : Panel := {r1aaaabbabbaabb with xl := r1aaaabbabbaabb.xl.mid r1aaaabbabbaabb.xr}
noncomputable def hg1aaaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbaabbb : SqPack.T5.Geo12.Sc0d326305796cf77.fees.valid (3/262144) (7/524288) r1aaaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d326305796cf77.valid
theorem cents1aaaabbabbaabbb : SqPack.T5.Geo12.Sc0d326305796cf77.fees.pass 25 5 (select hg1aaaabbabbaabbb hw) (select vg1aaaabbabbaabbb vw) = true := by decide +kernel
theorem g1aaaabbabbaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbaabbb hg1aaaabbabbaabbb vg1aaaabbabbaabbb cents1aaaabbabbaabbb
theorem g1aaaabbabbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaabb := cutX (region := r1aaaabbabbaabb) g1aaaabbabbaabba g1aaaabbabbaabbb
theorem g1aaaabbabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaab := cutY (region := r1aaaabbabbaab) g1aaaabbabbaaba g1aaaabbabbaabb
theorem g1aaaabbabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaa := cutX (region := r1aaaabbabbaa) g1aaaabbabbaaa g1aaaabbabbaab
noncomputable def r1aaaabbabbab : Panel := {r1aaaabbabba with yl := r1aaaabbabba.yl.mid r1aaaabbabba.yr}
noncomputable def r1aaaabbabbaba : Panel := {r1aaaabbabbab with xr := r1aaaabbabbab.xl.mid r1aaaabbabbab.xr}
noncomputable def r1aaaabbabbabaa : Panel := {r1aaaabbabbaba with yr := r1aaaabbabbaba.yl.mid r1aaaabbabbaba.yr}
noncomputable def hg1aaaabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabaa : SqPack.T5.Geo12.S1db09cabe4ba304e.fees.valid (3/262144) (7/524288) r1aaaabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1db09cabe4ba304e.valid
theorem cents1aaaabbabbabaa : SqPack.T5.Geo12.S1db09cabe4ba304e.fees.pass 25 5 (select hg1aaaabbabbabaa hw) (select vg1aaaabbabbabaa vw) = true := by decide +kernel
theorem g1aaaabbabbabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabaa hg1aaaabbabbabaa vg1aaaabbabbabaa cents1aaaabbabbabaa
noncomputable def r1aaaabbabbabab : Panel := {r1aaaabbabbaba with yl := r1aaaabbabbaba.yl.mid r1aaaabbabbaba.yr}
noncomputable def r1aaaabbabbababa : Panel := {r1aaaabbabbabab with xr := r1aaaabbabbabab.xl.mid r1aaaabbabbabab.xr}
noncomputable def hg1aaaabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbababa : SqPack.T5.Geo12.Sbdda4544f2ab7a26.fees.valid (3/262144) (7/524288) r1aaaabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdda4544f2ab7a26.valid
theorem cents1aaaabbabbababa : SqPack.T5.Geo12.Sbdda4544f2ab7a26.fees.pass 25 5 (select hg1aaaabbabbababa hw) (select vg1aaaabbabbababa vw) = true := by decide +kernel
theorem g1aaaabbabbababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbababa hg1aaaabbabbababa vg1aaaabbabbababa cents1aaaabbabbababa
noncomputable def r1aaaabbabbababb : Panel := {r1aaaabbabbabab with xl := r1aaaabbabbabab.xl.mid r1aaaabbabbabab.xr}
noncomputable def r1aaaabbabbababba : Panel := {r1aaaabbabbababb with xr := r1aaaabbabbababb.xl.mid r1aaaabbabbababb.xr}
noncomputable def hg1aaaabbabbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbababba : SqPack.T5.Geo12.S3872144b91df6c68.fees.valid (3/262144) (7/524288) r1aaaabbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3872144b91df6c68.valid
theorem cents1aaaabbabbababba : SqPack.T5.Geo12.S3872144b91df6c68.fees.pass 25 5 (select hg1aaaabbabbababba hw) (select vg1aaaabbabbababba vw) = true := by decide +kernel
theorem g1aaaabbabbababba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbababba hg1aaaabbabbababba vg1aaaabbabbababba cents1aaaabbabbababba
noncomputable def r1aaaabbabbababbb : Panel := {r1aaaabbabbababb with xl := r1aaaabbabbababb.xl.mid r1aaaabbabbababb.xr}
noncomputable def r1aaaabbabbababbba : Panel := {r1aaaabbabbababbb with xr := r1aaaabbabbababbb.xl.mid r1aaaabbabbababbb.xr}
noncomputable def r1aaaabbabbababbbaa : Panel := {r1aaaabbabbababbba with xr := r1aaaabbabbababbba.xl.mid r1aaaabbabbababbba.xr}
noncomputable def hg1aaaabbabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbababbbaa : SqPack.T5.Geo12.S5f7ae1dc42013c7b.fees.valid (3/262144) (7/524288) r1aaaabbabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7ae1dc42013c7b.valid
theorem cents1aaaabbabbababbbaa : SqPack.T5.Geo12.S5f7ae1dc42013c7b.fees.pass 25 5 (select hg1aaaabbabbababbbaa hw) (select vg1aaaabbabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbababbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbababbbaa hg1aaaabbabbababbbaa vg1aaaabbabbababbbaa cents1aaaabbabbababbbaa
noncomputable def r1aaaabbabbababbbab : Panel := {r1aaaabbabbababbba with xl := r1aaaabbabbababbba.xl.mid r1aaaabbabbababbba.xr}
noncomputable def r1aaaabbabbababbbaba : Panel := {r1aaaabbabbababbbab with yr := r1aaaabbabbababbbab.yl.mid r1aaaabbabbababbbab.yr}
noncomputable def hg1aaaabbabbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbababbbaba : SqPack.T5.Geo12.Sa922e66b31ca8176.fees.valid (3/262144) (7/524288) r1aaaabbabbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa922e66b31ca8176.valid
theorem cents1aaaabbabbababbbaba : SqPack.T5.Geo12.Sa922e66b31ca8176.fees.pass 25 5 (select hg1aaaabbabbababbbaba hw) (select vg1aaaabbabbababbbaba vw) = true := by decide +kernel
theorem g1aaaabbabbababbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbababbbaba hg1aaaabbabbababbbaba vg1aaaabbabbababbbaba cents1aaaabbabbababbbaba
noncomputable def r1aaaabbabbababbbabb : Panel := {r1aaaabbabbababbbab with yl := r1aaaabbabbababbbab.yl.mid r1aaaabbabbababbbab.yr}
noncomputable def r1aaaabbabbababbbabba : Panel := {r1aaaabbabbababbbabb with yr := r1aaaabbabbababbbabb.yl.mid r1aaaabbabbababbbabb.yr}
noncomputable def hg1aaaabbabbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbababbbabba : SqPack.T5.Geo12.Sc10cd8c3e91f0f8e.fees.valid (3/262144) (7/524288) r1aaaabbabbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc10cd8c3e91f0f8e.valid
theorem cents1aaaabbabbababbbabba : SqPack.T5.Geo12.Sc10cd8c3e91f0f8e.fees.pass 25 5 (select hg1aaaabbabbababbbabba hw) (select vg1aaaabbabbababbbabba vw) = true := by decide +kernel
theorem g1aaaabbabbababbbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbababbbabba hg1aaaabbabbababbbabba vg1aaaabbabbababbbabba cents1aaaabbabbababbbabba
noncomputable def r1aaaabbabbababbbabbb : Panel := {r1aaaabbabbababbbabb with yl := r1aaaabbabbababbbabb.yl.mid r1aaaabbabbababbbabb.yr}
noncomputable def hg1aaaabbabbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbababbbabbb : SqPack.T5.Geo12.Sbe37dcaa9eeefe2e.fees.valid (3/262144) (7/524288) r1aaaabbabbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe37dcaa9eeefe2e.valid
theorem cents1aaaabbabbababbbabbb : SqPack.T5.Geo12.Sbe37dcaa9eeefe2e.fees.pass 25 5 (select hg1aaaabbabbababbbabbb hw) (select vg1aaaabbabbababbbabbb vw) = true := by decide +kernel
theorem g1aaaabbabbababbbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbababbbabbb hg1aaaabbabbababbbabbb vg1aaaabbabbababbbabbb cents1aaaabbabbababbbabbb
theorem g1aaaabbabbababbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbbabb := cutY (region := r1aaaabbabbababbbabb) g1aaaabbabbababbbabba g1aaaabbabbababbbabbb
theorem g1aaaabbabbababbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbbab := cutY (region := r1aaaabbabbababbbab) g1aaaabbabbababbbaba g1aaaabbabbababbbabb
theorem g1aaaabbabbababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbba := cutX (region := r1aaaabbabbababbba) g1aaaabbabbababbbaa g1aaaabbabbababbbab
noncomputable def r1aaaabbabbababbbb : Panel := {r1aaaabbabbababbb with xl := r1aaaabbabbababbb.xl.mid r1aaaabbabbababbb.xr}
noncomputable def r1aaaabbabbababbbba : Panel := {r1aaaabbabbababbbb with yr := r1aaaabbabbababbbb.yl.mid r1aaaabbabbababbbb.yr}
noncomputable def r1aaaabbabbababbbbaa : Panel := {r1aaaabbabbababbbba with xr := r1aaaabbabbababbbba.xl.mid r1aaaabbabbababbbba.xr}
noncomputable def hg1aaaabbabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbababbbbaa : SqPack.T5.Geo12.S79c8856d0dcc167c.fees.valid (3/262144) (7/524288) r1aaaabbabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79c8856d0dcc167c.valid
theorem cents1aaaabbabbababbbbaa : SqPack.T5.Geo12.S79c8856d0dcc167c.fees.pass 25 5 (select hg1aaaabbabbababbbbaa hw) (select vg1aaaabbabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbababbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbababbbbaa hg1aaaabbabbababbbbaa vg1aaaabbabbababbbbaa cents1aaaabbabbababbbbaa
noncomputable def r1aaaabbabbababbbbab : Panel := {r1aaaabbabbababbbba with xl := r1aaaabbabbababbbba.xl.mid r1aaaabbabbababbbba.xr}
noncomputable def r1aaaabbabbababbbbaba : Panel := {r1aaaabbabbababbbbab with yr := r1aaaabbabbababbbbab.yl.mid r1aaaabbabbababbbbab.yr}
noncomputable def hg1aaaabbabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbababbbbaba : SqPack.T5.Geo12.S17e8464e7073332f.fees.valid (3/262144) (7/524288) r1aaaabbabbababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e8464e7073332f.valid
theorem cents1aaaabbabbababbbbaba : SqPack.T5.Geo12.S17e8464e7073332f.fees.pass 25 5 (select hg1aaaabbabbababbbbaba hw) (select vg1aaaabbabbababbbbaba vw) = true := by decide +kernel
theorem g1aaaabbabbababbbbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbababbbbaba hg1aaaabbabbababbbbaba vg1aaaabbabbababbbbaba cents1aaaabbabbababbbbaba
noncomputable def r1aaaabbabbababbbbabb : Panel := {r1aaaabbabbababbbbab with yl := r1aaaabbabbababbbbab.yl.mid r1aaaabbabbababbbbab.yr}
noncomputable def hg1aaaabbabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbababbbbabb : SqPack.T5.Geo12.Sa22b07ff405c2cd7.fees.valid (3/262144) (7/524288) r1aaaabbabbababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa22b07ff405c2cd7.valid
theorem cents1aaaabbabbababbbbabb : SqPack.T5.Geo12.Sa22b07ff405c2cd7.fees.pass 25 5 (select hg1aaaabbabbababbbbabb hw) (select vg1aaaabbabbababbbbabb vw) = true := by decide +kernel
theorem g1aaaabbabbababbbbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbababbbbabb hg1aaaabbabbababbbbabb vg1aaaabbabbababbbbabb cents1aaaabbabbababbbbabb
theorem g1aaaabbabbababbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbbbab := cutY (region := r1aaaabbabbababbbbab) g1aaaabbabbababbbbaba g1aaaabbabbababbbbabb
theorem g1aaaabbabbababbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbbba := cutX (region := r1aaaabbabbababbbba) g1aaaabbabbababbbbaa g1aaaabbabbababbbbab
noncomputable def r1aaaabbabbababbbbb : Panel := {r1aaaabbabbababbbb with yl := r1aaaabbabbababbbb.yl.mid r1aaaabbabbababbbb.yr}
noncomputable def hg1aaaabbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbababbbbb : SqPack.T5.Geo12.Sb140cd1c60bda444.fees.valid (3/262144) (7/524288) r1aaaabbabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb140cd1c60bda444.valid
theorem cents1aaaabbabbababbbbb : SqPack.T5.Geo12.Sb140cd1c60bda444.fees.pass 25 5 (select hg1aaaabbabbababbbbb hw) (select vg1aaaabbabbababbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbababbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbababbbbb hg1aaaabbabbababbbbb vg1aaaabbabbababbbbb cents1aaaabbabbababbbbb
theorem g1aaaabbabbababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbbb := cutY (region := r1aaaabbabbababbbb) g1aaaabbabbababbbba g1aaaabbabbababbbbb
theorem g1aaaabbabbababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababbb := cutX (region := r1aaaabbabbababbb) g1aaaabbabbababbba g1aaaabbabbababbbb
theorem g1aaaabbabbababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbababb := cutX (region := r1aaaabbabbababb) g1aaaabbabbababba g1aaaabbabbababbb
theorem g1aaaabbabbabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabab := cutX (region := r1aaaabbabbabab) g1aaaabbabbababa g1aaaabbabbababb
theorem g1aaaabbabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbaba := cutY (region := r1aaaabbabbaba) g1aaaabbabbabaa g1aaaabbabbabab
noncomputable def r1aaaabbabbabb : Panel := {r1aaaabbabbab with xl := r1aaaabbabbab.xl.mid r1aaaabbabbab.xr}
noncomputable def r1aaaabbabbabba : Panel := {r1aaaabbabbabb with yr := r1aaaabbabbabb.yl.mid r1aaaabbabbabb.yr}
noncomputable def r1aaaabbabbabbaa : Panel := {r1aaaabbabbabba with xr := r1aaaabbabbabba.xl.mid r1aaaabbabbabba.xr}
noncomputable def r1aaaabbabbabbaaa : Panel := {r1aaaabbabbabbaa with xr := r1aaaabbabbabbaa.xl.mid r1aaaabbabbabbaa.xr}
noncomputable def r1aaaabbabbabbaaaa : Panel := {r1aaaabbabbabbaaa with xr := r1aaaabbabbabbaaa.xl.mid r1aaaabbabbabbaaa.xr}
noncomputable def r1aaaabbabbabbaaaaa : Panel := {r1aaaabbabbabbaaaa with yr := r1aaaabbabbabbaaaa.yl.mid r1aaaabbabbabbaaaa.yr}
noncomputable def hg1aaaabbabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbaaaaa : SqPack.T5.Geo12.S7ce38ab0f13cf77a.fees.valid (3/262144) (7/524288) r1aaaabbabbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce38ab0f13cf77a.valid
theorem cents1aaaabbabbabbaaaaa : SqPack.T5.Geo12.S7ce38ab0f13cf77a.fees.pass 25 5 (select hg1aaaabbabbabbaaaaa hw) (select vg1aaaabbabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabbabbaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbaaaaa hg1aaaabbabbabbaaaaa vg1aaaabbabbabbaaaaa cents1aaaabbabbabbaaaaa
noncomputable def r1aaaabbabbabbaaaab : Panel := {r1aaaabbabbabbaaaa with yl := r1aaaabbabbabbaaaa.yl.mid r1aaaabbabbabbaaaa.yr}
noncomputable def r1aaaabbabbabbaaaaba : Panel := {r1aaaabbabbabbaaaab with xr := r1aaaabbabbabbaaaab.xl.mid r1aaaabbabbabbaaaab.xr}
noncomputable def r1aaaabbabbabbaaaabaa : Panel := {r1aaaabbabbabbaaaaba with yr := r1aaaabbabbabbaaaaba.yl.mid r1aaaabbabbabbaaaaba.yr}
noncomputable def hg1aaaabbabbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbaaaabaa : SqPack.T5.Geo12.S9c93eb5cfc5a672c.fees.valid (3/262144) (7/524288) r1aaaabbabbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c93eb5cfc5a672c.valid
theorem cents1aaaabbabbabbaaaabaa : SqPack.T5.Geo12.S9c93eb5cfc5a672c.fees.pass 25 5 (select hg1aaaabbabbabbaaaabaa hw) (select vg1aaaabbabbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabbabbaaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbaaaabaa hg1aaaabbabbabbaaaabaa vg1aaaabbabbabbaaaabaa cents1aaaabbabbabbaaaabaa
noncomputable def r1aaaabbabbabbaaaabab : Panel := {r1aaaabbabbabbaaaaba with yl := r1aaaabbabbabbaaaaba.yl.mid r1aaaabbabbabbaaaaba.yr}
noncomputable def r1aaaabbabbabbaaaababa : Panel := {r1aaaabbabbabbaaaabab with yr := r1aaaabbabbabbaaaabab.yl.mid r1aaaabbabbabbaaaabab.yr}
noncomputable def hg1aaaabbabbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbaaaababa : SqPack.T5.Geo12.S2b4e6d24aa9de2cf.fees.valid (3/262144) (7/524288) r1aaaabbabbabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b4e6d24aa9de2cf.valid
theorem cents1aaaabbabbabbaaaababa : SqPack.T5.Geo12.S2b4e6d24aa9de2cf.fees.pass 25 5 (select hg1aaaabbabbabbaaaababa hw) (select vg1aaaabbabbabbaaaababa vw) = true := by decide +kernel
theorem g1aaaabbabbabbaaaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbaaaababa hg1aaaabbabbabbaaaababa vg1aaaabbabbabbaaaababa cents1aaaabbabbabbaaaababa
noncomputable def r1aaaabbabbabbaaaababb : Panel := {r1aaaabbabbabbaaaabab with yl := r1aaaabbabbabbaaaabab.yl.mid r1aaaabbabbabbaaaabab.yr}
noncomputable def hg1aaaabbabbabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbaaaababb : SqPack.T5.Geo12.S2eb824826ab0451c.fees.valid (3/262144) (7/524288) r1aaaabbabbabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb824826ab0451c.valid
theorem cents1aaaabbabbabbaaaababb : SqPack.T5.Geo12.S2eb824826ab0451c.fees.pass 25 5 (select hg1aaaabbabbabbaaaababb hw) (select vg1aaaabbabbabbaaaababb vw) = true := by decide +kernel
theorem g1aaaabbabbabbaaaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbaaaababb hg1aaaabbabbabbaaaababb vg1aaaabbabbabbaaaababb cents1aaaabbabbabbaaaababb
theorem g1aaaabbabbabbaaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaaabab := cutY (region := r1aaaabbabbabbaaaabab) g1aaaabbabbabbaaaababa g1aaaabbabbabbaaaababb
theorem g1aaaabbabbabbaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaaaba := cutY (region := r1aaaabbabbabbaaaaba) g1aaaabbabbabbaaaabaa g1aaaabbabbabbaaaabab
noncomputable def r1aaaabbabbabbaaaabb : Panel := {r1aaaabbabbabbaaaab with xl := r1aaaabbabbabbaaaab.xl.mid r1aaaabbabbabbaaaab.xr}
noncomputable def hg1aaaabbabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbaaaabb : SqPack.T5.Geo12.Sd03230f4681360c3.fees.valid (3/262144) (7/524288) r1aaaabbabbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd03230f4681360c3.valid
theorem cents1aaaabbabbabbaaaabb : SqPack.T5.Geo12.Sd03230f4681360c3.fees.pass 25 5 (select hg1aaaabbabbabbaaaabb hw) (select vg1aaaabbabbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbabbaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbaaaabb hg1aaaabbabbabbaaaabb vg1aaaabbabbabbaaaabb cents1aaaabbabbabbaaaabb
theorem g1aaaabbabbabbaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaaab := cutX (region := r1aaaabbabbabbaaaab) g1aaaabbabbabbaaaaba g1aaaabbabbabbaaaabb
theorem g1aaaabbabbabbaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaaa := cutY (region := r1aaaabbabbabbaaaa) g1aaaabbabbabbaaaaa g1aaaabbabbabbaaaab
noncomputable def r1aaaabbabbabbaaab : Panel := {r1aaaabbabbabbaaa with xl := r1aaaabbabbabbaaa.xl.mid r1aaaabbabbabbaaa.xr}
noncomputable def r1aaaabbabbabbaaaba : Panel := {r1aaaabbabbabbaaab with xr := r1aaaabbabbabbaaab.xl.mid r1aaaabbabbabbaaab.xr}
noncomputable def r1aaaabbabbabbaaabaa : Panel := {r1aaaabbabbabbaaaba with yr := r1aaaabbabbabbaaaba.yl.mid r1aaaabbabbabbaaaba.yr}
noncomputable def r1aaaabbabbabbaaabaaa : Panel := {r1aaaabbabbabbaaabaa with yr := r1aaaabbabbabbaaabaa.yl.mid r1aaaabbabbabbaaabaa.yr}
noncomputable def hg1aaaabbabbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbaaabaaa : SqPack.T5.Geo12.Sb86c93de31e3b4aa.fees.valid (3/262144) (7/524288) r1aaaabbabbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb86c93de31e3b4aa.valid
theorem cents1aaaabbabbabbaaabaaa : SqPack.T5.Geo12.Sb86c93de31e3b4aa.fees.pass 25 5 (select hg1aaaabbabbabbaaabaaa hw) (select vg1aaaabbabbabbaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbabbabbaaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbaaabaaa hg1aaaabbabbabbaaabaaa vg1aaaabbabbabbaaabaaa cents1aaaabbabbabbaaabaaa
noncomputable def r1aaaabbabbabbaaabaab : Panel := {r1aaaabbabbabbaaabaa with yl := r1aaaabbabbabbaaabaa.yl.mid r1aaaabbabbabbaaabaa.yr}
noncomputable def hg1aaaabbabbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbaaabaab : SqPack.T5.Geo12.Sfb06f014026feab7.fees.valid (3/262144) (7/524288) r1aaaabbabbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb06f014026feab7.valid
theorem cents1aaaabbabbabbaaabaab : SqPack.T5.Geo12.Sfb06f014026feab7.fees.pass 25 5 (select hg1aaaabbabbabbaaabaab hw) (select vg1aaaabbabbabbaaabaab vw) = true := by decide +kernel
theorem g1aaaabbabbabbaaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbaaabaab hg1aaaabbabbabbaaabaab vg1aaaabbabbabbaaabaab cents1aaaabbabbabbaaabaab
theorem g1aaaabbabbabbaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaabaa := cutY (region := r1aaaabbabbabbaaabaa) g1aaaabbabbabbaaabaaa g1aaaabbabbabbaaabaab
noncomputable def r1aaaabbabbabbaaabab : Panel := {r1aaaabbabbabbaaaba with yl := r1aaaabbabbabbaaaba.yl.mid r1aaaabbabbabbaaaba.yr}
noncomputable def hg1aaaabbabbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbaaabab : SqPack.T5.Geo12.Sc0b15259b5248404.fees.valid (3/262144) (7/524288) r1aaaabbabbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b15259b5248404.valid
theorem cents1aaaabbabbabbaaabab : SqPack.T5.Geo12.Sc0b15259b5248404.fees.pass 25 5 (select hg1aaaabbabbabbaaabab hw) (select vg1aaaabbabbabbaaabab vw) = true := by decide +kernel
theorem g1aaaabbabbabbaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbaaabab hg1aaaabbabbabbaaabab vg1aaaabbabbabbaaabab cents1aaaabbabbabbaaabab
theorem g1aaaabbabbabbaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaaba := cutY (region := r1aaaabbabbabbaaaba) g1aaaabbabbabbaaabaa g1aaaabbabbabbaaabab
noncomputable def r1aaaabbabbabbaaabb : Panel := {r1aaaabbabbabbaaab with xl := r1aaaabbabbabbaaab.xl.mid r1aaaabbabbabbaaab.xr}
noncomputable def hg1aaaabbabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbaaabb : SqPack.T5.Geo12.S99f73f5b020efccc.fees.valid (3/262144) (7/524288) r1aaaabbabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99f73f5b020efccc.valid
theorem cents1aaaabbabbabbaaabb : SqPack.T5.Geo12.S99f73f5b020efccc.fees.pass 25 5 (select hg1aaaabbabbabbaaabb hw) (select vg1aaaabbabbabbaaabb vw) = true := by decide +kernel
theorem g1aaaabbabbabbaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbaaabb hg1aaaabbabbabbaaabb vg1aaaabbabbabbaaabb cents1aaaabbabbabbaaabb
theorem g1aaaabbabbabbaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaab := cutX (region := r1aaaabbabbabbaaab) g1aaaabbabbabbaaaba g1aaaabbabbabbaaabb
theorem g1aaaabbabbabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaaa := cutX (region := r1aaaabbabbabbaaa) g1aaaabbabbabbaaaa g1aaaabbabbabbaaab
noncomputable def r1aaaabbabbabbaab : Panel := {r1aaaabbabbabbaa with xl := r1aaaabbabbabbaa.xl.mid r1aaaabbabbabbaa.xr}
noncomputable def hg1aaaabbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbaab : SqPack.T5.Geo12.Sb50ca32e6187e0c3.fees.valid (3/262144) (7/524288) r1aaaabbabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50ca32e6187e0c3.valid
theorem cents1aaaabbabbabbaab : SqPack.T5.Geo12.Sb50ca32e6187e0c3.fees.pass 25 5 (select hg1aaaabbabbabbaab hw) (select vg1aaaabbabbabbaab vw) = true := by decide +kernel
theorem g1aaaabbabbabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbaab hg1aaaabbabbabbaab vg1aaaabbabbabbaab cents1aaaabbabbabbaab
theorem g1aaaabbabbabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbaa := cutX (region := r1aaaabbabbabbaa) g1aaaabbabbabbaaa g1aaaabbabbabbaab
noncomputable def r1aaaabbabbabbab : Panel := {r1aaaabbabbabba with xl := r1aaaabbabbabba.xl.mid r1aaaabbabbabba.xr}
noncomputable def hg1aaaabbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbab : SqPack.T5.Geo12.S32ef4daa4280d931.fees.valid (3/262144) (7/524288) r1aaaabbabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32ef4daa4280d931.valid
theorem cents1aaaabbabbabbab : SqPack.T5.Geo12.S32ef4daa4280d931.fees.pass 25 5 (select hg1aaaabbabbabbab hw) (select vg1aaaabbabbabbab vw) = true := by decide +kernel
theorem g1aaaabbabbabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbab hg1aaaabbabbabbab vg1aaaabbabbabbab cents1aaaabbabbabbab
theorem g1aaaabbabbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabba := cutX (region := r1aaaabbabbabba) g1aaaabbabbabbaa g1aaaabbabbabbab
noncomputable def r1aaaabbabbabbb : Panel := {r1aaaabbabbabb with yl := r1aaaabbabbabb.yl.mid r1aaaabbabbabb.yr}
noncomputable def hg1aaaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbabbb : SqPack.T5.Geo12.Sea056fcb39b2c557.fees.valid (3/262144) (7/524288) r1aaaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea056fcb39b2c557.valid
theorem cents1aaaabbabbabbb : SqPack.T5.Geo12.Sea056fcb39b2c557.fees.pass 25 5 (select hg1aaaabbabbabbb hw) (select vg1aaaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaabbabbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbabbb hg1aaaabbabbabbb vg1aaaabbabbabbb cents1aaaabbabbabbb
theorem g1aaaabbabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabbabb := cutY (region := r1aaaabbabbabb) g1aaaabbabbabba g1aaaabbabbabbb
theorem g1aaaabbabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabbab := cutX (region := r1aaaabbabbab) g1aaaabbabbaba g1aaaabbabbabb
theorem g1aaaabbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabba := cutY (region := r1aaaabbabba) g1aaaabbabbaa g1aaaabbabbab
#print axioms g1aaaabbabba
end SqPack.T5.Cell20.Alt25N5B0
