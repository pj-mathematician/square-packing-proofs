import SqPack.T5.Geo12.P02236
import SqPack.T5.Geo12.P02237
import SqPack.T5.Geo12.P02247
import SqPack.T5.Geo12.P02248
import SqPack.T5.Geo12.P02258
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame1
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaabaaaaaaabb : Panel := {r5aaaaabaaaaaaab with xl := r5aaaaabaaaaaaab.xl.mid r5aaaaabaaaaaaab.xr}
noncomputable def r5aaaaabaaaaaaabba : Panel := {r5aaaaabaaaaaaabb with yr := r5aaaaabaaaaaaabb.yl.mid r5aaaaabaaaaaaabb.yr}
noncomputable def hg5aaaaabaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabba : SqPack.T5.Geo12.S6f4560b44a737972.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f4560b44a737972.valid
theorem cents5aaaaabaaaaaaabba : SqPack.T5.Geo12.S6f4560b44a737972.fees.pass 5 14 (select hg5aaaaabaaaaaaabba hw) (select vg5aaaaabaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabba hg5aaaaabaaaaaaabba vg5aaaaabaaaaaaabba cents5aaaaabaaaaaaabba
noncomputable def r5aaaaabaaaaaaabbb : Panel := {r5aaaaabaaaaaaabb with yl := r5aaaaabaaaaaaabb.yl.mid r5aaaaabaaaaaaabb.yr}
noncomputable def r5aaaaabaaaaaaabbba : Panel := {r5aaaaabaaaaaaabbb with xr := r5aaaaabaaaaaaabbb.xl.mid r5aaaaabaaaaaaabbb.xr}
noncomputable def r5aaaaabaaaaaaabbbaa : Panel := {r5aaaaabaaaaaaabbba with yr := r5aaaaabaaaaaaabbba.yl.mid r5aaaaabaaaaaaabbba.yr}
noncomputable def r5aaaaabaaaaaaabbbaaa : Panel := {r5aaaaabaaaaaaabbbaa with xr := r5aaaaabaaaaaaabbbaa.xl.mid r5aaaaabaaaaaaabbbaa.xr}
noncomputable def r5aaaaabaaaaaaabbbaaaa : Panel := {r5aaaaabaaaaaaabbbaaa with yr := r5aaaaabaaaaaaabbbaaa.yl.mid r5aaaaabaaaaaaabbbaaa.yr}
noncomputable def hg5aaaaabaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaaaa : SqPack.T5.Geo12.S691d48c84f978540.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S691d48c84f978540.valid
theorem cents5aaaaabaaaaaaabbbaaaa : SqPack.T5.Geo12.S691d48c84f978540.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaaaa hw) (select vg5aaaaabaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaaaa hg5aaaaabaaaaaaabbbaaaa vg5aaaaabaaaaaaabbbaaaa cents5aaaaabaaaaaaabbbaaaa
noncomputable def r5aaaaabaaaaaaabbbaaab : Panel := {r5aaaaabaaaaaaabbbaaa with yl := r5aaaaabaaaaaaabbbaaa.yl.mid r5aaaaabaaaaaaabbbaaa.yr}
noncomputable def r5aaaaabaaaaaaabbbaaaba : Panel := {r5aaaaabaaaaaaabbbaaab with xr := r5aaaaabaaaaaaabbbaaab.xl.mid r5aaaaabaaaaaaabbbaaab.xr}
noncomputable def r5aaaaabaaaaaaabbbaaabaa : Panel := {r5aaaaabaaaaaaabbbaaaba with yr := r5aaaaabaaaaaaabbbaaaba.yl.mid r5aaaaabaaaaaaabbbaaaba.yr}
noncomputable def hg5aaaaabaaaaaaabbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaaabaa : SqPack.T5.Geo12.S98e57c64574d2eda.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e57c64574d2eda.valid
theorem cents5aaaaabaaaaaaabbbaaabaa : SqPack.T5.Geo12.S98e57c64574d2eda.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaaabaa hw) (select vg5aaaaabaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaaabaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaaabaa hg5aaaaabaaaaaaabbbaaabaa vg5aaaaabaaaaaaabbbaaabaa cents5aaaaabaaaaaaabbbaaabaa
noncomputable def r5aaaaabaaaaaaabbbaaabab : Panel := {r5aaaaabaaaaaaabbbaaaba with yl := r5aaaaabaaaaaaabbbaaaba.yl.mid r5aaaaabaaaaaaabbbaaaba.yr}
noncomputable def r5aaaaabaaaaaaabbbaaababa : Panel := {r5aaaaabaaaaaaabbbaaabab with yr := r5aaaaabaaaaaaabbbaaabab.yl.mid r5aaaaabaaaaaaabbbaaabab.yr}
noncomputable def r5aaaaabaaaaaaabbbaaababaa : Panel := {r5aaaaabaaaaaaabbbaaababa with yr := r5aaaaabaaaaaaabbbaaababa.yl.mid r5aaaaabaaaaaaabbbaaababa.yr}
noncomputable def hg5aaaaabaaaaaaabbbaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaaababaa : SqPack.T5.Geo12.S62b35f5a1c45c8e5.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b35f5a1c45c8e5.valid
theorem cents5aaaaabaaaaaaabbbaaababaa : SqPack.T5.Geo12.S62b35f5a1c45c8e5.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaaababaa hw) (select vg5aaaaabaaaaaaabbbaaababaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaaababaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaaababaa hg5aaaaabaaaaaaabbbaaababaa vg5aaaaabaaaaaaabbbaaababaa cents5aaaaabaaaaaaabbbaaababaa
noncomputable def r5aaaaabaaaaaaabbbaaababab : Panel := {r5aaaaabaaaaaaabbbaaababa with yl := r5aaaaabaaaaaaabbbaaababa.yl.mid r5aaaaabaaaaaaabbbaaababa.yr}
noncomputable def r5aaaaabaaaaaaabbbaaabababa : Panel := {r5aaaaabaaaaaaabbbaaababab with yr := r5aaaaabaaaaaaabbbaaababab.yl.mid r5aaaaabaaaaaaabbbaaababab.yr}
noncomputable def r5aaaaabaaaaaaabbbaaabababaa : Panel := {r5aaaaabaaaaaaabbbaaabababa with xr := r5aaaaabaaaaaaabbbaaabababa.xl.mid r5aaaaabaaaaaaabbbaaabababa.xr}
noncomputable def hg5aaaaabaaaaaaabbbaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaaabababaa : SqPack.T5.Geo12.S9eb97c881e33456f.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb97c881e33456f.valid
theorem cents5aaaaabaaaaaaabbbaaabababaa : SqPack.T5.Geo12.S9eb97c881e33456f.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaaabababaa hw) (select vg5aaaaabaaaaaaabbbaaabababaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaaabababaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaaabababaa hg5aaaaabaaaaaaabbbaaabababaa vg5aaaaabaaaaaaabbbaaabababaa cents5aaaaabaaaaaaabbbaaabababaa
noncomputable def r5aaaaabaaaaaaabbbaaabababab : Panel := {r5aaaaabaaaaaaabbbaaabababa with xl := r5aaaaabaaaaaaabbbaaabababa.xl.mid r5aaaaabaaaaaaabbbaaabababa.xr}
noncomputable def r5aaaaabaaaaaaabbbaaababababa : Panel := {r5aaaaabaaaaaaabbbaaabababab with yr := r5aaaaabaaaaaaabbbaaabababab.yl.mid r5aaaaabaaaaaaabbbaaabababab.yr}
noncomputable def hg5aaaaabaaaaaaabbbaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaaababababa : SqPack.T5.Geo12.S3b2e6d9408a4b8aa.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2e6d9408a4b8aa.valid
theorem cents5aaaaabaaaaaaabbbaaababababa : SqPack.T5.Geo12.S3b2e6d9408a4b8aa.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaaababababa hw) (select vg5aaaaabaaaaaaabbbaaababababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaaababababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaaababababa hg5aaaaabaaaaaaabbbaaababababa vg5aaaaabaaaaaaabbbaaababababa cents5aaaaabaaaaaaabbbaaababababa
noncomputable def r5aaaaabaaaaaaabbbaaababababb : Panel := {r5aaaaabaaaaaaabbbaaabababab with yl := r5aaaaabaaaaaaabbbaaabababab.yl.mid r5aaaaabaaaaaaabbbaaabababab.yr}
noncomputable def hg5aaaaabaaaaaaabbbaaababababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[1],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaaababababb : SqPack.T5.Geo12.Sd9d6fc6bd76ea332.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9d6fc6bd76ea332.valid
theorem cents5aaaaabaaaaaaabbbaaababababb : SqPack.T5.Geo12.Sd9d6fc6bd76ea332.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaaababababb hw) (select vg5aaaaabaaaaaaabbbaaababababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaaababababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaaababababb hg5aaaaabaaaaaaabbbaaababababb vg5aaaaabaaaaaaabbbaaababababb cents5aaaaabaaaaaaabbbaaababababb
theorem g5aaaaabaaaaaaabbbaaabababab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabababab := cutY (region := r5aaaaabaaaaaaabbbaaabababab) g5aaaaabaaaaaaabbbaaababababa g5aaaaabaaaaaaabbbaaababababb
theorem g5aaaaabaaaaaaabbbaaabababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabababa := cutX (region := r5aaaaabaaaaaaabbbaaabababa) g5aaaaabaaaaaaabbbaaabababaa g5aaaaabaaaaaaabbbaaabababab
noncomputable def r5aaaaabaaaaaaabbbaaabababb : Panel := {r5aaaaabaaaaaaabbbaaababab with yl := r5aaaaabaaaaaaabbbaaababab.yl.mid r5aaaaabaaaaaaabbbaaababab.yr}
noncomputable def hg5aaaaabaaaaaaabbbaaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaaabababb : SqPack.T5.Geo12.Sc3b5c133be021d5a.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b5c133be021d5a.valid
theorem cents5aaaaabaaaaaaabbbaaabababb : SqPack.T5.Geo12.Sc3b5c133be021d5a.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaaabababb hw) (select vg5aaaaabaaaaaaabbbaaabababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaaabababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaaabababb hg5aaaaabaaaaaaabbbaaabababb vg5aaaaabaaaaaaabbbaaabababb cents5aaaaabaaaaaaabbbaaabababb
theorem g5aaaaabaaaaaaabbbaaababab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaababab := cutY (region := r5aaaaabaaaaaaabbbaaababab) g5aaaaabaaaaaaabbbaaabababa g5aaaaabaaaaaaabbbaaabababb
theorem g5aaaaabaaaaaaabbbaaababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaababa := cutY (region := r5aaaaabaaaaaaabbbaaababa) g5aaaaabaaaaaaabbbaaababaa g5aaaaabaaaaaaabbbaaababab
noncomputable def r5aaaaabaaaaaaabbbaaababb : Panel := {r5aaaaabaaaaaaabbbaaabab with yl := r5aaaaabaaaaaaabbbaaabab.yl.mid r5aaaaabaaaaaaabbbaaabab.yr}
noncomputable def hg5aaaaabaaaaaaabbbaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaaababb : SqPack.T5.Geo12.S2f7da108e695586a.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f7da108e695586a.valid
theorem cents5aaaaabaaaaaaabbbaaababb : SqPack.T5.Geo12.S2f7da108e695586a.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaaababb hw) (select vg5aaaaabaaaaaaabbbaaababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaaababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaaababb hg5aaaaabaaaaaaabbbaaababb vg5aaaaabaaaaaaabbbaaababb cents5aaaaabaaaaaaabbbaaababb
theorem g5aaaaabaaaaaaabbbaaabab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabab := cutY (region := r5aaaaabaaaaaaabbbaaabab) g5aaaaabaaaaaaabbbaaababa g5aaaaabaaaaaaabbbaaababb
theorem g5aaaaabaaaaaaabbbaaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaaba := cutY (region := r5aaaaabaaaaaaabbbaaaba) g5aaaaabaaaaaaabbbaaabaa g5aaaaabaaaaaaabbbaaabab
noncomputable def r5aaaaabaaaaaaabbbaaabb : Panel := {r5aaaaabaaaaaaabbbaaab with xl := r5aaaaabaaaaaaabbbaaab.xl.mid r5aaaaabaaaaaaabbbaaab.xr}
noncomputable def r5aaaaabaaaaaaabbbaaabba : Panel := {r5aaaaabaaaaaaabbbaaabb with yr := r5aaaaabaaaaaaabbbaaabb.yl.mid r5aaaaabaaaaaaabbbaaabb.yr}
noncomputable def hg5aaaaabaaaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaaabba : SqPack.T5.Geo12.Sf26f321618ad831e.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf26f321618ad831e.valid
theorem cents5aaaaabaaaaaaabbbaaabba : SqPack.T5.Geo12.Sf26f321618ad831e.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaaabba hw) (select vg5aaaaabaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaaabba hg5aaaaabaaaaaaabbbaaabba vg5aaaaabaaaaaaabbbaaabba cents5aaaaabaaaaaaabbbaaabba
noncomputable def r5aaaaabaaaaaaabbbaaabbb : Panel := {r5aaaaabaaaaaaabbbaaabb with yl := r5aaaaabaaaaaaabbbaaabb.yl.mid r5aaaaabaaaaaaabbbaaabb.yr}
noncomputable def r5aaaaabaaaaaaabbbaaabbba : Panel := {r5aaaaabaaaaaaabbbaaabbb with xr := r5aaaaabaaaaaaabbbaaabbb.xl.mid r5aaaaabaaaaaaabbbaaabbb.xr}
noncomputable def r5aaaaabaaaaaaabbbaaabbbaa : Panel := {r5aaaaabaaaaaaabbbaaabbba with yr := r5aaaaabaaaaaaabbbaaabbba.yl.mid r5aaaaabaaaaaaabbbaaabbba.yr}
noncomputable def r5aaaaabaaaaaaabbbaaabbbaaa : Panel := {r5aaaaabaaaaaaabbbaaabbbaa with xr := r5aaaaabaaaaaaabbbaaabbbaa.xl.mid r5aaaaabaaaaaaabbbaaabbbaa.xr}
noncomputable def r5aaaaabaaaaaaabbbaaabbbaaaa : Panel := {r5aaaaabaaaaaaabbbaaabbbaaa with yr := r5aaaaabaaaaaaabbbaaabbbaaa.yl.mid r5aaaaabaaaaaaabbbaaabbbaaa.yr}
noncomputable def hg5aaaaabaaaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.S08b5832a045599ed.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08b5832a045599ed.valid
theorem cents5aaaaabaaaaaaabbbaaabbbaaaa : SqPack.T5.Geo12.S08b5832a045599ed.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaaabbbaaaa hw) (select vg5aaaaabaaaaaaabbbaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaaabbbaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaaabbbaaaa hg5aaaaabaaaaaaabbbaaabbbaaaa vg5aaaaabaaaaaaabbbaaabbbaaaa cents5aaaaabaaaaaaabbbaaabbbaaaa
noncomputable def r5aaaaabaaaaaaabbbaaabbbaaab : Panel := {r5aaaaabaaaaaaabbbaaabbbaaa with yl := r5aaaaabaaaaaaabbbaaabbbaaa.yl.mid r5aaaaabaaaaaaabbbaaabbbaaa.yr}
noncomputable def r5aaaaabaaaaaaabbbaaabbbaaaba : Panel := {r5aaaaabaaaaaaabbbaaabbbaaab with yr := r5aaaaabaaaaaaabbbaaabbbaaab.yl.mid r5aaaaabaaaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaabaaaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.S27bc5190ecda3171.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27bc5190ecda3171.valid
theorem cents5aaaaabaaaaaaabbbaaabbbaaaba : SqPack.T5.Geo12.S27bc5190ecda3171.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaaabbbaaaba hw) (select vg5aaaaabaaaaaaabbbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaaabbbaaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaaabbbaaaba hg5aaaaabaaaaaaabbbaaabbbaaaba vg5aaaaabaaaaaaabbbaaabbbaaaba cents5aaaaabaaaaaaabbbaaabbbaaaba
noncomputable def r5aaaaabaaaaaaabbbaaabbbaaabb : Panel := {r5aaaaabaaaaaaabbbaaabbbaaab with yl := r5aaaaabaaaaaaabbbaaabbbaaab.yl.mid r5aaaaabaaaaaaabbbaaabbbaaab.yr}
noncomputable def hg5aaaaabaaaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.S7b270104e9e5c466.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b270104e9e5c466.valid
theorem cents5aaaaabaaaaaaabbbaaabbbaaabb : SqPack.T5.Geo12.S7b270104e9e5c466.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaaabbbaaabb hw) (select vg5aaaaabaaaaaaabbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaaabbbaaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaaabbbaaabb hg5aaaaabaaaaaaabbbaaabbbaaabb vg5aaaaabaaaaaaabbbaaabbbaaabb cents5aaaaabaaaaaaabbbaaabbbaaabb
theorem g5aaaaabaaaaaaabbbaaabbbaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbaaab := cutY (region := r5aaaaabaaaaaaabbbaaabbbaaab) g5aaaaabaaaaaaabbbaaabbbaaaba g5aaaaabaaaaaaabbbaaabbbaaabb
theorem g5aaaaabaaaaaaabbbaaabbbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbaaa := cutY (region := r5aaaaabaaaaaaabbbaaabbbaaa) g5aaaaabaaaaaaabbbaaabbbaaaa g5aaaaabaaaaaaabbbaaabbbaaab
noncomputable def r5aaaaabaaaaaaabbbaaabbbaab : Panel := {r5aaaaabaaaaaaabbbaaabbbaa with xl := r5aaaaabaaaaaaabbbaaabbbaa.xl.mid r5aaaaabaaaaaaabbbaaabbbaa.xr}
noncomputable def hg5aaaaabaaaaaaabbbaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaaabbbaab : SqPack.T5.Geo12.S26ed17f465b2e923.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26ed17f465b2e923.valid
theorem cents5aaaaabaaaaaaabbbaaabbbaab : SqPack.T5.Geo12.S26ed17f465b2e923.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaaabbbaab hw) (select vg5aaaaabaaaaaaabbbaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaaabbbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaaabbbaab hg5aaaaabaaaaaaabbbaaabbbaab vg5aaaaabaaaaaaabbbaaabbbaab cents5aaaaabaaaaaaabbbaaabbbaab
theorem g5aaaaabaaaaaaabbbaaabbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbaa := cutX (region := r5aaaaabaaaaaaabbbaaabbbaa) g5aaaaabaaaaaaabbbaaabbbaaa g5aaaaabaaaaaaabbbaaabbbaab
noncomputable def r5aaaaabaaaaaaabbbaaabbbab : Panel := {r5aaaaabaaaaaaabbbaaabbba with yl := r5aaaaabaaaaaaabbbaaabbba.yl.mid r5aaaaabaaaaaaabbbaaabbba.yr}
noncomputable def hg5aaaaabaaaaaaabbbaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaaabbbab : SqPack.T5.Geo12.Sbbd348cd3004fa87.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbd348cd3004fa87.valid
theorem cents5aaaaabaaaaaaabbbaaabbbab : SqPack.T5.Geo12.Sbbd348cd3004fa87.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaaabbbab hw) (select vg5aaaaabaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaaabbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaaabbbab hg5aaaaabaaaaaaabbbaaabbbab vg5aaaaabaaaaaaabbbaaabbbab cents5aaaaabaaaaaaabbbaaabbbab
theorem g5aaaaabaaaaaaabbbaaabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbba := cutY (region := r5aaaaabaaaaaaabbbaaabbba) g5aaaaabaaaaaaabbbaaabbbaa g5aaaaabaaaaaaabbbaaabbbab
noncomputable def r5aaaaabaaaaaaabbbaaabbbb : Panel := {r5aaaaabaaaaaaabbbaaabbb with xl := r5aaaaabaaaaaaabbbaaabbb.xl.mid r5aaaaabaaaaaaabbbaaabbb.xr}
noncomputable def r5aaaaabaaaaaaabbbaaabbbba : Panel := {r5aaaaabaaaaaaabbbaaabbbb with yr := r5aaaaabaaaaaaabbbaaabbbb.yl.mid r5aaaaabaaaaaaabbbaaabbbb.yr}
noncomputable def hg5aaaaabaaaaaaabbbaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaaabbbba : SqPack.T5.Geo12.Sac3e5627df29f6d1.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac3e5627df29f6d1.valid
theorem cents5aaaaabaaaaaaabbbaaabbbba : SqPack.T5.Geo12.Sac3e5627df29f6d1.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaaabbbba hw) (select vg5aaaaabaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaaabbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaaabbbba hg5aaaaabaaaaaaabbbaaabbbba vg5aaaaabaaaaaaabbbaaabbbba cents5aaaaabaaaaaaabbbaaabbbba
noncomputable def r5aaaaabaaaaaaabbbaaabbbbb : Panel := {r5aaaaabaaaaaaabbbaaabbbb with yl := r5aaaaabaaaaaaabbbaaabbbb.yl.mid r5aaaaabaaaaaaabbbaaabbbb.yr}
noncomputable def r5aaaaabaaaaaaabbbaaabbbbba : Panel := {r5aaaaabaaaaaaabbbaaabbbbb with yr := r5aaaaabaaaaaaabbbaaabbbbb.yl.mid r5aaaaabaaaaaaabbbaaabbbbb.yr}
noncomputable def r5aaaaabaaaaaaabbbaaabbbbbaa : Panel := {r5aaaaabaaaaaaabbbaaabbbbba with yr := r5aaaaabaaaaaaabbbaaabbbbba.yl.mid r5aaaaabaaaaaaabbbaaabbbbba.yr}
noncomputable def r5aaaaabaaaaaaabbbaaabbbbbaaa : Panel := {r5aaaaabaaaaaaabbbaaabbbbbaa with yr := r5aaaaabaaaaaaabbbaaabbbbbaa.yl.mid r5aaaaabaaaaaaabbbaaabbbbbaa.yr}
noncomputable def hg5aaaaabaaaaaaabbbaaabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaaabbbbbaaa : SqPack.T5.Geo12.Se101736cd5fdec5a.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se101736cd5fdec5a.valid
theorem cents5aaaaabaaaaaaabbbaaabbbbbaaa : SqPack.T5.Geo12.Se101736cd5fdec5a.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaaabbbbbaaa hw) (select vg5aaaaabaaaaaaabbbaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaaabbbbbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaaabbbbbaaa hg5aaaaabaaaaaaabbbaaabbbbbaaa vg5aaaaabaaaaaaabbbaaabbbbbaaa cents5aaaaabaaaaaaabbbaaabbbbbaaa
noncomputable def r5aaaaabaaaaaaabbbaaabbbbbaab : Panel := {r5aaaaabaaaaaaabbbaaabbbbbaa with yl := r5aaaaabaaaaaaabbbaaabbbbbaa.yl.mid r5aaaaabaaaaaaabbbaaabbbbbaa.yr}
noncomputable def hg5aaaaabaaaaaaabbbaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaaabbbbbaab : SqPack.T5.Geo12.Sd0f6466c586a3124.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0f6466c586a3124.valid
theorem cents5aaaaabaaaaaaabbbaaabbbbbaab : SqPack.T5.Geo12.Sd0f6466c586a3124.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaaabbbbbaab hw) (select vg5aaaaabaaaaaaabbbaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaaabbbbbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaaabbbbbaab hg5aaaaabaaaaaaabbbaaabbbbbaab vg5aaaaabaaaaaaabbbaaabbbbbaab cents5aaaaabaaaaaaabbbaaabbbbbaab
theorem g5aaaaabaaaaaaabbbaaabbbbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbbbaa := cutY (region := r5aaaaabaaaaaaabbbaaabbbbbaa) g5aaaaabaaaaaaabbbaaabbbbbaaa g5aaaaabaaaaaaabbbaaabbbbbaab
noncomputable def r5aaaaabaaaaaaabbbaaabbbbbab : Panel := {r5aaaaabaaaaaaabbbaaabbbbba with yl := r5aaaaabaaaaaaabbbaaabbbbba.yl.mid r5aaaaabaaaaaaabbbaaabbbbba.yr}
noncomputable def hg5aaaaabaaaaaaabbbaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaaabbbbbab : SqPack.T5.Geo12.Sbca4731e67466688.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca4731e67466688.valid
theorem cents5aaaaabaaaaaaabbbaaabbbbbab : SqPack.T5.Geo12.Sbca4731e67466688.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaaabbbbbab hw) (select vg5aaaaabaaaaaaabbbaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaaabbbbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaaabbbbbab hg5aaaaabaaaaaaabbbaaabbbbbab vg5aaaaabaaaaaaabbbaaabbbbbab cents5aaaaabaaaaaaabbbaaabbbbbab
theorem g5aaaaabaaaaaaabbbaaabbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbbba := cutY (region := r5aaaaabaaaaaaabbbaaabbbbba) g5aaaaabaaaaaaabbbaaabbbbbaa g5aaaaabaaaaaaabbbaaabbbbbab
noncomputable def r5aaaaabaaaaaaabbbaaabbbbbb : Panel := {r5aaaaabaaaaaaabbbaaabbbbb with yl := r5aaaaabaaaaaaabbbaaabbbbb.yl.mid r5aaaaabaaaaaaabbbaaabbbbb.yr}
noncomputable def hg5aaaaabaaaaaaabbbaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaaabbbbbb : SqPack.T5.Geo12.S71be802579082e3b.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71be802579082e3b.valid
theorem cents5aaaaabaaaaaaabbbaaabbbbbb : SqPack.T5.Geo12.S71be802579082e3b.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaaabbbbbb hw) (select vg5aaaaabaaaaaaabbbaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaaabbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaaabbbbbb hg5aaaaabaaaaaaabbbaaabbbbbb vg5aaaaabaaaaaaabbbaaabbbbbb cents5aaaaabaaaaaaabbbaaabbbbbb
theorem g5aaaaabaaaaaaabbbaaabbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbbb := cutY (region := r5aaaaabaaaaaaabbbaaabbbbb) g5aaaaabaaaaaaabbbaaabbbbba g5aaaaabaaaaaaabbbaaabbbbbb
theorem g5aaaaabaaaaaaabbbaaabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbbb := cutY (region := r5aaaaabaaaaaaabbbaaabbbb) g5aaaaabaaaaaaabbbaaabbbba g5aaaaabaaaaaaabbbaaabbbbb
theorem g5aaaaabaaaaaaabbbaaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabbb := cutX (region := r5aaaaabaaaaaaabbbaaabbb) g5aaaaabaaaaaaabbbaaabbba g5aaaaabaaaaaaabbbaaabbbb
theorem g5aaaaabaaaaaaabbbaaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaabb := cutY (region := r5aaaaabaaaaaaabbbaaabb) g5aaaaabaaaaaaabbbaaabba g5aaaaabaaaaaaabbbaaabbb
theorem g5aaaaabaaaaaaabbbaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaab := cutX (region := r5aaaaabaaaaaaabbbaaab) g5aaaaabaaaaaaabbbaaaba g5aaaaabaaaaaaabbbaaabb
theorem g5aaaaabaaaaaaabbbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaa := cutY (region := r5aaaaabaaaaaaabbbaaa) g5aaaaabaaaaaaabbbaaaa g5aaaaabaaaaaaabbbaaab
noncomputable def r5aaaaabaaaaaaabbbaab : Panel := {r5aaaaabaaaaaaabbbaa with xl := r5aaaaabaaaaaaabbbaa.xl.mid r5aaaaabaaaaaaabbbaa.xr}
noncomputable def r5aaaaabaaaaaaabbbaaba : Panel := {r5aaaaabaaaaaaabbbaab with yr := r5aaaaabaaaaaaabbbaab.yl.mid r5aaaaabaaaaaaabbbaab.yr}
noncomputable def hg5aaaaabaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaaba : SqPack.T5.Geo12.Se4655e76242d8d14.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4655e76242d8d14.valid
theorem cents5aaaaabaaaaaaabbbaaba : SqPack.T5.Geo12.Se4655e76242d8d14.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaaba hw) (select vg5aaaaabaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaaba hg5aaaaabaaaaaaabbbaaba vg5aaaaabaaaaaaabbbaaba cents5aaaaabaaaaaaabbbaaba
noncomputable def r5aaaaabaaaaaaabbbaabb : Panel := {r5aaaaabaaaaaaabbbaab with yl := r5aaaaabaaaaaaabbbaab.yl.mid r5aaaaabaaaaaaabbbaab.yr}
noncomputable def r5aaaaabaaaaaaabbbaabba : Panel := {r5aaaaabaaaaaaabbbaabb with yr := r5aaaaabaaaaaaabbbaabb.yl.mid r5aaaaabaaaaaaabbbaabb.yr}
noncomputable def hg5aaaaabaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaabba : SqPack.T5.Geo12.Sc6fc38ef85eab0e1.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6fc38ef85eab0e1.valid
theorem cents5aaaaabaaaaaaabbbaabba : SqPack.T5.Geo12.Sc6fc38ef85eab0e1.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaabba hw) (select vg5aaaaabaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaabba hg5aaaaabaaaaaaabbbaabba vg5aaaaabaaaaaaabbbaabba cents5aaaaabaaaaaaabbbaabba
noncomputable def r5aaaaabaaaaaaabbbaabbb : Panel := {r5aaaaabaaaaaaabbbaabb with yl := r5aaaaabaaaaaaabbbaabb.yl.mid r5aaaaabaaaaaaabbbaabb.yr}
noncomputable def r5aaaaabaaaaaaabbbaabbba : Panel := {r5aaaaabaaaaaaabbbaabbb with yr := r5aaaaabaaaaaaabbbaabbb.yl.mid r5aaaaabaaaaaaabbbaabbb.yr}
noncomputable def hg5aaaaabaaaaaaabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaabbba : SqPack.T5.Geo12.Sab8798aed957bdeb.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab8798aed957bdeb.valid
theorem cents5aaaaabaaaaaaabbbaabbba : SqPack.T5.Geo12.Sab8798aed957bdeb.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaabbba hw) (select vg5aaaaabaaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaabbba hg5aaaaabaaaaaaabbbaabbba vg5aaaaabaaaaaaabbbaabbba cents5aaaaabaaaaaaabbbaabbba
noncomputable def r5aaaaabaaaaaaabbbaabbbb : Panel := {r5aaaaabaaaaaaabbbaabbb with yl := r5aaaaabaaaaaaabbbaabbb.yl.mid r5aaaaabaaaaaaabbbaabbb.yr}
noncomputable def r5aaaaabaaaaaaabbbaabbbba : Panel := {r5aaaaabaaaaaaabbbaabbbb with yr := r5aaaaabaaaaaaabbbaabbbb.yl.mid r5aaaaabaaaaaaabbbaabbbb.yr}
noncomputable def r5aaaaabaaaaaaabbbaabbbbaa : Panel := {r5aaaaabaaaaaaabbbaabbbba with xr := r5aaaaabaaaaaaabbbaabbbba.xl.mid r5aaaaabaaaaaaabbbaabbbba.xr}
noncomputable def r5aaaaabaaaaaaabbbaabbbbaaa : Panel := {r5aaaaabaaaaaaabbbaabbbbaa with yr := r5aaaaabaaaaaaabbbaabbbbaa.yl.mid r5aaaaabaaaaaaabbbaabbbbaa.yr}
noncomputable def hg5aaaaabaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S1cf5da2d57cddaf1.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cf5da2d57cddaf1.valid
theorem cents5aaaaabaaaaaaabbbaabbbbaaa : SqPack.T5.Geo12.S1cf5da2d57cddaf1.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaabbbbaaa hw) (select vg5aaaaabaaaaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaabbbbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaabbbbaaa hg5aaaaabaaaaaaabbbaabbbbaaa vg5aaaaabaaaaaaabbbaabbbbaaa cents5aaaaabaaaaaaabbbaabbbbaaa
noncomputable def r5aaaaabaaaaaaabbbaabbbbaab : Panel := {r5aaaaabaaaaaaabbbaabbbbaa with yl := r5aaaaabaaaaaaabbbaabbbbaa.yl.mid r5aaaaabaaaaaaabbbaabbbbaa.yr}
noncomputable def r5aaaaabaaaaaaabbbaabbbbaaba : Panel := {r5aaaaabaaaaaaabbbaabbbbaab with xr := r5aaaaabaaaaaaabbbaabbbbaab.xl.mid r5aaaaabaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaaabaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sed71c2ecca0aff95.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed71c2ecca0aff95.valid
theorem cents5aaaaabaaaaaaabbbaabbbbaaba : SqPack.T5.Geo12.Sed71c2ecca0aff95.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaabbbbaaba hw) (select vg5aaaaabaaaaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaabbbbaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaabbbbaaba hg5aaaaabaaaaaaabbbaabbbbaaba vg5aaaaabaaaaaaabbbaabbbbaaba cents5aaaaabaaaaaaabbbaabbbbaaba
noncomputable def r5aaaaabaaaaaaabbbaabbbbaabb : Panel := {r5aaaaabaaaaaaabbbaabbbbaab with xl := r5aaaaabaaaaaaabbbaabbbbaab.xl.mid r5aaaaabaaaaaaabbbaabbbbaab.xr}
noncomputable def hg5aaaaabaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S6bc027b1bcd9493e.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bc027b1bcd9493e.valid
theorem cents5aaaaabaaaaaaabbbaabbbbaabb : SqPack.T5.Geo12.S6bc027b1bcd9493e.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaabbbbaabb hw) (select vg5aaaaabaaaaaaabbbaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaabbbbaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaabbbbaabb hg5aaaaabaaaaaaabbbaabbbbaabb vg5aaaaabaaaaaaabbbaabbbbaabb cents5aaaaabaaaaaaabbbaabbbbaabb
theorem g5aaaaabaaaaaaabbbaabbbbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbbbaab := cutX (region := r5aaaaabaaaaaaabbbaabbbbaab) g5aaaaabaaaaaaabbbaabbbbaaba g5aaaaabaaaaaaabbbaabbbbaabb
theorem g5aaaaabaaaaaaabbbaabbbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbbbaa := cutY (region := r5aaaaabaaaaaaabbbaabbbbaa) g5aaaaabaaaaaaabbbaabbbbaaa g5aaaaabaaaaaaabbbaabbbbaab
noncomputable def r5aaaaabaaaaaaabbbaabbbbab : Panel := {r5aaaaabaaaaaaabbbaabbbba with xl := r5aaaaabaaaaaaabbbaabbbba.xl.mid r5aaaaabaaaaaaabbbaabbbba.xr}
noncomputable def hg5aaaaabaaaaaaabbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaabbbbab : SqPack.T5.Geo12.S64e1894c207a3858.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64e1894c207a3858.valid
theorem cents5aaaaabaaaaaaabbbaabbbbab : SqPack.T5.Geo12.S64e1894c207a3858.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaabbbbab hw) (select vg5aaaaabaaaaaaabbbaabbbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaabbbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaabbbbab hg5aaaaabaaaaaaabbbaabbbbab vg5aaaaabaaaaaaabbbaabbbbab cents5aaaaabaaaaaaabbbaabbbbab
theorem g5aaaaabaaaaaaabbbaabbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbbba := cutX (region := r5aaaaabaaaaaaabbbaabbbba) g5aaaaabaaaaaaabbbaabbbbaa g5aaaaabaaaaaaabbbaabbbbab
noncomputable def r5aaaaabaaaaaaabbbaabbbbb : Panel := {r5aaaaabaaaaaaabbbaabbbb with yl := r5aaaaabaaaaaaabbbaabbbb.yl.mid r5aaaaabaaaaaaabbbaabbbb.yr}
noncomputable def r5aaaaabaaaaaaabbbaabbbbba : Panel := {r5aaaaabaaaaaaabbbaabbbbb with xr := r5aaaaabaaaaaaabbbaabbbbb.xl.mid r5aaaaabaaaaaaabbbaabbbbb.xr}
noncomputable def hg5aaaaabaaaaaaabbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sb3e6bbd9eb2fc090.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3e6bbd9eb2fc090.valid
theorem cents5aaaaabaaaaaaabbbaabbbbba : SqPack.T5.Geo12.Sb3e6bbd9eb2fc090.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaabbbbba hw) (select vg5aaaaabaaaaaaabbbaabbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaabbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaabbbbba hg5aaaaabaaaaaaabbbaabbbbba vg5aaaaabaaaaaaabbbaabbbbba cents5aaaaabaaaaaaabbbaabbbbba
noncomputable def r5aaaaabaaaaaaabbbaabbbbbb : Panel := {r5aaaaabaaaaaaabbbaabbbbb with xl := r5aaaaabaaaaaaabbbaabbbbb.xl.mid r5aaaaabaaaaaaabbbaabbbbb.xr}
noncomputable def r5aaaaabaaaaaaabbbaabbbbbba : Panel := {r5aaaaabaaaaaaabbbaabbbbbb with yr := r5aaaaabaaaaaaabbbaabbbbbb.yl.mid r5aaaaabaaaaaaabbbaabbbbbb.yr}
noncomputable def hg5aaaaabaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S00cbb91f315e3ff9.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cbb91f315e3ff9.valid
theorem cents5aaaaabaaaaaaabbbaabbbbbba : SqPack.T5.Geo12.S00cbb91f315e3ff9.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaabbbbbba hw) (select vg5aaaaabaaaaaaabbbaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaabbbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaabbbbbba hg5aaaaabaaaaaaabbbaabbbbbba vg5aaaaabaaaaaaabbbaabbbbbba cents5aaaaabaaaaaaabbbaabbbbbba
noncomputable def r5aaaaabaaaaaaabbbaabbbbbbb : Panel := {r5aaaaabaaaaaaabbbaabbbbbb with yl := r5aaaaabaaaaaaabbbaabbbbbb.yl.mid r5aaaaabaaaaaaabbbaabbbbbb.yr}
noncomputable def r5aaaaabaaaaaaabbbaabbbbbbba : Panel := {r5aaaaabaaaaaaabbbaabbbbbbb with xr := r5aaaaabaaaaaaabbbaabbbbbbb.xl.mid r5aaaaabaaaaaaabbbaabbbbbbb.xr}
noncomputable def hg5aaaaabaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Scdc8963121d43e05.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc8963121d43e05.valid
theorem cents5aaaaabaaaaaaabbbaabbbbbbba : SqPack.T5.Geo12.Scdc8963121d43e05.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaabbbbbbba hw) (select vg5aaaaabaaaaaaabbbaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaabbbbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaabbbbbbba hg5aaaaabaaaaaaabbbaabbbbbbba vg5aaaaabaaaaaaabbbaabbbbbbba cents5aaaaabaaaaaaabbbaabbbbbbba
noncomputable def r5aaaaabaaaaaaabbbaabbbbbbbb : Panel := {r5aaaaabaaaaaaabbbaabbbbbbb with xl := r5aaaaabaaaaaaabbbaabbbbbbb.xl.mid r5aaaaabaaaaaaabbbaabbbbbbb.xr}
noncomputable def r5aaaaabaaaaaaabbbaabbbbbbbba : Panel := {r5aaaaabaaaaaaabbbaabbbbbbbb with xr := r5aaaaabaaaaaaabbbaabbbbbbbb.xl.mid r5aaaaabaaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaaabaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sa5b6351a8543f42c.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5b6351a8543f42c.valid
theorem cents5aaaaabaaaaaaabbbaabbbbbbbba : SqPack.T5.Geo12.Sa5b6351a8543f42c.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaabbbbbbbba hw) (select vg5aaaaabaaaaaaabbbaabbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaabbbbbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaabbbbbbbba hg5aaaaabaaaaaaabbbaabbbbbbbba vg5aaaaabaaaaaaabbbaabbbbbbbba cents5aaaaabaaaaaaabbbaabbbbbbbba
noncomputable def r5aaaaabaaaaaaabbbaabbbbbbbbb : Panel := {r5aaaaabaaaaaaabbbaabbbbbbbb with xl := r5aaaaabaaaaaaabbbaabbbbbbbb.xl.mid r5aaaaabaaaaaaabbbaabbbbbbbb.xr}
noncomputable def hg5aaaaabaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sb78a8371b554c7ed.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb78a8371b554c7ed.valid
theorem cents5aaaaabaaaaaaabbbaabbbbbbbbb : SqPack.T5.Geo12.Sb78a8371b554c7ed.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbaabbbbbbbbb hw) (select vg5aaaaabaaaaaaabbbaabbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbaabbbbbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbaabbbbbbbbb hg5aaaaabaaaaaaabbbaabbbbbbbbb vg5aaaaabaaaaaaabbbaabbbbbbbbb cents5aaaaabaaaaaaabbbaabbbbbbbbb
theorem g5aaaaabaaaaaaabbbaabbbbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbbbbbbb := cutX (region := r5aaaaabaaaaaaabbbaabbbbbbbb) g5aaaaabaaaaaaabbbaabbbbbbbba g5aaaaabaaaaaaabbbaabbbbbbbbb
theorem g5aaaaabaaaaaaabbbaabbbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbbbbbb := cutX (region := r5aaaaabaaaaaaabbbaabbbbbbb) g5aaaaabaaaaaaabbbaabbbbbbba g5aaaaabaaaaaaabbbaabbbbbbbb
theorem g5aaaaabaaaaaaabbbaabbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbbbbb := cutY (region := r5aaaaabaaaaaaabbbaabbbbbb) g5aaaaabaaaaaaabbbaabbbbbba g5aaaaabaaaaaaabbbaabbbbbbb
theorem g5aaaaabaaaaaaabbbaabbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbbbb := cutX (region := r5aaaaabaaaaaaabbbaabbbbb) g5aaaaabaaaaaaabbbaabbbbba g5aaaaabaaaaaaabbbaabbbbbb
theorem g5aaaaabaaaaaaabbbaabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbbb := cutY (region := r5aaaaabaaaaaaabbbaabbbb) g5aaaaabaaaaaaabbbaabbbba g5aaaaabaaaaaaabbbaabbbbb
theorem g5aaaaabaaaaaaabbbaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabbb := cutY (region := r5aaaaabaaaaaaabbbaabbb) g5aaaaabaaaaaaabbbaabbba g5aaaaabaaaaaaabbbaabbbb
theorem g5aaaaabaaaaaaabbbaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaabb := cutY (region := r5aaaaabaaaaaaabbbaabb) g5aaaaabaaaaaaabbbaabba g5aaaaabaaaaaaabbbaabbb
theorem g5aaaaabaaaaaaabbbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaab := cutY (region := r5aaaaabaaaaaaabbbaab) g5aaaaabaaaaaaabbbaaba g5aaaaabaaaaaaabbbaabb
theorem g5aaaaabaaaaaaabbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbaa := cutX (region := r5aaaaabaaaaaaabbbaa) g5aaaaabaaaaaaabbbaaa g5aaaaabaaaaaaabbbaab
noncomputable def r5aaaaabaaaaaaabbbab : Panel := {r5aaaaabaaaaaaabbba with yl := r5aaaaabaaaaaaabbba.yl.mid r5aaaaabaaaaaaabbba.yr}
noncomputable def hg5aaaaabaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbab : SqPack.T5.Geo12.Sdccbe6a19308c0ef.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdccbe6a19308c0ef.valid
theorem cents5aaaaabaaaaaaabbbab : SqPack.T5.Geo12.Sdccbe6a19308c0ef.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbab hw) (select vg5aaaaabaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbab hg5aaaaabaaaaaaabbbab vg5aaaaabaaaaaaabbbab cents5aaaaabaaaaaaabbbab
theorem g5aaaaabaaaaaaabbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbba := cutY (region := r5aaaaabaaaaaaabbba) g5aaaaabaaaaaaabbbaa g5aaaaabaaaaaaabbbab
noncomputable def r5aaaaabaaaaaaabbbb : Panel := {r5aaaaabaaaaaaabbb with xl := r5aaaaabaaaaaaabbb.xl.mid r5aaaaabaaaaaaabbb.xr}
noncomputable def r5aaaaabaaaaaaabbbba : Panel := {r5aaaaabaaaaaaabbbb with yr := r5aaaaabaaaaaaabbbb.yl.mid r5aaaaabaaaaaaabbbb.yr}
noncomputable def hg5aaaaabaaaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbba : SqPack.T5.Geo12.S3b77e0af218fbddf.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b77e0af218fbddf.valid
theorem cents5aaaaabaaaaaaabbbba : SqPack.T5.Geo12.S3b77e0af218fbddf.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbba hw) (select vg5aaaaabaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbba hg5aaaaabaaaaaaabbbba vg5aaaaabaaaaaaabbbba cents5aaaaabaaaaaaabbbba
noncomputable def r5aaaaabaaaaaaabbbbb : Panel := {r5aaaaabaaaaaaabbbb with yl := r5aaaaabaaaaaaabbbb.yl.mid r5aaaaabaaaaaaabbbb.yr}
noncomputable def r5aaaaabaaaaaaabbbbba : Panel := {r5aaaaabaaaaaaabbbbb with xr := r5aaaaabaaaaaaabbbbb.xl.mid r5aaaaabaaaaaaabbbbb.xr}
noncomputable def r5aaaaabaaaaaaabbbbbaa : Panel := {r5aaaaabaaaaaaabbbbba with yr := r5aaaaabaaaaaaabbbbba.yl.mid r5aaaaabaaaaaaabbbbba.yr}
noncomputable def r5aaaaabaaaaaaabbbbbaaa : Panel := {r5aaaaabaaaaaaabbbbbaa with yr := r5aaaaabaaaaaaabbbbbaa.yl.mid r5aaaaabaaaaaaabbbbbaa.yr}
noncomputable def r5aaaaabaaaaaaabbbbbaaaa : Panel := {r5aaaaabaaaaaaabbbbbaaa with yr := r5aaaaabaaaaaaabbbbbaaa.yl.mid r5aaaaabaaaaaaabbbbbaaa.yr}
noncomputable def r5aaaaabaaaaaaabbbbbaaaaa : Panel := {r5aaaaabaaaaaaabbbbbaaaa with yr := r5aaaaabaaaaaaabbbbbaaaa.yl.mid r5aaaaabaaaaaaabbbbbaaaa.yr}
noncomputable def r5aaaaabaaaaaaabbbbbaaaaaa : Panel := {r5aaaaabaaaaaaabbbbbaaaaa with xr := r5aaaaabaaaaaaabbbbbaaaaa.xl.mid r5aaaaabaaaaaaabbbbbaaaaa.xr}
noncomputable def r5aaaaabaaaaaaabbbbbaaaaaaa : Panel := {r5aaaaabaaaaaaabbbbbaaaaaa with yr := r5aaaaabaaaaaaabbbbbaaaaaa.yl.mid r5aaaaabaaaaaaabbbbbaaaaaa.yr}
noncomputable def r5aaaaabaaaaaaabbbbbaaaaaaaa : Panel := {r5aaaaabaaaaaaabbbbbaaaaaaa with xr := r5aaaaabaaaaaaabbbbbaaaaaaa.xl.mid r5aaaaabaaaaaaabbbbbaaaaaaa.xr}
noncomputable def r5aaaaabaaaaaaabbbbbaaaaaaaaa : Panel := {r5aaaaabaaaaaaabbbbbaaaaaaaa with yr := r5aaaaabaaaaaaabbbbbaaaaaaaa.yl.mid r5aaaaabaaaaaaabbbbbaaaaaaaa.yr}
noncomputable def hg5aaaaabaaaaaaabbbbbaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbbbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbbbaaaaaaaaa : SqPack.T5.Geo12.S13627ae7daf14820.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13627ae7daf14820.valid
theorem cents5aaaaabaaaaaaabbbbbaaaaaaaaa : SqPack.T5.Geo12.S13627ae7daf14820.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbbbaaaaaaaaa hw) (select vg5aaaaabaaaaaaabbbbbaaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbbbaaaaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbbbaaaaaaaaa hg5aaaaabaaaaaaabbbbbaaaaaaaaa vg5aaaaabaaaaaaabbbbbaaaaaaaaa cents5aaaaabaaaaaaabbbbbaaaaaaaaa
noncomputable def r5aaaaabaaaaaaabbbbbaaaaaaaab : Panel := {r5aaaaabaaaaaaabbbbbaaaaaaaa with yl := r5aaaaabaaaaaaabbbbbaaaaaaaa.yl.mid r5aaaaabaaaaaaabbbbbaaaaaaaa.yr}
noncomputable def hg5aaaaabaaaaaaabbbbbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbbbaaaaaaaab : SqPack.T5.Geo12.Sccfeaa2758e12191.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccfeaa2758e12191.valid
theorem cents5aaaaabaaaaaaabbbbbaaaaaaaab : SqPack.T5.Geo12.Sccfeaa2758e12191.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbbbaaaaaaaab hw) (select vg5aaaaabaaaaaaabbbbbaaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbbbaaaaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbbbaaaaaaaab hg5aaaaabaaaaaaabbbbbaaaaaaaab vg5aaaaabaaaaaaabbbbbaaaaaaaab cents5aaaaabaaaaaaabbbbbaaaaaaaab
theorem g5aaaaabaaaaaaabbbbbaaaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaaaaaaa := cutY (region := r5aaaaabaaaaaaabbbbbaaaaaaaa) g5aaaaabaaaaaaabbbbbaaaaaaaaa g5aaaaabaaaaaaabbbbbaaaaaaaab
noncomputable def r5aaaaabaaaaaaabbbbbaaaaaaab : Panel := {r5aaaaabaaaaaaabbbbbaaaaaaa with xl := r5aaaaabaaaaaaabbbbbaaaaaaa.xl.mid r5aaaaabaaaaaaabbbbbaaaaaaa.xr}
noncomputable def hg5aaaaabaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sc0381d9ec64b7c2c.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0381d9ec64b7c2c.valid
theorem cents5aaaaabaaaaaaabbbbbaaaaaaab : SqPack.T5.Geo12.Sc0381d9ec64b7c2c.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbbbaaaaaaab hw) (select vg5aaaaabaaaaaaabbbbbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbbbaaaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbbbaaaaaaab hg5aaaaabaaaaaaabbbbbaaaaaaab vg5aaaaabaaaaaaabbbbbaaaaaaab cents5aaaaabaaaaaaabbbbbaaaaaaab
theorem g5aaaaabaaaaaaabbbbbaaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaaaaaa := cutX (region := r5aaaaabaaaaaaabbbbbaaaaaaa) g5aaaaabaaaaaaabbbbbaaaaaaaa g5aaaaabaaaaaaabbbbbaaaaaaab
noncomputable def r5aaaaabaaaaaaabbbbbaaaaaab : Panel := {r5aaaaabaaaaaaabbbbbaaaaaa with yl := r5aaaaabaaaaaaabbbbbaaaaaa.yl.mid r5aaaaabaaaaaaabbbbbaaaaaa.yr}
noncomputable def hg5aaaaabaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S6905da6321263a6a.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6905da6321263a6a.valid
theorem cents5aaaaabaaaaaaabbbbbaaaaaab : SqPack.T5.Geo12.S6905da6321263a6a.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbbbaaaaaab hw) (select vg5aaaaabaaaaaaabbbbbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbbbaaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbbbaaaaaab hg5aaaaabaaaaaaabbbbbaaaaaab vg5aaaaabaaaaaaabbbbbaaaaaab cents5aaaaabaaaaaaabbbbbaaaaaab
theorem g5aaaaabaaaaaaabbbbbaaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaaaaa := cutY (region := r5aaaaabaaaaaaabbbbbaaaaaa) g5aaaaabaaaaaaabbbbbaaaaaaa g5aaaaabaaaaaaabbbbbaaaaaab
noncomputable def r5aaaaabaaaaaaabbbbbaaaaab : Panel := {r5aaaaabaaaaaaabbbbbaaaaa with xl := r5aaaaabaaaaaaabbbbbaaaaa.xl.mid r5aaaaabaaaaaaabbbbbaaaaa.xr}
noncomputable def hg5aaaaabaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sad5293a1aee06902.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad5293a1aee06902.valid
theorem cents5aaaaabaaaaaaabbbbbaaaaab : SqPack.T5.Geo12.Sad5293a1aee06902.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbbbaaaaab hw) (select vg5aaaaabaaaaaaabbbbbaaaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbbbaaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbbbaaaaab hg5aaaaabaaaaaaabbbbbaaaaab vg5aaaaabaaaaaaabbbbbaaaaab cents5aaaaabaaaaaaabbbbbaaaaab
theorem g5aaaaabaaaaaaabbbbbaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaaaa := cutX (region := r5aaaaabaaaaaaabbbbbaaaaa) g5aaaaabaaaaaaabbbbbaaaaaa g5aaaaabaaaaaaabbbbbaaaaab
noncomputable def r5aaaaabaaaaaaabbbbbaaaab : Panel := {r5aaaaabaaaaaaabbbbbaaaa with yl := r5aaaaabaaaaaaabbbbbaaaa.yl.mid r5aaaaabaaaaaaabbbbbaaaa.yr}
noncomputable def r5aaaaabaaaaaaabbbbbaaaaba : Panel := {r5aaaaabaaaaaaabbbbbaaaab with yr := r5aaaaabaaaaaaabbbbbaaaab.yl.mid r5aaaaabaaaaaaabbbbbaaaab.yr}
noncomputable def r5aaaaabaaaaaaabbbbbaaaabaa : Panel := {r5aaaaabaaaaaaabbbbbaaaaba with xr := r5aaaaabaaaaaaabbbbbaaaaba.xl.mid r5aaaaabaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aaaaabaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Seb0b8a2900b8ac9e.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb0b8a2900b8ac9e.valid
theorem cents5aaaaabaaaaaaabbbbbaaaabaa : SqPack.T5.Geo12.Seb0b8a2900b8ac9e.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbbbaaaabaa hw) (select vg5aaaaabaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbbbaaaabaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbbbaaaabaa hg5aaaaabaaaaaaabbbbbaaaabaa vg5aaaaabaaaaaaabbbbbaaaabaa cents5aaaaabaaaaaaabbbbbaaaabaa
noncomputable def r5aaaaabaaaaaaabbbbbaaaabab : Panel := {r5aaaaabaaaaaaabbbbbaaaaba with xl := r5aaaaabaaaaaaabbbbbaaaaba.xl.mid r5aaaaabaaaaaaabbbbbaaaaba.xr}
noncomputable def r5aaaaabaaaaaaabbbbbaaaababa : Panel := {r5aaaaabaaaaaaabbbbbaaaabab with xr := r5aaaaabaaaaaaabbbbbaaaabab.xl.mid r5aaaaabaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaaabaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S6594993515102032.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6594993515102032.valid
theorem cents5aaaaabaaaaaaabbbbbaaaababa : SqPack.T5.Geo12.S6594993515102032.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbbbaaaababa hw) (select vg5aaaaabaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbbbaaaababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbbbaaaababa hg5aaaaabaaaaaaabbbbbaaaababa vg5aaaaabaaaaaaabbbbbaaaababa cents5aaaaabaaaaaaabbbbbaaaababa
noncomputable def r5aaaaabaaaaaaabbbbbaaaababb : Panel := {r5aaaaabaaaaaaabbbbbaaaabab with xl := r5aaaaabaaaaaaabbbbbaaaabab.xl.mid r5aaaaabaaaaaaabbbbbaaaabab.xr}
noncomputable def hg5aaaaabaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sf86b8a6d4050b64e.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf86b8a6d4050b64e.valid
theorem cents5aaaaabaaaaaaabbbbbaaaababb : SqPack.T5.Geo12.Sf86b8a6d4050b64e.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbbbaaaababb hw) (select vg5aaaaabaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbbbaaaababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbbbaaaababb hg5aaaaabaaaaaaabbbbbaaaababb vg5aaaaabaaaaaaabbbbbaaaababb cents5aaaaabaaaaaaabbbbbaaaababb
theorem g5aaaaabaaaaaaabbbbbaaaabab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaaabab := cutX (region := r5aaaaabaaaaaaabbbbbaaaabab) g5aaaaabaaaaaaabbbbbaaaababa g5aaaaabaaaaaaabbbbbaaaababb
theorem g5aaaaabaaaaaaabbbbbaaaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaaaba := cutX (region := r5aaaaabaaaaaaabbbbbaaaaba) g5aaaaabaaaaaaabbbbbaaaabaa g5aaaaabaaaaaaabbbbbaaaabab
noncomputable def r5aaaaabaaaaaaabbbbbaaaabb : Panel := {r5aaaaabaaaaaaabbbbbaaaab with yl := r5aaaaabaaaaaaabbbbbaaaab.yl.mid r5aaaaabaaaaaaabbbbbaaaab.yr}
noncomputable def hg5aaaaabaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Se85074a40b76972a.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se85074a40b76972a.valid
theorem cents5aaaaabaaaaaaabbbbbaaaabb : SqPack.T5.Geo12.Se85074a40b76972a.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbbbaaaabb hw) (select vg5aaaaabaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbbbaaaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbbbaaaabb hg5aaaaabaaaaaaabbbbbaaaabb vg5aaaaabaaaaaaabbbbbaaaabb cents5aaaaabaaaaaaabbbbbaaaabb
theorem g5aaaaabaaaaaaabbbbbaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaaab := cutY (region := r5aaaaabaaaaaaabbbbbaaaab) g5aaaaabaaaaaaabbbbbaaaaba g5aaaaabaaaaaaabbbbbaaaabb
theorem g5aaaaabaaaaaaabbbbbaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaaa := cutY (region := r5aaaaabaaaaaaabbbbbaaaa) g5aaaaabaaaaaaabbbbbaaaaa g5aaaaabaaaaaaabbbbbaaaab
noncomputable def r5aaaaabaaaaaaabbbbbaaab : Panel := {r5aaaaabaaaaaaabbbbbaaa with yl := r5aaaaabaaaaaaabbbbbaaa.yl.mid r5aaaaabaaaaaaabbbbbaaa.yr}
noncomputable def hg5aaaaabaaaaaaabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbbbaaab : SqPack.T5.Geo12.Sbc0df2b75357361c.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc0df2b75357361c.valid
theorem cents5aaaaabaaaaaaabbbbbaaab : SqPack.T5.Geo12.Sbc0df2b75357361c.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbbbaaab hw) (select vg5aaaaabaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbbbaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbbbaaab hg5aaaaabaaaaaaabbbbbaaab vg5aaaaabaaaaaaabbbbbaaab cents5aaaaabaaaaaaabbbbbaaab
theorem g5aaaaabaaaaaaabbbbbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaaa := cutY (region := r5aaaaabaaaaaaabbbbbaaa) g5aaaaabaaaaaaabbbbbaaaa g5aaaaabaaaaaaabbbbbaaab
noncomputable def r5aaaaabaaaaaaabbbbbaab : Panel := {r5aaaaabaaaaaaabbbbbaa with yl := r5aaaaabaaaaaaabbbbbaa.yl.mid r5aaaaabaaaaaaabbbbbaa.yr}
noncomputable def hg5aaaaabaaaaaaabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbbbaab : SqPack.T5.Geo12.Sf3ed0218195a331b.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3ed0218195a331b.valid
theorem cents5aaaaabaaaaaaabbbbbaab : SqPack.T5.Geo12.Sf3ed0218195a331b.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbbbaab hw) (select vg5aaaaabaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbbbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbbbaab hg5aaaaabaaaaaaabbbbbaab vg5aaaaabaaaaaaabbbbbaab cents5aaaaabaaaaaaabbbbbaab
theorem g5aaaaabaaaaaaabbbbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbaa := cutY (region := r5aaaaabaaaaaaabbbbbaa) g5aaaaabaaaaaaabbbbbaaa g5aaaaabaaaaaaabbbbbaab
noncomputable def r5aaaaabaaaaaaabbbbbab : Panel := {r5aaaaabaaaaaaabbbbba with yl := r5aaaaabaaaaaaabbbbba.yl.mid r5aaaaabaaaaaaabbbbba.yr}
noncomputable def hg5aaaaabaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbbbab : SqPack.T5.Geo12.S47a71954d342abe3.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47a71954d342abe3.valid
theorem cents5aaaaabaaaaaaabbbbbab : SqPack.T5.Geo12.S47a71954d342abe3.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbbbab hw) (select vg5aaaaabaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbbbab hg5aaaaabaaaaaaabbbbbab vg5aaaaabaaaaaaabbbbbab cents5aaaaabaaaaaaabbbbbab
theorem g5aaaaabaaaaaaabbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbba := cutY (region := r5aaaaabaaaaaaabbbbba) g5aaaaabaaaaaaabbbbbaa g5aaaaabaaaaaaabbbbbab
noncomputable def r5aaaaabaaaaaaabbbbbb : Panel := {r5aaaaabaaaaaaabbbbb with xl := r5aaaaabaaaaaaabbbbb.xl.mid r5aaaaabaaaaaaabbbbb.xr}
noncomputable def r5aaaaabaaaaaaabbbbbba : Panel := {r5aaaaabaaaaaaabbbbbb with yr := r5aaaaabaaaaaaabbbbbb.yl.mid r5aaaaabaaaaaaabbbbbb.yr}
noncomputable def r5aaaaabaaaaaaabbbbbbaa : Panel := {r5aaaaabaaaaaaabbbbbba with yr := r5aaaaabaaaaaaabbbbbba.yl.mid r5aaaaabaaaaaaabbbbbba.yr}
noncomputable def r5aaaaabaaaaaaabbbbbbaaa : Panel := {r5aaaaabaaaaaaabbbbbbaa with yr := r5aaaaabaaaaaaabbbbbbaa.yl.mid r5aaaaabaaaaaaabbbbbbaa.yr}
noncomputable def r5aaaaabaaaaaaabbbbbbaaaa : Panel := {r5aaaaabaaaaaaabbbbbbaaa with xr := r5aaaaabaaaaaaabbbbbbaaa.xl.mid r5aaaaabaaaaaaabbbbbbaaa.xr}
noncomputable def r5aaaaabaaaaaaabbbbbbaaaaa : Panel := {r5aaaaabaaaaaaabbbbbbaaaa with yr := r5aaaaabaaaaaaabbbbbbaaaa.yl.mid r5aaaaabaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aaaaabaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbbbbaaaaa : SqPack.T5.Geo12.Sce808b46ae753237.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce808b46ae753237.valid
theorem cents5aaaaabaaaaaaabbbbbbaaaaa : SqPack.T5.Geo12.Sce808b46ae753237.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbbbbaaaaa hw) (select vg5aaaaabaaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbbbbaaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbbbbaaaaa hg5aaaaabaaaaaaabbbbbbaaaaa vg5aaaaabaaaaaaabbbbbbaaaaa cents5aaaaabaaaaaaabbbbbbaaaaa
noncomputable def r5aaaaabaaaaaaabbbbbbaaaab : Panel := {r5aaaaabaaaaaaabbbbbbaaaa with yl := r5aaaaabaaaaaaabbbbbbaaaa.yl.mid r5aaaaabaaaaaaabbbbbbaaaa.yr}
noncomputable def r5aaaaabaaaaaaabbbbbbaaaaba : Panel := {r5aaaaabaaaaaaabbbbbbaaaab with yr := r5aaaaabaaaaaaabbbbbbaaaab.yl.mid r5aaaaabaaaaaaabbbbbbaaaab.yr}
noncomputable def hg5aaaaabaaaaaaabbbbbbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbbbbaaaaba : SqPack.T5.Geo12.S3a5c23a47a0a4721.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a5c23a47a0a4721.valid
theorem cents5aaaaabaaaaaaabbbbbbaaaaba : SqPack.T5.Geo12.S3a5c23a47a0a4721.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbbbbaaaaba hw) (select vg5aaaaabaaaaaaabbbbbbaaaaba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbbbbaaaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbbbbaaaaba hg5aaaaabaaaaaaabbbbbbaaaaba vg5aaaaabaaaaaaabbbbbbaaaaba cents5aaaaabaaaaaaabbbbbbaaaaba
noncomputable def r5aaaaabaaaaaaabbbbbbaaaabb : Panel := {r5aaaaabaaaaaaabbbbbbaaaab with yl := r5aaaaabaaaaaaabbbbbbaaaab.yl.mid r5aaaaabaaaaaaabbbbbbaaaab.yr}
noncomputable def r5aaaaabaaaaaaabbbbbbaaaabba : Panel := {r5aaaaabaaaaaaabbbbbbaaaabb with xr := r5aaaaabaaaaaaabbbbbbaaaabb.xl.mid r5aaaaabaaaaaaabbbbbbaaaabb.xr}
noncomputable def r5aaaaabaaaaaaabbbbbbaaaabbaa : Panel := {r5aaaaabaaaaaaabbbbbbaaaabba with xr := r5aaaaabaaaaaaabbbbbbaaaabba.xl.mid r5aaaaabaaaaaaabbbbbbaaaabba.xr}
noncomputable def hg5aaaaabaaaaaaabbbbbbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbbbbaaaabbaa : SqPack.T5.Geo12.Sf3ebbe853dc9dda8.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3ebbe853dc9dda8.valid
theorem cents5aaaaabaaaaaaabbbbbbaaaabbaa : SqPack.T5.Geo12.Sf3ebbe853dc9dda8.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbbbbaaaabbaa hw) (select vg5aaaaabaaaaaaabbbbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbbbbaaaabbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbbbbaaaabbaa hg5aaaaabaaaaaaabbbbbbaaaabbaa vg5aaaaabaaaaaaabbbbbbaaaabbaa cents5aaaaabaaaaaaabbbbbbaaaabbaa
noncomputable def r5aaaaabaaaaaaabbbbbbaaaabbab : Panel := {r5aaaaabaaaaaaabbbbbbaaaabba with xl := r5aaaaabaaaaaaabbbbbbaaaabba.xl.mid r5aaaaabaaaaaaabbbbbbaaaabba.xr}
noncomputable def hg5aaaaabaaaaaaabbbbbbaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbbbbaaaabbab : SqPack.T5.Geo12.S9e8814a9df1b8058.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e8814a9df1b8058.valid
theorem cents5aaaaabaaaaaaabbbbbbaaaabbab : SqPack.T5.Geo12.S9e8814a9df1b8058.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbbbbaaaabbab hw) (select vg5aaaaabaaaaaaabbbbbbaaaabbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbbbbaaaabbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbbbbaaaabbab hg5aaaaabaaaaaaabbbbbbaaaabbab vg5aaaaabaaaaaaabbbbbbaaaabbab cents5aaaaabaaaaaaabbbbbbaaaabbab
theorem g5aaaaabaaaaaaabbbbbbaaaabba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaaaabba := cutX (region := r5aaaaabaaaaaaabbbbbbaaaabba) g5aaaaabaaaaaaabbbbbbaaaabbaa g5aaaaabaaaaaaabbbbbbaaaabbab
noncomputable def r5aaaaabaaaaaaabbbbbbaaaabbb : Panel := {r5aaaaabaaaaaaabbbbbbaaaabb with xl := r5aaaaabaaaaaaabbbbbbaaaabb.xl.mid r5aaaaabaaaaaaabbbbbbaaaabb.xr}
noncomputable def hg5aaaaabaaaaaaabbbbbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbbbbaaaabbb : SqPack.T5.Geo12.S19f4400eed70de69.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19f4400eed70de69.valid
theorem cents5aaaaabaaaaaaabbbbbbaaaabbb : SqPack.T5.Geo12.S19f4400eed70de69.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbbbbaaaabbb hw) (select vg5aaaaabaaaaaaabbbbbbaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbbbbaaaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbbbbaaaabbb hg5aaaaabaaaaaaabbbbbbaaaabbb vg5aaaaabaaaaaaabbbbbbaaaabbb cents5aaaaabaaaaaaabbbbbbaaaabbb
theorem g5aaaaabaaaaaaabbbbbbaaaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaaaabb := cutX (region := r5aaaaabaaaaaaabbbbbbaaaabb) g5aaaaabaaaaaaabbbbbbaaaabba g5aaaaabaaaaaaabbbbbbaaaabbb
theorem g5aaaaabaaaaaaabbbbbbaaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaaaab := cutY (region := r5aaaaabaaaaaaabbbbbbaaaab) g5aaaaabaaaaaaabbbbbbaaaaba g5aaaaabaaaaaaabbbbbbaaaabb
theorem g5aaaaabaaaaaaabbbbbbaaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaaaa := cutY (region := r5aaaaabaaaaaaabbbbbbaaaa) g5aaaaabaaaaaaabbbbbbaaaaa g5aaaaabaaaaaaabbbbbbaaaab
noncomputable def r5aaaaabaaaaaaabbbbbbaaab : Panel := {r5aaaaabaaaaaaabbbbbbaaa with xl := r5aaaaabaaaaaaabbbbbbaaa.xl.mid r5aaaaabaaaaaaabbbbbbaaa.xr}
noncomputable def hg5aaaaabaaaaaaabbbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbbbbaaab : SqPack.T5.Geo12.S87b2b8f98710649a.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87b2b8f98710649a.valid
theorem cents5aaaaabaaaaaaabbbbbbaaab : SqPack.T5.Geo12.S87b2b8f98710649a.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbbbbaaab hw) (select vg5aaaaabaaaaaaabbbbbbaaab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbbbbaaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbbbbaaab hg5aaaaabaaaaaaabbbbbbaaab vg5aaaaabaaaaaaabbbbbbaaab cents5aaaaabaaaaaaabbbbbbaaab
theorem g5aaaaabaaaaaaabbbbbbaaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaaa := cutX (region := r5aaaaabaaaaaaabbbbbbaaa) g5aaaaabaaaaaaabbbbbbaaaa g5aaaaabaaaaaaabbbbbbaaab
noncomputable def r5aaaaabaaaaaaabbbbbbaab : Panel := {r5aaaaabaaaaaaabbbbbbaa with yl := r5aaaaabaaaaaaabbbbbbaa.yl.mid r5aaaaabaaaaaaabbbbbbaa.yr}
noncomputable def r5aaaaabaaaaaaabbbbbbaaba : Panel := {r5aaaaabaaaaaaabbbbbbaab with yr := r5aaaaabaaaaaaabbbbbbaab.yl.mid r5aaaaabaaaaaaabbbbbbaab.yr}
noncomputable def r5aaaaabaaaaaaabbbbbbaabaa : Panel := {r5aaaaabaaaaaaabbbbbbaaba with xr := r5aaaaabaaaaaaabbbbbbaaba.xl.mid r5aaaaabaaaaaaabbbbbbaaba.xr}
noncomputable def hg5aaaaabaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sac142841a8e092d2.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac142841a8e092d2.valid
theorem cents5aaaaabaaaaaaabbbbbbaabaa : SqPack.T5.Geo12.Sac142841a8e092d2.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbbbbaabaa hw) (select vg5aaaaabaaaaaaabbbbbbaabaa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbbbbaabaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbbbbaabaa hg5aaaaabaaaaaaabbbbbbaabaa vg5aaaaabaaaaaaabbbbbbaabaa cents5aaaaabaaaaaaabbbbbbaabaa
noncomputable def r5aaaaabaaaaaaabbbbbbaabab : Panel := {r5aaaaabaaaaaaabbbbbbaaba with xl := r5aaaaabaaaaaaabbbbbbaaba.xl.mid r5aaaaabaaaaaaabbbbbbaaba.xr}
noncomputable def r5aaaaabaaaaaaabbbbbbaababa : Panel := {r5aaaaabaaaaaaabbbbbbaabab with yr := r5aaaaabaaaaaaabbbbbbaabab.yl.mid r5aaaaabaaaaaaabbbbbbaabab.yr}
noncomputable def hg5aaaaabaaaaaaabbbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbbbbaababa : SqPack.T5.Geo12.S598156e6b08b1572.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S598156e6b08b1572.valid
theorem cents5aaaaabaaaaaaabbbbbbaababa : SqPack.T5.Geo12.S598156e6b08b1572.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbbbbaababa hw) (select vg5aaaaabaaaaaaabbbbbbaababa vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbbbbaababa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbbbbaababa hg5aaaaabaaaaaaabbbbbbaababa vg5aaaaabaaaaaaabbbbbbaababa cents5aaaaabaaaaaaabbbbbbaababa
noncomputable def r5aaaaabaaaaaaabbbbbbaababb : Panel := {r5aaaaabaaaaaaabbbbbbaabab with yl := r5aaaaabaaaaaaabbbbbbaabab.yl.mid r5aaaaabaaaaaaabbbbbbaabab.yr}
noncomputable def r5aaaaabaaaaaaabbbbbbaababba : Panel := {r5aaaaabaaaaaaabbbbbbaababb with xr := r5aaaaabaaaaaaabbbbbbaababb.xl.mid r5aaaaabaaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaaabaaaaaaabbbbbbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbbbbaababba : SqPack.T5.Geo12.S62b0e918ddd1d1ad.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b0e918ddd1d1ad.valid
theorem cents5aaaaabaaaaaaabbbbbbaababba : SqPack.T5.Geo12.S62b0e918ddd1d1ad.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbbbbaababba hw) (select vg5aaaaabaaaaaaabbbbbbaababba vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbbbbaababba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbbbbaababba hg5aaaaabaaaaaaabbbbbbaababba vg5aaaaabaaaaaaabbbbbbaababba cents5aaaaabaaaaaaabbbbbbaababba
noncomputable def r5aaaaabaaaaaaabbbbbbaababbb : Panel := {r5aaaaabaaaaaaabbbbbbaababb with xl := r5aaaaabaaaaaaabbbbbbaababb.xl.mid r5aaaaabaaaaaaabbbbbbaababb.xr}
noncomputable def hg5aaaaabaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S397f347505ff9783.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S397f347505ff9783.valid
theorem cents5aaaaabaaaaaaabbbbbbaababbb : SqPack.T5.Geo12.S397f347505ff9783.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbbbbaababbb hw) (select vg5aaaaabaaaaaaabbbbbbaababbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbbbbaababbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbbbbaababbb hg5aaaaabaaaaaaabbbbbbaababbb vg5aaaaabaaaaaaabbbbbbaababbb cents5aaaaabaaaaaaabbbbbbaababbb
theorem g5aaaaabaaaaaaabbbbbbaababb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaababb := cutX (region := r5aaaaabaaaaaaabbbbbbaababb) g5aaaaabaaaaaaabbbbbbaababba g5aaaaabaaaaaaabbbbbbaababbb
theorem g5aaaaabaaaaaaabbbbbbaabab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaabab := cutY (region := r5aaaaabaaaaaaabbbbbbaabab) g5aaaaabaaaaaaabbbbbbaababa g5aaaaabaaaaaaabbbbbbaababb
theorem g5aaaaabaaaaaaabbbbbbaaba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaaba := cutX (region := r5aaaaabaaaaaaabbbbbbaaba) g5aaaaabaaaaaaabbbbbbaabaa g5aaaaabaaaaaaabbbbbbaabab
noncomputable def r5aaaaabaaaaaaabbbbbbaabb : Panel := {r5aaaaabaaaaaaabbbbbbaab with yl := r5aaaaabaaaaaaabbbbbbaab.yl.mid r5aaaaabaaaaaaabbbbbbaab.yr}
noncomputable def hg5aaaaabaaaaaaabbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S26838f39da2e7275.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26838f39da2e7275.valid
theorem cents5aaaaabaaaaaaabbbbbbaabb : SqPack.T5.Geo12.S26838f39da2e7275.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbbbbaabb hw) (select vg5aaaaabaaaaaaabbbbbbaabb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbbbbaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbbbbaabb hg5aaaaabaaaaaaabbbbbbaabb vg5aaaaabaaaaaaabbbbbbaabb cents5aaaaabaaaaaaabbbbbbaabb
theorem g5aaaaabaaaaaaabbbbbbaab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaab := cutY (region := r5aaaaabaaaaaaabbbbbbaab) g5aaaaabaaaaaaabbbbbbaaba g5aaaaabaaaaaaabbbbbbaabb
theorem g5aaaaabaaaaaaabbbbbbaa : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbaa := cutY (region := r5aaaaabaaaaaaabbbbbbaa) g5aaaaabaaaaaaabbbbbbaaa g5aaaaabaaaaaaabbbbbbaab
noncomputable def r5aaaaabaaaaaaabbbbbbab : Panel := {r5aaaaabaaaaaaabbbbbba with yl := r5aaaaabaaaaaaabbbbbba.yl.mid r5aaaaabaaaaaaabbbbbba.yr}
noncomputable def hg5aaaaabaaaaaaabbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbbbbab : SqPack.T5.Geo12.S1884b0cc80610030.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1884b0cc80610030.valid
theorem cents5aaaaabaaaaaaabbbbbbab : SqPack.T5.Geo12.S1884b0cc80610030.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbbbbab hw) (select vg5aaaaabaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbbbbab : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbbbbab hg5aaaaabaaaaaaabbbbbbab vg5aaaaabaaaaaaabbbbbbab cents5aaaaabaaaaaaabbbbbbab
theorem g5aaaaabaaaaaaabbbbbba : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbba := cutY (region := r5aaaaabaaaaaaabbbbbba) g5aaaaabaaaaaaabbbbbbaa g5aaaaabaaaaaaabbbbbbab
noncomputable def r5aaaaabaaaaaaabbbbbbb : Panel := {r5aaaaabaaaaaaabbbbbb with yl := r5aaaaabaaaaaaabbbbbb.yl.mid r5aaaaabaaaaaaabbbbbb.yr}
noncomputable def hg5aaaaabaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaabaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaaaaaabbbbbbb : SqPack.T5.Geo12.S7ce1789e49d83a05.fees.valid (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ce1789e49d83a05.valid
theorem cents5aaaaabaaaaaaabbbbbbb : SqPack.T5.Geo12.S7ce1789e49d83a05.fees.pass 5 14 (select hg5aaaaabaaaaaaabbbbbbb hw) (select vg5aaaaabaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaabaaaaaaabbbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaaaaaabbbbbbb hg5aaaaabaaaaaaabbbbbbb vg5aaaaabaaaaaaabbbbbbb cents5aaaaabaaaaaaabbbbbbb
theorem g5aaaaabaaaaaaabbbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbbb := cutY (region := r5aaaaabaaaaaaabbbbbb) g5aaaaabaaaaaaabbbbbba g5aaaaabaaaaaaabbbbbbb
theorem g5aaaaabaaaaaaabbbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbbb := cutX (region := r5aaaaabaaaaaaabbbbb) g5aaaaabaaaaaaabbbbba g5aaaaabaaaaaaabbbbbb
theorem g5aaaaabaaaaaaabbbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbbb := cutY (region := r5aaaaabaaaaaaabbbb) g5aaaaabaaaaaaabbbba g5aaaaabaaaaaaabbbbb
theorem g5aaaaabaaaaaaabbb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabbb := cutX (region := r5aaaaabaaaaaaabbb) g5aaaaabaaaaaaabbba g5aaaaabaaaaaaabbbb
theorem g5aaaaabaaaaaaabb : At table 5 14 (1/262144) (5/1048576) r5aaaaabaaaaaaabb := cutY (region := r5aaaaabaaaaaaabb) g5aaaaabaaaaaaabba g5aaaaabaaaaaaabbb
#print axioms g5aaaaabaaaaaaabb
end SqPack.T5.Cell20.Alt5N14B0
