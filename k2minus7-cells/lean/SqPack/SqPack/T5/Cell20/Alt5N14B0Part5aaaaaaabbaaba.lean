import SqPack.T5.Geo12.P01703
import SqPack.T5.Geo12.P01704
import SqPack.T5.Geo12.P01714
import SqPack.T5.Geo12.P01715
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
noncomputable def r5aaaaaaabbaaba : Panel := {r5aaaaaaabbaab with xr := r5aaaaaaabbaab.xl.mid r5aaaaaaabbaab.xr}
noncomputable def r5aaaaaaabbaabaa : Panel := {r5aaaaaaabbaaba with yr := r5aaaaaaabbaaba.yl.mid r5aaaaaaabbaaba.yr}
noncomputable def r5aaaaaaabbaabaaa : Panel := {r5aaaaaaabbaabaa with xr := r5aaaaaaabbaabaa.xl.mid r5aaaaaaabbaabaa.xr}
noncomputable def r5aaaaaaabbaabaaaa : Panel := {r5aaaaaaabbaabaaa with yr := r5aaaaaaabbaabaaa.yl.mid r5aaaaaaabbaabaaa.yr}
noncomputable def r5aaaaaaabbaabaaaaa : Panel := {r5aaaaaaabbaabaaaa with xr := r5aaaaaaabbaabaaaa.xl.mid r5aaaaaaabbaabaaaa.xr}
noncomputable def r5aaaaaaabbaabaaaaaa : Panel := {r5aaaaaaabbaabaaaaa with yr := r5aaaaaaabbaabaaaaa.yl.mid r5aaaaaaabbaabaaaaa.yr}
noncomputable def hg5aaaaaaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaaaaa : SqPack.T5.Geo12.S1eb837bf757453a2.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb837bf757453a2.valid
theorem cents5aaaaaaabbaabaaaaaa : SqPack.T5.Geo12.S1eb837bf757453a2.fees.pass 5 14 (select hg5aaaaaaabbaabaaaaaa hw) (select vg5aaaaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaaaaa hg5aaaaaaabbaabaaaaaa vg5aaaaaaabbaabaaaaaa cents5aaaaaaabbaabaaaaaa
noncomputable def r5aaaaaaabbaabaaaaab : Panel := {r5aaaaaaabbaabaaaaa with yl := r5aaaaaaabbaabaaaaa.yl.mid r5aaaaaaabbaabaaaaa.yr}
noncomputable def r5aaaaaaabbaabaaaaaba : Panel := {r5aaaaaaabbaabaaaaab with yr := r5aaaaaaabbaabaaaaab.yl.mid r5aaaaaaabbaabaaaaab.yr}
noncomputable def hg5aaaaaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaaaaba : SqPack.T5.Geo12.S63ce25b7c594b0c7.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ce25b7c594b0c7.valid
theorem cents5aaaaaaabbaabaaaaaba : SqPack.T5.Geo12.S63ce25b7c594b0c7.fees.pass 5 14 (select hg5aaaaaaabbaabaaaaaba hw) (select vg5aaaaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaaaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaaaaba hg5aaaaaaabbaabaaaaaba vg5aaaaaaabbaabaaaaaba cents5aaaaaaabbaabaaaaaba
noncomputable def r5aaaaaaabbaabaaaaabb : Panel := {r5aaaaaaabbaabaaaaab with yl := r5aaaaaaabbaabaaaaab.yl.mid r5aaaaaaabbaabaaaaab.yr}
noncomputable def r5aaaaaaabbaabaaaaabba : Panel := {r5aaaaaaabbaabaaaaabb with yr := r5aaaaaaabbaabaaaaabb.yl.mid r5aaaaaaabbaabaaaaabb.yr}
noncomputable def r5aaaaaaabbaabaaaaabbaa : Panel := {r5aaaaaaabbaabaaaaabba with yr := r5aaaaaaabbaabaaaaabba.yl.mid r5aaaaaaabbaabaaaaabba.yr}
noncomputable def hg5aaaaaaabbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaaaabbaa : SqPack.T5.Geo12.S17ded75a4b113b12.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17ded75a4b113b12.valid
theorem cents5aaaaaaabbaabaaaaabbaa : SqPack.T5.Geo12.S17ded75a4b113b12.fees.pass 5 14 (select hg5aaaaaaabbaabaaaaabbaa hw) (select vg5aaaaaaabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaaaabbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaaaabbaa hg5aaaaaaabbaabaaaaabbaa vg5aaaaaaabbaabaaaaabbaa cents5aaaaaaabbaabaaaaabbaa
noncomputable def r5aaaaaaabbaabaaaaabbab : Panel := {r5aaaaaaabbaabaaaaabba with yl := r5aaaaaaabbaabaaaaabba.yl.mid r5aaaaaaabbaabaaaaabba.yr}
noncomputable def r5aaaaaaabbaabaaaaabbaba : Panel := {r5aaaaaaabbaabaaaaabbab with xr := r5aaaaaaabbaabaaaaabbab.xl.mid r5aaaaaaabbaabaaaaabbab.xr}
noncomputable def r5aaaaaaabbaabaaaaabbabaa : Panel := {r5aaaaaaabbaabaaaaabbaba with xr := r5aaaaaaabbaabaaaaabbaba.xl.mid r5aaaaaaabbaabaaaaabbaba.xr}
noncomputable def hg5aaaaaaabbaabaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaaaabbabaa : SqPack.T5.Geo12.Se494a7605e063a6f.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se494a7605e063a6f.valid
theorem cents5aaaaaaabbaabaaaaabbabaa : SqPack.T5.Geo12.Se494a7605e063a6f.fees.pass 5 14 (select hg5aaaaaaabbaabaaaaabbabaa hw) (select vg5aaaaaaabbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaaaabbabaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaaaabbabaa hg5aaaaaaabbaabaaaaabbabaa vg5aaaaaaabbaabaaaaabbabaa cents5aaaaaaabbaabaaaaabbabaa
noncomputable def r5aaaaaaabbaabaaaaabbabab : Panel := {r5aaaaaaabbaabaaaaabbaba with xl := r5aaaaaaabbaabaaaaabbaba.xl.mid r5aaaaaaabbaabaaaaabbaba.xr}
noncomputable def r5aaaaaaabbaabaaaaabbababa : Panel := {r5aaaaaaabbaabaaaaabbabab with yr := r5aaaaaaabbaabaaaaabbabab.yl.mid r5aaaaaaabbaabaaaaabbabab.yr}
noncomputable def hg5aaaaaaabbaabaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaaaabbababa : SqPack.T5.Geo12.S5e4eb8c0c4bb2557.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e4eb8c0c4bb2557.valid
theorem cents5aaaaaaabbaabaaaaabbababa : SqPack.T5.Geo12.S5e4eb8c0c4bb2557.fees.pass 5 14 (select hg5aaaaaaabbaabaaaaabbababa hw) (select vg5aaaaaaabbaabaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaaaabbababa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaaaabbababa hg5aaaaaaabbaabaaaaabbababa vg5aaaaaaabbaabaaaaabbababa cents5aaaaaaabbaabaaaaabbababa
noncomputable def r5aaaaaaabbaabaaaaabbababb : Panel := {r5aaaaaaabbaabaaaaabbabab with yl := r5aaaaaaabbaabaaaaabbabab.yl.mid r5aaaaaaabbaabaaaaabbabab.yr}
noncomputable def hg5aaaaaaabbaabaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaaaabbababb : SqPack.T5.Geo12.S1d2189876aed3756.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d2189876aed3756.valid
theorem cents5aaaaaaabbaabaaaaabbababb : SqPack.T5.Geo12.S1d2189876aed3756.fees.pass 5 14 (select hg5aaaaaaabbaabaaaaabbababb hw) (select vg5aaaaaaabbaabaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaaaabbababb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaaaabbababb hg5aaaaaaabbaabaaaaabbababb vg5aaaaaaabbaabaaaaabbababb cents5aaaaaaabbaabaaaaabbababb
theorem g5aaaaaaabbaabaaaaabbabab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaaabbabab := cutY (region := r5aaaaaaabbaabaaaaabbabab) g5aaaaaaabbaabaaaaabbababa g5aaaaaaabbaabaaaaabbababb
theorem g5aaaaaaabbaabaaaaabbaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaaabbaba := cutX (region := r5aaaaaaabbaabaaaaabbaba) g5aaaaaaabbaabaaaaabbabaa g5aaaaaaabbaabaaaaabbabab
noncomputable def r5aaaaaaabbaabaaaaabbabb : Panel := {r5aaaaaaabbaabaaaaabbab with xl := r5aaaaaaabbaabaaaaabbab.xl.mid r5aaaaaaabbaabaaaaabbab.xr}
noncomputable def hg5aaaaaaabbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaaaabbabb : SqPack.T5.Geo12.S0750337b9c23a6c5.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0750337b9c23a6c5.valid
theorem cents5aaaaaaabbaabaaaaabbabb : SqPack.T5.Geo12.S0750337b9c23a6c5.fees.pass 5 14 (select hg5aaaaaaabbaabaaaaabbabb hw) (select vg5aaaaaaabbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaaaabbabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaaaabbabb hg5aaaaaaabbaabaaaaabbabb vg5aaaaaaabbaabaaaaabbabb cents5aaaaaaabbaabaaaaabbabb
theorem g5aaaaaaabbaabaaaaabbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaaabbab := cutX (region := r5aaaaaaabbaabaaaaabbab) g5aaaaaaabbaabaaaaabbaba g5aaaaaaabbaabaaaaabbabb
theorem g5aaaaaaabbaabaaaaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaaabba := cutY (region := r5aaaaaaabbaabaaaaabba) g5aaaaaaabbaabaaaaabbaa g5aaaaaaabbaabaaaaabbab
noncomputable def r5aaaaaaabbaabaaaaabbb : Panel := {r5aaaaaaabbaabaaaaabb with yl := r5aaaaaaabbaabaaaaabb.yl.mid r5aaaaaaabbaabaaaaabb.yr}
noncomputable def hg5aaaaaaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaaaabbb : SqPack.T5.Geo12.S4b6804f648313591.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b6804f648313591.valid
theorem cents5aaaaaaabbaabaaaaabbb : SqPack.T5.Geo12.S4b6804f648313591.fees.pass 5 14 (select hg5aaaaaaabbaabaaaaabbb hw) (select vg5aaaaaaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaaaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaaaabbb hg5aaaaaaabbaabaaaaabbb vg5aaaaaaabbaabaaaaabbb cents5aaaaaaabbaabaaaaabbb
theorem g5aaaaaaabbaabaaaaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaaabb := cutY (region := r5aaaaaaabbaabaaaaabb) g5aaaaaaabbaabaaaaabba g5aaaaaaabbaabaaaaabbb
theorem g5aaaaaaabbaabaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaaab := cutY (region := r5aaaaaaabbaabaaaaab) g5aaaaaaabbaabaaaaaba g5aaaaaaabbaabaaaaabb
theorem g5aaaaaaabbaabaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaaa := cutY (region := r5aaaaaaabbaabaaaaa) g5aaaaaaabbaabaaaaaa g5aaaaaaabbaabaaaaab
noncomputable def r5aaaaaaabbaabaaaab : Panel := {r5aaaaaaabbaabaaaa with xl := r5aaaaaaabbaabaaaa.xl.mid r5aaaaaaabbaabaaaa.xr}
noncomputable def r5aaaaaaabbaabaaaaba : Panel := {r5aaaaaaabbaabaaaab with yr := r5aaaaaaabbaabaaaab.yl.mid r5aaaaaaabbaabaaaab.yr}
noncomputable def hg5aaaaaaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaaaba : SqPack.T5.Geo12.Sf38d0bf13eeaa41f.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf38d0bf13eeaa41f.valid
theorem cents5aaaaaaabbaabaaaaba : SqPack.T5.Geo12.Sf38d0bf13eeaa41f.fees.pass 5 14 (select hg5aaaaaaabbaabaaaaba hw) (select vg5aaaaaaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaaaba hg5aaaaaaabbaabaaaaba vg5aaaaaaabbaabaaaaba cents5aaaaaaabbaabaaaaba
noncomputable def r5aaaaaaabbaabaaaabb : Panel := {r5aaaaaaabbaabaaaab with yl := r5aaaaaaabbaabaaaab.yl.mid r5aaaaaaabbaabaaaab.yr}
noncomputable def r5aaaaaaabbaabaaaabba : Panel := {r5aaaaaaabbaabaaaabb with yr := r5aaaaaaabbaabaaaabb.yl.mid r5aaaaaaabbaabaaaabb.yr}
noncomputable def hg5aaaaaaabbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaaabba : SqPack.T5.Geo12.S41774e307e349798.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41774e307e349798.valid
theorem cents5aaaaaaabbaabaaaabba : SqPack.T5.Geo12.S41774e307e349798.fees.pass 5 14 (select hg5aaaaaaabbaabaaaabba hw) (select vg5aaaaaaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaaabba hg5aaaaaaabbaabaaaabba vg5aaaaaaabbaabaaaabba cents5aaaaaaabbaabaaaabba
noncomputable def r5aaaaaaabbaabaaaabbb : Panel := {r5aaaaaaabbaabaaaabb with yl := r5aaaaaaabbaabaaaabb.yl.mid r5aaaaaaabbaabaaaabb.yr}
noncomputable def r5aaaaaaabbaabaaaabbba : Panel := {r5aaaaaaabbaabaaaabbb with yr := r5aaaaaaabbaabaaaabbb.yl.mid r5aaaaaaabbaabaaaabbb.yr}
noncomputable def hg5aaaaaaabbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaaabbba : SqPack.T5.Geo12.S62482c1d60158c2b.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62482c1d60158c2b.valid
theorem cents5aaaaaaabbaabaaaabbba : SqPack.T5.Geo12.S62482c1d60158c2b.fees.pass 5 14 (select hg5aaaaaaabbaabaaaabbba hw) (select vg5aaaaaaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaaabbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaaabbba hg5aaaaaaabbaabaaaabbba vg5aaaaaaabbaabaaaabbba cents5aaaaaaabbaabaaaabbba
noncomputable def r5aaaaaaabbaabaaaabbbb : Panel := {r5aaaaaaabbaabaaaabbb with yl := r5aaaaaaabbaabaaaabbb.yl.mid r5aaaaaaabbaabaaaabbb.yr}
noncomputable def r5aaaaaaabbaabaaaabbbba : Panel := {r5aaaaaaabbaabaaaabbbb with yr := r5aaaaaaabbaabaaaabbbb.yl.mid r5aaaaaaabbaabaaaabbbb.yr}
noncomputable def r5aaaaaaabbaabaaaabbbbaa : Panel := {r5aaaaaaabbaabaaaabbbba with xr := r5aaaaaaabbaabaaaabbbba.xl.mid r5aaaaaaabbaabaaaabbbba.xr}
noncomputable def r5aaaaaaabbaabaaaabbbbaaa : Panel := {r5aaaaaaabbaabaaaabbbbaa with yr := r5aaaaaaabbaabaaaabbbbaa.yl.mid r5aaaaaaabbaabaaaabbbbaa.yr}
noncomputable def hg5aaaaaaabbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaaabbbbaaa : SqPack.T5.Geo12.S0a19e9cd2c8921cb.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a19e9cd2c8921cb.valid
theorem cents5aaaaaaabbaabaaaabbbbaaa : SqPack.T5.Geo12.S0a19e9cd2c8921cb.fees.pass 5 14 (select hg5aaaaaaabbaabaaaabbbbaaa hw) (select vg5aaaaaaabbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaaabbbbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaaabbbbaaa hg5aaaaaaabbaabaaaabbbbaaa vg5aaaaaaabbaabaaaabbbbaaa cents5aaaaaaabbaabaaaabbbbaaa
noncomputable def r5aaaaaaabbaabaaaabbbbaab : Panel := {r5aaaaaaabbaabaaaabbbbaa with yl := r5aaaaaaabbaabaaaabbbbaa.yl.mid r5aaaaaaabbaabaaaabbbbaa.yr}
noncomputable def r5aaaaaaabbaabaaaabbbbaaba : Panel := {r5aaaaaaabbaabaaaabbbbaab with xr := r5aaaaaaabbaabaaaabbbbaab.xl.mid r5aaaaaaabbaabaaaabbbbaab.xr}
noncomputable def hg5aaaaaaabbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaaabbbbaaba : SqPack.T5.Geo12.Se6bd889c9ce449de.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6bd889c9ce449de.valid
theorem cents5aaaaaaabbaabaaaabbbbaaba : SqPack.T5.Geo12.Se6bd889c9ce449de.fees.pass 5 14 (select hg5aaaaaaabbaabaaaabbbbaaba hw) (select vg5aaaaaaabbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaaabbbbaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaaabbbbaaba hg5aaaaaaabbaabaaaabbbbaaba vg5aaaaaaabbaabaaaabbbbaaba cents5aaaaaaabbaabaaaabbbbaaba
noncomputable def r5aaaaaaabbaabaaaabbbbaabb : Panel := {r5aaaaaaabbaabaaaabbbbaab with xl := r5aaaaaaabbaabaaaabbbbaab.xl.mid r5aaaaaaabbaabaaaabbbbaab.xr}
noncomputable def hg5aaaaaaabbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaaabbbbaabb : SqPack.T5.Geo12.Sc3f2949221a063ba.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3f2949221a063ba.valid
theorem cents5aaaaaaabbaabaaaabbbbaabb : SqPack.T5.Geo12.Sc3f2949221a063ba.fees.pass 5 14 (select hg5aaaaaaabbaabaaaabbbbaabb hw) (select vg5aaaaaaabbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaaabbbbaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaaabbbbaabb hg5aaaaaaabbaabaaaabbbbaabb vg5aaaaaaabbaabaaaabbbbaabb cents5aaaaaaabbaabaaaabbbbaabb
theorem g5aaaaaaabbaabaaaabbbbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaabbbbaab := cutX (region := r5aaaaaaabbaabaaaabbbbaab) g5aaaaaaabbaabaaaabbbbaaba g5aaaaaaabbaabaaaabbbbaabb
theorem g5aaaaaaabbaabaaaabbbbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaabbbbaa := cutY (region := r5aaaaaaabbaabaaaabbbbaa) g5aaaaaaabbaabaaaabbbbaaa g5aaaaaaabbaabaaaabbbbaab
noncomputable def r5aaaaaaabbaabaaaabbbbab : Panel := {r5aaaaaaabbaabaaaabbbba with xl := r5aaaaaaabbaabaaaabbbba.xl.mid r5aaaaaaabbaabaaaabbbba.xr}
noncomputable def hg5aaaaaaabbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaaabbbbab : SqPack.T5.Geo12.S83181e7800d4b2ae.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83181e7800d4b2ae.valid
theorem cents5aaaaaaabbaabaaaabbbbab : SqPack.T5.Geo12.S83181e7800d4b2ae.fees.pass 5 14 (select hg5aaaaaaabbaabaaaabbbbab hw) (select vg5aaaaaaabbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaaabbbbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaaabbbbab hg5aaaaaaabbaabaaaabbbbab vg5aaaaaaabbaabaaaabbbbab cents5aaaaaaabbaabaaaabbbbab
theorem g5aaaaaaabbaabaaaabbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaabbbba := cutX (region := r5aaaaaaabbaabaaaabbbba) g5aaaaaaabbaabaaaabbbbaa g5aaaaaaabbaabaaaabbbbab
noncomputable def r5aaaaaaabbaabaaaabbbbb : Panel := {r5aaaaaaabbaabaaaabbbb with yl := r5aaaaaaabbaabaaaabbbb.yl.mid r5aaaaaaabbaabaaaabbbb.yr}
noncomputable def r5aaaaaaabbaabaaaabbbbba : Panel := {r5aaaaaaabbaabaaaabbbbb with xr := r5aaaaaaabbaabaaaabbbbb.xl.mid r5aaaaaaabbaabaaaabbbbb.xr}
noncomputable def hg5aaaaaaabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaaabbbbba : SqPack.T5.Geo12.Sc91a5df5c850bbe2.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc91a5df5c850bbe2.valid
theorem cents5aaaaaaabbaabaaaabbbbba : SqPack.T5.Geo12.Sc91a5df5c850bbe2.fees.pass 5 14 (select hg5aaaaaaabbaabaaaabbbbba hw) (select vg5aaaaaaabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaaabbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaaabbbbba hg5aaaaaaabbaabaaaabbbbba vg5aaaaaaabbaabaaaabbbbba cents5aaaaaaabbaabaaaabbbbba
noncomputable def r5aaaaaaabbaabaaaabbbbbb : Panel := {r5aaaaaaabbaabaaaabbbbb with xl := r5aaaaaaabbaabaaaabbbbb.xl.mid r5aaaaaaabbaabaaaabbbbb.xr}
noncomputable def r5aaaaaaabbaabaaaabbbbbba : Panel := {r5aaaaaaabbaabaaaabbbbbb with yr := r5aaaaaaabbaabaaaabbbbbb.yl.mid r5aaaaaaabbaabaaaabbbbbb.yr}
noncomputable def hg5aaaaaaabbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaaabbbbbba : SqPack.T5.Geo12.S602ea59fae26d1a7.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S602ea59fae26d1a7.valid
theorem cents5aaaaaaabbaabaaaabbbbbba : SqPack.T5.Geo12.S602ea59fae26d1a7.fees.pass 5 14 (select hg5aaaaaaabbaabaaaabbbbbba hw) (select vg5aaaaaaabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaaabbbbbba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaaabbbbbba hg5aaaaaaabbaabaaaabbbbbba vg5aaaaaaabbaabaaaabbbbbba cents5aaaaaaabbaabaaaabbbbbba
noncomputable def r5aaaaaaabbaabaaaabbbbbbb : Panel := {r5aaaaaaabbaabaaaabbbbbb with yl := r5aaaaaaabbaabaaaabbbbbb.yl.mid r5aaaaaaabbaabaaaabbbbbb.yr}
noncomputable def hg5aaaaaaabbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaaabbbbbbb : SqPack.T5.Geo12.Sdcb834071a52800b.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb834071a52800b.valid
theorem cents5aaaaaaabbaabaaaabbbbbbb : SqPack.T5.Geo12.Sdcb834071a52800b.fees.pass 5 14 (select hg5aaaaaaabbaabaaaabbbbbbb hw) (select vg5aaaaaaabbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaaabbbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaaabbbbbbb hg5aaaaaaabbaabaaaabbbbbbb vg5aaaaaaabbaabaaaabbbbbbb cents5aaaaaaabbaabaaaabbbbbbb
theorem g5aaaaaaabbaabaaaabbbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaabbbbbb := cutY (region := r5aaaaaaabbaabaaaabbbbbb) g5aaaaaaabbaabaaaabbbbbba g5aaaaaaabbaabaaaabbbbbbb
theorem g5aaaaaaabbaabaaaabbbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaabbbbb := cutX (region := r5aaaaaaabbaabaaaabbbbb) g5aaaaaaabbaabaaaabbbbba g5aaaaaaabbaabaaaabbbbbb
theorem g5aaaaaaabbaabaaaabbbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaabbbb := cutY (region := r5aaaaaaabbaabaaaabbbb) g5aaaaaaabbaabaaaabbbba g5aaaaaaabbaabaaaabbbbb
theorem g5aaaaaaabbaabaaaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaabbb := cutY (region := r5aaaaaaabbaabaaaabbb) g5aaaaaaabbaabaaaabbba g5aaaaaaabbaabaaaabbbb
theorem g5aaaaaaabbaabaaaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaabb := cutY (region := r5aaaaaaabbaabaaaabb) g5aaaaaaabbaabaaaabba g5aaaaaaabbaabaaaabbb
theorem g5aaaaaaabbaabaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaab := cutY (region := r5aaaaaaabbaabaaaab) g5aaaaaaabbaabaaaaba g5aaaaaaabbaabaaaabb
theorem g5aaaaaaabbaabaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaaa := cutX (region := r5aaaaaaabbaabaaaa) g5aaaaaaabbaabaaaaa g5aaaaaaabbaabaaaab
noncomputable def r5aaaaaaabbaabaaab : Panel := {r5aaaaaaabbaabaaa with yl := r5aaaaaaabbaabaaa.yl.mid r5aaaaaaabbaabaaa.yr}
noncomputable def hg5aaaaaaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaab : SqPack.T5.Geo12.S1ec7eb55e526b1a0.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ec7eb55e526b1a0.valid
theorem cents5aaaaaaabbaabaaab : SqPack.T5.Geo12.S1ec7eb55e526b1a0.fees.pass 5 14 (select hg5aaaaaaabbaabaaab hw) (select vg5aaaaaaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaab hg5aaaaaaabbaabaaab vg5aaaaaaabbaabaaab cents5aaaaaaabbaabaaab
theorem g5aaaaaaabbaabaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaa := cutY (region := r5aaaaaaabbaabaaa) g5aaaaaaabbaabaaaa g5aaaaaaabbaabaaab
noncomputable def r5aaaaaaabbaabaab : Panel := {r5aaaaaaabbaabaa with xl := r5aaaaaaabbaabaa.xl.mid r5aaaaaaabbaabaa.xr}
noncomputable def r5aaaaaaabbaabaaba : Panel := {r5aaaaaaabbaabaab with yr := r5aaaaaaabbaabaab.yl.mid r5aaaaaaabbaabaab.yr}
noncomputable def hg5aaaaaaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaaba : SqPack.T5.Geo12.S10b59304ebe52d35.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10b59304ebe52d35.valid
theorem cents5aaaaaaabbaabaaba : SqPack.T5.Geo12.S10b59304ebe52d35.fees.pass 5 14 (select hg5aaaaaaabbaabaaba hw) (select vg5aaaaaaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaaba hg5aaaaaaabbaabaaba vg5aaaaaaabbaabaaba cents5aaaaaaabbaabaaba
noncomputable def r5aaaaaaabbaabaabb : Panel := {r5aaaaaaabbaabaab with yl := r5aaaaaaabbaabaab.yl.mid r5aaaaaaabbaabaab.yr}
noncomputable def r5aaaaaaabbaabaabba : Panel := {r5aaaaaaabbaabaabb with yr := r5aaaaaaabbaabaabb.yl.mid r5aaaaaaabbaabaabb.yr}
noncomputable def r5aaaaaaabbaabaabbaa : Panel := {r5aaaaaaabbaabaabba with yr := r5aaaaaaabbaabaabba.yl.mid r5aaaaaaabbaabaabba.yr}
noncomputable def r5aaaaaaabbaabaabbaaa : Panel := {r5aaaaaaabbaabaabbaa with yr := r5aaaaaaabbaabaabbaa.yl.mid r5aaaaaaabbaabaabbaa.yr}
noncomputable def r5aaaaaaabbaabaabbaaaa : Panel := {r5aaaaaaabbaabaabbaaa with xr := r5aaaaaaabbaabaabbaaa.xl.mid r5aaaaaaabbaabaabbaaa.xr}
noncomputable def r5aaaaaaabbaabaabbaaaaa : Panel := {r5aaaaaaabbaabaabbaaaa with yr := r5aaaaaaabbaabaabbaaaa.yl.mid r5aaaaaaabbaabaabbaaaa.yr}
noncomputable def r5aaaaaaabbaabaabbaaaaaa : Panel := {r5aaaaaaabbaabaabbaaaaa with xr := r5aaaaaaabbaabaabbaaaaa.xl.mid r5aaaaaaabbaabaabbaaaaa.xr}
noncomputable def r5aaaaaaabbaabaabbaaaaaaa : Panel := {r5aaaaaaabbaabaabbaaaaaa with yr := r5aaaaaaabbaabaabbaaaaaa.yl.mid r5aaaaaaabbaabaabbaaaaaa.yr}
noncomputable def r5aaaaaaabbaabaabbaaaaaaaa : Panel := {r5aaaaaaabbaabaabbaaaaaaa with xr := r5aaaaaaabbaabaabbaaaaaaa.xl.mid r5aaaaaaabbaabaabbaaaaaaa.xr}
noncomputable def hg5aaaaaaabbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaabbaaaaaaaa : SqPack.T5.Geo12.Sd83becaf05b2e8a1.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd83becaf05b2e8a1.valid
theorem cents5aaaaaaabbaabaabbaaaaaaaa : SqPack.T5.Geo12.Sd83becaf05b2e8a1.fees.pass 5 14 (select hg5aaaaaaabbaabaabbaaaaaaaa hw) (select vg5aaaaaaabbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaabbaaaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaabbaaaaaaaa hg5aaaaaaabbaabaabbaaaaaaaa vg5aaaaaaabbaabaabbaaaaaaaa cents5aaaaaaabbaabaabbaaaaaaaa
noncomputable def r5aaaaaaabbaabaabbaaaaaaab : Panel := {r5aaaaaaabbaabaabbaaaaaaa with xl := r5aaaaaaabbaabaabbaaaaaaa.xl.mid r5aaaaaaabbaabaabbaaaaaaa.xr}
noncomputable def hg5aaaaaaabbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaabbaaaaaaab : SqPack.T5.Geo12.Sf1fddf2df87ce43f.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1fddf2df87ce43f.valid
theorem cents5aaaaaaabbaabaabbaaaaaaab : SqPack.T5.Geo12.Sf1fddf2df87ce43f.fees.pass 5 14 (select hg5aaaaaaabbaabaabbaaaaaaab hw) (select vg5aaaaaaabbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaabbaaaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaabbaaaaaaab hg5aaaaaaabbaabaabbaaaaaaab vg5aaaaaaabbaabaabbaaaaaaab cents5aaaaaaabbaabaabbaaaaaaab
theorem g5aaaaaaabbaabaabbaaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabbaaaaaaa := cutX (region := r5aaaaaaabbaabaabbaaaaaaa) g5aaaaaaabbaabaabbaaaaaaaa g5aaaaaaabbaabaabbaaaaaaab
noncomputable def r5aaaaaaabbaabaabbaaaaaab : Panel := {r5aaaaaaabbaabaabbaaaaaa with yl := r5aaaaaaabbaabaabbaaaaaa.yl.mid r5aaaaaaabbaabaabbaaaaaa.yr}
noncomputable def hg5aaaaaaabbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaabbaaaaaab : SqPack.T5.Geo12.S3b9b3f0e1145a917.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b9b3f0e1145a917.valid
theorem cents5aaaaaaabbaabaabbaaaaaab : SqPack.T5.Geo12.S3b9b3f0e1145a917.fees.pass 5 14 (select hg5aaaaaaabbaabaabbaaaaaab hw) (select vg5aaaaaaabbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaabbaaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaabbaaaaaab hg5aaaaaaabbaabaabbaaaaaab vg5aaaaaaabbaabaabbaaaaaab cents5aaaaaaabbaabaabbaaaaaab
theorem g5aaaaaaabbaabaabbaaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabbaaaaaa := cutY (region := r5aaaaaaabbaabaabbaaaaaa) g5aaaaaaabbaabaabbaaaaaaa g5aaaaaaabbaabaabbaaaaaab
noncomputable def r5aaaaaaabbaabaabbaaaaab : Panel := {r5aaaaaaabbaabaabbaaaaa with xl := r5aaaaaaabbaabaabbaaaaa.xl.mid r5aaaaaaabbaabaabbaaaaa.xr}
noncomputable def hg5aaaaaaabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaabbaaaaab : SqPack.T5.Geo12.Sa22132d112049883.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa22132d112049883.valid
theorem cents5aaaaaaabbaabaabbaaaaab : SqPack.T5.Geo12.Sa22132d112049883.fees.pass 5 14 (select hg5aaaaaaabbaabaabbaaaaab hw) (select vg5aaaaaaabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaabbaaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaabbaaaaab hg5aaaaaaabbaabaabbaaaaab vg5aaaaaaabbaabaabbaaaaab cents5aaaaaaabbaabaabbaaaaab
theorem g5aaaaaaabbaabaabbaaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabbaaaaa := cutX (region := r5aaaaaaabbaabaabbaaaaa) g5aaaaaaabbaabaabbaaaaaa g5aaaaaaabbaabaabbaaaaab
noncomputable def r5aaaaaaabbaabaabbaaaab : Panel := {r5aaaaaaabbaabaabbaaaa with yl := r5aaaaaaabbaabaabbaaaa.yl.mid r5aaaaaaabbaabaabbaaaa.yr}
noncomputable def hg5aaaaaaabbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaabbaaaab : SqPack.T5.Geo12.Sef3cd5c0bdc2b59b.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef3cd5c0bdc2b59b.valid
theorem cents5aaaaaaabbaabaabbaaaab : SqPack.T5.Geo12.Sef3cd5c0bdc2b59b.fees.pass 5 14 (select hg5aaaaaaabbaabaabbaaaab hw) (select vg5aaaaaaabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaabbaaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaabbaaaab hg5aaaaaaabbaabaabbaaaab vg5aaaaaaabbaabaabbaaaab cents5aaaaaaabbaabaabbaaaab
theorem g5aaaaaaabbaabaabbaaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabbaaaa := cutY (region := r5aaaaaaabbaabaabbaaaa) g5aaaaaaabbaabaabbaaaaa g5aaaaaaabbaabaabbaaaab
noncomputable def r5aaaaaaabbaabaabbaaab : Panel := {r5aaaaaaabbaabaabbaaa with xl := r5aaaaaaabbaabaabbaaa.xl.mid r5aaaaaaabbaabaabbaaa.xr}
noncomputable def hg5aaaaaaabbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaabbaaab : SqPack.T5.Geo12.S748d17cdb47eadf3.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S748d17cdb47eadf3.valid
theorem cents5aaaaaaabbaabaabbaaab : SqPack.T5.Geo12.S748d17cdb47eadf3.fees.pass 5 14 (select hg5aaaaaaabbaabaabbaaab hw) (select vg5aaaaaaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaabbaaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaabbaaab hg5aaaaaaabbaabaabbaaab vg5aaaaaaabbaabaabbaaab cents5aaaaaaabbaabaabbaaab
theorem g5aaaaaaabbaabaabbaaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabbaaa := cutX (region := r5aaaaaaabbaabaabbaaa) g5aaaaaaabbaabaabbaaaa g5aaaaaaabbaabaabbaaab
noncomputable def r5aaaaaaabbaabaabbaab : Panel := {r5aaaaaaabbaabaabbaa with yl := r5aaaaaaabbaabaabbaa.yl.mid r5aaaaaaabbaabaabbaa.yr}
noncomputable def r5aaaaaaabbaabaabbaaba : Panel := {r5aaaaaaabbaabaabbaab with xr := r5aaaaaaabbaabaabbaab.xl.mid r5aaaaaaabbaabaabbaab.xr}
noncomputable def hg5aaaaaaabbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaabbaaba : SqPack.T5.Geo12.Scb1df8b803d5a4a8.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb1df8b803d5a4a8.valid
theorem cents5aaaaaaabbaabaabbaaba : SqPack.T5.Geo12.Scb1df8b803d5a4a8.fees.pass 5 14 (select hg5aaaaaaabbaabaabbaaba hw) (select vg5aaaaaaabbaabaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaabbaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaabbaaba hg5aaaaaaabbaabaabbaaba vg5aaaaaaabbaabaabbaaba cents5aaaaaaabbaabaabbaaba
noncomputable def r5aaaaaaabbaabaabbaabb : Panel := {r5aaaaaaabbaabaabbaab with xl := r5aaaaaaabbaabaabbaab.xl.mid r5aaaaaaabbaabaabbaab.xr}
noncomputable def r5aaaaaaabbaabaabbaabba : Panel := {r5aaaaaaabbaabaabbaabb with yr := r5aaaaaaabbaabaabbaabb.yl.mid r5aaaaaaabbaabaabbaabb.yr}
noncomputable def r5aaaaaaabbaabaabbaabbaa : Panel := {r5aaaaaaabbaabaabbaabba with xr := r5aaaaaaabbaabaabbaabba.xl.mid r5aaaaaaabbaabaabbaabba.xr}
noncomputable def hg5aaaaaaabbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaabbaabbaa : SqPack.T5.Geo12.S5c5935b436bd1d68.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5935b436bd1d68.valid
theorem cents5aaaaaaabbaabaabbaabbaa : SqPack.T5.Geo12.S5c5935b436bd1d68.fees.pass 5 14 (select hg5aaaaaaabbaabaabbaabbaa hw) (select vg5aaaaaaabbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaabbaabbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaabbaabbaa hg5aaaaaaabbaabaabbaabbaa vg5aaaaaaabbaabaabbaabbaa cents5aaaaaaabbaabaabbaabbaa
noncomputable def r5aaaaaaabbaabaabbaabbab : Panel := {r5aaaaaaabbaabaabbaabba with xl := r5aaaaaaabbaabaabbaabba.xl.mid r5aaaaaaabbaabaabbaabba.xr}
noncomputable def r5aaaaaaabbaabaabbaabbaba : Panel := {r5aaaaaaabbaabaabbaabbab with yr := r5aaaaaaabbaabaabbaabbab.yl.mid r5aaaaaaabbaabaabbaabbab.yr}
noncomputable def hg5aaaaaaabbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaabbaabbaba : SqPack.T5.Geo12.Sfd847d17ebb456c5.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd847d17ebb456c5.valid
theorem cents5aaaaaaabbaabaabbaabbaba : SqPack.T5.Geo12.Sfd847d17ebb456c5.fees.pass 5 14 (select hg5aaaaaaabbaabaabbaabbaba hw) (select vg5aaaaaaabbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaabbaabbaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaabbaabbaba hg5aaaaaaabbaabaabbaabbaba vg5aaaaaaabbaabaabbaabbaba cents5aaaaaaabbaabaabbaabbaba
noncomputable def r5aaaaaaabbaabaabbaabbabb : Panel := {r5aaaaaaabbaabaabbaabbab with yl := r5aaaaaaabbaabaabbaabbab.yl.mid r5aaaaaaabbaabaabbaabbab.yr}
noncomputable def r5aaaaaaabbaabaabbaabbabba : Panel := {r5aaaaaaabbaabaabbaabbabb with xr := r5aaaaaaabbaabaabbaabbabb.xl.mid r5aaaaaaabbaabaabbaabbabb.xr}
noncomputable def hg5aaaaaaabbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaabbaabbabba : SqPack.T5.Geo12.S60c816db1f4b17d3.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c816db1f4b17d3.valid
theorem cents5aaaaaaabbaabaabbaabbabba : SqPack.T5.Geo12.S60c816db1f4b17d3.fees.pass 5 14 (select hg5aaaaaaabbaabaabbaabbabba hw) (select vg5aaaaaaabbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaabbaabbabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaabbaabbabba hg5aaaaaaabbaabaabbaabbabba vg5aaaaaaabbaabaabbaabbabba cents5aaaaaaabbaabaabbaabbabba
noncomputable def r5aaaaaaabbaabaabbaabbabbb : Panel := {r5aaaaaaabbaabaabbaabbabb with xl := r5aaaaaaabbaabaabbaabbabb.xl.mid r5aaaaaaabbaabaabbaabbabb.xr}
noncomputable def hg5aaaaaaabbaabaabbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaabbaabbabbb : SqPack.T5.Geo12.S425eac30e50c209a.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S425eac30e50c209a.valid
theorem cents5aaaaaaabbaabaabbaabbabbb : SqPack.T5.Geo12.S425eac30e50c209a.fees.pass 5 14 (select hg5aaaaaaabbaabaabbaabbabbb hw) (select vg5aaaaaaabbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaabbaabbabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaabbaabbabbb hg5aaaaaaabbaabaabbaabbabbb vg5aaaaaaabbaabaabbaabbabbb cents5aaaaaaabbaabaabbaabbabbb
theorem g5aaaaaaabbaabaabbaabbabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabbaabbabb := cutX (region := r5aaaaaaabbaabaabbaabbabb) g5aaaaaaabbaabaabbaabbabba g5aaaaaaabbaabaabbaabbabbb
theorem g5aaaaaaabbaabaabbaabbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabbaabbab := cutY (region := r5aaaaaaabbaabaabbaabbab) g5aaaaaaabbaabaabbaabbaba g5aaaaaaabbaabaabbaabbabb
theorem g5aaaaaaabbaabaabbaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabbaabba := cutX (region := r5aaaaaaabbaabaabbaabba) g5aaaaaaabbaabaabbaabbaa g5aaaaaaabbaabaabbaabbab
noncomputable def r5aaaaaaabbaabaabbaabbb : Panel := {r5aaaaaaabbaabaabbaabb with yl := r5aaaaaaabbaabaabbaabb.yl.mid r5aaaaaaabbaabaabbaabb.yr}
noncomputable def hg5aaaaaaabbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaabbaabbb : SqPack.T5.Geo12.Sf4d4ac3e13cf8047.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d4ac3e13cf8047.valid
theorem cents5aaaaaaabbaabaabbaabbb : SqPack.T5.Geo12.Sf4d4ac3e13cf8047.fees.pass 5 14 (select hg5aaaaaaabbaabaabbaabbb hw) (select vg5aaaaaaabbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaabbaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaabbaabbb hg5aaaaaaabbaabaabbaabbb vg5aaaaaaabbaabaabbaabbb cents5aaaaaaabbaabaabbaabbb
theorem g5aaaaaaabbaabaabbaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabbaabb := cutY (region := r5aaaaaaabbaabaabbaabb) g5aaaaaaabbaabaabbaabba g5aaaaaaabbaabaabbaabbb
theorem g5aaaaaaabbaabaabbaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabbaab := cutX (region := r5aaaaaaabbaabaabbaab) g5aaaaaaabbaabaabbaaba g5aaaaaaabbaabaabbaabb
theorem g5aaaaaaabbaabaabbaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabbaa := cutY (region := r5aaaaaaabbaabaabbaa) g5aaaaaaabbaabaabbaaa g5aaaaaaabbaabaabbaab
noncomputable def r5aaaaaaabbaabaabbab : Panel := {r5aaaaaaabbaabaabba with yl := r5aaaaaaabbaabaabba.yl.mid r5aaaaaaabbaabaabba.yr}
noncomputable def hg5aaaaaaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaabbab : SqPack.T5.Geo12.S5d4ad3c00165562c.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d4ad3c00165562c.valid
theorem cents5aaaaaaabbaabaabbab : SqPack.T5.Geo12.S5d4ad3c00165562c.fees.pass 5 14 (select hg5aaaaaaabbaabaabbab hw) (select vg5aaaaaaabbaabaabbab vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaabbab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaabbab hg5aaaaaaabbaabaabbab vg5aaaaaaabbaabaabbab cents5aaaaaaabbaabaabbab
theorem g5aaaaaaabbaabaabba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabba := cutY (region := r5aaaaaaabbaabaabba) g5aaaaaaabbaabaabbaa g5aaaaaaabbaabaabbab
noncomputable def r5aaaaaaabbaabaabbb : Panel := {r5aaaaaaabbaabaabb with yl := r5aaaaaaabbaabaabb.yl.mid r5aaaaaaabbaabaabb.yr}
noncomputable def hg5aaaaaaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabaabbb : SqPack.T5.Geo12.Sef789fea73f81b5b.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef789fea73f81b5b.valid
theorem cents5aaaaaaabbaabaabbb : SqPack.T5.Geo12.Sef789fea73f81b5b.fees.pass 5 14 (select hg5aaaaaaabbaabaabbb hw) (select vg5aaaaaaabbaabaabbb vw) = true := by decide +kernel
theorem g5aaaaaaabbaabaabbb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabaabbb hg5aaaaaaabbaabaabbb vg5aaaaaaabbaabaabbb cents5aaaaaaabbaabaabbb
theorem g5aaaaaaabbaabaabb : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaabb := cutY (region := r5aaaaaaabbaabaabb) g5aaaaaaabbaabaabba g5aaaaaaabbaabaabbb
theorem g5aaaaaaabbaabaab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaab := cutY (region := r5aaaaaaabbaabaab) g5aaaaaaabbaabaaba g5aaaaaaabbaabaabb
theorem g5aaaaaaabbaabaa : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabaa := cutX (region := r5aaaaaaabbaabaa) g5aaaaaaabbaabaaa g5aaaaaaabbaabaab
noncomputable def r5aaaaaaabbaabab : Panel := {r5aaaaaaabbaaba with yl := r5aaaaaaabbaaba.yl.mid r5aaaaaaabbaaba.yr}
noncomputable def hg5aaaaaaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaabbaabab : SqPack.T5.Geo12.Sa4dd3560d738a51e.fees.valid (1/1048576) (1/524288) r5aaaaaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4dd3560d738a51e.valid
theorem cents5aaaaaaabbaabab : SqPack.T5.Geo12.Sa4dd3560d738a51e.fees.pass 5 14 (select hg5aaaaaaabbaabab hw) (select vg5aaaaaaabbaabab vw) = true := by decide +kernel
theorem g5aaaaaaabbaabab : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaabbaabab hg5aaaaaaabbaabab vg5aaaaaaabbaabab cents5aaaaaaabbaabab
theorem g5aaaaaaabbaaba : At table 5 14 (1/1048576) (1/524288) r5aaaaaaabbaaba := cutY (region := r5aaaaaaabbaaba) g5aaaaaaabbaabaa g5aaaaaaabbaabab
#print axioms g5aaaaaaabbaaba
end SqPack.T5.Cell20.Alt5N14B0
