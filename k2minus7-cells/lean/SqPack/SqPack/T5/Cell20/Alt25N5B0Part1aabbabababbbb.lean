import SqPack.T5.Geo12.P03321
import SqPack.T5.Geo12.P03322
import SqPack.T5.Geo12.P03323
import SqPack.T5.Geo12.P03324
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame4
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aabbabababbbb : Panel := {r1aabbabababbb with yl := r1aabbabababbb.yl.mid r1aabbabababbb.yr}
noncomputable def r1aabbabababbbba : Panel := {r1aabbabababbbb with xr := r1aabbabababbbb.xl.mid r1aabbabababbbb.xr}
noncomputable def r1aabbabababbbbaa : Panel := {r1aabbabababbbba with yr := r1aabbabababbbba.yl.mid r1aabbabababbbba.yr}
noncomputable def r1aabbabababbbbaaa : Panel := {r1aabbabababbbbaa with xr := r1aabbabababbbbaa.xl.mid r1aabbabababbbbaa.xr}
noncomputable def hg1aabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaaa : SqPack.T5.Geo12.S6da78f3bb8109681.fees.valid (13/262144) (27/524288) r1aabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6da78f3bb8109681.valid
theorem cents1aabbabababbbbaaa : SqPack.T5.Geo12.S6da78f3bb8109681.fees.pass 25 5 (select hg1aabbabababbbbaaa hw) (select vg1aabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaaa hg1aabbabababbbbaaa vg1aabbabababbbbaaa cents1aabbabababbbbaaa
noncomputable def r1aabbabababbbbaab : Panel := {r1aabbabababbbbaa with xl := r1aabbabababbbbaa.xl.mid r1aabbabababbbbaa.xr}
noncomputable def r1aabbabababbbbaaba : Panel := {r1aabbabababbbbaab with yr := r1aabbabababbbbaab.yl.mid r1aabbabababbbbaab.yr}
noncomputable def r1aabbabababbbbaabaa : Panel := {r1aabbabababbbbaaba with xr := r1aabbabababbbbaaba.xl.mid r1aabbabababbbbaaba.xr}
noncomputable def r1aabbabababbbbaabaaa : Panel := {r1aabbabababbbbaabaa with yr := r1aabbabababbbbaabaa.yl.mid r1aabbabababbbbaabaa.yr}
noncomputable def hg1aabbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabaaa : SqPack.T5.Geo12.Sf12a7902953567ec.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12a7902953567ec.valid
theorem cents1aabbabababbbbaabaaa : SqPack.T5.Geo12.Sf12a7902953567ec.fees.pass 25 5 (select hg1aabbabababbbbaabaaa hw) (select vg1aabbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabaaa hg1aabbabababbbbaabaaa vg1aabbabababbbbaabaaa cents1aabbabababbbbaabaaa
noncomputable def r1aabbabababbbbaabaab : Panel := {r1aabbabababbbbaabaa with yl := r1aabbabababbbbaabaa.yl.mid r1aabbabababbbbaabaa.yr}
noncomputable def r1aabbabababbbbaabaaba : Panel := {r1aabbabababbbbaabaab with xr := r1aabbabababbbbaabaab.xl.mid r1aabbabababbbbaabaab.xr}
noncomputable def hg1aabbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabaaba : SqPack.T5.Geo12.Sd33ebf2c362a6e05.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd33ebf2c362a6e05.valid
theorem cents1aabbabababbbbaabaaba : SqPack.T5.Geo12.Sd33ebf2c362a6e05.fees.pass 25 5 (select hg1aabbabababbbbaabaaba hw) (select vg1aabbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbabababbbbaabaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabaaba hg1aabbabababbbbaabaaba vg1aabbabababbbbaabaaba cents1aabbabababbbbaabaaba
noncomputable def r1aabbabababbbbaabaabb : Panel := {r1aabbabababbbbaabaab with xl := r1aabbabababbbbaabaab.xl.mid r1aabbabababbbbaabaab.xr}
noncomputable def r1aabbabababbbbaabaabba : Panel := {r1aabbabababbbbaabaabb with xr := r1aabbabababbbbaabaabb.xl.mid r1aabbabababbbbaabaabb.xr}
noncomputable def hg1aabbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabaabba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabaabba : SqPack.T5.Geo12.Sff348bbf1c5277ce.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff348bbf1c5277ce.valid
theorem cents1aabbabababbbbaabaabba : SqPack.T5.Geo12.Sff348bbf1c5277ce.fees.pass 25 5 (select hg1aabbabababbbbaabaabba hw) (select vg1aabbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbabababbbbaabaabba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabaabba hg1aabbabababbbbaabaabba vg1aabbabababbbbaabaabba cents1aabbabababbbbaabaabba
noncomputable def r1aabbabababbbbaabaabbb : Panel := {r1aabbabababbbbaabaabb with xl := r1aabbabababbbbaabaabb.xl.mid r1aabbabababbbbaabaabb.xr}
noncomputable def r1aabbabababbbbaabaabbba : Panel := {r1aabbabababbbbaabaabbb with xr := r1aabbabababbbbaabaabbb.xl.mid r1aabbabababbbbaabaabbb.xr}
noncomputable def hg1aabbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabaabbba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabaabbba : SqPack.T5.Geo12.S653ff6a55454c6bf.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S653ff6a55454c6bf.valid
theorem cents1aabbabababbbbaabaabbba : SqPack.T5.Geo12.S653ff6a55454c6bf.fees.pass 25 5 (select hg1aabbabababbbbaabaabbba hw) (select vg1aabbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbabababbbbaabaabbba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabaabbba hg1aabbabababbbbaabaabbba vg1aabbabababbbbaabaabbba cents1aabbabababbbbaabaabbba
noncomputable def r1aabbabababbbbaabaabbbb : Panel := {r1aabbabababbbbaabaabbb with xl := r1aabbabababbbbaabaabbb.xl.mid r1aabbabababbbbaabaabbb.xr}
noncomputable def hg1aabbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabaabbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabaabbbb : SqPack.T5.Geo12.S69e104a3f9d48272.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69e104a3f9d48272.valid
theorem cents1aabbabababbbbaabaabbbb : SqPack.T5.Geo12.S69e104a3f9d48272.fees.pass 25 5 (select hg1aabbabababbbbaabaabbbb hw) (select vg1aabbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabbabababbbbaabaabbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabaabbbb hg1aabbabababbbbaabaabbbb vg1aabbabababbbbaabaabbbb cents1aabbabababbbbaabaabbbb
theorem g1aabbabababbbbaabaabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabaabbb := cutX (region := r1aabbabababbbbaabaabbb) g1aabbabababbbbaabaabbba g1aabbabababbbbaabaabbbb
theorem g1aabbabababbbbaabaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabaabb := cutX (region := r1aabbabababbbbaabaabb) g1aabbabababbbbaabaabba g1aabbabababbbbaabaabbb
theorem g1aabbabababbbbaabaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabaab := cutX (region := r1aabbabababbbbaabaab) g1aabbabababbbbaabaaba g1aabbabababbbbaabaabb
theorem g1aabbabababbbbaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabaa := cutY (region := r1aabbabababbbbaabaa) g1aabbabababbbbaabaaa g1aabbabababbbbaabaab
noncomputable def r1aabbabababbbbaabab : Panel := {r1aabbabababbbbaaba with xl := r1aabbabababbbbaaba.xl.mid r1aabbabababbbbaaba.xr}
noncomputable def r1aabbabababbbbaababa : Panel := {r1aabbabababbbbaabab with yr := r1aabbabababbbbaabab.yl.mid r1aabbabababbbbaabab.yr}
noncomputable def r1aabbabababbbbaababaa : Panel := {r1aabbabababbbbaababa with xr := r1aabbabababbbbaababa.xl.mid r1aabbabababbbbaababa.xr}
noncomputable def r1aabbabababbbbaababaaa : Panel := {r1aabbabababbbbaababaa with xr := r1aabbabababbbbaababaa.xl.mid r1aabbabababbbbaababaa.xr}
noncomputable def r1aabbabababbbbaababaaaa : Panel := {r1aabbabababbbbaababaaa with xr := r1aabbabababbbbaababaaa.xl.mid r1aabbabababbbbaababaaa.xr}
noncomputable def hg1aabbabababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaababaaaa : List (List ℕ) := [[2,0,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaababaaaa : SqPack.T5.Geo12.Sa4528a27b7ad2cdb.fees.valid (13/262144) (27/524288) r1aabbabababbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4528a27b7ad2cdb.valid
theorem cents1aabbabababbbbaababaaaa : SqPack.T5.Geo12.Sa4528a27b7ad2cdb.fees.pass 25 5 (select hg1aabbabababbbbaababaaaa hw) (select vg1aabbabababbbbaababaaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaababaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaababaaaa hg1aabbabababbbbaababaaaa vg1aabbabababbbbaababaaaa cents1aabbabababbbbaababaaaa
noncomputable def r1aabbabababbbbaababaaab : Panel := {r1aabbabababbbbaababaaa with xl := r1aabbabababbbbaababaaa.xl.mid r1aabbabababbbbaababaaa.xr}
noncomputable def hg1aabbabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaababaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaababaaab : SqPack.T5.Geo12.S54368aa27642a930.fees.valid (13/262144) (27/524288) r1aabbabababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54368aa27642a930.valid
theorem cents1aabbabababbbbaababaaab : SqPack.T5.Geo12.S54368aa27642a930.fees.pass 25 5 (select hg1aabbabababbbbaababaaab hw) (select vg1aabbabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbabababbbbaababaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaababaaab hg1aabbabababbbbaababaaab vg1aabbabababbbbaababaaab cents1aabbabababbbbaababaaab
theorem g1aabbabababbbbaababaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaababaaa := cutX (region := r1aabbabababbbbaababaaa) g1aabbabababbbbaababaaaa g1aabbabababbbbaababaaab
noncomputable def r1aabbabababbbbaababaab : Panel := {r1aabbabababbbbaababaa with xl := r1aabbabababbbbaababaa.xl.mid r1aabbabababbbbaababaa.xr}
noncomputable def hg1aabbabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaababaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaababaab : SqPack.T5.Geo12.S8d6f276839ea24fe.fees.valid (13/262144) (27/524288) r1aabbabababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6f276839ea24fe.valid
theorem cents1aabbabababbbbaababaab : SqPack.T5.Geo12.S8d6f276839ea24fe.fees.pass 25 5 (select hg1aabbabababbbbaababaab hw) (select vg1aabbabababbbbaababaab vw) = true := by decide +kernel
theorem g1aabbabababbbbaababaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaababaab hg1aabbabababbbbaababaab vg1aabbabababbbbaababaab cents1aabbabababbbbaababaab
theorem g1aabbabababbbbaababaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaababaa := cutX (region := r1aabbabababbbbaababaa) g1aabbabababbbbaababaaa g1aabbabababbbbaababaab
noncomputable def r1aabbabababbbbaababab : Panel := {r1aabbabababbbbaababa with xl := r1aabbabababbbbaababa.xl.mid r1aabbabababbbbaababa.xr}
noncomputable def hg1aabbabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaababab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaababab : SqPack.T5.Geo12.Sdcebd223c59ca4ba.fees.valid (13/262144) (27/524288) r1aabbabababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcebd223c59ca4ba.valid
theorem cents1aabbabababbbbaababab : SqPack.T5.Geo12.Sdcebd223c59ca4ba.fees.pass 25 5 (select hg1aabbabababbbbaababab hw) (select vg1aabbabababbbbaababab vw) = true := by decide +kernel
theorem g1aabbabababbbbaababab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaababab hg1aabbabababbbbaababab vg1aabbabababbbbaababab cents1aabbabababbbbaababab
theorem g1aabbabababbbbaababa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaababa := cutX (region := r1aabbabababbbbaababa) g1aabbabababbbbaababaa g1aabbabababbbbaababab
noncomputable def r1aabbabababbbbaababb : Panel := {r1aabbabababbbbaabab with yl := r1aabbabababbbbaabab.yl.mid r1aabbabababbbbaabab.yr}
noncomputable def hg1aabbabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaababb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaababb : SqPack.T5.Geo12.S09a42172997ccb28.fees.valid (13/262144) (27/524288) r1aabbabababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09a42172997ccb28.valid
theorem cents1aabbabababbbbaababb : SqPack.T5.Geo12.S09a42172997ccb28.fees.pass 25 5 (select hg1aabbabababbbbaababb hw) (select vg1aabbabababbbbaababb vw) = true := by decide +kernel
theorem g1aabbabababbbbaababb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaababb hg1aabbabababbbbaababb vg1aabbabababbbbaababb cents1aabbabababbbbaababb
theorem g1aabbabababbbbaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabab := cutY (region := r1aabbabababbbbaabab) g1aabbabababbbbaababa g1aabbabababbbbaababb
theorem g1aabbabababbbbaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaaba := cutX (region := r1aabbabababbbbaaba) g1aabbabababbbbaabaa g1aabbabababbbbaabab
noncomputable def r1aabbabababbbbaabb : Panel := {r1aabbabababbbbaab with yl := r1aabbabababbbbaab.yl.mid r1aabbabababbbbaab.yr}
noncomputable def r1aabbabababbbbaabba : Panel := {r1aabbabababbbbaabb with xr := r1aabbabababbbbaabb.xl.mid r1aabbabababbbbaabb.xr}
noncomputable def r1aabbabababbbbaabbaa : Panel := {r1aabbabababbbbaabba with xr := r1aabbabababbbbaabba.xl.mid r1aabbabababbbbaabba.xr}
noncomputable def hg1aabbabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbaa : SqPack.T5.Geo12.S8a989a9f2c05ce9a.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a989a9f2c05ce9a.valid
theorem cents1aabbabababbbbaabbaa : SqPack.T5.Geo12.S8a989a9f2c05ce9a.fees.pass 25 5 (select hg1aabbabababbbbaabbaa hw) (select vg1aabbabababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbaa hg1aabbabababbbbaabbaa vg1aabbabababbbbaabbaa cents1aabbabababbbbaabbaa
noncomputable def r1aabbabababbbbaabbab : Panel := {r1aabbabababbbbaabba with xl := r1aabbabababbbbaabba.xl.mid r1aabbabababbbbaabba.xr}
noncomputable def r1aabbabababbbbaabbaba : Panel := {r1aabbabababbbbaabbab with yr := r1aabbabababbbbaabbab.yl.mid r1aabbabababbbbaabbab.yr}
noncomputable def r1aabbabababbbbaabbabaa : Panel := {r1aabbabababbbbaabbaba with xr := r1aabbabababbbbaabbaba.xl.mid r1aabbabababbbbaabbaba.xr}
noncomputable def r1aabbabababbbbaabbabaaa : Panel := {r1aabbabababbbbaabbabaa with xr := r1aabbabababbbbaabbabaa.xl.mid r1aabbabababbbbaabbabaa.xr}
noncomputable def hg1aabbabababbbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbabaaa : SqPack.T5.Geo12.Sc5d5065eb212aca8.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5d5065eb212aca8.valid
theorem cents1aabbabababbbbaabbabaaa : SqPack.T5.Geo12.Sc5d5065eb212aca8.fees.pass 25 5 (select hg1aabbabababbbbaabbabaaa hw) (select vg1aabbabababbbbaabbabaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbabaaa hg1aabbabababbbbaabbabaaa vg1aabbabababbbbaabbabaaa cents1aabbabababbbbaabbabaaa
noncomputable def r1aabbabababbbbaabbabaab : Panel := {r1aabbabababbbbaabbabaa with xl := r1aabbabababbbbaabbabaa.xl.mid r1aabbabababbbbaabbabaa.xr}
noncomputable def r1aabbabababbbbaabbabaaba : Panel := {r1aabbabababbbbaabbabaab with yr := r1aabbabababbbbaabbabaab.yl.mid r1aabbabababbbbaabbabaab.yr}
noncomputable def hg1aabbabababbbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbabaaba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbabaaba : SqPack.T5.Geo12.S3f0da9727b564e93.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f0da9727b564e93.valid
theorem cents1aabbabababbbbaabbabaaba : SqPack.T5.Geo12.S3f0da9727b564e93.fees.pass 25 5 (select hg1aabbabababbbbaabbabaaba hw) (select vg1aabbabababbbbaabbabaaba vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbabaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbabaaba hg1aabbabababbbbaabbabaaba vg1aabbabababbbbaabbabaaba cents1aabbabababbbbaabbabaaba
noncomputable def r1aabbabababbbbaabbabaabb : Panel := {r1aabbabababbbbaabbabaab with yl := r1aabbabababbbbaabbabaab.yl.mid r1aabbabababbbbaabbabaab.yr}
noncomputable def hg1aabbabababbbbaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbabaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbabaabb : SqPack.T5.Geo12.S2f317be5f0a5f744.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f317be5f0a5f744.valid
theorem cents1aabbabababbbbaabbabaabb : SqPack.T5.Geo12.S2f317be5f0a5f744.fees.pass 25 5 (select hg1aabbabababbbbaabbabaabb hw) (select vg1aabbabababbbbaabbabaabb vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbabaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbabaabb hg1aabbabababbbbaabbabaabb vg1aabbabababbbbaabbabaabb cents1aabbabababbbbaabbabaabb
theorem g1aabbabababbbbaabbabaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbabaab := cutY (region := r1aabbabababbbbaabbabaab) g1aabbabababbbbaabbabaaba g1aabbabababbbbaabbabaabb
theorem g1aabbabababbbbaabbabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbabaa := cutX (region := r1aabbabababbbbaabbabaa) g1aabbabababbbbaabbabaaa g1aabbabababbbbaabbabaab
noncomputable def r1aabbabababbbbaabbabab : Panel := {r1aabbabababbbbaabbaba with xl := r1aabbabababbbbaabbaba.xl.mid r1aabbabababbbbaabbaba.xr}
noncomputable def hg1aabbabababbbbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbabab : SqPack.T5.Geo12.Sb04537ff428ed4a8.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb04537ff428ed4a8.valid
theorem cents1aabbabababbbbaabbabab : SqPack.T5.Geo12.Sb04537ff428ed4a8.fees.pass 25 5 (select hg1aabbabababbbbaabbabab hw) (select vg1aabbabababbbbaabbabab vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbabab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbabab hg1aabbabababbbbaabbabab vg1aabbabababbbbaabbabab cents1aabbabababbbbaabbabab
theorem g1aabbabababbbbaabbaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbaba := cutX (region := r1aabbabababbbbaabbaba) g1aabbabababbbbaabbabaa g1aabbabababbbbaabbabab
noncomputable def r1aabbabababbbbaabbabb : Panel := {r1aabbabababbbbaabbab with yl := r1aabbabababbbbaabbab.yl.mid r1aabbabababbbbaabbab.yr}
noncomputable def hg1aabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbabb : SqPack.T5.Geo12.Sc7e06178040bedfc.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7e06178040bedfc.valid
theorem cents1aabbabababbbbaabbabb : SqPack.T5.Geo12.Sc7e06178040bedfc.fees.pass 25 5 (select hg1aabbabababbbbaabbabb hw) (select vg1aabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbabb hg1aabbabababbbbaabbabb vg1aabbabababbbbaabbabb cents1aabbabababbbbaabbabb
theorem g1aabbabababbbbaabbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbab := cutY (region := r1aabbabababbbbaabbab) g1aabbabababbbbaabbaba g1aabbabababbbbaabbabb
theorem g1aabbabababbbbaabba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabba := cutX (region := r1aabbabababbbbaabba) g1aabbabababbbbaabbaa g1aabbabababbbbaabbab
noncomputable def r1aabbabababbbbaabbb : Panel := {r1aabbabababbbbaabb with xl := r1aabbabababbbbaabb.xl.mid r1aabbabababbbbaabb.xr}
noncomputable def hg1aabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbaabbb : SqPack.T5.Geo12.S10a8b6725df59ea1.fees.valid (13/262144) (27/524288) r1aabbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10a8b6725df59ea1.valid
theorem cents1aabbabababbbbaabbb : SqPack.T5.Geo12.S10a8b6725df59ea1.fees.pass 25 5 (select hg1aabbabababbbbaabbb hw) (select vg1aabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabababbbbaabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbaabbb hg1aabbabababbbbaabbb vg1aabbabababbbbaabbb cents1aabbabababbbbaabbb
theorem g1aabbabababbbbaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaabb := cutX (region := r1aabbabababbbbaabb) g1aabbabababbbbaabba g1aabbabababbbbaabbb
theorem g1aabbabababbbbaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaab := cutY (region := r1aabbabababbbbaab) g1aabbabababbbbaaba g1aabbabababbbbaabb
theorem g1aabbabababbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaa := cutX (region := r1aabbabababbbbaa) g1aabbabababbbbaaa g1aabbabababbbbaab
noncomputable def r1aabbabababbbbab : Panel := {r1aabbabababbbba with yl := r1aabbabababbbba.yl.mid r1aabbabababbbba.yr}
noncomputable def r1aabbabababbbbaba : Panel := {r1aabbabababbbbab with xr := r1aabbabababbbbab.xl.mid r1aabbabababbbbab.xr}
noncomputable def r1aabbabababbbbabaa : Panel := {r1aabbabababbbbaba with yr := r1aabbabababbbbaba.yl.mid r1aabbabababbbbaba.yr}
noncomputable def hg1aabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabaa : SqPack.T5.Geo12.Sfc59bea6d8c8efd0.fees.valid (13/262144) (27/524288) r1aabbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc59bea6d8c8efd0.valid
theorem cents1aabbabababbbbabaa : SqPack.T5.Geo12.Sfc59bea6d8c8efd0.fees.pass 25 5 (select hg1aabbabababbbbabaa hw) (select vg1aabbabababbbbabaa vw) = true := by decide +kernel
theorem g1aabbabababbbbabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabaa hg1aabbabababbbbabaa vg1aabbabababbbbabaa cents1aabbabababbbbabaa
noncomputable def r1aabbabababbbbabab : Panel := {r1aabbabababbbbaba with yl := r1aabbabababbbbaba.yl.mid r1aabbabababbbbaba.yr}
noncomputable def r1aabbabababbbbababa : Panel := {r1aabbabababbbbabab with xr := r1aabbabababbbbabab.xl.mid r1aabbabababbbbabab.xr}
noncomputable def hg1aabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababa : SqPack.T5.Geo12.Sf2f51d9c5d149d28.fees.valid (13/262144) (27/524288) r1aabbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f51d9c5d149d28.valid
theorem cents1aabbabababbbbababa : SqPack.T5.Geo12.Sf2f51d9c5d149d28.fees.pass 25 5 (select hg1aabbabababbbbababa hw) (select vg1aabbabababbbbababa vw) = true := by decide +kernel
theorem g1aabbabababbbbababa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababa hg1aabbabababbbbababa vg1aabbabababbbbababa cents1aabbabababbbbababa
noncomputable def r1aabbabababbbbababb : Panel := {r1aabbabababbbbabab with xl := r1aabbabababbbbabab.xl.mid r1aabbabababbbbabab.xr}
noncomputable def r1aabbabababbbbababba : Panel := {r1aabbabababbbbababb with xr := r1aabbabababbbbababb.xl.mid r1aabbabababbbbababb.xr}
noncomputable def hg1aabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababba : SqPack.T5.Geo12.Sa542fc38581408bf.fees.valid (13/262144) (27/524288) r1aabbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa542fc38581408bf.valid
theorem cents1aabbabababbbbababba : SqPack.T5.Geo12.Sa542fc38581408bf.fees.pass 25 5 (select hg1aabbabababbbbababba hw) (select vg1aabbabababbbbababba vw) = true := by decide +kernel
theorem g1aabbabababbbbababba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababba hg1aabbabababbbbababba vg1aabbabababbbbababba cents1aabbabababbbbababba
noncomputable def r1aabbabababbbbababbb : Panel := {r1aabbabababbbbababb with xl := r1aabbabababbbbababb.xl.mid r1aabbabababbbbababb.xr}
noncomputable def r1aabbabababbbbababbba : Panel := {r1aabbabababbbbababbb with xr := r1aabbabababbbbababbb.xl.mid r1aabbabababbbbababbb.xr}
noncomputable def r1aabbabababbbbababbbaa : Panel := {r1aabbabababbbbababbba with xr := r1aabbabababbbbababbba.xl.mid r1aabbabababbbbababbba.xr}
noncomputable def hg1aabbabababbbbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbbaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbbaa : SqPack.T5.Geo12.S7491d7de3da98430.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7491d7de3da98430.valid
theorem cents1aabbabababbbbababbbaa : SqPack.T5.Geo12.S7491d7de3da98430.fees.pass 25 5 (select hg1aabbabababbbbababbbaa hw) (select vg1aabbabababbbbababbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbbababbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbbaa hg1aabbabababbbbababbbaa vg1aabbabababbbbababbbaa cents1aabbabababbbbababbbaa
noncomputable def r1aabbabababbbbababbbab : Panel := {r1aabbabababbbbababbba with xl := r1aabbabababbbbababbba.xl.mid r1aabbabababbbbababbba.xr}
noncomputable def r1aabbabababbbbababbbaba : Panel := {r1aabbabababbbbababbbab with yr := r1aabbabababbbbababbbab.yl.mid r1aabbabababbbbababbbab.yr}
noncomputable def hg1aabbabababbbbababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbbaba : SqPack.T5.Geo12.Seaab5447fc91f53f.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaab5447fc91f53f.valid
theorem cents1aabbabababbbbababbbaba : SqPack.T5.Geo12.Seaab5447fc91f53f.fees.pass 25 5 (select hg1aabbabababbbbababbbaba hw) (select vg1aabbabababbbbababbbaba vw) = true := by decide +kernel
theorem g1aabbabababbbbababbbaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbbaba hg1aabbabababbbbababbbaba vg1aabbabababbbbababbbaba cents1aabbabababbbbababbbaba
noncomputable def r1aabbabababbbbababbbabb : Panel := {r1aabbabababbbbababbbab with yl := r1aabbabababbbbababbbab.yl.mid r1aabbabababbbbababbbab.yr}
noncomputable def r1aabbabababbbbababbbabba : Panel := {r1aabbabababbbbababbbabb with xr := r1aabbabababbbbababbbabb.xl.mid r1aabbabababbbbababbbabb.xr}
noncomputable def hg1aabbabababbbbababbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbbabba : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbbabba : SqPack.T5.Geo12.Sf0631777defe973e.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0631777defe973e.valid
theorem cents1aabbabababbbbababbbabba : SqPack.T5.Geo12.Sf0631777defe973e.fees.pass 25 5 (select hg1aabbabababbbbababbbabba hw) (select vg1aabbabababbbbababbbabba vw) = true := by decide +kernel
theorem g1aabbabababbbbababbbabba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbbabba hg1aabbabababbbbababbbabba vg1aabbabababbbbababbbabba cents1aabbabababbbbababbbabba
noncomputable def r1aabbabababbbbababbbabbb : Panel := {r1aabbabababbbbababbbabb with xl := r1aabbabababbbbababbbabb.xl.mid r1aabbabababbbbababbbabb.xr}
noncomputable def hg1aabbabababbbbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbbabbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbbabbb : SqPack.T5.Geo12.Sf3382d2285ff245d.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3382d2285ff245d.valid
theorem cents1aabbabababbbbababbbabbb : SqPack.T5.Geo12.Sf3382d2285ff245d.fees.pass 25 5 (select hg1aabbabababbbbababbbabbb hw) (select vg1aabbabababbbbababbbabbb vw) = true := by decide +kernel
theorem g1aabbabababbbbababbbabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbbabbb hg1aabbabababbbbababbbabbb vg1aabbabababbbbababbbabbb cents1aabbabababbbbababbbabbb
theorem g1aabbabababbbbababbbabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbbabb := cutX (region := r1aabbabababbbbababbbabb) g1aabbabababbbbababbbabba g1aabbabababbbbababbbabbb
theorem g1aabbabababbbbababbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbbab := cutY (region := r1aabbabababbbbababbbab) g1aabbabababbbbababbbaba g1aabbabababbbbababbbabb
theorem g1aabbabababbbbababbba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbba := cutX (region := r1aabbabababbbbababbba) g1aabbabababbbbababbbaa g1aabbabababbbbababbbab
noncomputable def r1aabbabababbbbababbbb : Panel := {r1aabbabababbbbababbb with xl := r1aabbabababbbbababbb.xl.mid r1aabbabababbbbababbb.xr}
noncomputable def r1aabbabababbbbababbbba : Panel := {r1aabbabababbbbababbbb with yr := r1aabbabababbbbababbbb.yl.mid r1aabbabababbbbababbbb.yr}
noncomputable def r1aabbabababbbbababbbbaa : Panel := {r1aabbabababbbbababbbba with xr := r1aabbabababbbbababbbba.xl.mid r1aabbabababbbbababbbba.xr}
noncomputable def hg1aabbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbbbaa : SqPack.T5.Geo12.S741991c165cc1375.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S741991c165cc1375.valid
theorem cents1aabbabababbbbababbbbaa : SqPack.T5.Geo12.S741991c165cc1375.fees.pass 25 5 (select hg1aabbabababbbbababbbbaa hw) (select vg1aabbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbabababbbbababbbbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbbbaa hg1aabbabababbbbababbbbaa vg1aabbabababbbbababbbbaa cents1aabbabababbbbababbbbaa
noncomputable def r1aabbabababbbbababbbbab : Panel := {r1aabbabababbbbababbbba with xl := r1aabbabababbbbababbbba.xl.mid r1aabbabababbbbababbbba.xr}
noncomputable def hg1aabbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbbbab : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbbbab : SqPack.T5.Geo12.Sb132d325d48dd6ee.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb132d325d48dd6ee.valid
theorem cents1aabbabababbbbababbbbab : SqPack.T5.Geo12.Sb132d325d48dd6ee.fees.pass 25 5 (select hg1aabbabababbbbababbbbab hw) (select vg1aabbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbabababbbbababbbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbbbab hg1aabbabababbbbababbbbab vg1aabbabababbbbababbbbab cents1aabbabababbbbababbbbab
theorem g1aabbabababbbbababbbba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbbba := cutX (region := r1aabbabababbbbababbbba) g1aabbabababbbbababbbbaa g1aabbabababbbbababbbbab
noncomputable def r1aabbabababbbbababbbbb : Panel := {r1aabbabababbbbababbbb with yl := r1aabbabababbbbababbbb.yl.mid r1aabbabababbbbababbbb.yr}
noncomputable def hg1aabbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbababbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbababbbbb : SqPack.T5.Geo12.S636fc2fc97eacfa4.fees.valid (13/262144) (27/524288) r1aabbabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S636fc2fc97eacfa4.valid
theorem cents1aabbabababbbbababbbbb : SqPack.T5.Geo12.S636fc2fc97eacfa4.fees.pass 25 5 (select hg1aabbabababbbbababbbbb hw) (select vg1aabbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbabababbbbababbbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbababbbbb hg1aabbabababbbbababbbbb vg1aabbabababbbbababbbbb cents1aabbabababbbbababbbbb
theorem g1aabbabababbbbababbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbbb := cutY (region := r1aabbabababbbbababbbb) g1aabbabababbbbababbbba g1aabbabababbbbababbbbb
theorem g1aabbabababbbbababbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababbb := cutX (region := r1aabbabababbbbababbb) g1aabbabababbbbababbba g1aabbabababbbbababbbb
theorem g1aabbabababbbbababb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbababb := cutX (region := r1aabbabababbbbababb) g1aabbabababbbbababba g1aabbabababbbbababbb
theorem g1aabbabababbbbabab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabab := cutX (region := r1aabbabababbbbabab) g1aabbabababbbbababa g1aabbabababbbbababb
theorem g1aabbabababbbbaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbaba := cutY (region := r1aabbabababbbbaba) g1aabbabababbbbabaa g1aabbabababbbbabab
noncomputable def r1aabbabababbbbabb : Panel := {r1aabbabababbbbab with xl := r1aabbabababbbbab.xl.mid r1aabbabababbbbab.xr}
noncomputable def r1aabbabababbbbabba : Panel := {r1aabbabababbbbabb with yr := r1aabbabababbbbabb.yl.mid r1aabbabababbbbabb.yr}
noncomputable def r1aabbabababbbbabbaa : Panel := {r1aabbabababbbbabba with xr := r1aabbabababbbbabba.xl.mid r1aabbabababbbbabba.xr}
noncomputable def r1aabbabababbbbabbaaa : Panel := {r1aabbabababbbbabbaa with xr := r1aabbabababbbbabbaa.xl.mid r1aabbabababbbbabbaa.xr}
noncomputable def r1aabbabababbbbabbaaaa : Panel := {r1aabbabababbbbabbaaa with xr := r1aabbabababbbbabbaaa.xl.mid r1aabbabababbbbabbaaa.xr}
noncomputable def r1aabbabababbbbabbaaaaa : Panel := {r1aabbabababbbbabbaaaa with yr := r1aabbabababbbbabbaaaa.yl.mid r1aabbabababbbbabbaaaa.yr}
noncomputable def hg1aabbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaaaaa : SqPack.T5.Geo12.S80b158e6149fd528.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b158e6149fd528.valid
theorem cents1aabbabababbbbabbaaaaa : SqPack.T5.Geo12.S80b158e6149fd528.fees.pass 25 5 (select hg1aabbabababbbbabbaaaaa hw) (select vg1aabbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaaaaa hg1aabbabababbbbabbaaaaa vg1aabbabababbbbabbaaaaa cents1aabbabababbbbabbaaaaa
noncomputable def r1aabbabababbbbabbaaaab : Panel := {r1aabbabababbbbabbaaaa with yl := r1aabbabababbbbabbaaaa.yl.mid r1aabbabababbbbabbaaaa.yr}
noncomputable def r1aabbabababbbbabbaaaaba : Panel := {r1aabbabababbbbabbaaaab with xr := r1aabbabababbbbabbaaaab.xl.mid r1aabbabababbbbabbaaaab.xr}
noncomputable def hg1aabbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaaaaba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaaaaba : SqPack.T5.Geo12.S5bb14f806d815295.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb14f806d815295.valid
theorem cents1aabbabababbbbabbaaaaba : SqPack.T5.Geo12.S5bb14f806d815295.fees.pass 25 5 (select hg1aabbabababbbbabbaaaaba hw) (select vg1aabbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaaaaba hg1aabbabababbbbabbaaaaba vg1aabbabababbbbabbaaaaba cents1aabbabababbbbabbaaaaba
noncomputable def r1aabbabababbbbabbaaaabb : Panel := {r1aabbabababbbbabbaaaab with xl := r1aabbabababbbbabbaaaab.xl.mid r1aabbabababbbbabbaaaab.xr}
noncomputable def hg1aabbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaaaabb : SqPack.T5.Geo12.Sdb4071024ed93eaf.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb4071024ed93eaf.valid
theorem cents1aabbabababbbbabbaaaabb : SqPack.T5.Geo12.Sdb4071024ed93eaf.fees.pass 25 5 (select hg1aabbabababbbbabbaaaabb hw) (select vg1aabbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaaaabb hg1aabbabababbbbabbaaaabb vg1aabbabababbbbabbaaaabb cents1aabbabababbbbabbaaaabb
theorem g1aabbabababbbbabbaaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaab := cutX (region := r1aabbabababbbbabbaaaab) g1aabbabababbbbabbaaaaba g1aabbabababbbbabbaaaabb
theorem g1aabbabababbbbabbaaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaa := cutY (region := r1aabbabababbbbabbaaaa) g1aabbabababbbbabbaaaaa g1aabbabababbbbabbaaaab
noncomputable def r1aabbabababbbbabbaaab : Panel := {r1aabbabababbbbabbaaa with xl := r1aabbabababbbbabbaaa.xl.mid r1aabbabababbbbabbaaa.xr}
noncomputable def r1aabbabababbbbabbaaaba : Panel := {r1aabbabababbbbabbaaab with xr := r1aabbabababbbbabbaaab.xl.mid r1aabbabababbbbabbaaab.xr}
noncomputable def r1aabbabababbbbabbaaabaa : Panel := {r1aabbabababbbbabbaaaba with yr := r1aabbabababbbbabbaaaba.yl.mid r1aabbabababbbbabbaaaba.yr}
noncomputable def r1aabbabababbbbabbaaabaaa : Panel := {r1aabbabababbbbabbaaabaa with yr := r1aabbabababbbbabbaaabaa.yl.mid r1aabbabababbbbabbaaabaa.yr}
noncomputable def hg1aabbabababbbbabbaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaaabaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaaabaaa : SqPack.T5.Geo12.Sd51957cddf5e3f38.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd51957cddf5e3f38.valid
theorem cents1aabbabababbbbabbaaabaaa : SqPack.T5.Geo12.Sd51957cddf5e3f38.fees.pass 25 5 (select hg1aabbabababbbbabbaaabaaa hw) (select vg1aabbabababbbbabbaaabaaa vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaaabaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaaabaaa hg1aabbabababbbbabbaaabaaa vg1aabbabababbbbabbaaabaaa cents1aabbabababbbbabbaaabaaa
noncomputable def r1aabbabababbbbabbaaabaab : Panel := {r1aabbabababbbbabbaaabaa with yl := r1aabbabababbbbabbaaabaa.yl.mid r1aabbabababbbbabbaaabaa.yr}
noncomputable def hg1aabbabababbbbabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaaabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaaabaab : SqPack.T5.Geo12.S20f1106f90c98239.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20f1106f90c98239.valid
theorem cents1aabbabababbbbabbaaabaab : SqPack.T5.Geo12.S20f1106f90c98239.fees.pass 25 5 (select hg1aabbabababbbbabbaaabaab hw) (select vg1aabbabababbbbabbaaabaab vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaaabaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaaabaab hg1aabbabababbbbabbaaabaab vg1aabbabababbbbabbaaabaab cents1aabbabababbbbabbaaabaab
theorem g1aabbabababbbbabbaaabaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaabaa := cutY (region := r1aabbabababbbbabbaaabaa) g1aabbabababbbbabbaaabaaa g1aabbabababbbbabbaaabaab
noncomputable def r1aabbabababbbbabbaaabab : Panel := {r1aabbabababbbbabbaaaba with yl := r1aabbabababbbbabbaaaba.yl.mid r1aabbabababbbbabbaaaba.yr}
noncomputable def hg1aabbabababbbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaaabab : SqPack.T5.Geo12.Sba5acd6c161306f4.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba5acd6c161306f4.valid
theorem cents1aabbabababbbbabbaaabab : SqPack.T5.Geo12.Sba5acd6c161306f4.fees.pass 25 5 (select hg1aabbabababbbbabbaaabab hw) (select vg1aabbabababbbbabbaaabab vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaaabab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaaabab hg1aabbabababbbbabbaaabab vg1aabbabababbbbabbaaabab cents1aabbabababbbbabbaaabab
theorem g1aabbabababbbbabbaaaba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaaba := cutY (region := r1aabbabababbbbabbaaaba) g1aabbabababbbbabbaaabaa g1aabbabababbbbabbaaabab
noncomputable def r1aabbabababbbbabbaaabb : Panel := {r1aabbabababbbbabbaaab with xl := r1aabbabababbbbabbaaab.xl.mid r1aabbabababbbbabbaaab.xr}
noncomputable def hg1aabbabababbbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaaabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaaabb : SqPack.T5.Geo12.Sd03ff5a23b4dba7e.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd03ff5a23b4dba7e.valid
theorem cents1aabbabababbbbabbaaabb : SqPack.T5.Geo12.Sd03ff5a23b4dba7e.fees.pass 25 5 (select hg1aabbabababbbbabbaaabb hw) (select vg1aabbabababbbbabbaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaaabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaaabb hg1aabbabababbbbabbaaabb vg1aabbabababbbbabbaaabb cents1aabbabababbbbabbaaabb
theorem g1aabbabababbbbabbaaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaab := cutX (region := r1aabbabababbbbabbaaab) g1aabbabababbbbabbaaaba g1aabbabababbbbabbaaabb
theorem g1aabbabababbbbabbaaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaaa := cutX (region := r1aabbabababbbbabbaaa) g1aabbabababbbbabbaaaa g1aabbabababbbbabbaaab
noncomputable def r1aabbabababbbbabbaab : Panel := {r1aabbabababbbbabbaa with xl := r1aabbabababbbbabbaa.xl.mid r1aabbabababbbbabbaa.xr}
noncomputable def hg1aabbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbaab : SqPack.T5.Geo12.S5e762fd1b7ed0fe4.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e762fd1b7ed0fe4.valid
theorem cents1aabbabababbbbabbaab : SqPack.T5.Geo12.S5e762fd1b7ed0fe4.fees.pass 25 5 (select hg1aabbabababbbbabbaab hw) (select vg1aabbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbabababbbbabbaab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbaab hg1aabbabababbbbabbaab vg1aabbabababbbbabbaab cents1aabbabababbbbabbaab
theorem g1aabbabababbbbabbaa : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbaa := cutX (region := r1aabbabababbbbabbaa) g1aabbabababbbbabbaaa g1aabbabababbbbabbaab
noncomputable def r1aabbabababbbbabbab : Panel := {r1aabbabababbbbabba with xl := r1aabbabababbbbabba.xl.mid r1aabbabababbbbabba.xr}
noncomputable def hg1aabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbab : SqPack.T5.Geo12.S934488b4ea88e1fd.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S934488b4ea88e1fd.valid
theorem cents1aabbabababbbbabbab : SqPack.T5.Geo12.S934488b4ea88e1fd.fees.pass 25 5 (select hg1aabbabababbbbabbab hw) (select vg1aabbabababbbbabbab vw) = true := by decide +kernel
theorem g1aabbabababbbbabbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbab hg1aabbabababbbbabbab vg1aabbabababbbbabbab cents1aabbabababbbbabbab
theorem g1aabbabababbbbabba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabba := cutX (region := r1aabbabababbbbabba) g1aabbabababbbbabbaa g1aabbabababbbbabbab
noncomputable def r1aabbabababbbbabbb : Panel := {r1aabbabababbbbabb with yl := r1aabbabababbbbabb.yl.mid r1aabbabababbbbabb.yr}
noncomputable def hg1aabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbabbb : SqPack.T5.Geo12.S73f12376258c7f19.fees.valid (13/262144) (27/524288) r1aabbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73f12376258c7f19.valid
theorem cents1aabbabababbbbabbb : SqPack.T5.Geo12.S73f12376258c7f19.fees.pass 25 5 (select hg1aabbabababbbbabbb hw) (select vg1aabbabababbbbabbb vw) = true := by decide +kernel
theorem g1aabbabababbbbabbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbabbb hg1aabbabababbbbabbb vg1aabbabababbbbabbb cents1aabbabababbbbabbb
theorem g1aabbabababbbbabb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbabb := cutY (region := r1aabbabababbbbabb) g1aabbabababbbbabba g1aabbabababbbbabbb
theorem g1aabbabababbbbab : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbab := cutX (region := r1aabbabababbbbab) g1aabbabababbbbaba g1aabbabababbbbabb
theorem g1aabbabababbbba : At table 25 5 (13/262144) (27/524288) r1aabbabababbbba := cutY (region := r1aabbabababbbba) g1aabbabababbbbaa g1aabbabababbbbab
noncomputable def r1aabbabababbbbb : Panel := {r1aabbabababbbb with xl := r1aabbabababbbb.xl.mid r1aabbabababbbb.xr}
noncomputable def hg1aabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbbb : SqPack.T5.Geo12.S62a8976402eba83a.fees.valid (13/262144) (27/524288) r1aabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62a8976402eba83a.valid
theorem cents1aabbabababbbbb : SqPack.T5.Geo12.S62a8976402eba83a.fees.pass 25 5 (select hg1aabbabababbbbb hw) (select vg1aabbabababbbbb vw) = true := by decide +kernel
theorem g1aabbabababbbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbbb hg1aabbabababbbbb vg1aabbabababbbbb cents1aabbabababbbbb
theorem g1aabbabababbbb : At table 25 5 (13/262144) (27/524288) r1aabbabababbbb := cutX (region := r1aabbabababbbb) g1aabbabababbbba g1aabbabababbbbb
#print axioms g1aabbabababbbb
end SqPack.T5.Cell20.Alt25N5B0
