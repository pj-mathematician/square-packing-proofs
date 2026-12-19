import SqPack.T5.Geo12.P00029
import SqPack.T5.Geo12.P00030
import SqPack.T5.Geo12.P00031
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabbaaabbb : Panel := {r5aabbabbaaabb with xl := r5aabbabbaaabb.xl.mid r5aabbabbaaabb.xr}
noncomputable def r5aabbabbaaabbba : Panel := {r5aabbabbaaabbb with yr := r5aabbabbaaabbb.yl.mid r5aabbabbaaabbb.yr}
noncomputable def r5aabbabbaaabbbaa : Panel := {r5aabbabbaaabbba with xr := r5aabbabbaaabbba.xl.mid r5aabbabbaaabbba.xr}
noncomputable def r5aabbabbaaabbbaaa : Panel := {r5aabbabbaaabbbaa with yr := r5aabbabbaaabbbaa.yl.mid r5aabbabbaaabbbaa.yr}
noncomputable def r5aabbabbaaabbbaaaa : Panel := {r5aabbabbaaabbbaaa with xr := r5aabbabbaaabbbaaa.xl.mid r5aabbabbaaabbbaaa.xr}
noncomputable def r5aabbabbaaabbbaaaaa : Panel := {r5aabbabbaaabbbaaaa with yr := r5aabbabbaaabbbaaaa.yl.mid r5aabbabbaaabbbaaaa.yr}
noncomputable def r5aabbabbaaabbbaaaaaa : Panel := {r5aabbabbaaabbbaaaaa with yr := r5aabbabbaaabbbaaaaa.yl.mid r5aabbabbaaabbbaaaaa.yr}
noncomputable def hg5aabbabbaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaaaaa : SqPack.T5.Geo12.Sd31fdc25d3ad9e6f.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31fdc25d3ad9e6f.valid
theorem cents5aabbabbaaabbbaaaaaa : SqPack.T5.Geo12.Sd31fdc25d3ad9e6f.fees.pass 5 14 (select hg5aabbabbaaabbbaaaaaa hw) (select vg5aabbabbaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaaaaa hg5aabbabbaaabbbaaaaaa vg5aabbabbaaabbbaaaaaa cents5aabbabbaaabbbaaaaaa
noncomputable def r5aabbabbaaabbbaaaaab : Panel := {r5aabbabbaaabbbaaaaa with yl := r5aabbabbaaabbbaaaaa.yl.mid r5aabbabbaaabbbaaaaa.yr}
noncomputable def r5aabbabbaaabbbaaaaaba : Panel := {r5aabbabbaaabbbaaaaab with yr := r5aabbabbaaabbbaaaaab.yl.mid r5aabbabbaaabbbaaaaab.yr}
noncomputable def hg5aabbabbaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaaaaba : SqPack.T5.Geo12.S6cb34c6605fc82bb.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb34c6605fc82bb.valid
theorem cents5aabbabbaaabbbaaaaaba : SqPack.T5.Geo12.S6cb34c6605fc82bb.fees.pass 5 14 (select hg5aabbabbaaabbbaaaaaba hw) (select vg5aabbabbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaaaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaaaaba hg5aabbabbaaabbbaaaaaba vg5aabbabbaaabbbaaaaaba cents5aabbabbaaabbbaaaaaba
noncomputable def r5aabbabbaaabbbaaaaabb : Panel := {r5aabbabbaaabbbaaaaab with yl := r5aabbabbaaabbbaaaaab.yl.mid r5aabbabbaaabbbaaaaab.yr}
noncomputable def r5aabbabbaaabbbaaaaabba : Panel := {r5aabbabbaaabbbaaaaabb with yr := r5aabbabbaaabbbaaaaabb.yl.mid r5aabbabbaaabbbaaaaabb.yr}
noncomputable def r5aabbabbaaabbbaaaaabbaa : Panel := {r5aabbabbaaabbbaaaaabba with yr := r5aabbabbaaabbbaaaaabba.yl.mid r5aabbabbaaabbbaaaaabba.yr}
noncomputable def hg5aabbabbaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaaaabbaa : SqPack.T5.Geo12.S3a96db53a9dc034e.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a96db53a9dc034e.valid
theorem cents5aabbabbaaabbbaaaaabbaa : SqPack.T5.Geo12.S3a96db53a9dc034e.fees.pass 5 14 (select hg5aabbabbaaabbbaaaaabbaa hw) (select vg5aabbabbaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaaaabbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaaaabbaa hg5aabbabbaaabbbaaaaabbaa vg5aabbabbaaabbbaaaaabbaa cents5aabbabbaaabbbaaaaabbaa
noncomputable def r5aabbabbaaabbbaaaaabbab : Panel := {r5aabbabbaaabbbaaaaabba with yl := r5aabbabbaaabbbaaaaabba.yl.mid r5aabbabbaaabbbaaaaabba.yr}
noncomputable def r5aabbabbaaabbbaaaaabbaba : Panel := {r5aabbabbaaabbbaaaaabbab with xr := r5aabbabbaaabbbaaaaabbab.xl.mid r5aabbabbaaabbbaaaaabbab.xr}
noncomputable def r5aabbabbaaabbbaaaaabbabaa : Panel := {r5aabbabbaaabbbaaaaabbaba with xr := r5aabbabbaaabbbaaaaabbaba.xl.mid r5aabbabbaaabbbaaaaabbaba.xr}
noncomputable def hg5aabbabbaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaaaabbabaa : SqPack.T5.Geo12.S037b23d2bd3093fc.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S037b23d2bd3093fc.valid
theorem cents5aabbabbaaabbbaaaaabbabaa : SqPack.T5.Geo12.S037b23d2bd3093fc.fees.pass 5 14 (select hg5aabbabbaaabbbaaaaabbabaa hw) (select vg5aabbabbaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaaaabbabaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaaaabbabaa hg5aabbabbaaabbbaaaaabbabaa vg5aabbabbaaabbbaaaaabbabaa cents5aabbabbaaabbbaaaaabbabaa
noncomputable def r5aabbabbaaabbbaaaaabbabab : Panel := {r5aabbabbaaabbbaaaaabbaba with xl := r5aabbabbaaabbbaaaaabbaba.xl.mid r5aabbabbaaabbbaaaaabbaba.xr}
noncomputable def hg5aabbabbaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaaaabbabab : SqPack.T5.Geo12.S52c2e7913de96807.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52c2e7913de96807.valid
theorem cents5aabbabbaaabbbaaaaabbabab : SqPack.T5.Geo12.S52c2e7913de96807.fees.pass 5 14 (select hg5aabbabbaaabbbaaaaabbabab hw) (select vg5aabbabbaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaaaabbabab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaaaabbabab hg5aabbabbaaabbbaaaaabbabab vg5aabbabbaaabbbaaaaabbabab cents5aabbabbaaabbbaaaaabbabab
theorem g5aabbabbaaabbbaaaaabbaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaaaabbaba := cutX (region := r5aabbabbaaabbbaaaaabbaba) g5aabbabbaaabbbaaaaabbabaa g5aabbabbaaabbbaaaaabbabab
noncomputable def r5aabbabbaaabbbaaaaabbabb : Panel := {r5aabbabbaaabbbaaaaabbab with xl := r5aabbabbaaabbbaaaaabbab.xl.mid r5aabbabbaaabbbaaaaabbab.xr}
noncomputable def hg5aabbabbaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaaaabbabb : SqPack.T5.Geo12.S8d5966361e8b702e.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d5966361e8b702e.valid
theorem cents5aabbabbaaabbbaaaaabbabb : SqPack.T5.Geo12.S8d5966361e8b702e.fees.pass 5 14 (select hg5aabbabbaaabbbaaaaabbabb hw) (select vg5aabbabbaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaaaabbabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaaaabbabb hg5aabbabbaaabbbaaaaabbabb vg5aabbabbaaabbbaaaaabbabb cents5aabbabbaaabbbaaaaabbabb
theorem g5aabbabbaaabbbaaaaabbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaaaabbab := cutX (region := r5aabbabbaaabbbaaaaabbab) g5aabbabbaaabbbaaaaabbaba g5aabbabbaaabbbaaaaabbabb
theorem g5aabbabbaaabbbaaaaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaaaabba := cutY (region := r5aabbabbaaabbbaaaaabba) g5aabbabbaaabbbaaaaabbaa g5aabbabbaaabbbaaaaabbab
noncomputable def r5aabbabbaaabbbaaaaabbb : Panel := {r5aabbabbaaabbbaaaaabb with yl := r5aabbabbaaabbbaaaaabb.yl.mid r5aabbabbaaabbbaaaaabb.yr}
noncomputable def r5aabbabbaaabbbaaaaabbba : Panel := {r5aabbabbaaabbbaaaaabbb with xr := r5aabbabbaaabbbaaaaabbb.xl.mid r5aabbabbaaabbbaaaaabbb.xr}
noncomputable def hg5aabbabbaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaaaabbba : SqPack.T5.Geo12.Sc59fa2a0282c195f.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc59fa2a0282c195f.valid
theorem cents5aabbabbaaabbbaaaaabbba : SqPack.T5.Geo12.Sc59fa2a0282c195f.fees.pass 5 14 (select hg5aabbabbaaabbbaaaaabbba hw) (select vg5aabbabbaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaaaabbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaaaabbba hg5aabbabbaaabbbaaaaabbba vg5aabbabbaaabbbaaaaabbba cents5aabbabbaaabbbaaaaabbba
noncomputable def r5aabbabbaaabbbaaaaabbbb : Panel := {r5aabbabbaaabbbaaaaabbb with xl := r5aabbabbaaabbbaaaaabbb.xl.mid r5aabbabbaaabbbaaaaabbb.xr}
noncomputable def r5aabbabbaaabbbaaaaabbbba : Panel := {r5aabbabbaaabbbaaaaabbbb with yr := r5aabbabbaaabbbaaaaabbbb.yl.mid r5aabbabbaaabbbaaaaabbbb.yr}
noncomputable def hg5aabbabbaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaaaabbbba : SqPack.T5.Geo12.Sf0ceaaaa034c7528.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0ceaaaa034c7528.valid
theorem cents5aabbabbaaabbbaaaaabbbba : SqPack.T5.Geo12.Sf0ceaaaa034c7528.fees.pass 5 14 (select hg5aabbabbaaabbbaaaaabbbba hw) (select vg5aabbabbaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaaaabbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaaaabbbba hg5aabbabbaaabbbaaaaabbbba vg5aabbabbaaabbbaaaaabbbba cents5aabbabbaaabbbaaaaabbbba
noncomputable def r5aabbabbaaabbbaaaaabbbbb : Panel := {r5aabbabbaaabbbaaaaabbbb with yl := r5aabbabbaaabbbaaaaabbbb.yl.mid r5aabbabbaaabbbaaaaabbbb.yr}
noncomputable def r5aabbabbaaabbbaaaaabbbbba : Panel := {r5aabbabbaaabbbaaaaabbbbb with xr := r5aabbabbaaabbbaaaaabbbbb.xl.mid r5aabbabbaaabbbaaaaabbbbb.xr}
noncomputable def hg5aabbabbaaabbbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaaaabbbbba : SqPack.T5.Geo12.Sd69fffc9cffcfbc0.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd69fffc9cffcfbc0.valid
theorem cents5aabbabbaaabbbaaaaabbbbba : SqPack.T5.Geo12.Sd69fffc9cffcfbc0.fees.pass 5 14 (select hg5aabbabbaaabbbaaaaabbbbba hw) (select vg5aabbabbaaabbbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaaaabbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaaaabbbbba hg5aabbabbaaabbbaaaaabbbbba vg5aabbabbaaabbbaaaaabbbbba cents5aabbabbaaabbbaaaaabbbbba
noncomputable def r5aabbabbaaabbbaaaaabbbbbb : Panel := {r5aabbabbaaabbbaaaaabbbbb with xl := r5aabbabbaaabbbaaaaabbbbb.xl.mid r5aabbabbaaabbbaaaaabbbbb.xr}
noncomputable def r5aabbabbaaabbbaaaaabbbbbba : Panel := {r5aabbabbaaabbbaaaaabbbbbb with xr := r5aabbabbaaabbbaaaaabbbbbb.xl.mid r5aabbabbaaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbabbaaabbbaaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaaaabbbbbba : SqPack.T5.Geo12.Sfd9f360b69d84016.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9f360b69d84016.valid
theorem cents5aabbabbaaabbbaaaaabbbbbba : SqPack.T5.Geo12.Sfd9f360b69d84016.fees.pass 5 14 (select hg5aabbabbaaabbbaaaaabbbbbba hw) (select vg5aabbabbaaabbbaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaaaabbbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaaaabbbbbba hg5aabbabbaaabbbaaaaabbbbbba vg5aabbabbaaabbbaaaaabbbbbba cents5aabbabbaaabbbaaaaabbbbbba
noncomputable def r5aabbabbaaabbbaaaaabbbbbbb : Panel := {r5aabbabbaaabbbaaaaabbbbbb with xl := r5aabbabbaaabbbaaaaabbbbbb.xl.mid r5aabbabbaaabbbaaaaabbbbbb.xr}
noncomputable def hg5aabbabbaaabbbaaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S36cb39b826d860f3.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36cb39b826d860f3.valid
theorem cents5aabbabbaaabbbaaaaabbbbbbb : SqPack.T5.Geo12.S36cb39b826d860f3.fees.pass 5 14 (select hg5aabbabbaaabbbaaaaabbbbbbb hw) (select vg5aabbabbaaabbbaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaaaabbbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaaaabbbbbbb hg5aabbabbaaabbbaaaaabbbbbbb vg5aabbabbaaabbbaaaaabbbbbbb cents5aabbabbaaabbbaaaaabbbbbbb
theorem g5aabbabbaaabbbaaaaabbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaaaabbbbbb := cutX (region := r5aabbabbaaabbbaaaaabbbbbb) g5aabbabbaaabbbaaaaabbbbbba g5aabbabbaaabbbaaaaabbbbbbb
theorem g5aabbabbaaabbbaaaaabbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaaaabbbbb := cutX (region := r5aabbabbaaabbbaaaaabbbbb) g5aabbabbaaabbbaaaaabbbbba g5aabbabbaaabbbaaaaabbbbbb
theorem g5aabbabbaaabbbaaaaabbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaaaabbbb := cutY (region := r5aabbabbaaabbbaaaaabbbb) g5aabbabbaaabbbaaaaabbbba g5aabbabbaaabbbaaaaabbbbb
theorem g5aabbabbaaabbbaaaaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaaaabbb := cutX (region := r5aabbabbaaabbbaaaaabbb) g5aabbabbaaabbbaaaaabbba g5aabbabbaaabbbaaaaabbbb
theorem g5aabbabbaaabbbaaaaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaaaabb := cutY (region := r5aabbabbaaabbbaaaaabb) g5aabbabbaaabbbaaaaabba g5aabbabbaaabbbaaaaabbb
theorem g5aabbabbaaabbbaaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaaaab := cutY (region := r5aabbabbaaabbbaaaaab) g5aabbabbaaabbbaaaaaba g5aabbabbaaabbbaaaaabb
theorem g5aabbabbaaabbbaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaaaa := cutY (region := r5aabbabbaaabbbaaaaa) g5aabbabbaaabbbaaaaaa g5aabbabbaaabbbaaaaab
noncomputable def r5aabbabbaaabbbaaaab : Panel := {r5aabbabbaaabbbaaaa with yl := r5aabbabbaaabbbaaaa.yl.mid r5aabbabbaaabbbaaaa.yr}
noncomputable def hg5aabbabbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaaab : SqPack.T5.Geo12.S0036d06a32b6aa2f.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0036d06a32b6aa2f.valid
theorem cents5aabbabbaaabbbaaaab : SqPack.T5.Geo12.S0036d06a32b6aa2f.fees.pass 5 14 (select hg5aabbabbaaabbbaaaab hw) (select vg5aabbabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaaab hg5aabbabbaaabbbaaaab vg5aabbabbaaabbbaaaab cents5aabbabbaaabbbaaaab
theorem g5aabbabbaaabbbaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaaa := cutY (region := r5aabbabbaaabbbaaaa) g5aabbabbaaabbbaaaaa g5aabbabbaaabbbaaaab
noncomputable def r5aabbabbaaabbbaaab : Panel := {r5aabbabbaaabbbaaa with xl := r5aabbabbaaabbbaaa.xl.mid r5aabbabbaaabbbaaa.xr}
noncomputable def r5aabbabbaaabbbaaaba : Panel := {r5aabbabbaaabbbaaab with yr := r5aabbabbaaabbbaaab.yl.mid r5aabbabbaaabbbaaab.yr}
noncomputable def hg5aabbabbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaaba : SqPack.T5.Geo12.Se5ecd9b6103df37a.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5ecd9b6103df37a.valid
theorem cents5aabbabbaaabbbaaaba : SqPack.T5.Geo12.Se5ecd9b6103df37a.fees.pass 5 14 (select hg5aabbabbaaabbbaaaba hw) (select vg5aabbabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaaba hg5aabbabbaaabbbaaaba vg5aabbabbaaabbbaaaba cents5aabbabbaaabbbaaaba
noncomputable def r5aabbabbaaabbbaaabb : Panel := {r5aabbabbaaabbbaaab with yl := r5aabbabbaaabbbaaab.yl.mid r5aabbabbaaabbbaaab.yr}
noncomputable def r5aabbabbaaabbbaaabba : Panel := {r5aabbabbaaabbbaaabb with yr := r5aabbabbaaabbbaaabb.yl.mid r5aabbabbaaabbbaaabb.yr}
noncomputable def r5aabbabbaaabbbaaabbaa : Panel := {r5aabbabbaaabbbaaabba with yr := r5aabbabbaaabbbaaabba.yl.mid r5aabbabbaaabbbaaabba.yr}
noncomputable def r5aabbabbaaabbbaaabbaaa : Panel := {r5aabbabbaaabbbaaabbaa with yr := r5aabbabbaaabbbaaabbaa.yl.mid r5aabbabbaaabbbaaabbaa.yr}
noncomputable def r5aabbabbaaabbbaaabbaaaa : Panel := {r5aabbabbaaabbbaaabbaaa with xr := r5aabbabbaaabbbaaabbaaa.xl.mid r5aabbabbaaabbbaaabbaaa.xr}
noncomputable def r5aabbabbaaabbbaaabbaaaaa : Panel := {r5aabbabbaaabbbaaabbaaaa with yr := r5aabbabbaaabbbaaabbaaaa.yl.mid r5aabbabbaaabbbaaabbaaaa.yr}
noncomputable def r5aabbabbaaabbbaaabbaaaaaa : Panel := {r5aabbabbaaabbbaaabbaaaaa with xr := r5aabbabbaaabbbaaabbaaaaa.xl.mid r5aabbabbaaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbabbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S16db913261c435f7.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16db913261c435f7.valid
theorem cents5aabbabbaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S16db913261c435f7.fees.pass 5 14 (select hg5aabbabbaaabbbaaabbaaaaaa hw) (select vg5aabbabbaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaabbaaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaabbaaaaaa hg5aabbabbaaabbbaaabbaaaaaa vg5aabbabbaaabbbaaabbaaaaaa cents5aabbabbaaabbbaaabbaaaaaa
noncomputable def r5aabbabbaaabbbaaabbaaaaab : Panel := {r5aabbabbaaabbbaaabbaaaaa with xl := r5aabbabbaaabbbaaabbaaaaa.xl.mid r5aabbabbaaabbbaaabbaaaaa.xr}
noncomputable def hg5aabbabbaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaabbaaaaab : SqPack.T5.Geo12.S067bc657ee1f4212.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S067bc657ee1f4212.valid
theorem cents5aabbabbaaabbbaaabbaaaaab : SqPack.T5.Geo12.S067bc657ee1f4212.fees.pass 5 14 (select hg5aabbabbaaabbbaaabbaaaaab hw) (select vg5aabbabbaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaabbaaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaabbaaaaab hg5aabbabbaaabbbaaabbaaaaab vg5aabbabbaaabbbaaabbaaaaab cents5aabbabbaaabbbaaabbaaaaab
theorem g5aabbabbaaabbbaaabbaaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaabbaaaaa := cutX (region := r5aabbabbaaabbbaaabbaaaaa) g5aabbabbaaabbbaaabbaaaaaa g5aabbabbaaabbbaaabbaaaaab
noncomputable def r5aabbabbaaabbbaaabbaaaab : Panel := {r5aabbabbaaabbbaaabbaaaa with yl := r5aabbabbaaabbbaaabbaaaa.yl.mid r5aabbabbaaabbbaaabbaaaa.yr}
noncomputable def hg5aabbabbaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaabbaaaab : SqPack.T5.Geo12.S6cb1ed0ad14be999.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cb1ed0ad14be999.valid
theorem cents5aabbabbaaabbbaaabbaaaab : SqPack.T5.Geo12.S6cb1ed0ad14be999.fees.pass 5 14 (select hg5aabbabbaaabbbaaabbaaaab hw) (select vg5aabbabbaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaabbaaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaabbaaaab hg5aabbabbaaabbbaaabbaaaab vg5aabbabbaaabbbaaabbaaaab cents5aabbabbaaabbbaaabbaaaab
theorem g5aabbabbaaabbbaaabbaaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaabbaaaa := cutY (region := r5aabbabbaaabbbaaabbaaaa) g5aabbabbaaabbbaaabbaaaaa g5aabbabbaaabbbaaabbaaaab
noncomputable def r5aabbabbaaabbbaaabbaaab : Panel := {r5aabbabbaaabbbaaabbaaa with xl := r5aabbabbaaabbbaaabbaaa.xl.mid r5aabbabbaaabbbaaabbaaa.xr}
noncomputable def hg5aabbabbaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaabbaaab : SqPack.T5.Geo12.S78f231a2fbb799d3.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78f231a2fbb799d3.valid
theorem cents5aabbabbaaabbbaaabbaaab : SqPack.T5.Geo12.S78f231a2fbb799d3.fees.pass 5 14 (select hg5aabbabbaaabbbaaabbaaab hw) (select vg5aabbabbaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaabbaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaabbaaab hg5aabbabbaaabbbaaabbaaab vg5aabbabbaaabbbaaabbaaab cents5aabbabbaaabbbaaabbaaab
theorem g5aabbabbaaabbbaaabbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaabbaaa := cutX (region := r5aabbabbaaabbbaaabbaaa) g5aabbabbaaabbbaaabbaaaa g5aabbabbaaabbbaaabbaaab
noncomputable def r5aabbabbaaabbbaaabbaab : Panel := {r5aabbabbaaabbbaaabbaa with yl := r5aabbabbaaabbbaaabbaa.yl.mid r5aabbabbaaabbbaaabbaa.yr}
noncomputable def r5aabbabbaaabbbaaabbaaba : Panel := {r5aabbabbaaabbbaaabbaab with yr := r5aabbabbaaabbbaaabbaab.yl.mid r5aabbabbaaabbbaaabbaab.yr}
noncomputable def r5aabbabbaaabbbaaabbaabaa : Panel := {r5aabbabbaaabbbaaabbaaba with xr := r5aabbabbaaabbbaaabbaaba.xl.mid r5aabbabbaaabbbaaabbaaba.xr}
noncomputable def hg5aabbabbaaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaabbaabaa : SqPack.T5.Geo12.S55a5eee7ed21a8d1.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55a5eee7ed21a8d1.valid
theorem cents5aabbabbaaabbbaaabbaabaa : SqPack.T5.Geo12.S55a5eee7ed21a8d1.fees.pass 5 14 (select hg5aabbabbaaabbbaaabbaabaa hw) (select vg5aabbabbaaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaabbaabaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaabbaabaa hg5aabbabbaaabbbaaabbaabaa vg5aabbabbaaabbbaaabbaabaa cents5aabbabbaaabbbaaabbaabaa
noncomputable def r5aabbabbaaabbbaaabbaabab : Panel := {r5aabbabbaaabbbaaabbaaba with xl := r5aabbabbaaabbbaaabbaaba.xl.mid r5aabbabbaaabbbaaabbaaba.xr}
noncomputable def r5aabbabbaaabbbaaabbaababa : Panel := {r5aabbabbaaabbbaaabbaabab with xr := r5aabbabbaaabbbaaabbaabab.xl.mid r5aabbabbaaabbbaaabbaabab.xr}
noncomputable def hg5aabbabbaaabbbaaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaabbaababa : SqPack.T5.Geo12.S8940613f712e7541.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8940613f712e7541.valid
theorem cents5aabbabbaaabbbaaabbaababa : SqPack.T5.Geo12.S8940613f712e7541.fees.pass 5 14 (select hg5aabbabbaaabbbaaabbaababa hw) (select vg5aabbabbaaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaabbaababa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaabbaababa hg5aabbabbaaabbbaaabbaababa vg5aabbabbaaabbbaaabbaababa cents5aabbabbaaabbbaaabbaababa
noncomputable def r5aabbabbaaabbbaaabbaababb : Panel := {r5aabbabbaaabbbaaabbaabab with xl := r5aabbabbaaabbbaaabbaabab.xl.mid r5aabbabbaaabbbaaabbaabab.xr}
noncomputable def hg5aabbabbaaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaabbaababb : SqPack.T5.Geo12.Sfd9c77d8aab8aafe.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd9c77d8aab8aafe.valid
theorem cents5aabbabbaaabbbaaabbaababb : SqPack.T5.Geo12.Sfd9c77d8aab8aafe.fees.pass 5 14 (select hg5aabbabbaaabbbaaabbaababb hw) (select vg5aabbabbaaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaabbaababb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaabbaababb hg5aabbabbaaabbbaaabbaababb vg5aabbabbaaabbbaaabbaababb cents5aabbabbaaabbbaaabbaababb
theorem g5aabbabbaaabbbaaabbaabab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaabbaabab := cutX (region := r5aabbabbaaabbbaaabbaabab) g5aabbabbaaabbbaaabbaababa g5aabbabbaaabbbaaabbaababb
theorem g5aabbabbaaabbbaaabbaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaabbaaba := cutX (region := r5aabbabbaaabbbaaabbaaba) g5aabbabbaaabbbaaabbaabaa g5aabbabbaaabbbaaabbaabab
noncomputable def r5aabbabbaaabbbaaabbaabb : Panel := {r5aabbabbaaabbbaaabbaab with yl := r5aabbabbaaabbbaaabbaab.yl.mid r5aabbabbaaabbbaaabbaab.yr}
noncomputable def hg5aabbabbaaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaabbaabb : SqPack.T5.Geo12.S9f88c41a7984eab5.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f88c41a7984eab5.valid
theorem cents5aabbabbaaabbbaaabbaabb : SqPack.T5.Geo12.S9f88c41a7984eab5.fees.pass 5 14 (select hg5aabbabbaaabbbaaabbaabb hw) (select vg5aabbabbaaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaabbaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaabbaabb hg5aabbabbaaabbbaaabbaabb vg5aabbabbaaabbbaaabbaabb cents5aabbabbaaabbbaaabbaabb
theorem g5aabbabbaaabbbaaabbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaabbaab := cutY (region := r5aabbabbaaabbbaaabbaab) g5aabbabbaaabbbaaabbaaba g5aabbabbaaabbbaaabbaabb
theorem g5aabbabbaaabbbaaabbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaabbaa := cutY (region := r5aabbabbaaabbbaaabbaa) g5aabbabbaaabbbaaabbaaa g5aabbabbaaabbbaaabbaab
noncomputable def r5aabbabbaaabbbaaabbab : Panel := {r5aabbabbaaabbbaaabba with yl := r5aabbabbaaabbbaaabba.yl.mid r5aabbabbaaabbbaaabba.yr}
noncomputable def hg5aabbabbaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaabbab : SqPack.T5.Geo12.Seb0c49dbb78162d4.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb0c49dbb78162d4.valid
theorem cents5aabbabbaaabbbaaabbab : SqPack.T5.Geo12.Seb0c49dbb78162d4.fees.pass 5 14 (select hg5aabbabbaaabbbaaabbab hw) (select vg5aabbabbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaabbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaabbab hg5aabbabbaaabbbaaabbab vg5aabbabbaaabbbaaabbab cents5aabbabbaaabbbaaabbab
theorem g5aabbabbaaabbbaaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaabba := cutY (region := r5aabbabbaaabbbaaabba) g5aabbabbaaabbbaaabbaa g5aabbabbaaabbbaaabbab
noncomputable def r5aabbabbaaabbbaaabbb : Panel := {r5aabbabbaaabbbaaabb with yl := r5aabbabbaaabbbaaabb.yl.mid r5aabbabbaaabbbaaabb.yr}
noncomputable def hg5aabbabbaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaaabbb : SqPack.T5.Geo12.Sabf3915d894e3496.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabf3915d894e3496.valid
theorem cents5aabbabbaaabbbaaabbb : SqPack.T5.Geo12.Sabf3915d894e3496.fees.pass 5 14 (select hg5aabbabbaaabbbaaabbb hw) (select vg5aabbabbaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaaabbb hg5aabbabbaaabbbaaabbb vg5aabbabbaaabbbaaabbb cents5aabbabbaaabbbaaabbb
theorem g5aabbabbaaabbbaaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaabb := cutY (region := r5aabbabbaaabbbaaabb) g5aabbabbaaabbbaaabba g5aabbabbaaabbbaaabbb
theorem g5aabbabbaaabbbaaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaab := cutY (region := r5aabbabbaaabbbaaab) g5aabbabbaaabbbaaaba g5aabbabbaaabbbaaabb
theorem g5aabbabbaaabbbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaaa := cutX (region := r5aabbabbaaabbbaaa) g5aabbabbaaabbbaaaa g5aabbabbaaabbbaaab
noncomputable def r5aabbabbaaabbbaab : Panel := {r5aabbabbaaabbbaa with yl := r5aabbabbaaabbbaa.yl.mid r5aabbabbaaabbbaa.yr}
noncomputable def hg5aabbabbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaab : SqPack.T5.Geo12.S7cdc45afd263c8f1.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cdc45afd263c8f1.valid
theorem cents5aabbabbaaabbbaab : SqPack.T5.Geo12.S7cdc45afd263c8f1.fees.pass 5 14 (select hg5aabbabbaaabbbaab hw) (select vg5aabbabbaaabbbaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaab hg5aabbabbaaabbbaab vg5aabbabbaaabbbaab cents5aabbabbaaabbbaab
theorem g5aabbabbaaabbbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaa := cutY (region := r5aabbabbaaabbbaa) g5aabbabbaaabbbaaa g5aabbabbaaabbbaab
noncomputable def r5aabbabbaaabbbab : Panel := {r5aabbabbaaabbba with xl := r5aabbabbaaabbba.xl.mid r5aabbabbaaabbba.xr}
noncomputable def r5aabbabbaaabbbaba : Panel := {r5aabbabbaaabbbab with yr := r5aabbabbaaabbbab.yl.mid r5aabbabbaaabbbab.yr}
noncomputable def r5aabbabbaaabbbabaa : Panel := {r5aabbabbaaabbbaba with xr := r5aabbabbaaabbbaba.xl.mid r5aabbabbaaabbbaba.xr}
noncomputable def r5aabbabbaaabbbabaaa : Panel := {r5aabbabbaaabbbabaa with yr := r5aabbabbaaabbbabaa.yl.mid r5aabbabbaaabbbabaa.yr}
noncomputable def hg5aabbabbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbabaaa : SqPack.T5.Geo12.S2ca6cfce7c3fdc22.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ca6cfce7c3fdc22.valid
theorem cents5aabbabbaaabbbabaaa : SqPack.T5.Geo12.S2ca6cfce7c3fdc22.fees.pass 5 14 (select hg5aabbabbaaabbbabaaa hw) (select vg5aabbabbaaabbbabaaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbbabaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbabaaa hg5aabbabbaaabbbabaaa vg5aabbabbaaabbbabaaa cents5aabbabbaaabbbabaaa
noncomputable def r5aabbabbaaabbbabaab : Panel := {r5aabbabbaaabbbabaa with yl := r5aabbabbaaabbbabaa.yl.mid r5aabbabbaaabbbabaa.yr}
noncomputable def r5aabbabbaaabbbabaaba : Panel := {r5aabbabbaaabbbabaab with yr := r5aabbabbaaabbbabaab.yl.mid r5aabbabbaaabbbabaab.yr}
noncomputable def r5aabbabbaaabbbabaabaa : Panel := {r5aabbabbaaabbbabaaba with yr := r5aabbabbaaabbbabaaba.yl.mid r5aabbabbaaabbbabaaba.yr}
noncomputable def hg5aabbabbaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbabaabaa : SqPack.T5.Geo12.Sb8911ba0f801659b.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8911ba0f801659b.valid
theorem cents5aabbabbaaabbbabaabaa : SqPack.T5.Geo12.Sb8911ba0f801659b.fees.pass 5 14 (select hg5aabbabbaaabbbabaabaa hw) (select vg5aabbabbaaabbbabaabaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbbabaabaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbabaabaa hg5aabbabbaaabbbabaabaa vg5aabbabbaaabbbabaabaa cents5aabbabbaaabbbabaabaa
noncomputable def r5aabbabbaaabbbabaabab : Panel := {r5aabbabbaaabbbabaaba with yl := r5aabbabbaaabbbabaaba.yl.mid r5aabbabbaaabbbabaaba.yr}
noncomputable def r5aabbabbaaabbbabaababa : Panel := {r5aabbabbaaabbbabaabab with yr := r5aabbabbaaabbbabaabab.yl.mid r5aabbabbaaabbbabaabab.yr}
noncomputable def r5aabbabbaaabbbabaababaa : Panel := {r5aabbabbaaabbbabaababa with xr := r5aabbabbaaabbbabaababa.xl.mid r5aabbabbaaabbbabaababa.xr}
noncomputable def hg5aabbabbaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbabaababaa : SqPack.T5.Geo12.S35c796f61158fd23.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35c796f61158fd23.valid
theorem cents5aabbabbaaabbbabaababaa : SqPack.T5.Geo12.S35c796f61158fd23.fees.pass 5 14 (select hg5aabbabbaaabbbabaababaa hw) (select vg5aabbabbaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbbabaababaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbabaababaa hg5aabbabbaaabbbabaababaa vg5aabbabbaaabbbabaababaa cents5aabbabbaaabbbabaababaa
noncomputable def r5aabbabbaaabbbabaababab : Panel := {r5aabbabbaaabbbabaababa with xl := r5aabbabbaaabbbabaababa.xl.mid r5aabbabbaaabbbabaababa.xr}
noncomputable def r5aabbabbaaabbbabaabababa : Panel := {r5aabbabbaaabbbabaababab with yr := r5aabbabbaaabbbabaababab.yl.mid r5aabbabbaaabbbabaababab.yr}
noncomputable def hg5aabbabbaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbabaabababa : SqPack.T5.Geo12.Sfc90226ea3dc83d3.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc90226ea3dc83d3.valid
theorem cents5aabbabbaaabbbabaabababa : SqPack.T5.Geo12.Sfc90226ea3dc83d3.fees.pass 5 14 (select hg5aabbabbaaabbbabaabababa hw) (select vg5aabbabbaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aabbabbaaabbbabaabababa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbabaabababa hg5aabbabbaaabbbabaabababa vg5aabbabbaaabbbabaabababa cents5aabbabbaaabbbabaabababa
noncomputable def r5aabbabbaaabbbabaabababb : Panel := {r5aabbabbaaabbbabaababab with yl := r5aabbabbaaabbbabaababab.yl.mid r5aabbabbaaabbbabaababab.yr}
noncomputable def r5aabbabbaaabbbabaabababba : Panel := {r5aabbabbaaabbbabaabababb with xr := r5aabbabbaaabbbabaabababb.xl.mid r5aabbabbaaabbbabaabababb.xr}
noncomputable def hg5aabbabbaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbabaabababba : SqPack.T5.Geo12.Sd7e76cf53a344dae.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e76cf53a344dae.valid
theorem cents5aabbabbaaabbbabaabababba : SqPack.T5.Geo12.Sd7e76cf53a344dae.fees.pass 5 14 (select hg5aabbabbaaabbbabaabababba hw) (select vg5aabbabbaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aabbabbaaabbbabaabababba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbabaabababba hg5aabbabbaaabbbabaabababba vg5aabbabbaaabbbabaabababba cents5aabbabbaaabbbabaabababba
noncomputable def r5aabbabbaaabbbabaabababbb : Panel := {r5aabbabbaaabbbabaabababb with xl := r5aabbabbaaabbbabaabababb.xl.mid r5aabbabbaaabbbabaabababb.xr}
noncomputable def hg5aabbabbaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbabaabababbb : SqPack.T5.Geo12.Sf0ec012bc087ba51.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0ec012bc087ba51.valid
theorem cents5aabbabbaaabbbabaabababbb : SqPack.T5.Geo12.Sf0ec012bc087ba51.fees.pass 5 14 (select hg5aabbabbaaabbbabaabababbb hw) (select vg5aabbabbaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aabbabbaaabbbabaabababbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbabaabababbb hg5aabbabbaaabbbabaabababbb vg5aabbabbaaabbbabaabababbb cents5aabbabbaaabbbabaabababbb
theorem g5aabbabbaaabbbabaabababb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbabaabababb := cutX (region := r5aabbabbaaabbbabaabababb) g5aabbabbaaabbbabaabababba g5aabbabbaaabbbabaabababbb
theorem g5aabbabbaaabbbabaababab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbabaababab := cutY (region := r5aabbabbaaabbbabaababab) g5aabbabbaaabbbabaabababa g5aabbabbaaabbbabaabababb
theorem g5aabbabbaaabbbabaababa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbabaababa := cutX (region := r5aabbabbaaabbbabaababa) g5aabbabbaaabbbabaababaa g5aabbabbaaabbbabaababab
noncomputable def r5aabbabbaaabbbabaababb : Panel := {r5aabbabbaaabbbabaabab with yl := r5aabbabbaaabbbabaabab.yl.mid r5aabbabbaaabbbabaabab.yr}
noncomputable def hg5aabbabbaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbabaababb : SqPack.T5.Geo12.Scf3d10749fda46ee.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf3d10749fda46ee.valid
theorem cents5aabbabbaaabbbabaababb : SqPack.T5.Geo12.Scf3d10749fda46ee.fees.pass 5 14 (select hg5aabbabbaaabbbabaababb hw) (select vg5aabbabbaaabbbabaababb vw) = true := by decide +kernel
theorem g5aabbabbaaabbbabaababb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbabaababb hg5aabbabbaaabbbabaababb vg5aabbabbaaabbbabaababb cents5aabbabbaaabbbabaababb
theorem g5aabbabbaaabbbabaabab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbabaabab := cutY (region := r5aabbabbaaabbbabaabab) g5aabbabbaaabbbabaababa g5aabbabbaaabbbabaababb
theorem g5aabbabbaaabbbabaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbabaaba := cutY (region := r5aabbabbaaabbbabaaba) g5aabbabbaaabbbabaabaa g5aabbabbaaabbbabaabab
noncomputable def r5aabbabbaaabbbabaabb : Panel := {r5aabbabbaaabbbabaab with yl := r5aabbabbaaabbbabaab.yl.mid r5aabbabbaaabbbabaab.yr}
noncomputable def hg5aabbabbaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbabaabb : SqPack.T5.Geo12.Sfe294ee4824757e9.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe294ee4824757e9.valid
theorem cents5aabbabbaaabbbabaabb : SqPack.T5.Geo12.Sfe294ee4824757e9.fees.pass 5 14 (select hg5aabbabbaaabbbabaabb hw) (select vg5aabbabbaaabbbabaabb vw) = true := by decide +kernel
theorem g5aabbabbaaabbbabaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbabaabb hg5aabbabbaaabbbabaabb vg5aabbabbaaabbbabaabb cents5aabbabbaaabbbabaabb
theorem g5aabbabbaaabbbabaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbabaab := cutY (region := r5aabbabbaaabbbabaab) g5aabbabbaaabbbabaaba g5aabbabbaaabbbabaabb
theorem g5aabbabbaaabbbabaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbabaa := cutY (region := r5aabbabbaaabbbabaa) g5aabbabbaaabbbabaaa g5aabbabbaaabbbabaab
noncomputable def r5aabbabbaaabbbabab : Panel := {r5aabbabbaaabbbaba with xl := r5aabbabbaaabbbaba.xl.mid r5aabbabbaaabbbaba.xr}
noncomputable def r5aabbabbaaabbbababa : Panel := {r5aabbabbaaabbbabab with yr := r5aabbabbaaabbbabab.yl.mid r5aabbabbaaabbbabab.yr}
noncomputable def hg5aabbabbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbababa : SqPack.T5.Geo12.Sf9f176063bda01d4.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9f176063bda01d4.valid
theorem cents5aabbabbaaabbbababa : SqPack.T5.Geo12.Sf9f176063bda01d4.fees.pass 5 14 (select hg5aabbabbaaabbbababa hw) (select vg5aabbabbaaabbbababa vw) = true := by decide +kernel
theorem g5aabbabbaaabbbababa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbababa hg5aabbabbaaabbbababa vg5aabbabbaaabbbababa cents5aabbabbaaabbbababa
noncomputable def r5aabbabbaaabbbababb : Panel := {r5aabbabbaaabbbabab with yl := r5aabbabbaaabbbabab.yl.mid r5aabbabbaaabbbabab.yr}
noncomputable def r5aabbabbaaabbbababba : Panel := {r5aabbabbaaabbbababb with xr := r5aabbabbaaabbbababb.xl.mid r5aabbabbaaabbbababb.xr}
noncomputable def r5aabbabbaaabbbababbaa : Panel := {r5aabbabbaaabbbababba with yr := r5aabbabbaaabbbababba.yl.mid r5aabbabbaaabbbababba.yr}
noncomputable def r5aabbabbaaabbbababbaaa : Panel := {r5aabbabbaaabbbababbaa with yr := r5aabbabbaaabbbababbaa.yl.mid r5aabbabbaaabbbababbaa.yr}
noncomputable def hg5aabbabbaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbababbaaa : SqPack.T5.Geo12.S46b05b4b5d7f2c6c.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46b05b4b5d7f2c6c.valid
theorem cents5aabbabbaaabbbababbaaa : SqPack.T5.Geo12.S46b05b4b5d7f2c6c.fees.pass 5 14 (select hg5aabbabbaaabbbababbaaa hw) (select vg5aabbabbaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbbababbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbababbaaa hg5aabbabbaaabbbababbaaa vg5aabbabbaaabbbababbaaa cents5aabbabbaaabbbababbaaa
noncomputable def r5aabbabbaaabbbababbaab : Panel := {r5aabbabbaaabbbababbaa with yl := r5aabbabbaaabbbababbaa.yl.mid r5aabbabbaaabbbababbaa.yr}
noncomputable def r5aabbabbaaabbbababbaaba : Panel := {r5aabbabbaaabbbababbaab with yr := r5aabbabbaaabbbababbaab.yl.mid r5aabbabbaaabbbababbaab.yr}
noncomputable def hg5aabbabbaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbababbaaba : SqPack.T5.Geo12.Se80820799171aa82.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80820799171aa82.valid
theorem cents5aabbabbaaabbbababbaaba : SqPack.T5.Geo12.Se80820799171aa82.fees.pass 5 14 (select hg5aabbabbaaabbbababbaaba hw) (select vg5aabbabbaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aabbabbaaabbbababbaaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbababbaaba hg5aabbabbaaabbbababbaaba vg5aabbabbaaabbbababbaaba cents5aabbabbaaabbbababbaaba
noncomputable def r5aabbabbaaabbbababbaabb : Panel := {r5aabbabbaaabbbababbaab with yl := r5aabbabbaaabbbababbaab.yl.mid r5aabbabbaaabbbababbaab.yr}
noncomputable def r5aabbabbaaabbbababbaabba : Panel := {r5aabbabbaaabbbababbaabb with yr := r5aabbabbaaabbbababbaabb.yl.mid r5aabbabbaaabbbababbaabb.yr}
noncomputable def hg5aabbabbaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbababbaabba : SqPack.T5.Geo12.S1cfb79720a2350e4.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cfb79720a2350e4.valid
theorem cents5aabbabbaaabbbababbaabba : SqPack.T5.Geo12.S1cfb79720a2350e4.fees.pass 5 14 (select hg5aabbabbaaabbbababbaabba hw) (select vg5aabbabbaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aabbabbaaabbbababbaabba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbababbaabba hg5aabbabbaaabbbababbaabba vg5aabbabbaaabbbababbaabba cents5aabbabbaaabbbababbaabba
noncomputable def r5aabbabbaaabbbababbaabbb : Panel := {r5aabbabbaaabbbababbaabb with yl := r5aabbabbaaabbbababbaabb.yl.mid r5aabbabbaaabbbababbaabb.yr}
noncomputable def hg5aabbabbaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbababbaabbb : SqPack.T5.Geo12.Sbbb621d96774ff77.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbb621d96774ff77.valid
theorem cents5aabbabbaaabbbababbaabbb : SqPack.T5.Geo12.Sbbb621d96774ff77.fees.pass 5 14 (select hg5aabbabbaaabbbababbaabbb hw) (select vg5aabbabbaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aabbabbaaabbbababbaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbababbaabbb hg5aabbabbaaabbbababbaabbb vg5aabbabbaaabbbababbaabbb cents5aabbabbaaabbbababbaabbb
theorem g5aabbabbaaabbbababbaabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbababbaabb := cutY (region := r5aabbabbaaabbbababbaabb) g5aabbabbaaabbbababbaabba g5aabbabbaaabbbababbaabbb
theorem g5aabbabbaaabbbababbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbababbaab := cutY (region := r5aabbabbaaabbbababbaab) g5aabbabbaaabbbababbaaba g5aabbabbaaabbbababbaabb
theorem g5aabbabbaaabbbababbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbababbaa := cutY (region := r5aabbabbaaabbbababbaa) g5aabbabbaaabbbababbaaa g5aabbabbaaabbbababbaab
noncomputable def r5aabbabbaaabbbababbab : Panel := {r5aabbabbaaabbbababba with yl := r5aabbabbaaabbbababba.yl.mid r5aabbabbaaabbbababba.yr}
noncomputable def hg5aabbabbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbababbab : SqPack.T5.Geo12.S8716bc3da3868c54.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8716bc3da3868c54.valid
theorem cents5aabbabbaaabbbababbab : SqPack.T5.Geo12.S8716bc3da3868c54.fees.pass 5 14 (select hg5aabbabbaaabbbababbab hw) (select vg5aabbabbaaabbbababbab vw) = true := by decide +kernel
theorem g5aabbabbaaabbbababbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbababbab hg5aabbabbaaabbbababbab vg5aabbabbaaabbbababbab cents5aabbabbaaabbbababbab
theorem g5aabbabbaaabbbababba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbababba := cutY (region := r5aabbabbaaabbbababba) g5aabbabbaaabbbababbaa g5aabbabbaaabbbababbab
noncomputable def r5aabbabbaaabbbababbb : Panel := {r5aabbabbaaabbbababb with xl := r5aabbabbaaabbbababb.xl.mid r5aabbabbaaabbbababb.xr}
noncomputable def r5aabbabbaaabbbababbba : Panel := {r5aabbabbaaabbbababbb with yr := r5aabbabbaaabbbababbb.yl.mid r5aabbabbaaabbbababbb.yr}
noncomputable def hg5aabbabbaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbababbba : SqPack.T5.Geo12.Sd15a4e1f40a95a02.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd15a4e1f40a95a02.valid
theorem cents5aabbabbaaabbbababbba : SqPack.T5.Geo12.Sd15a4e1f40a95a02.fees.pass 5 14 (select hg5aabbabbaaabbbababbba hw) (select vg5aabbabbaaabbbababbba vw) = true := by decide +kernel
theorem g5aabbabbaaabbbababbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbababbba hg5aabbabbaaabbbababbba vg5aabbabbaaabbbababbba cents5aabbabbaaabbbababbba
noncomputable def r5aabbabbaaabbbababbbb : Panel := {r5aabbabbaaabbbababbb with yl := r5aabbabbaaabbbababbb.yl.mid r5aabbabbaaabbbababbb.yr}
noncomputable def r5aabbabbaaabbbababbbba : Panel := {r5aabbabbaaabbbababbbb with xr := r5aabbabbaaabbbababbbb.xl.mid r5aabbabbaaabbbababbbb.xr}
noncomputable def hg5aabbabbaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbababbbba : SqPack.T5.Geo12.S99184d0e8dd78d79.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99184d0e8dd78d79.valid
theorem cents5aabbabbaaabbbababbbba : SqPack.T5.Geo12.S99184d0e8dd78d79.fees.pass 5 14 (select hg5aabbabbaaabbbababbbba hw) (select vg5aabbabbaaabbbababbbba vw) = true := by decide +kernel
theorem g5aabbabbaaabbbababbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbababbbba hg5aabbabbaaabbbababbbba vg5aabbabbaaabbbababbbba cents5aabbabbaaabbbababbbba
noncomputable def r5aabbabbaaabbbababbbbb : Panel := {r5aabbabbaaabbbababbbb with xl := r5aabbabbaaabbbababbbb.xl.mid r5aabbabbaaabbbababbbb.xr}
noncomputable def r5aabbabbaaabbbababbbbba : Panel := {r5aabbabbaaabbbababbbbb with yr := r5aabbabbaaabbbababbbbb.yl.mid r5aabbabbaaabbbababbbbb.yr}
noncomputable def r5aabbabbaaabbbababbbbbaa : Panel := {r5aabbabbaaabbbababbbbba with yr := r5aabbabbaaabbbababbbbba.yl.mid r5aabbabbaaabbbababbbbba.yr}
noncomputable def r5aabbabbaaabbbababbbbbaaa : Panel := {r5aabbabbaaabbbababbbbbaa with yr := r5aabbabbaaabbbababbbbbaa.yl.mid r5aabbabbaaabbbababbbbbaa.yr}
noncomputable def hg5aabbabbaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbababbbbbaaa : SqPack.T5.Geo12.S23f4b01e0c45fa1c.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f4b01e0c45fa1c.valid
theorem cents5aabbabbaaabbbababbbbbaaa : SqPack.T5.Geo12.S23f4b01e0c45fa1c.fees.pass 5 14 (select hg5aabbabbaaabbbababbbbbaaa hw) (select vg5aabbabbaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbbababbbbbaaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbababbbbbaaa hg5aabbabbaaabbbababbbbbaaa vg5aabbabbaaabbbababbbbbaaa cents5aabbabbaaabbbababbbbbaaa
noncomputable def r5aabbabbaaabbbababbbbbaab : Panel := {r5aabbabbaaabbbababbbbbaa with yl := r5aabbabbaaabbbababbbbbaa.yl.mid r5aabbabbaaabbbababbbbbaa.yr}
noncomputable def hg5aabbabbaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbababbbbbaab : SqPack.T5.Geo12.S593f540c34b768f9.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S593f540c34b768f9.valid
theorem cents5aabbabbaaabbbababbbbbaab : SqPack.T5.Geo12.S593f540c34b768f9.fees.pass 5 14 (select hg5aabbabbaaabbbababbbbbaab hw) (select vg5aabbabbaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aabbabbaaabbbababbbbbaab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbababbbbbaab hg5aabbabbaaabbbababbbbbaab vg5aabbabbaaabbbababbbbbaab cents5aabbabbaaabbbababbbbbaab
theorem g5aabbabbaaabbbababbbbbaa : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbababbbbbaa := cutY (region := r5aabbabbaaabbbababbbbbaa) g5aabbabbaaabbbababbbbbaaa g5aabbabbaaabbbababbbbbaab
noncomputable def r5aabbabbaaabbbababbbbbab : Panel := {r5aabbabbaaabbbababbbbba with yl := r5aabbabbaaabbbababbbbba.yl.mid r5aabbabbaaabbbababbbbba.yr}
noncomputable def hg5aabbabbaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbababbbbbab : SqPack.T5.Geo12.S87558a8e5a25a1f9.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87558a8e5a25a1f9.valid
theorem cents5aabbabbaaabbbababbbbbab : SqPack.T5.Geo12.S87558a8e5a25a1f9.fees.pass 5 14 (select hg5aabbabbaaabbbababbbbbab hw) (select vg5aabbabbaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aabbabbaaabbbababbbbbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbababbbbbab hg5aabbabbaaabbbababbbbbab vg5aabbabbaaabbbababbbbbab cents5aabbabbaaabbbababbbbbab
theorem g5aabbabbaaabbbababbbbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbababbbbba := cutY (region := r5aabbabbaaabbbababbbbba) g5aabbabbaaabbbababbbbbaa g5aabbabbaaabbbababbbbbab
noncomputable def r5aabbabbaaabbbababbbbbb : Panel := {r5aabbabbaaabbbababbbbb with yl := r5aabbabbaaabbbababbbbb.yl.mid r5aabbabbaaabbbababbbbb.yr}
noncomputable def hg5aabbabbaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbababbbbbb : SqPack.T5.Geo12.S5814ab5401a2737e.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5814ab5401a2737e.valid
theorem cents5aabbabbaaabbbababbbbbb : SqPack.T5.Geo12.S5814ab5401a2737e.fees.pass 5 14 (select hg5aabbabbaaabbbababbbbbb hw) (select vg5aabbabbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aabbabbaaabbbababbbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbababbbbbb hg5aabbabbaaabbbababbbbbb vg5aabbabbaaabbbababbbbbb cents5aabbabbaaabbbababbbbbb
theorem g5aabbabbaaabbbababbbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbababbbbb := cutY (region := r5aabbabbaaabbbababbbbb) g5aabbabbaaabbbababbbbba g5aabbabbaaabbbababbbbbb
theorem g5aabbabbaaabbbababbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbababbbb := cutX (region := r5aabbabbaaabbbababbbb) g5aabbabbaaabbbababbbba g5aabbabbaaabbbababbbbb
theorem g5aabbabbaaabbbababbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbababbb := cutY (region := r5aabbabbaaabbbababbb) g5aabbabbaaabbbababbba g5aabbabbaaabbbababbbb
theorem g5aabbabbaaabbbababb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbababb := cutX (region := r5aabbabbaaabbbababb) g5aabbabbaaabbbababba g5aabbabbaaabbbababbb
theorem g5aabbabbaaabbbabab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbabab := cutY (region := r5aabbabbaaabbbabab) g5aabbabbaaabbbababa g5aabbabbaaabbbababb
theorem g5aabbabbaaabbbaba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbaba := cutX (region := r5aabbabbaaabbbaba) g5aabbabbaaabbbabaa g5aabbabbaaabbbabab
noncomputable def r5aabbabbaaabbbabb : Panel := {r5aabbabbaaabbbab with yl := r5aabbabbaaabbbab.yl.mid r5aabbabbaaabbbab.yr}
noncomputable def hg5aabbabbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbabb : SqPack.T5.Geo12.S0a41d65ab909ad66.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a41d65ab909ad66.valid
theorem cents5aabbabbaaabbbabb : SqPack.T5.Geo12.S0a41d65ab909ad66.fees.pass 5 14 (select hg5aabbabbaaabbbabb hw) (select vg5aabbabbaaabbbabb vw) = true := by decide +kernel
theorem g5aabbabbaaabbbabb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbabb hg5aabbabbaaabbbabb vg5aabbabbaaabbbabb cents5aabbabbaaabbbabb
theorem g5aabbabbaaabbbab : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbab := cutY (region := r5aabbabbaaabbbab) g5aabbabbaaabbbaba g5aabbabbaaabbbabb
theorem g5aabbabbaaabbba : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbba := cutX (region := r5aabbabbaaabbba) g5aabbabbaaabbbaa g5aabbabbaaabbbab
noncomputable def r5aabbabbaaabbbb : Panel := {r5aabbabbaaabbb with yl := r5aabbabbaaabbb.yl.mid r5aabbabbaaabbb.yr}
noncomputable def hg5aabbabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbb : SqPack.T5.Geo12.S3bb0bc4e5766e50d.fees.valid (27/524288) (55/1048576) r5aabbabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb0bc4e5766e50d.valid
theorem cents5aabbabbaaabbbb : SqPack.T5.Geo12.S3bb0bc4e5766e50d.fees.pass 5 14 (select hg5aabbabbaaabbbb hw) (select vg5aabbabbaaabbbb vw) = true := by decide +kernel
theorem g5aabbabbaaabbbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbb hg5aabbabbaaabbbb vg5aabbabbaaabbbb cents5aabbabbaaabbbb
theorem g5aabbabbaaabbb : At table 5 14 (27/524288) (55/1048576) r5aabbabbaaabbb := cutY (region := r5aabbabbaaabbb) g5aabbabbaaabbba g5aabbabbaaabbbb
#print axioms g5aabbabbaaabbb
end SqPack.T5.Cell20.Alt5N14B0
