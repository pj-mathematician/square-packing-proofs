import SqPack.T5.Geo12.P01557
import SqPack.T5.Geo12.P01592
import SqPack.T5.Geo12.P01593
import SqPack.T5.Geo12.P01603
import SqPack.T5.Geo12.P01604
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaaabaaaaabb : Panel := {r5aaaaaaabaaaaab with xl := r5aaaaaaabaaaaab.xl.mid r5aaaaaaabaaaaab.xr}
noncomputable def r5aaaaaaabaaaaabba : Panel := {r5aaaaaaabaaaaabb with yr := r5aaaaaaabaaaaabb.yl.mid r5aaaaaaabaaaaabb.yr}
noncomputable def hg5aaaaaaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabba : SqPack.T5.Geo12.S14eadea3e2a7d619.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14eadea3e2a7d619.valid
theorem cents5aaaaaaabaaaaabba : SqPack.T5.Geo12.S14eadea3e2a7d619.fees.pass 5 14 (select hg5aaaaaaabaaaaabba hw) (select vg5aaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabba hg5aaaaaaabaaaaabba vg5aaaaaaabaaaaabba cents5aaaaaaabaaaaabba
noncomputable def r5aaaaaaabaaaaabbb : Panel := {r5aaaaaaabaaaaabb with yl := r5aaaaaaabaaaaabb.yl.mid r5aaaaaaabaaaaabb.yr}
noncomputable def r5aaaaaaabaaaaabbba : Panel := {r5aaaaaaabaaaaabbb with xr := r5aaaaaaabaaaaabbb.xl.mid r5aaaaaaabaaaaabbb.xr}
noncomputable def r5aaaaaaabaaaaabbbaa : Panel := {r5aaaaaaabaaaaabbba with yr := r5aaaaaaabaaaaabbba.yl.mid r5aaaaaaabaaaaabbba.yr}
noncomputable def r5aaaaaaabaaaaabbbaaa : Panel := {r5aaaaaaabaaaaabbbaa with xr := r5aaaaaaabaaaaabbbaa.xl.mid r5aaaaaaabaaaaabbbaa.xr}
noncomputable def r5aaaaaaabaaaaabbbaaaa : Panel := {r5aaaaaaabaaaaabbbaaa with yr := r5aaaaaaabaaaaabbbaaa.yl.mid r5aaaaaaabaaaaabbbaaa.yr}
noncomputable def hg5aaaaaaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaaaa : SqPack.T5.Geo12.Sf18f263a4b89d7bb.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf18f263a4b89d7bb.valid
theorem cents5aaaaaaabaaaaabbbaaaa : SqPack.T5.Geo12.Sf18f263a4b89d7bb.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaaaa hw) (select vg5aaaaaaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaaaa hg5aaaaaaabaaaaabbbaaaa vg5aaaaaaabaaaaabbbaaaa cents5aaaaaaabaaaaabbbaaaa
noncomputable def r5aaaaaaabaaaaabbbaaab : Panel := {r5aaaaaaabaaaaabbbaaa with yl := r5aaaaaaabaaaaabbbaaa.yl.mid r5aaaaaaabaaaaabbbaaa.yr}
noncomputable def r5aaaaaaabaaaaabbbaaaba : Panel := {r5aaaaaaabaaaaabbbaaab with xr := r5aaaaaaabaaaaabbbaaab.xl.mid r5aaaaaaabaaaaabbbaaab.xr}
noncomputable def r5aaaaaaabaaaaabbbaaabaa : Panel := {r5aaaaaaabaaaaabbbaaaba with yr := r5aaaaaaabaaaaabbbaaaba.yl.mid r5aaaaaaabaaaaabbbaaaba.yr}
noncomputable def hg5aaaaaaabaaaaabbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaaabaa : SqPack.T5.Geo12.S74b1c941ec8843ca.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74b1c941ec8843ca.valid
theorem cents5aaaaaaabaaaaabbbaaabaa : SqPack.T5.Geo12.S74b1c941ec8843ca.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaaabaa hw) (select vg5aaaaaaabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaaabaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaaabaa hg5aaaaaaabaaaaabbbaaabaa vg5aaaaaaabaaaaabbbaaabaa cents5aaaaaaabaaaaabbbaaabaa
noncomputable def r5aaaaaaabaaaaabbbaaabab : Panel := {r5aaaaaaabaaaaabbbaaaba with yl := r5aaaaaaabaaaaabbbaaaba.yl.mid r5aaaaaaabaaaaabbbaaaba.yr}
noncomputable def r5aaaaaaabaaaaabbbaaababa : Panel := {r5aaaaaaabaaaaabbbaaabab with yr := r5aaaaaaabaaaaabbbaaabab.yl.mid r5aaaaaaabaaaaabbbaaabab.yr}
noncomputable def r5aaaaaaabaaaaabbbaaababaa : Panel := {r5aaaaaaabaaaaabbbaaababa with yr := r5aaaaaaabaaaaabbbaaababa.yl.mid r5aaaaaaabaaaaabbbaaababa.yr}
noncomputable def hg5aaaaaaabaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaaababaa : SqPack.T5.Geo12.Sfa9a578e492ff915.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa9a578e492ff915.valid
theorem cents5aaaaaaabaaaaabbbaaababaa : SqPack.T5.Geo12.Sfa9a578e492ff915.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaaababaa hw) (select vg5aaaaaaabaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaaababaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaaababaa hg5aaaaaaabaaaaabbbaaababaa vg5aaaaaaabaaaaabbbaaababaa cents5aaaaaaabaaaaabbbaaababaa
noncomputable def r5aaaaaaabaaaaabbbaaababab : Panel := {r5aaaaaaabaaaaabbbaaababa with yl := r5aaaaaaabaaaaabbbaaababa.yl.mid r5aaaaaaabaaaaabbbaaababa.yr}
noncomputable def r5aaaaaaabaaaaabbbaaabababa : Panel := {r5aaaaaaabaaaaabbbaaababab with yr := r5aaaaaaabaaaaabbbaaababab.yl.mid r5aaaaaaabaaaaabbbaaababab.yr}
noncomputable def r5aaaaaaabaaaaabbbaaabababaa : Panel := {r5aaaaaaabaaaaabbbaaabababa with xr := r5aaaaaaabaaaaabbbaaabababa.xl.mid r5aaaaaaabaaaaabbbaaabababa.xr}
noncomputable def hg5aaaaaaabaaaaabbbaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaaabababaa : SqPack.T5.Geo12.Sec0335c8439aea8d.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec0335c8439aea8d.valid
theorem cents5aaaaaaabaaaaabbbaaabababaa : SqPack.T5.Geo12.Sec0335c8439aea8d.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaaabababaa hw) (select vg5aaaaaaabaaaaabbbaaabababaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaaabababaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaaabababaa hg5aaaaaaabaaaaabbbaaabababaa vg5aaaaaaabaaaaabbbaaabababaa cents5aaaaaaabaaaaabbbaaabababaa
noncomputable def r5aaaaaaabaaaaabbbaaabababab : Panel := {r5aaaaaaabaaaaabbbaaabababa with xl := r5aaaaaaabaaaaabbbaaabababa.xl.mid r5aaaaaaabaaaaabbbaaabababa.xr}
noncomputable def r5aaaaaaabaaaaabbbaaababababa : Panel := {r5aaaaaaabaaaaabbbaaabababab with yr := r5aaaaaaabaaaaabbbaaabababab.yl.mid r5aaaaaaabaaaaabbbaaabababab.yr}
noncomputable def hg5aaaaaaabaaaaabbbaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaaababababa : SqPack.T5.Geo12.S0d29a89ec816989d.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d29a89ec816989d.valid
theorem cents5aaaaaaabaaaaabbbaaababababa : SqPack.T5.Geo12.S0d29a89ec816989d.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaaababababa hw) (select vg5aaaaaaabaaaaabbbaaababababa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaaababababa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaaababababa hg5aaaaaaabaaaaabbbaaababababa vg5aaaaaaabaaaaabbbaaababababa cents5aaaaaaabaaaaabbbaaababababa
noncomputable def r5aaaaaaabaaaaabbbaaababababb : Panel := {r5aaaaaaabaaaaabbbaaabababab with yl := r5aaaaaaabaaaaabbbaaabababab.yl.mid r5aaaaaaabaaaaabbbaaabababab.yr}
noncomputable def hg5aaaaaaabaaaaabbbaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaaababababb : SqPack.T5.Geo12.S3eea32a0d588adb8.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eea32a0d588adb8.valid
theorem cents5aaaaaaabaaaaabbbaaababababb : SqPack.T5.Geo12.S3eea32a0d588adb8.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaaababababb hw) (select vg5aaaaaaabaaaaabbbaaababababb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaaababababb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaaababababb hg5aaaaaaabaaaaabbbaaababababb vg5aaaaaaabaaaaabbbaaababababb cents5aaaaaaabaaaaabbbaaababababb
theorem g5aaaaaaabaaaaabbbaaabababab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabababab := cutY (region := r5aaaaaaabaaaaabbbaaabababab) g5aaaaaaabaaaaabbbaaababababa g5aaaaaaabaaaaabbbaaababababb
theorem g5aaaaaaabaaaaabbbaaabababa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabababa := cutX (region := r5aaaaaaabaaaaabbbaaabababa) g5aaaaaaabaaaaabbbaaabababaa g5aaaaaaabaaaaabbbaaabababab
noncomputable def r5aaaaaaabaaaaabbbaaabababb : Panel := {r5aaaaaaabaaaaabbbaaababab with yl := r5aaaaaaabaaaaabbbaaababab.yl.mid r5aaaaaaabaaaaabbbaaababab.yr}
noncomputable def hg5aaaaaaabaaaaabbbaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaaabababb : SqPack.T5.Geo12.S4751f77d8e865c92.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4751f77d8e865c92.valid
theorem cents5aaaaaaabaaaaabbbaaabababb : SqPack.T5.Geo12.S4751f77d8e865c92.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaaabababb hw) (select vg5aaaaaaabaaaaabbbaaabababb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaaabababb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaaabababb hg5aaaaaaabaaaaabbbaaabababb vg5aaaaaaabaaaaabbbaaabababb cents5aaaaaaabaaaaabbbaaabababb
theorem g5aaaaaaabaaaaabbbaaababab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaababab := cutY (region := r5aaaaaaabaaaaabbbaaababab) g5aaaaaaabaaaaabbbaaabababa g5aaaaaaabaaaaabbbaaabababb
theorem g5aaaaaaabaaaaabbbaaababa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaababa := cutY (region := r5aaaaaaabaaaaabbbaaababa) g5aaaaaaabaaaaabbbaaababaa g5aaaaaaabaaaaabbbaaababab
noncomputable def r5aaaaaaabaaaaabbbaaababb : Panel := {r5aaaaaaabaaaaabbbaaabab with yl := r5aaaaaaabaaaaabbbaaabab.yl.mid r5aaaaaaabaaaaabbbaaabab.yr}
noncomputable def hg5aaaaaaabaaaaabbbaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaaababb : SqPack.T5.Geo12.S4ac140c2406d859e.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac140c2406d859e.valid
theorem cents5aaaaaaabaaaaabbbaaababb : SqPack.T5.Geo12.S4ac140c2406d859e.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaaababb hw) (select vg5aaaaaaabaaaaabbbaaababb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaaababb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaaababb hg5aaaaaaabaaaaabbbaaababb vg5aaaaaaabaaaaabbbaaababb cents5aaaaaaabaaaaabbbaaababb
theorem g5aaaaaaabaaaaabbbaaabab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabab := cutY (region := r5aaaaaaabaaaaabbbaaabab) g5aaaaaaabaaaaabbbaaababa g5aaaaaaabaaaaabbbaaababb
theorem g5aaaaaaabaaaaabbbaaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaaba := cutY (region := r5aaaaaaabaaaaabbbaaaba) g5aaaaaaabaaaaabbbaaabaa g5aaaaaaabaaaaabbbaaabab
noncomputable def r5aaaaaaabaaaaabbbaaabb : Panel := {r5aaaaaaabaaaaabbbaaab with xl := r5aaaaaaabaaaaabbbaaab.xl.mid r5aaaaaaabaaaaabbbaaab.xr}
noncomputable def r5aaaaaaabaaaaabbbaaabba : Panel := {r5aaaaaaabaaaaabbbaaabb with yr := r5aaaaaaabaaaaabbbaaabb.yl.mid r5aaaaaaabaaaaabbbaaabb.yr}
noncomputable def hg5aaaaaaabaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaaabba : SqPack.T5.Geo12.Sb785eedbccf3f762.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb785eedbccf3f762.valid
theorem cents5aaaaaaabaaaaabbbaaabba : SqPack.T5.Geo12.Sb785eedbccf3f762.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaaabba hw) (select vg5aaaaaaabaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaaabba hg5aaaaaaabaaaaabbbaaabba vg5aaaaaaabaaaaabbbaaabba cents5aaaaaaabaaaaabbbaaabba
noncomputable def r5aaaaaaabaaaaabbbaaabbb : Panel := {r5aaaaaaabaaaaabbbaaabb with yl := r5aaaaaaabaaaaabbbaaabb.yl.mid r5aaaaaaabaaaaabbbaaabb.yr}
noncomputable def r5aaaaaaabaaaaabbbaaabbba : Panel := {r5aaaaaaabaaaaabbbaaabbb with xr := r5aaaaaaabaaaaabbbaaabbb.xl.mid r5aaaaaaabaaaaabbbaaabbb.xr}
noncomputable def r5aaaaaaabaaaaabbbaaabbbaa : Panel := {r5aaaaaaabaaaaabbbaaabbba with yr := r5aaaaaaabaaaaabbbaaabbba.yl.mid r5aaaaaaabaaaaabbbaaabbba.yr}
noncomputable def r5aaaaaaabaaaaabbbaaabbbaaa : Panel := {r5aaaaaaabaaaaabbbaaabbbaa with xr := r5aaaaaaabaaaaabbbaaabbbaa.xl.mid r5aaaaaaabaaaaabbbaaabbbaa.xr}
noncomputable def r5aaaaaaabaaaaabbbaaabbbaaaa : Panel := {r5aaaaaaabaaaaabbbaaabbbaaa with yr := r5aaaaaaabaaaaabbbaaabbbaaa.yl.mid r5aaaaaaabaaaaabbbaaabbbaaa.yr}
noncomputable def hg5aaaaaaabaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.S72965761fbd4c5b7.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72965761fbd4c5b7.valid
theorem cents5aaaaaaabaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.S72965761fbd4c5b7.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaaabbbaaaa hw) (select vg5aaaaaaabaaaaabbbaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaaabbbaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaaabbbaaaa hg5aaaaaaabaaaaabbbaaabbbaaaa vg5aaaaaaabaaaaabbbaaabbbaaaa cents5aaaaaaabaaaaabbbaaabbbaaaa
noncomputable def r5aaaaaaabaaaaabbbaaabbbaaab : Panel := {r5aaaaaaabaaaaabbbaaabbbaaa with yl := r5aaaaaaabaaaaabbbaaabbbaaa.yl.mid r5aaaaaaabaaaaabbbaaabbbaaa.yr}
noncomputable def r5aaaaaaabaaaaabbbaaabbbaaaba : Panel := {r5aaaaaaabaaaaabbbaaabbbaaab with yr := r5aaaaaaabaaaaabbbaaabbbaaab.yl.mid r5aaaaaaabaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaaaabaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.Sbb50d9100f3cad05.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb50d9100f3cad05.valid
theorem cents5aaaaaaabaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.Sbb50d9100f3cad05.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaaabbbaaaba hw) (select vg5aaaaaaabaaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaaabbbaaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaaabbbaaaba hg5aaaaaaabaaaaabbbaaabbbaaaba vg5aaaaaaabaaaaabbbaaabbbaaaba cents5aaaaaaabaaaaabbbaaabbbaaaba
noncomputable def r5aaaaaaabaaaaabbbaaabbbaaabb : Panel := {r5aaaaaaabaaaaabbbaaabbbaaab with yl := r5aaaaaaabaaaaabbbaaabbbaaab.yl.mid r5aaaaaaabaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaaaabaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.S4bc66fadcb197419.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bc66fadcb197419.valid
theorem cents5aaaaaaabaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.S4bc66fadcb197419.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaaabbbaaabb hw) (select vg5aaaaaaabaaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaaabbbaaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaaabbbaaabb hg5aaaaaaabaaaaabbbaaabbbaaabb vg5aaaaaaabaaaaabbbaaabbbaaabb cents5aaaaaaabaaaaabbbaaabbbaaabb
theorem g5aaaaaaabaaaaabbbaaabbbaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbaaab := cutY (region := r5aaaaaaabaaaaabbbaaabbbaaab) g5aaaaaaabaaaaabbbaaabbbaaaba g5aaaaaaabaaaaabbbaaabbbaaabb
theorem g5aaaaaaabaaaaabbbaaabbbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbaaa := cutY (region := r5aaaaaaabaaaaabbbaaabbbaaa) g5aaaaaaabaaaaabbbaaabbbaaaa g5aaaaaaabaaaaabbbaaabbbaaab
noncomputable def r5aaaaaaabaaaaabbbaaabbbaab : Panel := {r5aaaaaaabaaaaabbbaaabbbaa with xl := r5aaaaaaabaaaaabbbaaabbbaa.xl.mid r5aaaaaaabaaaaabbbaaabbbaa.xr}
noncomputable def hg5aaaaaaabaaaaabbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaaabbbaab : SqPack.T5.Geo12.Sc0596e67b1c2f594.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0596e67b1c2f594.valid
theorem cents5aaaaaaabaaaaabbbaaabbbaab : SqPack.T5.Geo12.Sc0596e67b1c2f594.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaaabbbaab hw) (select vg5aaaaaaabaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaaabbbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaaabbbaab hg5aaaaaaabaaaaabbbaaabbbaab vg5aaaaaaabaaaaabbbaaabbbaab cents5aaaaaaabaaaaabbbaaabbbaab
theorem g5aaaaaaabaaaaabbbaaabbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbaa := cutX (region := r5aaaaaaabaaaaabbbaaabbbaa) g5aaaaaaabaaaaabbbaaabbbaaa g5aaaaaaabaaaaabbbaaabbbaab
noncomputable def r5aaaaaaabaaaaabbbaaabbbab : Panel := {r5aaaaaaabaaaaabbbaaabbba with yl := r5aaaaaaabaaaaabbbaaabbba.yl.mid r5aaaaaaabaaaaabbbaaabbba.yr}
noncomputable def hg5aaaaaaabaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaaabbbab : SqPack.T5.Geo12.S6382d26e8390e7c0.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6382d26e8390e7c0.valid
theorem cents5aaaaaaabaaaaabbbaaabbbab : SqPack.T5.Geo12.S6382d26e8390e7c0.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaaabbbab hw) (select vg5aaaaaaabaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaaabbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaaabbbab hg5aaaaaaabaaaaabbbaaabbbab vg5aaaaaaabaaaaabbbaaabbbab cents5aaaaaaabaaaaabbbaaabbbab
theorem g5aaaaaaabaaaaabbbaaabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbba := cutY (region := r5aaaaaaabaaaaabbbaaabbba) g5aaaaaaabaaaaabbbaaabbbaa g5aaaaaaabaaaaabbbaaabbbab
noncomputable def r5aaaaaaabaaaaabbbaaabbbb : Panel := {r5aaaaaaabaaaaabbbaaabbb with xl := r5aaaaaaabaaaaabbbaaabbb.xl.mid r5aaaaaaabaaaaabbbaaabbb.xr}
noncomputable def r5aaaaaaabaaaaabbbaaabbbba : Panel := {r5aaaaaaabaaaaabbbaaabbbb with yr := r5aaaaaaabaaaaabbbaaabbbb.yl.mid r5aaaaaaabaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaaaaabaaaaabbbaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaaabbbba : SqPack.T5.Geo12.S0fe0cdd4bbcca141.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe0cdd4bbcca141.valid
theorem cents5aaaaaaabaaaaabbbaaabbbba : SqPack.T5.Geo12.S0fe0cdd4bbcca141.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaaabbbba hw) (select vg5aaaaaaabaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaaabbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaaabbbba hg5aaaaaaabaaaaabbbaaabbbba vg5aaaaaaabaaaaabbbaaabbbba cents5aaaaaaabaaaaabbbaaabbbba
noncomputable def r5aaaaaaabaaaaabbbaaabbbbb : Panel := {r5aaaaaaabaaaaabbbaaabbbb with yl := r5aaaaaaabaaaaabbbaaabbbb.yl.mid r5aaaaaaabaaaaabbbaaabbbb.yr}
noncomputable def r5aaaaaaabaaaaabbbaaabbbbba : Panel := {r5aaaaaaabaaaaabbbaaabbbbb with yr := r5aaaaaaabaaaaabbbaaabbbbb.yl.mid r5aaaaaaabaaaaabbbaaabbbbb.yr}
noncomputable def r5aaaaaaabaaaaabbbaaabbbbbaa : Panel := {r5aaaaaaabaaaaabbbaaabbbbba with yr := r5aaaaaaabaaaaabbbaaabbbbba.yl.mid r5aaaaaaabaaaaabbbaaabbbbba.yr}
noncomputable def r5aaaaaaabaaaaabbbaaabbbbbaaa : Panel := {r5aaaaaaabaaaaabbbaaabbbbbaa with yr := r5aaaaaaabaaaaabbbaaabbbbbaa.yl.mid r5aaaaaaabaaaaabbbaaabbbbbaa.yr}
noncomputable def hg5aaaaaaabaaaaabbbaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaaabbbbbaaa : SqPack.T5.Geo12.S20cd435c55e98135.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20cd435c55e98135.valid
theorem cents5aaaaaaabaaaaabbbaaabbbbbaaa : SqPack.T5.Geo12.S20cd435c55e98135.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaaabbbbbaaa hw) (select vg5aaaaaaabaaaaabbbaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaaabbbbbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaaabbbbbaaa hg5aaaaaaabaaaaabbbaaabbbbbaaa vg5aaaaaaabaaaaabbbaaabbbbbaaa cents5aaaaaaabaaaaabbbaaabbbbbaaa
noncomputable def r5aaaaaaabaaaaabbbaaabbbbbaab : Panel := {r5aaaaaaabaaaaabbbaaabbbbbaa with yl := r5aaaaaaabaaaaabbbaaabbbbbaa.yl.mid r5aaaaaaabaaaaabbbaaabbbbbaa.yr}
noncomputable def hg5aaaaaaabaaaaabbbaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaaabbbbbaab : SqPack.T5.Geo12.S3095ff769f66da4b.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3095ff769f66da4b.valid
theorem cents5aaaaaaabaaaaabbbaaabbbbbaab : SqPack.T5.Geo12.S3095ff769f66da4b.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaaabbbbbaab hw) (select vg5aaaaaaabaaaaabbbaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaaabbbbbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaaabbbbbaab hg5aaaaaaabaaaaabbbaaabbbbbaab vg5aaaaaaabaaaaabbbaaabbbbbaab cents5aaaaaaabaaaaabbbaaabbbbbaab
theorem g5aaaaaaabaaaaabbbaaabbbbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbbbaa := cutY (region := r5aaaaaaabaaaaabbbaaabbbbbaa) g5aaaaaaabaaaaabbbaaabbbbbaaa g5aaaaaaabaaaaabbbaaabbbbbaab
noncomputable def r5aaaaaaabaaaaabbbaaabbbbbab : Panel := {r5aaaaaaabaaaaabbbaaabbbbba with yl := r5aaaaaaabaaaaabbbaaabbbbba.yl.mid r5aaaaaaabaaaaabbbaaabbbbba.yr}
noncomputable def hg5aaaaaaabaaaaabbbaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaaabbbbbab : SqPack.T5.Geo12.S82d993dd480a79f5.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82d993dd480a79f5.valid
theorem cents5aaaaaaabaaaaabbbaaabbbbbab : SqPack.T5.Geo12.S82d993dd480a79f5.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaaabbbbbab hw) (select vg5aaaaaaabaaaaabbbaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaaabbbbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaaabbbbbab hg5aaaaaaabaaaaabbbaaabbbbbab vg5aaaaaaabaaaaabbbaaabbbbbab cents5aaaaaaabaaaaabbbaaabbbbbab
theorem g5aaaaaaabaaaaabbbaaabbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbbba := cutY (region := r5aaaaaaabaaaaabbbaaabbbbba) g5aaaaaaabaaaaabbbaaabbbbbaa g5aaaaaaabaaaaabbbaaabbbbbab
noncomputable def r5aaaaaaabaaaaabbbaaabbbbbb : Panel := {r5aaaaaaabaaaaabbbaaabbbbb with yl := r5aaaaaaabaaaaabbbaaabbbbb.yl.mid r5aaaaaaabaaaaabbbaaabbbbb.yr}
noncomputable def hg5aaaaaaabaaaaabbbaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaaabbbbbb : SqPack.T5.Geo12.Se373eaf2408a1cde.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se373eaf2408a1cde.valid
theorem cents5aaaaaaabaaaaabbbaaabbbbbb : SqPack.T5.Geo12.Se373eaf2408a1cde.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaaabbbbbb hw) (select vg5aaaaaaabaaaaabbbaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaaabbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaaabbbbbb hg5aaaaaaabaaaaabbbaaabbbbbb vg5aaaaaaabaaaaabbbaaabbbbbb cents5aaaaaaabaaaaabbbaaabbbbbb
theorem g5aaaaaaabaaaaabbbaaabbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbbb := cutY (region := r5aaaaaaabaaaaabbbaaabbbbb) g5aaaaaaabaaaaabbbaaabbbbba g5aaaaaaabaaaaabbbaaabbbbbb
theorem g5aaaaaaabaaaaabbbaaabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbbb := cutY (region := r5aaaaaaabaaaaabbbaaabbbb) g5aaaaaaabaaaaabbbaaabbbba g5aaaaaaabaaaaabbbaaabbbbb
theorem g5aaaaaaabaaaaabbbaaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabbb := cutX (region := r5aaaaaaabaaaaabbbaaabbb) g5aaaaaaabaaaaabbbaaabbba g5aaaaaaabaaaaabbbaaabbbb
theorem g5aaaaaaabaaaaabbbaaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaabb := cutY (region := r5aaaaaaabaaaaabbbaaabb) g5aaaaaaabaaaaabbbaaabba g5aaaaaaabaaaaabbbaaabbb
theorem g5aaaaaaabaaaaabbbaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaab := cutX (region := r5aaaaaaabaaaaabbbaaab) g5aaaaaaabaaaaabbbaaaba g5aaaaaaabaaaaabbbaaabb
theorem g5aaaaaaabaaaaabbbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaa := cutY (region := r5aaaaaaabaaaaabbbaaa) g5aaaaaaabaaaaabbbaaaa g5aaaaaaabaaaaabbbaaab
noncomputable def r5aaaaaaabaaaaabbbaab : Panel := {r5aaaaaaabaaaaabbbaa with xl := r5aaaaaaabaaaaabbbaa.xl.mid r5aaaaaaabaaaaabbbaa.xr}
noncomputable def r5aaaaaaabaaaaabbbaaba : Panel := {r5aaaaaaabaaaaabbbaab with yr := r5aaaaaaabaaaaabbbaab.yl.mid r5aaaaaaabaaaaabbbaab.yr}
noncomputable def hg5aaaaaaabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaaba : SqPack.T5.Geo12.S622988697f0aab4c.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S622988697f0aab4c.valid
theorem cents5aaaaaaabaaaaabbbaaba : SqPack.T5.Geo12.S622988697f0aab4c.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaaba hw) (select vg5aaaaaaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaaba hg5aaaaaaabaaaaabbbaaba vg5aaaaaaabaaaaabbbaaba cents5aaaaaaabaaaaabbbaaba
noncomputable def r5aaaaaaabaaaaabbbaabb : Panel := {r5aaaaaaabaaaaabbbaab with yl := r5aaaaaaabaaaaabbbaab.yl.mid r5aaaaaaabaaaaabbbaab.yr}
noncomputable def r5aaaaaaabaaaaabbbaabba : Panel := {r5aaaaaaabaaaaabbbaabb with yr := r5aaaaaaabaaaaabbbaabb.yl.mid r5aaaaaaabaaaaabbbaabb.yr}
noncomputable def hg5aaaaaaabaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaabba : SqPack.T5.Geo12.Sa6274c3eb17ffb8f.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6274c3eb17ffb8f.valid
theorem cents5aaaaaaabaaaaabbbaabba : SqPack.T5.Geo12.Sa6274c3eb17ffb8f.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaabba hw) (select vg5aaaaaaabaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaabba hg5aaaaaaabaaaaabbbaabba vg5aaaaaaabaaaaabbbaabba cents5aaaaaaabaaaaabbbaabba
noncomputable def r5aaaaaaabaaaaabbbaabbb : Panel := {r5aaaaaaabaaaaabbbaabb with yl := r5aaaaaaabaaaaabbbaabb.yl.mid r5aaaaaaabaaaaabbbaabb.yr}
noncomputable def r5aaaaaaabaaaaabbbaabbba : Panel := {r5aaaaaaabaaaaabbbaabbb with yr := r5aaaaaaabaaaaabbbaabbb.yl.mid r5aaaaaaabaaaaabbbaabbb.yr}
noncomputable def hg5aaaaaaabaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaabbba : SqPack.T5.Geo12.S894d20e37960f266.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S894d20e37960f266.valid
theorem cents5aaaaaaabaaaaabbbaabbba : SqPack.T5.Geo12.S894d20e37960f266.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaabbba hw) (select vg5aaaaaaabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaabbba hg5aaaaaaabaaaaabbbaabbba vg5aaaaaaabaaaaabbbaabbba cents5aaaaaaabaaaaabbbaabbba
noncomputable def r5aaaaaaabaaaaabbbaabbbb : Panel := {r5aaaaaaabaaaaabbbaabbb with yl := r5aaaaaaabaaaaabbbaabbb.yl.mid r5aaaaaaabaaaaabbbaabbb.yr}
noncomputable def r5aaaaaaabaaaaabbbaabbbba : Panel := {r5aaaaaaabaaaaabbbaabbbb with yr := r5aaaaaaabaaaaabbbaabbbb.yl.mid r5aaaaaaabaaaaabbbaabbbb.yr}
noncomputable def r5aaaaaaabaaaaabbbaabbbbaa : Panel := {r5aaaaaaabaaaaabbbaabbbba with xr := r5aaaaaaabaaaaabbbaabbbba.xl.mid r5aaaaaaabaaaaabbbaabbbba.xr}
noncomputable def r5aaaaaaabaaaaabbbaabbbbaaa : Panel := {r5aaaaaaabaaaaabbbaabbbbaa with yr := r5aaaaaaabaaaaabbbaabbbbaa.yl.mid r5aaaaaaabaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaaaaaabaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sb41fa682b2616c7c.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41fa682b2616c7c.valid
theorem cents5aaaaaaabaaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sb41fa682b2616c7c.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaabbbbaaa hw) (select vg5aaaaaaabaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaabbbbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaabbbbaaa hg5aaaaaaabaaaaabbbaabbbbaaa vg5aaaaaaabaaaaabbbaabbbbaaa cents5aaaaaaabaaaaabbbaabbbbaaa
noncomputable def r5aaaaaaabaaaaabbbaabbbbaab : Panel := {r5aaaaaaabaaaaabbbaabbbbaa with yl := r5aaaaaaabaaaaabbbaabbbbaa.yl.mid r5aaaaaaabaaaaabbbaabbbbaa.yr}
noncomputable def r5aaaaaaabaaaaabbbaabbbbaaba : Panel := {r5aaaaaaabaaaaabbbaabbbbaab with xr := r5aaaaaaabaaaaabbbaabbbbaab.xl.mid r5aaaaaaabaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaaaaabaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sfc5cf3d590427b5b.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc5cf3d590427b5b.valid
theorem cents5aaaaaaabaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sfc5cf3d590427b5b.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaabbbbaaba hw) (select vg5aaaaaaabaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaabbbbaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaabbbbaaba hg5aaaaaaabaaaaabbbaabbbbaaba vg5aaaaaaabaaaaabbbaabbbbaaba cents5aaaaaaabaaaaabbbaabbbbaaba
noncomputable def r5aaaaaaabaaaaabbbaabbbbaabb : Panel := {r5aaaaaaabaaaaabbbaabbbbaab with xl := r5aaaaaaabaaaaabbbaabbbbaab.xl.mid r5aaaaaaabaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaaaaabaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S095f258bf664a89e.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S095f258bf664a89e.valid
theorem cents5aaaaaaabaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S095f258bf664a89e.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaabbbbaabb hw) (select vg5aaaaaaabaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaabbbbaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaabbbbaabb hg5aaaaaaabaaaaabbbaabbbbaabb vg5aaaaaaabaaaaabbbaabbbbaabb cents5aaaaaaabaaaaabbbaabbbbaabb
theorem g5aaaaaaabaaaaabbbaabbbbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbaab := cutX (region := r5aaaaaaabaaaaabbbaabbbbaab) g5aaaaaaabaaaaabbbaabbbbaaba g5aaaaaaabaaaaabbbaabbbbaabb
theorem g5aaaaaaabaaaaabbbaabbbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbaa := cutY (region := r5aaaaaaabaaaaabbbaabbbbaa) g5aaaaaaabaaaaabbbaabbbbaaa g5aaaaaaabaaaaabbbaabbbbaab
noncomputable def r5aaaaaaabaaaaabbbaabbbbab : Panel := {r5aaaaaaabaaaaabbbaabbbba with xl := r5aaaaaaabaaaaabbbaabbbba.xl.mid r5aaaaaaabaaaaabbbaabbbba.xr}
noncomputable def hg5aaaaaaabaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaabbbbab : SqPack.T5.Geo12.S215383645f7cffa3.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S215383645f7cffa3.valid
theorem cents5aaaaaaabaaaaabbbaabbbbab : SqPack.T5.Geo12.S215383645f7cffa3.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaabbbbab hw) (select vg5aaaaaaabaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaabbbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaabbbbab hg5aaaaaaabaaaaabbbaabbbbab vg5aaaaaaabaaaaabbbaabbbbab cents5aaaaaaabaaaaabbbaabbbbab
theorem g5aaaaaaabaaaaabbbaabbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbba := cutX (region := r5aaaaaaabaaaaabbbaabbbba) g5aaaaaaabaaaaabbbaabbbbaa g5aaaaaaabaaaaabbbaabbbbab
noncomputable def r5aaaaaaabaaaaabbbaabbbbb : Panel := {r5aaaaaaabaaaaabbbaabbbb with yl := r5aaaaaaabaaaaabbbaabbbb.yl.mid r5aaaaaaabaaaaabbbaabbbb.yr}
noncomputable def r5aaaaaaabaaaaabbbaabbbbba : Panel := {r5aaaaaaabaaaaabbbaabbbbb with xr := r5aaaaaaabaaaaabbbaabbbbb.xl.mid r5aaaaaaabaaaaabbbaabbbbb.xr}
noncomputable def hg5aaaaaaabaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaabbbbba : SqPack.T5.Geo12.S1de72504cc6a533b.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1de72504cc6a533b.valid
theorem cents5aaaaaaabaaaaabbbaabbbbba : SqPack.T5.Geo12.S1de72504cc6a533b.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaabbbbba hw) (select vg5aaaaaaabaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaabbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaabbbbba hg5aaaaaaabaaaaabbbaabbbbba vg5aaaaaaabaaaaabbbaabbbbba cents5aaaaaaabaaaaabbbaabbbbba
noncomputable def r5aaaaaaabaaaaabbbaabbbbbb : Panel := {r5aaaaaaabaaaaabbbaabbbbb with xl := r5aaaaaaabaaaaabbbaabbbbb.xl.mid r5aaaaaaabaaaaabbbaabbbbb.xr}
noncomputable def r5aaaaaaabaaaaabbbaabbbbbba : Panel := {r5aaaaaaabaaaaabbbaabbbbbb with yr := r5aaaaaaabaaaaabbbaabbbbbb.yl.mid r5aaaaaaabaaaaabbbaabbbbbb.yr}
noncomputable def r5aaaaaaabaaaaabbbaabbbbbbaa : Panel := {r5aaaaaaabaaaaabbbaabbbbbba with yr := r5aaaaaaabaaaaabbbaabbbbbba.yl.mid r5aaaaaaabaaaaabbbaabbbbbba.yr}
noncomputable def hg5aaaaaaabaaaaabbbaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaabbbbbbaa : SqPack.T5.Geo12.S38e8966fd1c01262.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38e8966fd1c01262.valid
theorem cents5aaaaaaabaaaaabbbaabbbbbbaa : SqPack.T5.Geo12.S38e8966fd1c01262.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaabbbbbbaa hw) (select vg5aaaaaaabaaaaabbbaabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaabbbbbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaabbbbbbaa hg5aaaaaaabaaaaabbbaabbbbbbaa vg5aaaaaaabaaaaabbbaabbbbbbaa cents5aaaaaaabaaaaabbbaabbbbbbaa
noncomputable def r5aaaaaaabaaaaabbbaabbbbbbab : Panel := {r5aaaaaaabaaaaabbbaabbbbbba with yl := r5aaaaaaabaaaaabbbaabbbbbba.yl.mid r5aaaaaaabaaaaabbbaabbbbbba.yr}
noncomputable def r5aaaaaaabaaaaabbbaabbbbbbaba : Panel := {r5aaaaaaabaaaaabbbaabbbbbbab with xr := r5aaaaaaabaaaaabbbaabbbbbbab.xl.mid r5aaaaaaabaaaaabbbaabbbbbbab.xr}
noncomputable def hg5aaaaaaabaaaaabbbaabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaabbbbbbaba : SqPack.T5.Geo12.Sfb818f2237534e61.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb818f2237534e61.valid
theorem cents5aaaaaaabaaaaabbbaabbbbbbaba : SqPack.T5.Geo12.Sfb818f2237534e61.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaabbbbbbaba hw) (select vg5aaaaaaabaaaaabbbaabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaabbbbbbaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaabbbbbbaba hg5aaaaaaabaaaaabbbaabbbbbbaba vg5aaaaaaabaaaaabbbaabbbbbbaba cents5aaaaaaabaaaaabbbaabbbbbbaba
noncomputable def r5aaaaaaabaaaaabbbaabbbbbbabb : Panel := {r5aaaaaaabaaaaabbbaabbbbbbab with xl := r5aaaaaaabaaaaabbbaabbbbbbab.xl.mid r5aaaaaaabaaaaabbbaabbbbbbab.xr}
noncomputable def hg5aaaaaaabaaaaabbbaabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaabbbbbbabb : SqPack.T5.Geo12.S329514b5cdb3d79e.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S329514b5cdb3d79e.valid
theorem cents5aaaaaaabaaaaabbbaabbbbbbabb : SqPack.T5.Geo12.S329514b5cdb3d79e.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaabbbbbbabb hw) (select vg5aaaaaaabaaaaabbbaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaabbbbbbabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaabbbbbbabb hg5aaaaaaabaaaaabbbaabbbbbbabb vg5aaaaaaabaaaaabbbaabbbbbbabb cents5aaaaaaabaaaaabbbaabbbbbbabb
theorem g5aaaaaaabaaaaabbbaabbbbbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbbbab := cutX (region := r5aaaaaaabaaaaabbbaabbbbbbab) g5aaaaaaabaaaaabbbaabbbbbbaba g5aaaaaaabaaaaabbbaabbbbbbabb
theorem g5aaaaaaabaaaaabbbaabbbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbbba := cutY (region := r5aaaaaaabaaaaabbbaabbbbbba) g5aaaaaaabaaaaabbbaabbbbbbaa g5aaaaaaabaaaaabbbaabbbbbbab
noncomputable def r5aaaaaaabaaaaabbbaabbbbbbb : Panel := {r5aaaaaaabaaaaabbbaabbbbbb with yl := r5aaaaaaabaaaaabbbaabbbbbb.yl.mid r5aaaaaaabaaaaabbbaabbbbbb.yr}
noncomputable def r5aaaaaaabaaaaabbbaabbbbbbba : Panel := {r5aaaaaaabaaaaabbbaabbbbbbb with xr := r5aaaaaaabaaaaabbbaabbbbbbb.xl.mid r5aaaaaaabaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaaaaaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S63229892424f3925.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63229892424f3925.valid
theorem cents5aaaaaaabaaaaabbbaabbbbbbba : SqPack.T5.Geo12.S63229892424f3925.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaabbbbbbba hw) (select vg5aaaaaaabaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaabbbbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaabbbbbbba hg5aaaaaaabaaaaabbbaabbbbbbba vg5aaaaaaabaaaaabbbaabbbbbbba cents5aaaaaaabaaaaabbbaabbbbbbba
noncomputable def r5aaaaaaabaaaaabbbaabbbbbbbb : Panel := {r5aaaaaaabaaaaabbbaabbbbbbb with xl := r5aaaaaaabaaaaabbbaabbbbbbb.xl.mid r5aaaaaaabaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaaaaaabaaaaabbbaabbbbbbbba : Panel := {r5aaaaaaabaaaaabbbaabbbbbbbb with xr := r5aaaaaaabaaaaabbbaabbbbbbbb.xl.mid r5aaaaaaabaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaaaaabaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S14fa47f708ff1577.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14fa47f708ff1577.valid
theorem cents5aaaaaaabaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.S14fa47f708ff1577.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaabbbbbbbba hw) (select vg5aaaaaaabaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaabbbbbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaabbbbbbbba hg5aaaaaaabaaaaabbbaabbbbbbbba vg5aaaaaaabaaaaabbbaabbbbbbbba cents5aaaaaaabaaaaabbbaabbbbbbbba
noncomputable def r5aaaaaaabaaaaabbbaabbbbbbbbb : Panel := {r5aaaaaaabaaaaabbbaabbbbbbbb with xl := r5aaaaaaabaaaaabbbaabbbbbbbb.xl.mid r5aaaaaaabaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaaaaabaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S548736529b24f6c3.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S548736529b24f6c3.valid
theorem cents5aaaaaaabaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.S548736529b24f6c3.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbaabbbbbbbbb hw) (select vg5aaaaaaabaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbaabbbbbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbaabbbbbbbbb hg5aaaaaaabaaaaabbbaabbbbbbbbb vg5aaaaaaabaaaaabbbaabbbbbbbbb cents5aaaaaaabaaaaabbbaabbbbbbbbb
theorem g5aaaaaaabaaaaabbbaabbbbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbbbbb := cutX (region := r5aaaaaaabaaaaabbbaabbbbbbbb) g5aaaaaaabaaaaabbbaabbbbbbbba g5aaaaaaabaaaaabbbaabbbbbbbbb
theorem g5aaaaaaabaaaaabbbaabbbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbbbb := cutX (region := r5aaaaaaabaaaaabbbaabbbbbbb) g5aaaaaaabaaaaabbbaabbbbbbba g5aaaaaaabaaaaabbbaabbbbbbbb
theorem g5aaaaaaabaaaaabbbaabbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbbb := cutY (region := r5aaaaaaabaaaaabbbaabbbbbb) g5aaaaaaabaaaaabbbaabbbbbba g5aaaaaaabaaaaabbbaabbbbbbb
theorem g5aaaaaaabaaaaabbbaabbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbbb := cutX (region := r5aaaaaaabaaaaabbbaabbbbb) g5aaaaaaabaaaaabbbaabbbbba g5aaaaaaabaaaaabbbaabbbbbb
theorem g5aaaaaaabaaaaabbbaabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbbb := cutY (region := r5aaaaaaabaaaaabbbaabbbb) g5aaaaaaabaaaaabbbaabbbba g5aaaaaaabaaaaabbbaabbbbb
theorem g5aaaaaaabaaaaabbbaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabbb := cutY (region := r5aaaaaaabaaaaabbbaabbb) g5aaaaaaabaaaaabbbaabbba g5aaaaaaabaaaaabbbaabbbb
theorem g5aaaaaaabaaaaabbbaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaabb := cutY (region := r5aaaaaaabaaaaabbbaabb) g5aaaaaaabaaaaabbbaabba g5aaaaaaabaaaaabbbaabbb
theorem g5aaaaaaabaaaaabbbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaab := cutY (region := r5aaaaaaabaaaaabbbaab) g5aaaaaaabaaaaabbbaaba g5aaaaaaabaaaaabbbaabb
theorem g5aaaaaaabaaaaabbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbaa := cutX (region := r5aaaaaaabaaaaabbbaa) g5aaaaaaabaaaaabbbaaa g5aaaaaaabaaaaabbbaab
noncomputable def r5aaaaaaabaaaaabbbab : Panel := {r5aaaaaaabaaaaabbba with yl := r5aaaaaaabaaaaabbba.yl.mid r5aaaaaaabaaaaabbba.yr}
noncomputable def hg5aaaaaaabaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbab : SqPack.T5.Geo12.Saaf5b627fd9432e8.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaf5b627fd9432e8.valid
theorem cents5aaaaaaabaaaaabbbab : SqPack.T5.Geo12.Saaf5b627fd9432e8.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbab hw) (select vg5aaaaaaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbab hg5aaaaaaabaaaaabbbab vg5aaaaaaabaaaaabbbab cents5aaaaaaabaaaaabbbab
theorem g5aaaaaaabaaaaabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbba := cutY (region := r5aaaaaaabaaaaabbba) g5aaaaaaabaaaaabbbaa g5aaaaaaabaaaaabbbab
noncomputable def r5aaaaaaabaaaaabbbb : Panel := {r5aaaaaaabaaaaabbb with xl := r5aaaaaaabaaaaabbb.xl.mid r5aaaaaaabaaaaabbb.xr}
noncomputable def r5aaaaaaabaaaaabbbba : Panel := {r5aaaaaaabaaaaabbbb with yr := r5aaaaaaabaaaaabbbb.yl.mid r5aaaaaaabaaaaabbbb.yr}
noncomputable def hg5aaaaaaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbba : SqPack.T5.Geo12.S42ce4dcaee077fe1.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42ce4dcaee077fe1.valid
theorem cents5aaaaaaabaaaaabbbba : SqPack.T5.Geo12.S42ce4dcaee077fe1.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbba hw) (select vg5aaaaaaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbba hg5aaaaaaabaaaaabbbba vg5aaaaaaabaaaaabbbba cents5aaaaaaabaaaaabbbba
noncomputable def r5aaaaaaabaaaaabbbbb : Panel := {r5aaaaaaabaaaaabbbb with yl := r5aaaaaaabaaaaabbbb.yl.mid r5aaaaaaabaaaaabbbb.yr}
noncomputable def r5aaaaaaabaaaaabbbbba : Panel := {r5aaaaaaabaaaaabbbbb with xr := r5aaaaaaabaaaaabbbbb.xl.mid r5aaaaaaabaaaaabbbbb.xr}
noncomputable def r5aaaaaaabaaaaabbbbbaa : Panel := {r5aaaaaaabaaaaabbbbba with yr := r5aaaaaaabaaaaabbbbba.yl.mid r5aaaaaaabaaaaabbbbba.yr}
noncomputable def r5aaaaaaabaaaaabbbbbaaa : Panel := {r5aaaaaaabaaaaabbbbbaa with yr := r5aaaaaaabaaaaabbbbbaa.yl.mid r5aaaaaaabaaaaabbbbbaa.yr}
noncomputable def r5aaaaaaabaaaaabbbbbaaaa : Panel := {r5aaaaaaabaaaaabbbbbaaa with yr := r5aaaaaaabaaaaabbbbbaaa.yl.mid r5aaaaaaabaaaaabbbbbaaa.yr}
noncomputable def r5aaaaaaabaaaaabbbbbaaaaa : Panel := {r5aaaaaaabaaaaabbbbbaaaa with yr := r5aaaaaaabaaaaabbbbbaaaa.yl.mid r5aaaaaaabaaaaabbbbbaaaa.yr}
noncomputable def r5aaaaaaabaaaaabbbbbaaaaaa : Panel := {r5aaaaaaabaaaaabbbbbaaaaa with xr := r5aaaaaaabaaaaabbbbbaaaaa.xl.mid r5aaaaaaabaaaaabbbbbaaaaa.xr}
noncomputable def r5aaaaaaabaaaaabbbbbaaaaaaa : Panel := {r5aaaaaaabaaaaabbbbbaaaaaa with yr := r5aaaaaaabaaaaabbbbbaaaaaa.yl.mid r5aaaaaaabaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaaaaaabaaaaabbbbbaaaaaaaa : Panel := {r5aaaaaaabaaaaabbbbbaaaaaaa with xr := r5aaaaaaabaaaaabbbbbaaaaaaa.xl.mid r5aaaaaaabaaaaabbbbbaaaaaaa.xr}
noncomputable def r5aaaaaaabaaaaabbbbbaaaaaaaaa : Panel := {r5aaaaaaabaaaaabbbbbaaaaaaaa with yr := r5aaaaaaabaaaaabbbbbaaaaaaaa.yl.mid r5aaaaaaabaaaaabbbbbaaaaaaaa.yr}
noncomputable def hg5aaaaaaabaaaaabbbbbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbbbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbbbaaaaaaaaa : SqPack.T5.Geo12.S61927c49b803654a.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61927c49b803654a.valid
theorem cents5aaaaaaabaaaaabbbbbaaaaaaaaa : SqPack.T5.Geo12.S61927c49b803654a.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbbbaaaaaaaaa hw) (select vg5aaaaaaabaaaaabbbbbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbbaaaaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbbaaaaaaaaa hg5aaaaaaabaaaaabbbbbaaaaaaaaa vg5aaaaaaabaaaaabbbbbaaaaaaaaa cents5aaaaaaabaaaaabbbbbaaaaaaaaa
noncomputable def r5aaaaaaabaaaaabbbbbaaaaaaaab : Panel := {r5aaaaaaabaaaaabbbbbaaaaaaaa with yl := r5aaaaaaabaaaaabbbbbaaaaaaaa.yl.mid r5aaaaaaabaaaaabbbbbaaaaaaaa.yr}
noncomputable def hg5aaaaaaabaaaaabbbbbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbbbaaaaaaaab : SqPack.T5.Geo12.Sd2b423f84e2830df.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2b423f84e2830df.valid
theorem cents5aaaaaaabaaaaabbbbbaaaaaaaab : SqPack.T5.Geo12.Sd2b423f84e2830df.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbbbaaaaaaaab hw) (select vg5aaaaaaabaaaaabbbbbaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbbaaaaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbbaaaaaaaab hg5aaaaaaabaaaaabbbbbaaaaaaaab vg5aaaaaaabaaaaabbbbbaaaaaaaab cents5aaaaaaabaaaaabbbbbaaaaaaaab
theorem g5aaaaaaabaaaaabbbbbaaaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaaaaaaa := cutY (region := r5aaaaaaabaaaaabbbbbaaaaaaaa) g5aaaaaaabaaaaabbbbbaaaaaaaaa g5aaaaaaabaaaaabbbbbaaaaaaaab
noncomputable def r5aaaaaaabaaaaabbbbbaaaaaaab : Panel := {r5aaaaaaabaaaaabbbbbaaaaaaa with xl := r5aaaaaaabaaaaabbbbbaaaaaaa.xl.mid r5aaaaaaabaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaaaaaabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S6bff13e3246a3e92.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bff13e3246a3e92.valid
theorem cents5aaaaaaabaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.S6bff13e3246a3e92.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbbbaaaaaaab hw) (select vg5aaaaaaabaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbbaaaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbbaaaaaaab hg5aaaaaaabaaaaabbbbbaaaaaaab vg5aaaaaaabaaaaabbbbbaaaaaaab cents5aaaaaaabaaaaabbbbbaaaaaaab
theorem g5aaaaaaabaaaaabbbbbaaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaaaaaa := cutX (region := r5aaaaaaabaaaaabbbbbaaaaaaa) g5aaaaaaabaaaaabbbbbaaaaaaaa g5aaaaaaabaaaaabbbbbaaaaaaab
noncomputable def r5aaaaaaabaaaaabbbbbaaaaaab : Panel := {r5aaaaaaabaaaaabbbbbaaaaaa with yl := r5aaaaaaabaaaaabbbbbaaaaaa.yl.mid r5aaaaaaabaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaaaaaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S4e312b0cbd4facda.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e312b0cbd4facda.valid
theorem cents5aaaaaaabaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S4e312b0cbd4facda.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbbbaaaaaab hw) (select vg5aaaaaaabaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbbaaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbbaaaaaab hg5aaaaaaabaaaaabbbbbaaaaaab vg5aaaaaaabaaaaabbbbbaaaaaab cents5aaaaaaabaaaaabbbbbaaaaaab
theorem g5aaaaaaabaaaaabbbbbaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaaaaa := cutY (region := r5aaaaaaabaaaaabbbbbaaaaaa) g5aaaaaaabaaaaabbbbbaaaaaaa g5aaaaaaabaaaaabbbbbaaaaaab
noncomputable def r5aaaaaaabaaaaabbbbbaaaaab : Panel := {r5aaaaaaabaaaaabbbbbaaaaa with xl := r5aaaaaaabaaaaabbbbbaaaaa.xl.mid r5aaaaaaabaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaaaaaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S71cdaaacbf007872.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71cdaaacbf007872.valid
theorem cents5aaaaaaabaaaaabbbbbaaaaab : SqPack.T5.Geo12.S71cdaaacbf007872.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbbbaaaaab hw) (select vg5aaaaaaabaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbbaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbbaaaaab hg5aaaaaaabaaaaabbbbbaaaaab vg5aaaaaaabaaaaabbbbbaaaaab cents5aaaaaaabaaaaabbbbbaaaaab
theorem g5aaaaaaabaaaaabbbbbaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaaaa := cutX (region := r5aaaaaaabaaaaabbbbbaaaaa) g5aaaaaaabaaaaabbbbbaaaaaa g5aaaaaaabaaaaabbbbbaaaaab
noncomputable def r5aaaaaaabaaaaabbbbbaaaab : Panel := {r5aaaaaaabaaaaabbbbbaaaa with yl := r5aaaaaaabaaaaabbbbbaaaa.yl.mid r5aaaaaaabaaaaabbbbbaaaa.yr}
noncomputable def r5aaaaaaabaaaaabbbbbaaaaba : Panel := {r5aaaaaaabaaaaabbbbbaaaab with yr := r5aaaaaaabaaaaabbbbbaaaab.yl.mid r5aaaaaaabaaaaabbbbbaaaab.yr}
noncomputable def r5aaaaaaabaaaaabbbbbaaaabaa : Panel := {r5aaaaaaabaaaaabbbbbaaaaba with xr := r5aaaaaaabaaaaabbbbbaaaaba.xl.mid r5aaaaaaabaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaaaaaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S86eb5e8dc3425f75.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86eb5e8dc3425f75.valid
theorem cents5aaaaaaabaaaaabbbbbaaaabaa : SqPack.T5.Geo12.S86eb5e8dc3425f75.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbbbaaaabaa hw) (select vg5aaaaaaabaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbbaaaabaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbbaaaabaa hg5aaaaaaabaaaaabbbbbaaaabaa vg5aaaaaaabaaaaabbbbbaaaabaa cents5aaaaaaabaaaaabbbbbaaaabaa
noncomputable def r5aaaaaaabaaaaabbbbbaaaabab : Panel := {r5aaaaaaabaaaaabbbbbaaaaba with xl := r5aaaaaaabaaaaabbbbbaaaaba.xl.mid r5aaaaaaabaaaaabbbbbaaaaba.xr}
noncomputable def r5aaaaaaabaaaaabbbbbaaaababa : Panel := {r5aaaaaaabaaaaabbbbbaaaabab with xr := r5aaaaaaabaaaaabbbbbaaaabab.xl.mid r5aaaaaaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaaaaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S5c5aba43cec12ac3.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5aba43cec12ac3.valid
theorem cents5aaaaaaabaaaaabbbbbaaaababa : SqPack.T5.Geo12.S5c5aba43cec12ac3.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbbbaaaababa hw) (select vg5aaaaaaabaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbbaaaababa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbbaaaababa hg5aaaaaaabaaaaabbbbbaaaababa vg5aaaaaaabaaaaabbbbbaaaababa cents5aaaaaaabaaaaabbbbbaaaababa
noncomputable def r5aaaaaaabaaaaabbbbbaaaababb : Panel := {r5aaaaaaabaaaaabbbbbaaaabab with xl := r5aaaaaaabaaaaabbbbbaaaabab.xl.mid r5aaaaaaabaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaaaaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.S2208108fa44fe99b.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2208108fa44fe99b.valid
theorem cents5aaaaaaabaaaaabbbbbaaaababb : SqPack.T5.Geo12.S2208108fa44fe99b.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbbbaaaababb hw) (select vg5aaaaaaabaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbbaaaababb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbbaaaababb hg5aaaaaaabaaaaabbbbbaaaababb vg5aaaaaaabaaaaabbbbbaaaababb cents5aaaaaaabaaaaabbbbbaaaababb
theorem g5aaaaaaabaaaaabbbbbaaaabab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaaabab := cutX (region := r5aaaaaaabaaaaabbbbbaaaabab) g5aaaaaaabaaaaabbbbbaaaababa g5aaaaaaabaaaaabbbbbaaaababb
theorem g5aaaaaaabaaaaabbbbbaaaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaaaba := cutX (region := r5aaaaaaabaaaaabbbbbaaaaba) g5aaaaaaabaaaaabbbbbaaaabaa g5aaaaaaabaaaaabbbbbaaaabab
noncomputable def r5aaaaaaabaaaaabbbbbaaaabb : Panel := {r5aaaaaaabaaaaabbbbbaaaab with yl := r5aaaaaaabaaaaabbbbbaaaab.yl.mid r5aaaaaaabaaaaabbbbbaaaab.yr}
noncomputable def hg5aaaaaaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.S6ed8ffa2c984f4a0.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ed8ffa2c984f4a0.valid
theorem cents5aaaaaaabaaaaabbbbbaaaabb : SqPack.T5.Geo12.S6ed8ffa2c984f4a0.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbbbaaaabb hw) (select vg5aaaaaaabaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbbaaaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbbaaaabb hg5aaaaaaabaaaaabbbbbaaaabb vg5aaaaaaabaaaaabbbbbaaaabb cents5aaaaaaabaaaaabbbbbaaaabb
theorem g5aaaaaaabaaaaabbbbbaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaaab := cutY (region := r5aaaaaaabaaaaabbbbbaaaab) g5aaaaaaabaaaaabbbbbaaaaba g5aaaaaaabaaaaabbbbbaaaabb
theorem g5aaaaaaabaaaaabbbbbaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaaa := cutY (region := r5aaaaaaabaaaaabbbbbaaaa) g5aaaaaaabaaaaabbbbbaaaaa g5aaaaaaabaaaaabbbbbaaaab
noncomputable def r5aaaaaaabaaaaabbbbbaaab : Panel := {r5aaaaaaabaaaaabbbbbaaa with yl := r5aaaaaaabaaaaabbbbbaaa.yl.mid r5aaaaaaabaaaaabbbbbaaa.yr}
noncomputable def hg5aaaaaaabaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbbbaaab : SqPack.T5.Geo12.S94b0b44f9d823eac.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94b0b44f9d823eac.valid
theorem cents5aaaaaaabaaaaabbbbbaaab : SqPack.T5.Geo12.S94b0b44f9d823eac.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbbbaaab hw) (select vg5aaaaaaabaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbbaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbbaaab hg5aaaaaaabaaaaabbbbbaaab vg5aaaaaaabaaaaabbbbbaaab cents5aaaaaaabaaaaabbbbbaaab
theorem g5aaaaaaabaaaaabbbbbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaaa := cutY (region := r5aaaaaaabaaaaabbbbbaaa) g5aaaaaaabaaaaabbbbbaaaa g5aaaaaaabaaaaabbbbbaaab
noncomputable def r5aaaaaaabaaaaabbbbbaab : Panel := {r5aaaaaaabaaaaabbbbbaa with yl := r5aaaaaaabaaaaabbbbbaa.yl.mid r5aaaaaaabaaaaabbbbbaa.yr}
noncomputable def hg5aaaaaaabaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbbbaab : SqPack.T5.Geo12.S1d34f081efbf48d3.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d34f081efbf48d3.valid
theorem cents5aaaaaaabaaaaabbbbbaab : SqPack.T5.Geo12.S1d34f081efbf48d3.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbbbaab hw) (select vg5aaaaaaabaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbbaab hg5aaaaaaabaaaaabbbbbaab vg5aaaaaaabaaaaabbbbbaab cents5aaaaaaabaaaaabbbbbaab
theorem g5aaaaaaabaaaaabbbbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbaa := cutY (region := r5aaaaaaabaaaaabbbbbaa) g5aaaaaaabaaaaabbbbbaaa g5aaaaaaabaaaaabbbbbaab
noncomputable def r5aaaaaaabaaaaabbbbbab : Panel := {r5aaaaaaabaaaaabbbbba with yl := r5aaaaaaabaaaaabbbbba.yl.mid r5aaaaaaabaaaaabbbbba.yr}
noncomputable def hg5aaaaaaabaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbbbab : SqPack.T5.Geo12.Sd42f27b55a1ef419.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd42f27b55a1ef419.valid
theorem cents5aaaaaaabaaaaabbbbbab : SqPack.T5.Geo12.Sd42f27b55a1ef419.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbbbab hw) (select vg5aaaaaaabaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbbab hg5aaaaaaabaaaaabbbbbab vg5aaaaaaabaaaaabbbbbab cents5aaaaaaabaaaaabbbbbab
theorem g5aaaaaaabaaaaabbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbba := cutY (region := r5aaaaaaabaaaaabbbbba) g5aaaaaaabaaaaabbbbbaa g5aaaaaaabaaaaabbbbbab
noncomputable def r5aaaaaaabaaaaabbbbbb : Panel := {r5aaaaaaabaaaaabbbbb with xl := r5aaaaaaabaaaaabbbbb.xl.mid r5aaaaaaabaaaaabbbbb.xr}
noncomputable def r5aaaaaaabaaaaabbbbbba : Panel := {r5aaaaaaabaaaaabbbbbb with yr := r5aaaaaaabaaaaabbbbbb.yl.mid r5aaaaaaabaaaaabbbbbb.yr}
noncomputable def r5aaaaaaabaaaaabbbbbbaa : Panel := {r5aaaaaaabaaaaabbbbbba with yr := r5aaaaaaabaaaaabbbbbba.yl.mid r5aaaaaaabaaaaabbbbbba.yr}
noncomputable def r5aaaaaaabaaaaabbbbbbaaa : Panel := {r5aaaaaaabaaaaabbbbbbaa with yr := r5aaaaaaabaaaaabbbbbbaa.yl.mid r5aaaaaaabaaaaabbbbbbaa.yr}
noncomputable def r5aaaaaaabaaaaabbbbbbaaaa : Panel := {r5aaaaaaabaaaaabbbbbbaaa with xr := r5aaaaaaabaaaaabbbbbbaaa.xl.mid r5aaaaaaabaaaaabbbbbbaaa.xr}
noncomputable def r5aaaaaaabaaaaabbbbbbaaaaa : Panel := {r5aaaaaaabaaaaabbbbbbaaaa with yr := r5aaaaaaabaaaaabbbbbbaaaa.yl.mid r5aaaaaaabaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaaaaabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbbbbaaaaa : SqPack.T5.Geo12.S6969a0182a725131.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6969a0182a725131.valid
theorem cents5aaaaaaabaaaaabbbbbbaaaaa : SqPack.T5.Geo12.S6969a0182a725131.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbbbbaaaaa hw) (select vg5aaaaaaabaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbbbaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbbbaaaaa hg5aaaaaaabaaaaabbbbbbaaaaa vg5aaaaaaabaaaaabbbbbbaaaaa cents5aaaaaaabaaaaabbbbbbaaaaa
noncomputable def r5aaaaaaabaaaaabbbbbbaaaab : Panel := {r5aaaaaaabaaaaabbbbbbaaaa with yl := r5aaaaaaabaaaaabbbbbbaaaa.yl.mid r5aaaaaaabaaaaabbbbbbaaaa.yr}
noncomputable def r5aaaaaaabaaaaabbbbbbaaaaba : Panel := {r5aaaaaaabaaaaabbbbbbaaaab with yr := r5aaaaaaabaaaaabbbbbbaaaab.yl.mid r5aaaaaaabaaaaabbbbbbaaaab.yr}
noncomputable def hg5aaaaaaabaaaaabbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbbbbaaaaba : SqPack.T5.Geo12.Se98b1252e518561e.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se98b1252e518561e.valid
theorem cents5aaaaaaabaaaaabbbbbbaaaaba : SqPack.T5.Geo12.Se98b1252e518561e.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbbbbaaaaba hw) (select vg5aaaaaaabaaaaabbbbbbaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbbbaaaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbbbaaaaba hg5aaaaaaabaaaaabbbbbbaaaaba vg5aaaaaaabaaaaabbbbbbaaaaba cents5aaaaaaabaaaaabbbbbbaaaaba
noncomputable def r5aaaaaaabaaaaabbbbbbaaaabb : Panel := {r5aaaaaaabaaaaabbbbbbaaaab with yl := r5aaaaaaabaaaaabbbbbbaaaab.yl.mid r5aaaaaaabaaaaabbbbbbaaaab.yr}
noncomputable def r5aaaaaaabaaaaabbbbbbaaaabba : Panel := {r5aaaaaaabaaaaabbbbbbaaaabb with xr := r5aaaaaaabaaaaabbbbbbaaaabb.xl.mid r5aaaaaaabaaaaabbbbbbaaaabb.xr}
noncomputable def r5aaaaaaabaaaaabbbbbbaaaabbaa : Panel := {r5aaaaaaabaaaaabbbbbbaaaabba with yr := r5aaaaaaabaaaaabbbbbbaaaabba.yl.mid r5aaaaaaabaaaaabbbbbbaaaabba.yr}
noncomputable def hg5aaaaaaabaaaaabbbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbbbbaaaabbaa : SqPack.T5.Geo12.S3c7403c4289ada36.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c7403c4289ada36.valid
theorem cents5aaaaaaabaaaaabbbbbbaaaabbaa : SqPack.T5.Geo12.S3c7403c4289ada36.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbbbbaaaabbaa hw) (select vg5aaaaaaabaaaaabbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbbbaaaabbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbbbaaaabbaa hg5aaaaaaabaaaaabbbbbbaaaabbaa vg5aaaaaaabaaaaabbbbbbaaaabbaa cents5aaaaaaabaaaaabbbbbbaaaabbaa
noncomputable def r5aaaaaaabaaaaabbbbbbaaaabbab : Panel := {r5aaaaaaabaaaaabbbbbbaaaabba with yl := r5aaaaaaabaaaaabbbbbbaaaabba.yl.mid r5aaaaaaabaaaaabbbbbbaaaabba.yr}
noncomputable def hg5aaaaaaabaaaaabbbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbbbbaaaabbab : SqPack.T5.Geo12.S3fd6f8fcdd856b33.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fd6f8fcdd856b33.valid
theorem cents5aaaaaaabaaaaabbbbbbaaaabbab : SqPack.T5.Geo12.S3fd6f8fcdd856b33.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbbbbaaaabbab hw) (select vg5aaaaaaabaaaaabbbbbbaaaabbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbbbaaaabbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbbbaaaabbab hg5aaaaaaabaaaaabbbbbbaaaabbab vg5aaaaaaabaaaaabbbbbbaaaabbab cents5aaaaaaabaaaaabbbbbbaaaabbab
theorem g5aaaaaaabaaaaabbbbbbaaaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaaaabba := cutY (region := r5aaaaaaabaaaaabbbbbbaaaabba) g5aaaaaaabaaaaabbbbbbaaaabbaa g5aaaaaaabaaaaabbbbbbaaaabbab
noncomputable def r5aaaaaaabaaaaabbbbbbaaaabbb : Panel := {r5aaaaaaabaaaaabbbbbbaaaabb with xl := r5aaaaaaabaaaaabbbbbbaaaabb.xl.mid r5aaaaaaabaaaaabbbbbbaaaabb.xr}
noncomputable def hg5aaaaaaabaaaaabbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbbbbaaaabbb : SqPack.T5.Geo12.S262191b92166d503.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S262191b92166d503.valid
theorem cents5aaaaaaabaaaaabbbbbbaaaabbb : SqPack.T5.Geo12.S262191b92166d503.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbbbbaaaabbb hw) (select vg5aaaaaaabaaaaabbbbbbaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbbbaaaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbbbaaaabbb hg5aaaaaaabaaaaabbbbbbaaaabbb vg5aaaaaaabaaaaabbbbbbaaaabbb cents5aaaaaaabaaaaabbbbbbaaaabbb
theorem g5aaaaaaabaaaaabbbbbbaaaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaaaabb := cutX (region := r5aaaaaaabaaaaabbbbbbaaaabb) g5aaaaaaabaaaaabbbbbbaaaabba g5aaaaaaabaaaaabbbbbbaaaabbb
theorem g5aaaaaaabaaaaabbbbbbaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaaaab := cutY (region := r5aaaaaaabaaaaabbbbbbaaaab) g5aaaaaaabaaaaabbbbbbaaaaba g5aaaaaaabaaaaabbbbbbaaaabb
theorem g5aaaaaaabaaaaabbbbbbaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaaaa := cutY (region := r5aaaaaaabaaaaabbbbbbaaaa) g5aaaaaaabaaaaabbbbbbaaaaa g5aaaaaaabaaaaabbbbbbaaaab
noncomputable def r5aaaaaaabaaaaabbbbbbaaab : Panel := {r5aaaaaaabaaaaabbbbbbaaa with xl := r5aaaaaaabaaaaabbbbbbaaa.xl.mid r5aaaaaaabaaaaabbbbbbaaa.xr}
noncomputable def hg5aaaaaaabaaaaabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbbbbaaab : SqPack.T5.Geo12.Scf388dc84bf10714.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf388dc84bf10714.valid
theorem cents5aaaaaaabaaaaabbbbbbaaab : SqPack.T5.Geo12.Scf388dc84bf10714.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbbbbaaab hw) (select vg5aaaaaaabaaaaabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbbbaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbbbaaab hg5aaaaaaabaaaaabbbbbbaaab vg5aaaaaaabaaaaabbbbbbaaab cents5aaaaaaabaaaaabbbbbbaaab
theorem g5aaaaaaabaaaaabbbbbbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaaa := cutX (region := r5aaaaaaabaaaaabbbbbbaaa) g5aaaaaaabaaaaabbbbbbaaaa g5aaaaaaabaaaaabbbbbbaaab
noncomputable def r5aaaaaaabaaaaabbbbbbaab : Panel := {r5aaaaaaabaaaaabbbbbbaa with yl := r5aaaaaaabaaaaabbbbbbaa.yl.mid r5aaaaaaabaaaaabbbbbbaa.yr}
noncomputable def r5aaaaaaabaaaaabbbbbbaaba : Panel := {r5aaaaaaabaaaaabbbbbbaab with yr := r5aaaaaaabaaaaabbbbbbaab.yl.mid r5aaaaaaabaaaaabbbbbbaab.yr}
noncomputable def r5aaaaaaabaaaaabbbbbbaabaa : Panel := {r5aaaaaaabaaaaabbbbbbaaba with xr := r5aaaaaaabaaaaabbbbbbaaba.xl.mid r5aaaaaaabaaaaabbbbbbaaba.xr}
noncomputable def hg5aaaaaaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.S0f87a862448e22bf.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f87a862448e22bf.valid
theorem cents5aaaaaaabaaaaabbbbbbaabaa : SqPack.T5.Geo12.S0f87a862448e22bf.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbbbbaabaa hw) (select vg5aaaaaaabaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbbbaabaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbbbaabaa hg5aaaaaaabaaaaabbbbbbaabaa vg5aaaaaaabaaaaabbbbbbaabaa cents5aaaaaaabaaaaabbbbbbaabaa
noncomputable def r5aaaaaaabaaaaabbbbbbaabab : Panel := {r5aaaaaaabaaaaabbbbbbaaba with xl := r5aaaaaaabaaaaabbbbbbaaba.xl.mid r5aaaaaaabaaaaabbbbbbaaba.xr}
noncomputable def r5aaaaaaabaaaaabbbbbbaababa : Panel := {r5aaaaaaabaaaaabbbbbbaabab with yr := r5aaaaaaabaaaaabbbbbbaabab.yl.mid r5aaaaaaabaaaaabbbbbbaabab.yr}
noncomputable def hg5aaaaaaabaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbbbbaababa : SqPack.T5.Geo12.S47d4e4cf7147c8cc.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47d4e4cf7147c8cc.valid
theorem cents5aaaaaaabaaaaabbbbbbaababa : SqPack.T5.Geo12.S47d4e4cf7147c8cc.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbbbbaababa hw) (select vg5aaaaaaabaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbbbaababa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbbbaababa hg5aaaaaaabaaaaabbbbbbaababa vg5aaaaaaabaaaaabbbbbbaababa cents5aaaaaaabaaaaabbbbbbaababa
noncomputable def r5aaaaaaabaaaaabbbbbbaababb : Panel := {r5aaaaaaabaaaaabbbbbbaabab with yl := r5aaaaaaabaaaaabbbbbbaabab.yl.mid r5aaaaaaabaaaaabbbbbbaabab.yr}
noncomputable def r5aaaaaaabaaaaabbbbbbaababba : Panel := {r5aaaaaaabaaaaabbbbbbaababb with xr := r5aaaaaaabaaaaabbbbbbaababb.xl.mid r5aaaaaaabaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaaaaabaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbbbbaababba : SqPack.T5.Geo12.Scdb9b618fe0d6d46.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdb9b618fe0d6d46.valid
theorem cents5aaaaaaabaaaaabbbbbbaababba : SqPack.T5.Geo12.Scdb9b618fe0d6d46.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbbbbaababba hw) (select vg5aaaaaaabaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbbbaababba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbbbaababba hg5aaaaaaabaaaaabbbbbbaababba vg5aaaaaaabaaaaabbbbbbaababba cents5aaaaaaabaaaaabbbbbbaababba
noncomputable def r5aaaaaaabaaaaabbbbbbaababbb : Panel := {r5aaaaaaabaaaaabbbbbbaababb with xl := r5aaaaaaabaaaaabbbbbbaababb.xl.mid r5aaaaaaabaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaaaaabaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbbbbaababbb : SqPack.T5.Geo12.S46b74f40470f0b52.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b74f40470f0b52.valid
theorem cents5aaaaaaabaaaaabbbbbbaababbb : SqPack.T5.Geo12.S46b74f40470f0b52.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbbbbaababbb hw) (select vg5aaaaaaabaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbbbaababbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbbbaababbb hg5aaaaaaabaaaaabbbbbbaababbb vg5aaaaaaabaaaaabbbbbbaababbb cents5aaaaaaabaaaaabbbbbbaababbb
theorem g5aaaaaaabaaaaabbbbbbaababb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaababb := cutX (region := r5aaaaaaabaaaaabbbbbbaababb) g5aaaaaaabaaaaabbbbbbaababba g5aaaaaaabaaaaabbbbbbaababbb
theorem g5aaaaaaabaaaaabbbbbbaabab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaabab := cutY (region := r5aaaaaaabaaaaabbbbbbaabab) g5aaaaaaabaaaaabbbbbbaababa g5aaaaaaabaaaaabbbbbbaababb
theorem g5aaaaaaabaaaaabbbbbbaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaaba := cutX (region := r5aaaaaaabaaaaabbbbbbaaba) g5aaaaaaabaaaaabbbbbbaabaa g5aaaaaaabaaaaabbbbbbaabab
noncomputable def r5aaaaaaabaaaaabbbbbbaabb : Panel := {r5aaaaaaabaaaaabbbbbbaab with yl := r5aaaaaaabaaaaabbbbbbaab.yl.mid r5aaaaaaabaaaaabbbbbbaab.yr}
noncomputable def hg5aaaaaaabaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbbbbaabb : SqPack.T5.Geo12.Sced35a4064c5ad87.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced35a4064c5ad87.valid
theorem cents5aaaaaaabaaaaabbbbbbaabb : SqPack.T5.Geo12.Sced35a4064c5ad87.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbbbbaabb hw) (select vg5aaaaaaabaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbbbaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbbbaabb hg5aaaaaaabaaaaabbbbbbaabb vg5aaaaaaabaaaaabbbbbbaabb cents5aaaaaaabaaaaabbbbbbaabb
theorem g5aaaaaaabaaaaabbbbbbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaab := cutY (region := r5aaaaaaabaaaaabbbbbbaab) g5aaaaaaabaaaaabbbbbbaaba g5aaaaaaabaaaaabbbbbbaabb
theorem g5aaaaaaabaaaaabbbbbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbaa := cutY (region := r5aaaaaaabaaaaabbbbbbaa) g5aaaaaaabaaaaabbbbbbaaa g5aaaaaaabaaaaabbbbbbaab
noncomputable def r5aaaaaaabaaaaabbbbbbab : Panel := {r5aaaaaaabaaaaabbbbbba with yl := r5aaaaaaabaaaaabbbbbba.yl.mid r5aaaaaaabaaaaabbbbbba.yr}
noncomputable def hg5aaaaaaabaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbbbbab : SqPack.T5.Geo12.S5f7ea86163534c94.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f7ea86163534c94.valid
theorem cents5aaaaaaabaaaaabbbbbbab : SqPack.T5.Geo12.S5f7ea86163534c94.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbbbbab hw) (select vg5aaaaaaabaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbbbab hg5aaaaaaabaaaaabbbbbbab vg5aaaaaaabaaaaabbbbbbab cents5aaaaaaabaaaaabbbbbbab
theorem g5aaaaaaabaaaaabbbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbba := cutY (region := r5aaaaaaabaaaaabbbbbba) g5aaaaaaabaaaaabbbbbbaa g5aaaaaaabaaaaabbbbbbab
noncomputable def r5aaaaaaabaaaaabbbbbbb : Panel := {r5aaaaaaabaaaaabbbbbb with yl := r5aaaaaaabaaaaabbbbbb.yl.mid r5aaaaaaabaaaaabbbbbb.yr}
noncomputable def hg5aaaaaaabaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabaaaaabbbbbbb : SqPack.T5.Geo12.Sfc0e8560ad04ad59.fees.valid (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc0e8560ad04ad59.valid
theorem cents5aaaaaaabaaaaabbbbbbb : SqPack.T5.Geo12.Sfc0e8560ad04ad59.fees.pass 5 14 (select hg5aaaaaaabaaaaabbbbbbb hw) (select vg5aaaaaaabaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabaaaaabbbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabaaaaabbbbbbb hg5aaaaaaabaaaaabbbbbbb vg5aaaaaaabaaaaabbbbbbb cents5aaaaaaabaaaaabbbbbbb
theorem g5aaaaaaabaaaaabbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbbb := cutY (region := r5aaaaaaabaaaaabbbbbb) g5aaaaaaabaaaaabbbbbba g5aaaaaaabaaaaabbbbbbb
theorem g5aaaaaaabaaaaabbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbbb := cutX (region := r5aaaaaaabaaaaabbbbb) g5aaaaaaabaaaaabbbbba g5aaaaaaabaaaaabbbbbb
theorem g5aaaaaaabaaaaabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbbb := cutY (region := r5aaaaaaabaaaaabbbb) g5aaaaaaabaaaaabbbba g5aaaaaaabaaaaabbbbb
theorem g5aaaaaaabaaaaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabbb := cutX (region := r5aaaaaaabaaaaabbb) g5aaaaaaabaaaaabbba g5aaaaaaabaaaaabbbb
theorem g5aaaaaaabaaaaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabaaaaabb := cutY (region := r5aaaaaaabaaaaabb) g5aaaaaaabaaaaabba g5aaaaaaabaaaaabbb
#print axioms g5aaaaaaabaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
