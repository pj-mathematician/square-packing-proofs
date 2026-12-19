import SqPack.T5.Geo12.P02592
import SqPack.T5.Geo12.P02593
import SqPack.T5.Geo12.P02594
import SqPack.T5.Geo12.P02595
import SqPack.T5.Geo12.P02596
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
noncomputable def r1baaaabbabbbb : Panel := {r1baaaabbabbb with yl := r1baaaabbabbb.yl.mid r1baaaabbabbb.yr}
noncomputable def r1baaaabbabbbba : Panel := {r1baaaabbabbbb with xr := r1baaaabbabbbb.xl.mid r1baaaabbabbbb.xr}
noncomputable def r1baaaabbabbbbaa : Panel := {r1baaaabbabbbba with yr := r1baaaabbabbbba.yl.mid r1baaaabbabbbba.yr}
noncomputable def r1baaaabbabbbbaaa : Panel := {r1baaaabbabbbbaa with xr := r1baaaabbabbbbaa.xl.mid r1baaaabbabbbbaa.xr}
noncomputable def hg1baaaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaaa : SqPack.T5.Geo12.S032cc194895c9015.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S032cc194895c9015.valid
theorem cents1baaaabbabbbbaaa : SqPack.T5.Geo12.S032cc194895c9015.fees.pass 25 5 (select hg1baaaabbabbbbaaa hw) (select vg1baaaabbabbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaaa hg1baaaabbabbbbaaa vg1baaaabbabbbbaaa cents1baaaabbabbbbaaa
noncomputable def r1baaaabbabbbbaab : Panel := {r1baaaabbabbbbaa with xl := r1baaaabbabbbbaa.xl.mid r1baaaabbabbbbaa.xr}
noncomputable def r1baaaabbabbbbaaba : Panel := {r1baaaabbabbbbaab with yr := r1baaaabbabbbbaab.yl.mid r1baaaabbabbbbaab.yr}
noncomputable def r1baaaabbabbbbaabaa : Panel := {r1baaaabbabbbbaaba with xr := r1baaaabbabbbbaaba.xl.mid r1baaaabbabbbbaaba.xr}
noncomputable def r1baaaabbabbbbaabaaa : Panel := {r1baaaabbabbbbaabaa with yr := r1baaaabbabbbbaabaa.yl.mid r1baaaabbabbbbaabaa.yr}
noncomputable def hg1baaaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabaaa : SqPack.T5.Geo12.S838f5ab7e9940be0.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838f5ab7e9940be0.valid
theorem cents1baaaabbabbbbaabaaa : SqPack.T5.Geo12.S838f5ab7e9940be0.fees.pass 25 5 (select hg1baaaabbabbbbaabaaa hw) (select vg1baaaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabaaa hg1baaaabbabbbbaabaaa vg1baaaabbabbbbaabaaa cents1baaaabbabbbbaabaaa
noncomputable def r1baaaabbabbbbaabaab : Panel := {r1baaaabbabbbbaabaa with yl := r1baaaabbabbbbaabaa.yl.mid r1baaaabbabbbbaabaa.yr}
noncomputable def r1baaaabbabbbbaabaaba : Panel := {r1baaaabbabbbbaabaab with xr := r1baaaabbabbbbaabaab.xl.mid r1baaaabbabbbbaabaab.xr}
noncomputable def hg1baaaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabaaba : SqPack.T5.Geo12.Sf738a90d37140165.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf738a90d37140165.valid
theorem cents1baaaabbabbbbaabaaba : SqPack.T5.Geo12.Sf738a90d37140165.fees.pass 25 5 (select hg1baaaabbabbbbaabaaba hw) (select vg1baaaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabaaba hg1baaaabbabbbbaabaaba vg1baaaabbabbbbaabaaba cents1baaaabbabbbbaabaaba
noncomputable def r1baaaabbabbbbaabaabb : Panel := {r1baaaabbabbbbaabaab with xl := r1baaaabbabbbbaabaab.xl.mid r1baaaabbabbbbaabaab.xr}
noncomputable def r1baaaabbabbbbaabaabba : Panel := {r1baaaabbabbbbaabaabb with yr := r1baaaabbabbbbaabaabb.yl.mid r1baaaabbabbbbaabaabb.yr}
noncomputable def hg1baaaabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabaabba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabaabba : SqPack.T5.Geo12.S9f5f14a2222a6c95.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f5f14a2222a6c95.valid
theorem cents1baaaabbabbbbaabaabba : SqPack.T5.Geo12.S9f5f14a2222a6c95.fees.pass 25 5 (select hg1baaaabbabbbbaabaabba hw) (select vg1baaaabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabaabba hg1baaaabbabbbbaabaabba vg1baaaabbabbbbaabaabba cents1baaaabbabbbbaabaabba
noncomputable def r1baaaabbabbbbaabaabbb : Panel := {r1baaaabbabbbbaabaabb with yl := r1baaaabbabbbbaabaabb.yl.mid r1baaaabbabbbbaabaabb.yr}
noncomputable def r1baaaabbabbbbaabaabbba : Panel := {r1baaaabbabbbbaabaabbb with xr := r1baaaabbabbbbaabaabbb.xl.mid r1baaaabbabbbbaabaabbb.xr}
noncomputable def hg1baaaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabaabbba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabaabbba : SqPack.T5.Geo12.Sb731a985e1a834b6.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb731a985e1a834b6.valid
theorem cents1baaaabbabbbbaabaabbba : SqPack.T5.Geo12.Sb731a985e1a834b6.fees.pass 25 5 (select hg1baaaabbabbbbaabaabbba hw) (select vg1baaaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabaabbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabaabbba hg1baaaabbabbbbaabaabbba vg1baaaabbabbbbaabaabbba cents1baaaabbabbbbaabaabbba
noncomputable def r1baaaabbabbbbaabaabbbb : Panel := {r1baaaabbabbbbaabaabbb with xl := r1baaaabbabbbbaabaabbb.xl.mid r1baaaabbabbbbaabaabbb.xr}
noncomputable def hg1baaaabbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabaabbbb : SqPack.T5.Geo12.Sdef53bed746f25d4.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdef53bed746f25d4.valid
theorem cents1baaaabbabbbbaabaabbbb : SqPack.T5.Geo12.Sdef53bed746f25d4.fees.pass 25 5 (select hg1baaaabbabbbbaabaabbbb hw) (select vg1baaaabbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabaabbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabaabbbb hg1baaaabbabbbbaabaabbbb vg1baaaabbabbbbaabaabbbb cents1baaaabbabbbbaabaabbbb
theorem g1baaaabbabbbbaabaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabbb := cutX (region := r1baaaabbabbbbaabaabbb) g1baaaabbabbbbaabaabbba g1baaaabbabbbbaabaabbbb
theorem g1baaaabbabbbbaabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabaabb := cutY (region := r1baaaabbabbbbaabaabb) g1baaaabbabbbbaabaabba g1baaaabbabbbbaabaabbb
theorem g1baaaabbabbbbaabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabaab := cutX (region := r1baaaabbabbbbaabaab) g1baaaabbabbbbaabaaba g1baaaabbabbbbaabaabb
theorem g1baaaabbabbbbaabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabaa := cutY (region := r1baaaabbabbbbaabaa) g1baaaabbabbbbaabaaa g1baaaabbabbbbaabaab
noncomputable def r1baaaabbabbbbaabab : Panel := {r1baaaabbabbbbaaba with xl := r1baaaabbabbbbaaba.xl.mid r1baaaabbabbbbaaba.xr}
noncomputable def r1baaaabbabbbbaababa : Panel := {r1baaaabbabbbbaabab with yr := r1baaaabbabbbbaabab.yl.mid r1baaaabbabbbbaabab.yr}
noncomputable def r1baaaabbabbbbaababaa : Panel := {r1baaaabbabbbbaababa with xr := r1baaaabbabbbbaababa.xl.mid r1baaaabbabbbbaababa.xr}
noncomputable def r1baaaabbabbbbaababaaa : Panel := {r1baaaabbabbbbaababaa with xr := r1baaaabbabbbbaababaa.xl.mid r1baaaabbabbbbaababaa.xr}
noncomputable def r1baaaabbabbbbaababaaaa : Panel := {r1baaaabbabbbbaababaaa with xr := r1baaaabbabbbbaababaaa.xl.mid r1baaaabbabbbbaababaaa.xr}
noncomputable def hg1baaaabbabbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababaaaa : SqPack.T5.Geo12.S4f9fde6deee66855.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f9fde6deee66855.valid
theorem cents1baaaabbabbbbaababaaaa : SqPack.T5.Geo12.S4f9fde6deee66855.fees.pass 25 5 (select hg1baaaabbabbbbaababaaaa hw) (select vg1baaaabbabbbbaababaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababaaaa hg1baaaabbabbbbaababaaaa vg1baaaabbabbbbaababaaaa cents1baaaabbabbbbaababaaaa
noncomputable def r1baaaabbabbbbaababaaab : Panel := {r1baaaabbabbbbaababaaa with xl := r1baaaabbabbbbaababaaa.xl.mid r1baaaabbabbbbaababaaa.xr}
noncomputable def hg1baaaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababaaab : SqPack.T5.Geo12.S25aea419952b0004.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25aea419952b0004.valid
theorem cents1baaaabbabbbbaababaaab : SqPack.T5.Geo12.S25aea419952b0004.fees.pass 25 5 (select hg1baaaabbabbbbaababaaab hw) (select vg1baaaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababaaab hg1baaaabbabbbbaababaaab vg1baaaabbabbbbaababaaab cents1baaaabbabbbbaababaaab
theorem g1baaaabbabbbbaababaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaababaaa := cutX (region := r1baaaabbabbbbaababaaa) g1baaaabbabbbbaababaaaa g1baaaabbabbbbaababaaab
noncomputable def r1baaaabbabbbbaababaab : Panel := {r1baaaabbabbbbaababaa with xl := r1baaaabbabbbbaababaa.xl.mid r1baaaabbabbbbaababaa.xr}
noncomputable def hg1baaaabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababaab : SqPack.T5.Geo12.Se6afc57df9d808ae.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6afc57df9d808ae.valid
theorem cents1baaaabbabbbbaababaab : SqPack.T5.Geo12.Se6afc57df9d808ae.fees.pass 25 5 (select hg1baaaabbabbbbaababaab hw) (select vg1baaaabbabbbbaababaab vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababaab hg1baaaabbabbbbaababaab vg1baaaabbabbbbaababaab cents1baaaabbabbbbaababaab
theorem g1baaaabbabbbbaababaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaababaa := cutX (region := r1baaaabbabbbbaababaa) g1baaaabbabbbbaababaaa g1baaaabbabbbbaababaab
noncomputable def r1baaaabbabbbbaababab : Panel := {r1baaaabbabbbbaababa with xl := r1baaaabbabbbbaababa.xl.mid r1baaaabbabbbbaababa.xr}
noncomputable def hg1baaaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababab : SqPack.T5.Geo12.S7e3cba833cd3d1e3.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e3cba833cd3d1e3.valid
theorem cents1baaaabbabbbbaababab : SqPack.T5.Geo12.S7e3cba833cd3d1e3.fees.pass 25 5 (select hg1baaaabbabbbbaababab hw) (select vg1baaaabbabbbbaababab vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababab hg1baaaabbabbbbaababab vg1baaaabbabbbbaababab cents1baaaabbabbbbaababab
theorem g1baaaabbabbbbaababa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaababa := cutX (region := r1baaaabbabbbbaababa) g1baaaabbabbbbaababaa g1baaaabbabbbbaababab
noncomputable def r1baaaabbabbbbaababb : Panel := {r1baaaabbabbbbaabab with yl := r1baaaabbabbbbaabab.yl.mid r1baaaabbabbbbaabab.yr}
noncomputable def hg1baaaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaababb : SqPack.T5.Geo12.Sc736c57aaa66ee67.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc736c57aaa66ee67.valid
theorem cents1baaaabbabbbbaababb : SqPack.T5.Geo12.Sc736c57aaa66ee67.fees.pass 25 5 (select hg1baaaabbabbbbaababb hw) (select vg1baaaabbabbbbaababb vw) = true := by decide +kernel
theorem g1baaaabbabbbbaababb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaababb hg1baaaabbabbbbaababb vg1baaaabbabbbbaababb cents1baaaabbabbbbaababb
theorem g1baaaabbabbbbaabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabab := cutY (region := r1baaaabbabbbbaabab) g1baaaabbabbbbaababa g1baaaabbabbbbaababb
theorem g1baaaabbabbbbaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaaba := cutX (region := r1baaaabbabbbbaaba) g1baaaabbabbbbaabaa g1baaaabbabbbbaabab
noncomputable def r1baaaabbabbbbaabb : Panel := {r1baaaabbabbbbaab with yl := r1baaaabbabbbbaab.yl.mid r1baaaabbabbbbaab.yr}
noncomputable def r1baaaabbabbbbaabba : Panel := {r1baaaabbabbbbaabb with xr := r1baaaabbabbbbaabb.xl.mid r1baaaabbabbbbaabb.xr}
noncomputable def r1baaaabbabbbbaabbaa : Panel := {r1baaaabbabbbbaabba with xr := r1baaaabbabbbbaabba.xl.mid r1baaaabbabbbbaabba.xr}
noncomputable def hg1baaaabbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbaa : SqPack.T5.Geo12.S9f2f1e45b2068ff9.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f2f1e45b2068ff9.valid
theorem cents1baaaabbabbbbaabbaa : SqPack.T5.Geo12.S9f2f1e45b2068ff9.fees.pass 25 5 (select hg1baaaabbabbbbaabbaa hw) (select vg1baaaabbabbbbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbaa hg1baaaabbabbbbaabbaa vg1baaaabbabbbbaabbaa cents1baaaabbabbbbaabbaa
noncomputable def r1baaaabbabbbbaabbab : Panel := {r1baaaabbabbbbaabba with xl := r1baaaabbabbbbaabba.xl.mid r1baaaabbabbbbaabba.xr}
noncomputable def r1baaaabbabbbbaabbaba : Panel := {r1baaaabbabbbbaabbab with yr := r1baaaabbabbbbaabbab.yl.mid r1baaaabbabbbbaabbab.yr}
noncomputable def r1baaaabbabbbbaabbabaa : Panel := {r1baaaabbabbbbaabbaba with xr := r1baaaabbabbbbaabbaba.xl.mid r1baaaabbabbbbaabbaba.xr}
noncomputable def r1baaaabbabbbbaabbabaaa : Panel := {r1baaaabbabbbbaabbabaa with xr := r1baaaabbabbbbaabbabaa.xl.mid r1baaaabbabbbbaabbabaa.xr}
noncomputable def hg1baaaabbabbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbabaaa : SqPack.T5.Geo12.Sc2c5659bcdca9967.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2c5659bcdca9967.valid
theorem cents1baaaabbabbbbaabbabaaa : SqPack.T5.Geo12.Sc2c5659bcdca9967.fees.pass 25 5 (select hg1baaaabbabbbbaabbabaaa hw) (select vg1baaaabbabbbbaabbabaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbabaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbabaaa hg1baaaabbabbbbaabbabaaa vg1baaaabbabbbbaabbabaaa cents1baaaabbabbbbaabbabaaa
noncomputable def r1baaaabbabbbbaabbabaab : Panel := {r1baaaabbabbbbaabbabaa with xl := r1baaaabbabbbbaabbabaa.xl.mid r1baaaabbabbbbaabbabaa.xr}
noncomputable def r1baaaabbabbbbaabbabaaba : Panel := {r1baaaabbabbbbaabbabaab with xr := r1baaaabbabbbbaabbabaab.xl.mid r1baaaabbabbbbaabbabaab.xr}
noncomputable def hg1baaaabbabbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbabaaba : SqPack.T5.Geo12.Seb8589151bb311a4.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8589151bb311a4.valid
theorem cents1baaaabbabbbbaabbabaaba : SqPack.T5.Geo12.Seb8589151bb311a4.fees.pass 25 5 (select hg1baaaabbabbbbaabbabaaba hw) (select vg1baaaabbabbbbaabbabaaba vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbabaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbabaaba hg1baaaabbabbbbaabbabaaba vg1baaaabbabbbbaabbabaaba cents1baaaabbabbbbaabbabaaba
noncomputable def r1baaaabbabbbbaabbabaabb : Panel := {r1baaaabbabbbbaabbabaab with xl := r1baaaabbabbbbaabbabaab.xl.mid r1baaaabbabbbbaabbabaab.xr}
noncomputable def hg1baaaabbabbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbabaabb : SqPack.T5.Geo12.Scbef1923ef361641.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbef1923ef361641.valid
theorem cents1baaaabbabbbbaabbabaabb : SqPack.T5.Geo12.Scbef1923ef361641.fees.pass 25 5 (select hg1baaaabbabbbbaabbabaabb hw) (select vg1baaaabbabbbbaabbabaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbabaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbabaabb hg1baaaabbabbbbaabbabaabb vg1baaaabbabbbbaabbabaabb cents1baaaabbabbbbaabbabaabb
theorem g1baaaabbabbbbaabbabaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabbabaab := cutX (region := r1baaaabbabbbbaabbabaab) g1baaaabbabbbbaabbabaaba g1baaaabbabbbbaabbabaabb
theorem g1baaaabbabbbbaabbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabbabaa := cutX (region := r1baaaabbabbbbaabbabaa) g1baaaabbabbbbaabbabaaa g1baaaabbabbbbaabbabaab
noncomputable def r1baaaabbabbbbaabbabab : Panel := {r1baaaabbabbbbaabbaba with xl := r1baaaabbabbbbaabbaba.xl.mid r1baaaabbabbbbaabbaba.xr}
noncomputable def hg1baaaabbabbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbabab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbabab : SqPack.T5.Geo12.Scbeecf3fa486113c.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbeecf3fa486113c.valid
theorem cents1baaaabbabbbbaabbabab : SqPack.T5.Geo12.Scbeecf3fa486113c.fees.pass 25 5 (select hg1baaaabbabbbbaabbabab hw) (select vg1baaaabbabbbbaabbabab vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbabab hg1baaaabbabbbbaabbabab vg1baaaabbabbbbaabbabab cents1baaaabbabbbbaabbabab
theorem g1baaaabbabbbbaabbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabbaba := cutX (region := r1baaaabbabbbbaabbaba) g1baaaabbabbbbaabbabaa g1baaaabbabbbbaabbabab
noncomputable def r1baaaabbabbbbaabbabb : Panel := {r1baaaabbabbbbaabbab with yl := r1baaaabbabbbbaabbab.yl.mid r1baaaabbabbbbaabbab.yr}
noncomputable def hg1baaaabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbabb : SqPack.T5.Geo12.S4680061eeca7d315.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4680061eeca7d315.valid
theorem cents1baaaabbabbbbaabbabb : SqPack.T5.Geo12.S4680061eeca7d315.fees.pass 25 5 (select hg1baaaabbabbbbaabbabb hw) (select vg1baaaabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbabb hg1baaaabbabbbbaabbabb vg1baaaabbabbbbaabbabb cents1baaaabbabbbbaabbabb
theorem g1baaaabbabbbbaabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabbab := cutY (region := r1baaaabbabbbbaabbab) g1baaaabbabbbbaabbaba g1baaaabbabbbbaabbabb
theorem g1baaaabbabbbbaabba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabba := cutX (region := r1baaaabbabbbbaabba) g1baaaabbabbbbaabbaa g1baaaabbabbbbaabbab
noncomputable def r1baaaabbabbbbaabbb : Panel := {r1baaaabbabbbbaabb with xl := r1baaaabbabbbbaabb.xl.mid r1baaaabbabbbbaabb.xr}
noncomputable def hg1baaaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbaabbb : SqPack.T5.Geo12.S2817a3d8b503de66.fees.valid (9/32768) (5/16384) r1baaaabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2817a3d8b503de66.valid
theorem cents1baaaabbabbbbaabbb : SqPack.T5.Geo12.S2817a3d8b503de66.fees.pass 25 5 (select hg1baaaabbabbbbaabbb hw) (select vg1baaaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbaabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbaabbb hg1baaaabbabbbbaabbb vg1baaaabbabbbbaabbb cents1baaaabbabbbbaabbb
theorem g1baaaabbabbbbaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaabb := cutX (region := r1baaaabbabbbbaabb) g1baaaabbabbbbaabba g1baaaabbabbbbaabbb
theorem g1baaaabbabbbbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaab := cutY (region := r1baaaabbabbbbaab) g1baaaabbabbbbaaba g1baaaabbabbbbaabb
theorem g1baaaabbabbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaa := cutX (region := r1baaaabbabbbbaa) g1baaaabbabbbbaaa g1baaaabbabbbbaab
noncomputable def r1baaaabbabbbbab : Panel := {r1baaaabbabbbba with yl := r1baaaabbabbbba.yl.mid r1baaaabbabbbba.yr}
noncomputable def r1baaaabbabbbbaba : Panel := {r1baaaabbabbbbab with xr := r1baaaabbabbbbab.xl.mid r1baaaabbabbbbab.xr}
noncomputable def r1baaaabbabbbbabaa : Panel := {r1baaaabbabbbbaba with yr := r1baaaabbabbbbaba.yl.mid r1baaaabbabbbbaba.yr}
noncomputable def hg1baaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabaa : SqPack.T5.Geo12.Sb4b9cfd337b6dbf6.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4b9cfd337b6dbf6.valid
theorem cents1baaaabbabbbbabaa : SqPack.T5.Geo12.Sb4b9cfd337b6dbf6.fees.pass 25 5 (select hg1baaaabbabbbbabaa hw) (select vg1baaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbabaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabaa hg1baaaabbabbbbabaa vg1baaaabbabbbbabaa cents1baaaabbabbbbabaa
noncomputable def r1baaaabbabbbbabab : Panel := {r1baaaabbabbbbaba with yl := r1baaaabbabbbbaba.yl.mid r1baaaabbabbbbaba.yr}
noncomputable def r1baaaabbabbbbababa : Panel := {r1baaaabbabbbbabab with xr := r1baaaabbabbbbabab.xl.mid r1baaaabbabbbbabab.xr}
noncomputable def hg1baaaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababa : SqPack.T5.Geo12.Sba91fd60a9e1ac32.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba91fd60a9e1ac32.valid
theorem cents1baaaabbabbbbababa : SqPack.T5.Geo12.Sba91fd60a9e1ac32.fees.pass 25 5 (select hg1baaaabbabbbbababa hw) (select vg1baaaabbabbbbababa vw) = true := by decide +kernel
theorem g1baaaabbabbbbababa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababa hg1baaaabbabbbbababa vg1baaaabbabbbbababa cents1baaaabbabbbbababa
noncomputable def r1baaaabbabbbbababb : Panel := {r1baaaabbabbbbabab with xl := r1baaaabbabbbbabab.xl.mid r1baaaabbabbbbabab.xr}
noncomputable def r1baaaabbabbbbababba : Panel := {r1baaaabbabbbbababb with xr := r1baaaabbabbbbababb.xl.mid r1baaaabbabbbbababb.xr}
noncomputable def hg1baaaabbabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababba : SqPack.T5.Geo12.Sfbf6423bbf3b4f19.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf6423bbf3b4f19.valid
theorem cents1baaaabbabbbbababba : SqPack.T5.Geo12.Sfbf6423bbf3b4f19.fees.pass 25 5 (select hg1baaaabbabbbbababba hw) (select vg1baaaabbabbbbababba vw) = true := by decide +kernel
theorem g1baaaabbabbbbababba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababba hg1baaaabbabbbbababba vg1baaaabbabbbbababba cents1baaaabbabbbbababba
noncomputable def r1baaaabbabbbbababbb : Panel := {r1baaaabbabbbbababb with xl := r1baaaabbabbbbababb.xl.mid r1baaaabbabbbbababb.xr}
noncomputable def r1baaaabbabbbbababbba : Panel := {r1baaaabbabbbbababbb with xr := r1baaaabbabbbbababbb.xl.mid r1baaaabbabbbbababbb.xr}
noncomputable def hg1baaaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbba : List (List ℕ) := [[2,0,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbba : SqPack.T5.Geo12.Sf1b53c2e411812c0.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1b53c2e411812c0.valid
theorem cents1baaaabbabbbbababbba : SqPack.T5.Geo12.Sf1b53c2e411812c0.fees.pass 25 5 (select hg1baaaabbabbbbababbba hw) (select vg1baaaabbabbbbababbba vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbba hg1baaaabbabbbbababbba vg1baaaabbabbbbababbba cents1baaaabbabbbbababbba
noncomputable def r1baaaabbabbbbababbbb : Panel := {r1baaaabbabbbbababbb with xl := r1baaaabbabbbbababbb.xl.mid r1baaaabbabbbbababbb.xr}
noncomputable def r1baaaabbabbbbababbbba : Panel := {r1baaaabbabbbbababbbb with yr := r1baaaabbabbbbababbbb.yl.mid r1baaaabbabbbbababbbb.yr}
noncomputable def r1baaaabbabbbbababbbbaa : Panel := {r1baaaabbabbbbababbbba with xr := r1baaaabbabbbbababbbba.xl.mid r1baaaabbabbbbababbbba.xr}
noncomputable def hg1baaaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbbbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbbbaa : SqPack.T5.Geo12.S504b18fed64c16df.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S504b18fed64c16df.valid
theorem cents1baaaabbabbbbababbbbaa : SqPack.T5.Geo12.S504b18fed64c16df.fees.pass 25 5 (select hg1baaaabbabbbbababbbbaa hw) (select vg1baaaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbbbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbbbaa hg1baaaabbabbbbababbbbaa vg1baaaabbabbbbababbbbaa cents1baaaabbabbbbababbbbaa
noncomputable def r1baaaabbabbbbababbbbab : Panel := {r1baaaabbabbbbababbbba with xl := r1baaaabbabbbbababbbba.xl.mid r1baaaabbabbbbababbbba.xr}
noncomputable def hg1baaaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbbbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbbbab : SqPack.T5.Geo12.S3e845bc4ca6194b4.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e845bc4ca6194b4.valid
theorem cents1baaaabbabbbbababbbbab : SqPack.T5.Geo12.S3e845bc4ca6194b4.fees.pass 25 5 (select hg1baaaabbabbbbababbbbab hw) (select vg1baaaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbbbab hg1baaaabbabbbbababbbbab vg1baaaabbabbbbababbbbab cents1baaaabbabbbbababbbbab
theorem g1baaaabbabbbbababbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbababbbba := cutX (region := r1baaaabbabbbbababbbba) g1baaaabbabbbbababbbbaa g1baaaabbabbbbababbbbab
noncomputable def r1baaaabbabbbbababbbbb : Panel := {r1baaaabbabbbbababbbb with yl := r1baaaabbabbbbababbbb.yl.mid r1baaaabbabbbbababbbb.yr}
noncomputable def hg1baaaabbabbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbababbbbb : SqPack.T5.Geo12.Sa90c334610453d9b.fees.valid (9/32768) (5/16384) r1baaaabbabbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa90c334610453d9b.valid
theorem cents1baaaabbabbbbababbbbb : SqPack.T5.Geo12.Sa90c334610453d9b.fees.pass 25 5 (select hg1baaaabbabbbbababbbbb hw) (select vg1baaaabbabbbbababbbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbababbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbababbbbb hg1baaaabbabbbbababbbbb vg1baaaabbabbbbababbbbb cents1baaaabbabbbbababbbbb
theorem g1baaaabbabbbbababbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbababbbb := cutY (region := r1baaaabbabbbbababbbb) g1baaaabbabbbbababbbba g1baaaabbabbbbababbbbb
theorem g1baaaabbabbbbababbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbababbb := cutX (region := r1baaaabbabbbbababbb) g1baaaabbabbbbababbba g1baaaabbabbbbababbbb
theorem g1baaaabbabbbbababb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbababb := cutX (region := r1baaaabbabbbbababb) g1baaaabbabbbbababba g1baaaabbabbbbababbb
theorem g1baaaabbabbbbabab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabab := cutX (region := r1baaaabbabbbbabab) g1baaaabbabbbbababa g1baaaabbabbbbababb
theorem g1baaaabbabbbbaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbaba := cutY (region := r1baaaabbabbbbaba) g1baaaabbabbbbabaa g1baaaabbabbbbabab
noncomputable def r1baaaabbabbbbabb : Panel := {r1baaaabbabbbbab with xl := r1baaaabbabbbbab.xl.mid r1baaaabbabbbbab.xr}
noncomputable def r1baaaabbabbbbabba : Panel := {r1baaaabbabbbbabb with yr := r1baaaabbabbbbabb.yl.mid r1baaaabbabbbbabb.yr}
noncomputable def r1baaaabbabbbbabbaa : Panel := {r1baaaabbabbbbabba with xr := r1baaaabbabbbbabba.xl.mid r1baaaabbabbbbabba.xr}
noncomputable def r1baaaabbabbbbabbaaa : Panel := {r1baaaabbabbbbabbaa with xr := r1baaaabbabbbbabbaa.xl.mid r1baaaabbabbbbabbaa.xr}
noncomputable def r1baaaabbabbbbabbaaaa : Panel := {r1baaaabbabbbbabbaaa with xr := r1baaaabbabbbbabbaaa.xl.mid r1baaaabbabbbbabbaaa.xr}
noncomputable def r1baaaabbabbbbabbaaaaa : Panel := {r1baaaabbabbbbabbaaaa with yr := r1baaaabbabbbbabbaaaa.yl.mid r1baaaabbabbbbabbaaaa.yr}
noncomputable def hg1baaaabbabbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaaaa : SqPack.T5.Geo12.Sebc72aa0afc05e5d.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sebc72aa0afc05e5d.valid
theorem cents1baaaabbabbbbabbaaaaa : SqPack.T5.Geo12.Sebc72aa0afc05e5d.fees.pass 25 5 (select hg1baaaabbabbbbabbaaaaa hw) (select vg1baaaabbabbbbabbaaaaa vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaaaa hg1baaaabbabbbbabbaaaaa vg1baaaabbabbbbabbaaaaa cents1baaaabbabbbbabbaaaaa
noncomputable def r1baaaabbabbbbabbaaaab : Panel := {r1baaaabbabbbbabbaaaa with yl := r1baaaabbabbbbabbaaaa.yl.mid r1baaaabbabbbbabbaaaa.yr}
noncomputable def r1baaaabbabbbbabbaaaaba : Panel := {r1baaaabbabbbbabbaaaab with yr := r1baaaabbabbbbabbaaaab.yl.mid r1baaaabbabbbbabbaaaab.yr}
noncomputable def hg1baaaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaaaba : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaaaba : SqPack.T5.Geo12.Sc2ac1a8db6d63e79.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ac1a8db6d63e79.valid
theorem cents1baaaabbabbbbabbaaaaba : SqPack.T5.Geo12.Sc2ac1a8db6d63e79.fees.pass 25 5 (select hg1baaaabbabbbbabbaaaaba hw) (select vg1baaaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaaaba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaaaba hg1baaaabbabbbbabbaaaaba vg1baaaabbabbbbabbaaaaba cents1baaaabbabbbbabbaaaaba
noncomputable def r1baaaabbabbbbabbaaaabb : Panel := {r1baaaabbabbbbabbaaaab with yl := r1baaaabbabbbbabbaaaab.yl.mid r1baaaabbabbbbabbaaaab.yr}
noncomputable def hg1baaaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaaabb : SqPack.T5.Geo12.S2b1916886626f79f.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b1916886626f79f.valid
theorem cents1baaaabbabbbbabbaaaabb : SqPack.T5.Geo12.S2b1916886626f79f.fees.pass 25 5 (select hg1baaaabbabbbbabbaaaabb hw) (select vg1baaaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaaabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaaabb hg1baaaabbabbbbabbaaaabb vg1baaaabbabbbbabbaaaabb cents1baaaabbabbbbabbaaaabb
theorem g1baaaabbabbbbabbaaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaab := cutY (region := r1baaaabbabbbbabbaaaab) g1baaaabbabbbbabbaaaaba g1baaaabbabbbbabbaaaabb
theorem g1baaaabbabbbbabbaaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaaa := cutY (region := r1baaaabbabbbbabbaaaa) g1baaaabbabbbbabbaaaaa g1baaaabbabbbbabbaaaab
noncomputable def r1baaaabbabbbbabbaaab : Panel := {r1baaaabbabbbbabbaaa with xl := r1baaaabbabbbbabbaaa.xl.mid r1baaaabbabbbbabbaaa.xr}
noncomputable def hg1baaaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaaab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaaab : SqPack.T5.Geo12.S3cb17e576a4b0fb6.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb17e576a4b0fb6.valid
theorem cents1baaaabbabbbbabbaaab : SqPack.T5.Geo12.S3cb17e576a4b0fb6.fees.pass 25 5 (select hg1baaaabbabbbbabbaaab hw) (select vg1baaaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaaab hg1baaaabbabbbbabbaaab vg1baaaabbabbbbabbaaab cents1baaaabbabbbbabbaaab
theorem g1baaaabbabbbbabbaaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabbaaa := cutX (region := r1baaaabbabbbbabbaaa) g1baaaabbabbbbabbaaaa g1baaaabbabbbbabbaaab
noncomputable def r1baaaabbabbbbabbaab : Panel := {r1baaaabbabbbbabbaa with xl := r1baaaabbabbbbabbaa.xl.mid r1baaaabbabbbbabbaa.xr}
noncomputable def hg1baaaabbabbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbaab : SqPack.T5.Geo12.S567af4254b07f742.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S567af4254b07f742.valid
theorem cents1baaaabbabbbbabbaab : SqPack.T5.Geo12.S567af4254b07f742.fees.pass 25 5 (select hg1baaaabbabbbbabbaab hw) (select vg1baaaabbabbbbabbaab vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbaab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbaab hg1baaaabbabbbbabbaab vg1baaaabbabbbbabbaab cents1baaaabbabbbbabbaab
theorem g1baaaabbabbbbabbaa : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabbaa := cutX (region := r1baaaabbabbbbabbaa) g1baaaabbabbbbabbaaa g1baaaabbabbbbabbaab
noncomputable def r1baaaabbabbbbabbab : Panel := {r1baaaabbabbbbabba with xl := r1baaaabbabbbbabba.xl.mid r1baaaabbabbbbabba.xr}
noncomputable def hg1baaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbab : SqPack.T5.Geo12.S706a65eb49f3a78b.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S706a65eb49f3a78b.valid
theorem cents1baaaabbabbbbabbab : SqPack.T5.Geo12.S706a65eb49f3a78b.fees.pass 25 5 (select hg1baaaabbabbbbabbab hw) (select vg1baaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbab hg1baaaabbabbbbabbab vg1baaaabbabbbbabbab cents1baaaabbabbbbabbab
theorem g1baaaabbabbbbabba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabba := cutX (region := r1baaaabbabbbbabba) g1baaaabbabbbbabbaa g1baaaabbabbbbabbab
noncomputable def r1baaaabbabbbbabbb : Panel := {r1baaaabbabbbbabb with yl := r1baaaabbabbbbabb.yl.mid r1baaaabbabbbbabb.yr}
noncomputable def hg1baaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbabbb : SqPack.T5.Geo12.Se0eaccd1eae789ad.fees.valid (9/32768) (5/16384) r1baaaabbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0eaccd1eae789ad.valid
theorem cents1baaaabbabbbbabbb : SqPack.T5.Geo12.Se0eaccd1eae789ad.fees.pass 25 5 (select hg1baaaabbabbbbabbb hw) (select vg1baaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbabbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbabbb hg1baaaabbabbbbabbb vg1baaaabbabbbbabbb cents1baaaabbabbbbabbb
theorem g1baaaabbabbbbabb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbabb := cutY (region := r1baaaabbabbbbabb) g1baaaabbabbbbabba g1baaaabbabbbbabbb
theorem g1baaaabbabbbbab : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbab := cutX (region := r1baaaabbabbbbab) g1baaaabbabbbbaba g1baaaabbabbbbabb
theorem g1baaaabbabbbba : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbba := cutY (region := r1baaaabbabbbba) g1baaaabbabbbbaa g1baaaabbabbbbab
noncomputable def r1baaaabbabbbbb : Panel := {r1baaaabbabbbb with xl := r1baaaabbabbbb.xl.mid r1baaaabbabbbb.xr}
noncomputable def hg1baaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabbbbb : SqPack.T5.Geo12.S555f75097bc68d94.fees.valid (9/32768) (5/16384) r1baaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555f75097bc68d94.valid
theorem cents1baaaabbabbbbb : SqPack.T5.Geo12.S555f75097bc68d94.fees.pass 25 5 (select hg1baaaabbabbbbb hw) (select vg1baaaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaabbabbbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabbbbb hg1baaaabbabbbbb vg1baaaabbabbbbb cents1baaaabbabbbbb
theorem g1baaaabbabbbb : At table 25 5 (9/32768) (5/16384) r1baaaabbabbbb := cutX (region := r1baaaabbabbbb) g1baaaabbabbbba g1baaaabbabbbbb
#print axioms g1baaaabbabbbb
end SqPack.T5.Cell20.Alt25N5B0
