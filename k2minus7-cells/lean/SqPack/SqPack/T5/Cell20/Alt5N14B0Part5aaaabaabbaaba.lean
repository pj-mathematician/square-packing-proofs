import SqPack.T5.Geo12.P01002
import SqPack.T5.Geo12.P01013
import SqPack.T5.Geo12.P01024
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabaabbaaba : Panel := {r5aaaabaabbaab with xr := r5aaaabaabbaab.xl.mid r5aaaabaabbaab.xr}
noncomputable def r5aaaabaabbaabaa : Panel := {r5aaaabaabbaaba with yr := r5aaaabaabbaaba.yl.mid r5aaaabaabbaaba.yr}
noncomputable def r5aaaabaabbaabaaa : Panel := {r5aaaabaabbaabaa with xr := r5aaaabaabbaabaa.xl.mid r5aaaabaabbaabaa.xr}
noncomputable def r5aaaabaabbaabaaaa : Panel := {r5aaaabaabbaabaaa with yr := r5aaaabaabbaabaaa.yl.mid r5aaaabaabbaabaaa.yr}
noncomputable def r5aaaabaabbaabaaaaa : Panel := {r5aaaabaabbaabaaaa with xr := r5aaaabaabbaabaaaa.xl.mid r5aaaabaabbaabaaaa.xr}
noncomputable def r5aaaabaabbaabaaaaaa : Panel := {r5aaaabaabbaabaaaaa with yr := r5aaaabaabbaabaaaaa.yl.mid r5aaaabaabbaabaaaaa.yr}
noncomputable def hg5aaaabaabbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaaaaa : SqPack.T5.Geo12.S2fb6ca7a47d3ec32.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fb6ca7a47d3ec32.valid
theorem cents5aaaabaabbaabaaaaaa : SqPack.T5.Geo12.S2fb6ca7a47d3ec32.fees.pass 5 14 (select hg5aaaabaabbaabaaaaaa hw) (select vg5aaaabaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaaaaa hg5aaaabaabbaabaaaaaa vg5aaaabaabbaabaaaaaa cents5aaaabaabbaabaaaaaa
noncomputable def r5aaaabaabbaabaaaaab : Panel := {r5aaaabaabbaabaaaaa with yl := r5aaaabaabbaabaaaaa.yl.mid r5aaaabaabbaabaaaaa.yr}
noncomputable def r5aaaabaabbaabaaaaaba : Panel := {r5aaaabaabbaabaaaaab with yr := r5aaaabaabbaabaaaaab.yl.mid r5aaaabaabbaabaaaaab.yr}
noncomputable def hg5aaaabaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaaaaba : SqPack.T5.Geo12.S97d41ae20da4790e.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d41ae20da4790e.valid
theorem cents5aaaabaabbaabaaaaaba : SqPack.T5.Geo12.S97d41ae20da4790e.fees.pass 5 14 (select hg5aaaabaabbaabaaaaaba hw) (select vg5aaaabaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaaaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaaaaba hg5aaaabaabbaabaaaaaba vg5aaaabaabbaabaaaaaba cents5aaaabaabbaabaaaaaba
noncomputable def r5aaaabaabbaabaaaaabb : Panel := {r5aaaabaabbaabaaaaab with yl := r5aaaabaabbaabaaaaab.yl.mid r5aaaabaabbaabaaaaab.yr}
noncomputable def r5aaaabaabbaabaaaaabba : Panel := {r5aaaabaabbaabaaaaabb with yr := r5aaaabaabbaabaaaaabb.yl.mid r5aaaabaabbaabaaaaabb.yr}
noncomputable def r5aaaabaabbaabaaaaabbaa : Panel := {r5aaaabaabbaabaaaaabba with yr := r5aaaabaabbaabaaaaabba.yl.mid r5aaaabaabbaabaaaaabba.yr}
noncomputable def hg5aaaabaabbaabaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaaaabbaa : SqPack.T5.Geo12.Se18eab3cf425a4ab.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se18eab3cf425a4ab.valid
theorem cents5aaaabaabbaabaaaaabbaa : SqPack.T5.Geo12.Se18eab3cf425a4ab.fees.pass 5 14 (select hg5aaaabaabbaabaaaaabbaa hw) (select vg5aaaabaabbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaaaabbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaaaabbaa hg5aaaabaabbaabaaaaabbaa vg5aaaabaabbaabaaaaabbaa cents5aaaabaabbaabaaaaabbaa
noncomputable def r5aaaabaabbaabaaaaabbab : Panel := {r5aaaabaabbaabaaaaabba with yl := r5aaaabaabbaabaaaaabba.yl.mid r5aaaabaabbaabaaaaabba.yr}
noncomputable def r5aaaabaabbaabaaaaabbaba : Panel := {r5aaaabaabbaabaaaaabbab with xr := r5aaaabaabbaabaaaaabbab.xl.mid r5aaaabaabbaabaaaaabbab.xr}
noncomputable def r5aaaabaabbaabaaaaabbabaa : Panel := {r5aaaabaabbaabaaaaabbaba with xr := r5aaaabaabbaabaaaaabbaba.xl.mid r5aaaabaabbaabaaaaabbaba.xr}
noncomputable def hg5aaaabaabbaabaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaaaabbabaa : SqPack.T5.Geo12.Sba4ea6116ad88d5c.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba4ea6116ad88d5c.valid
theorem cents5aaaabaabbaabaaaaabbabaa : SqPack.T5.Geo12.Sba4ea6116ad88d5c.fees.pass 5 14 (select hg5aaaabaabbaabaaaaabbabaa hw) (select vg5aaaabaabbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaaaabbabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaaaabbabaa hg5aaaabaabbaabaaaaabbabaa vg5aaaabaabbaabaaaaabbabaa cents5aaaabaabbaabaaaaabbabaa
noncomputable def r5aaaabaabbaabaaaaabbabab : Panel := {r5aaaabaabbaabaaaaabbaba with xl := r5aaaabaabbaabaaaaabbaba.xl.mid r5aaaabaabbaabaaaaabbaba.xr}
noncomputable def r5aaaabaabbaabaaaaabbababa : Panel := {r5aaaabaabbaabaaaaabbabab with yr := r5aaaabaabbaabaaaaabbabab.yl.mid r5aaaabaabbaabaaaaabbabab.yr}
noncomputable def hg5aaaabaabbaabaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaaaabbababa : SqPack.T5.Geo12.Sb8d744f0cba2fc65.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8d744f0cba2fc65.valid
theorem cents5aaaabaabbaabaaaaabbababa : SqPack.T5.Geo12.Sb8d744f0cba2fc65.fees.pass 5 14 (select hg5aaaabaabbaabaaaaabbababa hw) (select vg5aaaabaabbaabaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaaaabbababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaaaabbababa hg5aaaabaabbaabaaaaabbababa vg5aaaabaabbaabaaaaabbababa cents5aaaabaabbaabaaaaabbababa
noncomputable def r5aaaabaabbaabaaaaabbababb : Panel := {r5aaaabaabbaabaaaaabbabab with yl := r5aaaabaabbaabaaaaabbabab.yl.mid r5aaaabaabbaabaaaaabbabab.yr}
noncomputable def hg5aaaabaabbaabaaaaabbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaaaabbababb : SqPack.T5.Geo12.S13f8eb3c0e1005c2.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13f8eb3c0e1005c2.valid
theorem cents5aaaabaabbaabaaaaabbababb : SqPack.T5.Geo12.S13f8eb3c0e1005c2.fees.pass 5 14 (select hg5aaaabaabbaabaaaaabbababb hw) (select vg5aaaabaabbaabaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaaaabbababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaaaabbababb hg5aaaabaabbaabaaaaabbababb vg5aaaabaabbaabaaaaabbababb cents5aaaabaabbaabaaaaabbababb
theorem g5aaaabaabbaabaaaaabbabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaaabbabab := cutY (region := r5aaaabaabbaabaaaaabbabab) g5aaaabaabbaabaaaaabbababa g5aaaabaabbaabaaaaabbababb
theorem g5aaaabaabbaabaaaaabbaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaaabbaba := cutX (region := r5aaaabaabbaabaaaaabbaba) g5aaaabaabbaabaaaaabbabaa g5aaaabaabbaabaaaaabbabab
noncomputable def r5aaaabaabbaabaaaaabbabb : Panel := {r5aaaabaabbaabaaaaabbab with xl := r5aaaabaabbaabaaaaabbab.xl.mid r5aaaabaabbaabaaaaabbab.xr}
noncomputable def hg5aaaabaabbaabaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaaaabbabb : SqPack.T5.Geo12.Sfc5356df16038c7f.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc5356df16038c7f.valid
theorem cents5aaaabaabbaabaaaaabbabb : SqPack.T5.Geo12.Sfc5356df16038c7f.fees.pass 5 14 (select hg5aaaabaabbaabaaaaabbabb hw) (select vg5aaaabaabbaabaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaaaabbabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaaaabbabb hg5aaaabaabbaabaaaaabbabb vg5aaaabaabbaabaaaaabbabb cents5aaaabaabbaabaaaaabbabb
theorem g5aaaabaabbaabaaaaabbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaaabbab := cutX (region := r5aaaabaabbaabaaaaabbab) g5aaaabaabbaabaaaaabbaba g5aaaabaabbaabaaaaabbabb
theorem g5aaaabaabbaabaaaaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaaabba := cutY (region := r5aaaabaabbaabaaaaabba) g5aaaabaabbaabaaaaabbaa g5aaaabaabbaabaaaaabbab
noncomputable def r5aaaabaabbaabaaaaabbb : Panel := {r5aaaabaabbaabaaaaabb with yl := r5aaaabaabbaabaaaaabb.yl.mid r5aaaabaabbaabaaaaabb.yr}
noncomputable def hg5aaaabaabbaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaaaabbb : SqPack.T5.Geo12.S03b1191a60b1e599.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b1191a60b1e599.valid
theorem cents5aaaabaabbaabaaaaabbb : SqPack.T5.Geo12.S03b1191a60b1e599.fees.pass 5 14 (select hg5aaaabaabbaabaaaaabbb hw) (select vg5aaaabaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaaaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaaaabbb hg5aaaabaabbaabaaaaabbb vg5aaaabaabbaabaaaaabbb cents5aaaabaabbaabaaaaabbb
theorem g5aaaabaabbaabaaaaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaaabb := cutY (region := r5aaaabaabbaabaaaaabb) g5aaaabaabbaabaaaaabba g5aaaabaabbaabaaaaabbb
theorem g5aaaabaabbaabaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaaab := cutY (region := r5aaaabaabbaabaaaaab) g5aaaabaabbaabaaaaaba g5aaaabaabbaabaaaaabb
theorem g5aaaabaabbaabaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaaa := cutY (region := r5aaaabaabbaabaaaaa) g5aaaabaabbaabaaaaaa g5aaaabaabbaabaaaaab
noncomputable def r5aaaabaabbaabaaaab : Panel := {r5aaaabaabbaabaaaa with xl := r5aaaabaabbaabaaaa.xl.mid r5aaaabaabbaabaaaa.xr}
noncomputable def r5aaaabaabbaabaaaaba : Panel := {r5aaaabaabbaabaaaab with yr := r5aaaabaabbaabaaaab.yl.mid r5aaaabaabbaabaaaab.yr}
noncomputable def hg5aaaabaabbaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaaaba : SqPack.T5.Geo12.Sbcd548de99babc2f.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcd548de99babc2f.valid
theorem cents5aaaabaabbaabaaaaba : SqPack.T5.Geo12.Sbcd548de99babc2f.fees.pass 5 14 (select hg5aaaabaabbaabaaaaba hw) (select vg5aaaabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaaaba hg5aaaabaabbaabaaaaba vg5aaaabaabbaabaaaaba cents5aaaabaabbaabaaaaba
noncomputable def r5aaaabaabbaabaaaabb : Panel := {r5aaaabaabbaabaaaab with yl := r5aaaabaabbaabaaaab.yl.mid r5aaaabaabbaabaaaab.yr}
noncomputable def r5aaaabaabbaabaaaabba : Panel := {r5aaaabaabbaabaaaabb with yr := r5aaaabaabbaabaaaabb.yl.mid r5aaaabaabbaabaaaabb.yr}
noncomputable def hg5aaaabaabbaabaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaaabba : SqPack.T5.Geo12.Sbd7b2e4c912cf1df.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd7b2e4c912cf1df.valid
theorem cents5aaaabaabbaabaaaabba : SqPack.T5.Geo12.Sbd7b2e4c912cf1df.fees.pass 5 14 (select hg5aaaabaabbaabaaaabba hw) (select vg5aaaabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaaabba hg5aaaabaabbaabaaaabba vg5aaaabaabbaabaaaabba cents5aaaabaabbaabaaaabba
noncomputable def r5aaaabaabbaabaaaabbb : Panel := {r5aaaabaabbaabaaaabb with yl := r5aaaabaabbaabaaaabb.yl.mid r5aaaabaabbaabaaaabb.yr}
noncomputable def r5aaaabaabbaabaaaabbba : Panel := {r5aaaabaabbaabaaaabbb with yr := r5aaaabaabbaabaaaabbb.yl.mid r5aaaabaabbaabaaaabbb.yr}
noncomputable def hg5aaaabaabbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaaabbba : SqPack.T5.Geo12.S2a3a6e50154576cd.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a3a6e50154576cd.valid
theorem cents5aaaabaabbaabaaaabbba : SqPack.T5.Geo12.S2a3a6e50154576cd.fees.pass 5 14 (select hg5aaaabaabbaabaaaabbba hw) (select vg5aaaabaabbaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaaabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaaabbba hg5aaaabaabbaabaaaabbba vg5aaaabaabbaabaaaabbba cents5aaaabaabbaabaaaabbba
noncomputable def r5aaaabaabbaabaaaabbbb : Panel := {r5aaaabaabbaabaaaabbb with yl := r5aaaabaabbaabaaaabbb.yl.mid r5aaaabaabbaabaaaabbb.yr}
noncomputable def r5aaaabaabbaabaaaabbbba : Panel := {r5aaaabaabbaabaaaabbbb with yr := r5aaaabaabbaabaaaabbbb.yl.mid r5aaaabaabbaabaaaabbbb.yr}
noncomputable def r5aaaabaabbaabaaaabbbbaa : Panel := {r5aaaabaabbaabaaaabbbba with xr := r5aaaabaabbaabaaaabbbba.xl.mid r5aaaabaabbaabaaaabbbba.xr}
noncomputable def r5aaaabaabbaabaaaabbbbaaa : Panel := {r5aaaabaabbaabaaaabbbbaa with yr := r5aaaabaabbaabaaaabbbbaa.yl.mid r5aaaabaabbaabaaaabbbbaa.yr}
noncomputable def hg5aaaabaabbaabaaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaaabbbbaaa : SqPack.T5.Geo12.S0a79e6ba9a8d37df.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a79e6ba9a8d37df.valid
theorem cents5aaaabaabbaabaaaabbbbaaa : SqPack.T5.Geo12.S0a79e6ba9a8d37df.fees.pass 5 14 (select hg5aaaabaabbaabaaaabbbbaaa hw) (select vg5aaaabaabbaabaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaaabbbbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaaabbbbaaa hg5aaaabaabbaabaaaabbbbaaa vg5aaaabaabbaabaaaabbbbaaa cents5aaaabaabbaabaaaabbbbaaa
noncomputable def r5aaaabaabbaabaaaabbbbaab : Panel := {r5aaaabaabbaabaaaabbbbaa with yl := r5aaaabaabbaabaaaabbbbaa.yl.mid r5aaaabaabbaabaaaabbbbaa.yr}
noncomputable def r5aaaabaabbaabaaaabbbbaaba : Panel := {r5aaaabaabbaabaaaabbbbaab with xr := r5aaaabaabbaabaaaabbbbaab.xl.mid r5aaaabaabbaabaaaabbbbaab.xr}
noncomputable def hg5aaaabaabbaabaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaaabbbbaaba : SqPack.T5.Geo12.S96acdd2e6f108e7f.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96acdd2e6f108e7f.valid
theorem cents5aaaabaabbaabaaaabbbbaaba : SqPack.T5.Geo12.S96acdd2e6f108e7f.fees.pass 5 14 (select hg5aaaabaabbaabaaaabbbbaaba hw) (select vg5aaaabaabbaabaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaaabbbbaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaaabbbbaaba hg5aaaabaabbaabaaaabbbbaaba vg5aaaabaabbaabaaaabbbbaaba cents5aaaabaabbaabaaaabbbbaaba
noncomputable def r5aaaabaabbaabaaaabbbbaabb : Panel := {r5aaaabaabbaabaaaabbbbaab with xl := r5aaaabaabbaabaaaabbbbaab.xl.mid r5aaaabaabbaabaaaabbbbaab.xr}
noncomputable def hg5aaaabaabbaabaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaaabbbbaabb : SqPack.T5.Geo12.S177fc3c97e2732e0.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177fc3c97e2732e0.valid
theorem cents5aaaabaabbaabaaaabbbbaabb : SqPack.T5.Geo12.S177fc3c97e2732e0.fees.pass 5 14 (select hg5aaaabaabbaabaaaabbbbaabb hw) (select vg5aaaabaabbaabaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaaabbbbaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaaabbbbaabb hg5aaaabaabbaabaaaabbbbaabb vg5aaaabaabbaabaaaabbbbaabb cents5aaaabaabbaabaaaabbbbaabb
theorem g5aaaabaabbaabaaaabbbbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaabbbbaab := cutX (region := r5aaaabaabbaabaaaabbbbaab) g5aaaabaabbaabaaaabbbbaaba g5aaaabaabbaabaaaabbbbaabb
theorem g5aaaabaabbaabaaaabbbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaabbbbaa := cutY (region := r5aaaabaabbaabaaaabbbbaa) g5aaaabaabbaabaaaabbbbaaa g5aaaabaabbaabaaaabbbbaab
noncomputable def r5aaaabaabbaabaaaabbbbab : Panel := {r5aaaabaabbaabaaaabbbba with xl := r5aaaabaabbaabaaaabbbba.xl.mid r5aaaabaabbaabaaaabbbba.xr}
noncomputable def hg5aaaabaabbaabaaaabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaaabbbbab : SqPack.T5.Geo12.S0ff8cc8a281692fc.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ff8cc8a281692fc.valid
theorem cents5aaaabaabbaabaaaabbbbab : SqPack.T5.Geo12.S0ff8cc8a281692fc.fees.pass 5 14 (select hg5aaaabaabbaabaaaabbbbab hw) (select vg5aaaabaabbaabaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaaabbbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaaabbbbab hg5aaaabaabbaabaaaabbbbab vg5aaaabaabbaabaaaabbbbab cents5aaaabaabbaabaaaabbbbab
theorem g5aaaabaabbaabaaaabbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaabbbba := cutX (region := r5aaaabaabbaabaaaabbbba) g5aaaabaabbaabaaaabbbbaa g5aaaabaabbaabaaaabbbbab
noncomputable def r5aaaabaabbaabaaaabbbbb : Panel := {r5aaaabaabbaabaaaabbbb with yl := r5aaaabaabbaabaaaabbbb.yl.mid r5aaaabaabbaabaaaabbbb.yr}
noncomputable def r5aaaabaabbaabaaaabbbbba : Panel := {r5aaaabaabbaabaaaabbbbb with xr := r5aaaabaabbaabaaaabbbbb.xl.mid r5aaaabaabbaabaaaabbbbb.xr}
noncomputable def hg5aaaabaabbaabaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaaabbbbba : SqPack.T5.Geo12.Se1be792d72b49e28.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1be792d72b49e28.valid
theorem cents5aaaabaabbaabaaaabbbbba : SqPack.T5.Geo12.Se1be792d72b49e28.fees.pass 5 14 (select hg5aaaabaabbaabaaaabbbbba hw) (select vg5aaaabaabbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaaabbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaaabbbbba hg5aaaabaabbaabaaaabbbbba vg5aaaabaabbaabaaaabbbbba cents5aaaabaabbaabaaaabbbbba
noncomputable def r5aaaabaabbaabaaaabbbbbb : Panel := {r5aaaabaabbaabaaaabbbbb with xl := r5aaaabaabbaabaaaabbbbb.xl.mid r5aaaabaabbaabaaaabbbbb.xr}
noncomputable def r5aaaabaabbaabaaaabbbbbba : Panel := {r5aaaabaabbaabaaaabbbbbb with yr := r5aaaabaabbaabaaaabbbbbb.yl.mid r5aaaabaabbaabaaaabbbbbb.yr}
noncomputable def hg5aaaabaabbaabaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaaabbbbbba : SqPack.T5.Geo12.S65e595a90f5ef687.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65e595a90f5ef687.valid
theorem cents5aaaabaabbaabaaaabbbbbba : SqPack.T5.Geo12.S65e595a90f5ef687.fees.pass 5 14 (select hg5aaaabaabbaabaaaabbbbbba hw) (select vg5aaaabaabbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaaabbbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaaabbbbbba hg5aaaabaabbaabaaaabbbbbba vg5aaaabaabbaabaaaabbbbbba cents5aaaabaabbaabaaaabbbbbba
noncomputable def r5aaaabaabbaabaaaabbbbbbb : Panel := {r5aaaabaabbaabaaaabbbbbb with yl := r5aaaabaabbaabaaaabbbbbb.yl.mid r5aaaabaabbaabaaaabbbbbb.yr}
noncomputable def hg5aaaabaabbaabaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaaabbbbbbb : SqPack.T5.Geo12.S2be8bfa4f712b547.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2be8bfa4f712b547.valid
theorem cents5aaaabaabbaabaaaabbbbbbb : SqPack.T5.Geo12.S2be8bfa4f712b547.fees.pass 5 14 (select hg5aaaabaabbaabaaaabbbbbbb hw) (select vg5aaaabaabbaabaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaaabbbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaaabbbbbbb hg5aaaabaabbaabaaaabbbbbbb vg5aaaabaabbaabaaaabbbbbbb cents5aaaabaabbaabaaaabbbbbbb
theorem g5aaaabaabbaabaaaabbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaabbbbbb := cutY (region := r5aaaabaabbaabaaaabbbbbb) g5aaaabaabbaabaaaabbbbbba g5aaaabaabbaabaaaabbbbbbb
theorem g5aaaabaabbaabaaaabbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaabbbbb := cutX (region := r5aaaabaabbaabaaaabbbbb) g5aaaabaabbaabaaaabbbbba g5aaaabaabbaabaaaabbbbbb
theorem g5aaaabaabbaabaaaabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaabbbb := cutY (region := r5aaaabaabbaabaaaabbbb) g5aaaabaabbaabaaaabbbba g5aaaabaabbaabaaaabbbbb
theorem g5aaaabaabbaabaaaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaabbb := cutY (region := r5aaaabaabbaabaaaabbb) g5aaaabaabbaabaaaabbba g5aaaabaabbaabaaaabbbb
theorem g5aaaabaabbaabaaaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaabb := cutY (region := r5aaaabaabbaabaaaabb) g5aaaabaabbaabaaaabba g5aaaabaabbaabaaaabbb
theorem g5aaaabaabbaabaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaab := cutY (region := r5aaaabaabbaabaaaab) g5aaaabaabbaabaaaaba g5aaaabaabbaabaaaabb
theorem g5aaaabaabbaabaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaaa := cutX (region := r5aaaabaabbaabaaaa) g5aaaabaabbaabaaaaa g5aaaabaabbaabaaaab
noncomputable def r5aaaabaabbaabaaab : Panel := {r5aaaabaabbaabaaa with yl := r5aaaabaabbaabaaa.yl.mid r5aaaabaabbaabaaa.yr}
noncomputable def hg5aaaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaab : SqPack.T5.Geo12.S021803593864b6fb.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S021803593864b6fb.valid
theorem cents5aaaabaabbaabaaab : SqPack.T5.Geo12.S021803593864b6fb.fees.pass 5 14 (select hg5aaaabaabbaabaaab hw) (select vg5aaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaab hg5aaaabaabbaabaaab vg5aaaabaabbaabaaab cents5aaaabaabbaabaaab
theorem g5aaaabaabbaabaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaa := cutY (region := r5aaaabaabbaabaaa) g5aaaabaabbaabaaaa g5aaaabaabbaabaaab
noncomputable def r5aaaabaabbaabaab : Panel := {r5aaaabaabbaabaa with xl := r5aaaabaabbaabaa.xl.mid r5aaaabaabbaabaa.xr}
noncomputable def r5aaaabaabbaabaaba : Panel := {r5aaaabaabbaabaab with yr := r5aaaabaabbaabaab.yl.mid r5aaaabaabbaabaab.yr}
noncomputable def hg5aaaabaabbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaaba : SqPack.T5.Geo12.S7c2b541241f6c9dc.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c2b541241f6c9dc.valid
theorem cents5aaaabaabbaabaaba : SqPack.T5.Geo12.S7c2b541241f6c9dc.fees.pass 5 14 (select hg5aaaabaabbaabaaba hw) (select vg5aaaabaabbaabaaba vw) = true := by decide +kernel
theorem g5aaaabaabbaabaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaaba hg5aaaabaabbaabaaba vg5aaaabaabbaabaaba cents5aaaabaabbaabaaba
noncomputable def r5aaaabaabbaabaabb : Panel := {r5aaaabaabbaabaab with yl := r5aaaabaabbaabaab.yl.mid r5aaaabaabbaabaab.yr}
noncomputable def r5aaaabaabbaabaabba : Panel := {r5aaaabaabbaabaabb with yr := r5aaaabaabbaabaabb.yl.mid r5aaaabaabbaabaabb.yr}
noncomputable def r5aaaabaabbaabaabbaa : Panel := {r5aaaabaabbaabaabba with yr := r5aaaabaabbaabaabba.yl.mid r5aaaabaabbaabaabba.yr}
noncomputable def r5aaaabaabbaabaabbaaa : Panel := {r5aaaabaabbaabaabbaa with yr := r5aaaabaabbaabaabbaa.yl.mid r5aaaabaabbaabaabbaa.yr}
noncomputable def r5aaaabaabbaabaabbaaaa : Panel := {r5aaaabaabbaabaabbaaa with xr := r5aaaabaabbaabaabbaaa.xl.mid r5aaaabaabbaabaabbaaa.xr}
noncomputable def r5aaaabaabbaabaabbaaaaa : Panel := {r5aaaabaabbaabaabbaaaa with yr := r5aaaabaabbaabaabbaaaa.yl.mid r5aaaabaabbaabaabbaaaa.yr}
noncomputable def r5aaaabaabbaabaabbaaaaaa : Panel := {r5aaaabaabbaabaabbaaaaa with xr := r5aaaabaabbaabaabbaaaaa.xl.mid r5aaaabaabbaabaabbaaaaa.xr}
noncomputable def r5aaaabaabbaabaabbaaaaaaa : Panel := {r5aaaabaabbaabaabbaaaaaa with yr := r5aaaabaabbaabaabbaaaaaa.yl.mid r5aaaabaabbaabaabbaaaaaa.yr}
noncomputable def r5aaaabaabbaabaabbaaaaaaaa : Panel := {r5aaaabaabbaabaabbaaaaaaa with xr := r5aaaabaabbaabaabbaaaaaaa.xl.mid r5aaaabaabbaabaabbaaaaaaa.xr}
noncomputable def hg5aaaabaabbaabaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaabbaaaaaaaa : SqPack.T5.Geo12.Seebe659052d9beef.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seebe659052d9beef.valid
theorem cents5aaaabaabbaabaabbaaaaaaaa : SqPack.T5.Geo12.Seebe659052d9beef.fees.pass 5 14 (select hg5aaaabaabbaabaabbaaaaaaaa hw) (select vg5aaaabaabbaabaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabbaabaabbaaaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaabbaaaaaaaa hg5aaaabaabbaabaabbaaaaaaaa vg5aaaabaabbaabaabbaaaaaaaa cents5aaaabaabbaabaabbaaaaaaaa
noncomputable def r5aaaabaabbaabaabbaaaaaaab : Panel := {r5aaaabaabbaabaabbaaaaaaa with xl := r5aaaabaabbaabaabbaaaaaaa.xl.mid r5aaaabaabbaabaabbaaaaaaa.xr}
noncomputable def hg5aaaabaabbaabaabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaabbaaaaaaab : SqPack.T5.Geo12.S7261cf7912e178ba.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7261cf7912e178ba.valid
theorem cents5aaaabaabbaabaabbaaaaaaab : SqPack.T5.Geo12.S7261cf7912e178ba.fees.pass 5 14 (select hg5aaaabaabbaabaabbaaaaaaab hw) (select vg5aaaabaabbaabaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaabbaabaabbaaaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaabbaaaaaaab hg5aaaabaabbaabaabbaaaaaaab vg5aaaabaabbaabaabbaaaaaaab cents5aaaabaabbaabaabbaaaaaaab
theorem g5aaaabaabbaabaabbaaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabbaaaaaaa := cutX (region := r5aaaabaabbaabaabbaaaaaaa) g5aaaabaabbaabaabbaaaaaaaa g5aaaabaabbaabaabbaaaaaaab
noncomputable def r5aaaabaabbaabaabbaaaaaab : Panel := {r5aaaabaabbaabaabbaaaaaa with yl := r5aaaabaabbaabaabbaaaaaa.yl.mid r5aaaabaabbaabaabbaaaaaa.yr}
noncomputable def hg5aaaabaabbaabaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaabbaaaaaab : SqPack.T5.Geo12.S266994bb0e0d14d9.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S266994bb0e0d14d9.valid
theorem cents5aaaabaabbaabaabbaaaaaab : SqPack.T5.Geo12.S266994bb0e0d14d9.fees.pass 5 14 (select hg5aaaabaabbaabaabbaaaaaab hw) (select vg5aaaabaabbaabaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaabbaabaabbaaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaabbaaaaaab hg5aaaabaabbaabaabbaaaaaab vg5aaaabaabbaabaabbaaaaaab cents5aaaabaabbaabaabbaaaaaab
theorem g5aaaabaabbaabaabbaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabbaaaaaa := cutY (region := r5aaaabaabbaabaabbaaaaaa) g5aaaabaabbaabaabbaaaaaaa g5aaaabaabbaabaabbaaaaaab
noncomputable def r5aaaabaabbaabaabbaaaaab : Panel := {r5aaaabaabbaabaabbaaaaa with xl := r5aaaabaabbaabaabbaaaaa.xl.mid r5aaaabaabbaabaabbaaaaa.xr}
noncomputable def hg5aaaabaabbaabaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaabbaaaaab : SqPack.T5.Geo12.S9277feb1d7c42af6.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9277feb1d7c42af6.valid
theorem cents5aaaabaabbaabaabbaaaaab : SqPack.T5.Geo12.S9277feb1d7c42af6.fees.pass 5 14 (select hg5aaaabaabbaabaabbaaaaab hw) (select vg5aaaabaabbaabaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabaabbaabaabbaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaabbaaaaab hg5aaaabaabbaabaabbaaaaab vg5aaaabaabbaabaabbaaaaab cents5aaaabaabbaabaabbaaaaab
theorem g5aaaabaabbaabaabbaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabbaaaaa := cutX (region := r5aaaabaabbaabaabbaaaaa) g5aaaabaabbaabaabbaaaaaa g5aaaabaabbaabaabbaaaaab
noncomputable def r5aaaabaabbaabaabbaaaab : Panel := {r5aaaabaabbaabaabbaaaa with yl := r5aaaabaabbaabaabbaaaa.yl.mid r5aaaabaabbaabaabbaaaa.yr}
noncomputable def hg5aaaabaabbaabaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaabbaaaab : SqPack.T5.Geo12.Sa830b10e7046803c.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa830b10e7046803c.valid
theorem cents5aaaabaabbaabaabbaaaab : SqPack.T5.Geo12.Sa830b10e7046803c.fees.pass 5 14 (select hg5aaaabaabbaabaabbaaaab hw) (select vg5aaaabaabbaabaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabaabbaabaabbaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaabbaaaab hg5aaaabaabbaabaabbaaaab vg5aaaabaabbaabaabbaaaab cents5aaaabaabbaabaabbaaaab
theorem g5aaaabaabbaabaabbaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabbaaaa := cutY (region := r5aaaabaabbaabaabbaaaa) g5aaaabaabbaabaabbaaaaa g5aaaabaabbaabaabbaaaab
noncomputable def r5aaaabaabbaabaabbaaab : Panel := {r5aaaabaabbaabaabbaaa with xl := r5aaaabaabbaabaabbaaa.xl.mid r5aaaabaabbaabaabbaaa.xr}
noncomputable def hg5aaaabaabbaabaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaabbaaab : SqPack.T5.Geo12.S24b0a30b16c2163f.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24b0a30b16c2163f.valid
theorem cents5aaaabaabbaabaabbaaab : SqPack.T5.Geo12.S24b0a30b16c2163f.fees.pass 5 14 (select hg5aaaabaabbaabaabbaaab hw) (select vg5aaaabaabbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaaabaabbaabaabbaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaabbaaab hg5aaaabaabbaabaabbaaab vg5aaaabaabbaabaabbaaab cents5aaaabaabbaabaabbaaab
theorem g5aaaabaabbaabaabbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabbaaa := cutX (region := r5aaaabaabbaabaabbaaa) g5aaaabaabbaabaabbaaaa g5aaaabaabbaabaabbaaab
noncomputable def r5aaaabaabbaabaabbaab : Panel := {r5aaaabaabbaabaabbaa with yl := r5aaaabaabbaabaabbaa.yl.mid r5aaaabaabbaabaabbaa.yr}
noncomputable def r5aaaabaabbaabaabbaaba : Panel := {r5aaaabaabbaabaabbaab with xr := r5aaaabaabbaabaabbaab.xl.mid r5aaaabaabbaabaabbaab.xr}
noncomputable def hg5aaaabaabbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaabbaaba : SqPack.T5.Geo12.S9336f5a301199c66.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9336f5a301199c66.valid
theorem cents5aaaabaabbaabaabbaaba : SqPack.T5.Geo12.S9336f5a301199c66.fees.pass 5 14 (select hg5aaaabaabbaabaabbaaba hw) (select vg5aaaabaabbaabaabbaaba vw) = true := by decide +kernel
theorem g5aaaabaabbaabaabbaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaabbaaba hg5aaaabaabbaabaabbaaba vg5aaaabaabbaabaabbaaba cents5aaaabaabbaabaabbaaba
noncomputable def r5aaaabaabbaabaabbaabb : Panel := {r5aaaabaabbaabaabbaab with xl := r5aaaabaabbaabaabbaab.xl.mid r5aaaabaabbaabaabbaab.xr}
noncomputable def r5aaaabaabbaabaabbaabba : Panel := {r5aaaabaabbaabaabbaabb with yr := r5aaaabaabbaabaabbaabb.yl.mid r5aaaabaabbaabaabbaabb.yr}
noncomputable def r5aaaabaabbaabaabbaabbaa : Panel := {r5aaaabaabbaabaabbaabba with xr := r5aaaabaabbaabaabbaabba.xl.mid r5aaaabaabbaabaabbaabba.xr}
noncomputable def hg5aaaabaabbaabaabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaabbaabbaa : SqPack.T5.Geo12.S256002bbdcdca6be.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256002bbdcdca6be.valid
theorem cents5aaaabaabbaabaabbaabbaa : SqPack.T5.Geo12.S256002bbdcdca6be.fees.pass 5 14 (select hg5aaaabaabbaabaabbaabbaa hw) (select vg5aaaabaabbaabaabbaabbaa vw) = true := by decide +kernel
theorem g5aaaabaabbaabaabbaabbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaabbaabbaa hg5aaaabaabbaabaabbaabbaa vg5aaaabaabbaabaabbaabbaa cents5aaaabaabbaabaabbaabbaa
noncomputable def r5aaaabaabbaabaabbaabbab : Panel := {r5aaaabaabbaabaabbaabba with xl := r5aaaabaabbaabaabbaabba.xl.mid r5aaaabaabbaabaabbaabba.xr}
noncomputable def r5aaaabaabbaabaabbaabbaba : Panel := {r5aaaabaabbaabaabbaabbab with yr := r5aaaabaabbaabaabbaabbab.yl.mid r5aaaabaabbaabaabbaabbab.yr}
noncomputable def hg5aaaabaabbaabaabbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaabbaabbaba : SqPack.T5.Geo12.S8f0f59954865e842.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f0f59954865e842.valid
theorem cents5aaaabaabbaabaabbaabbaba : SqPack.T5.Geo12.S8f0f59954865e842.fees.pass 5 14 (select hg5aaaabaabbaabaabbaabbaba hw) (select vg5aaaabaabbaabaabbaabbaba vw) = true := by decide +kernel
theorem g5aaaabaabbaabaabbaabbaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaabbaabbaba hg5aaaabaabbaabaabbaabbaba vg5aaaabaabbaabaabbaabbaba cents5aaaabaabbaabaabbaabbaba
noncomputable def r5aaaabaabbaabaabbaabbabb : Panel := {r5aaaabaabbaabaabbaabbab with yl := r5aaaabaabbaabaabbaabbab.yl.mid r5aaaabaabbaabaabbaabbab.yr}
noncomputable def r5aaaabaabbaabaabbaabbabba : Panel := {r5aaaabaabbaabaabbaabbabb with xr := r5aaaabaabbaabaabbaabbabb.xl.mid r5aaaabaabbaabaabbaabbabb.xr}
noncomputable def hg5aaaabaabbaabaabbaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaabbaabbabba : SqPack.T5.Geo12.S74750412871ccf05.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaabbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74750412871ccf05.valid
theorem cents5aaaabaabbaabaabbaabbabba : SqPack.T5.Geo12.S74750412871ccf05.fees.pass 5 14 (select hg5aaaabaabbaabaabbaabbabba hw) (select vg5aaaabaabbaabaabbaabbabba vw) = true := by decide +kernel
theorem g5aaaabaabbaabaabbaabbabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabbaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaabbaabbabba hg5aaaabaabbaabaabbaabbabba vg5aaaabaabbaabaabbaabbabba cents5aaaabaabbaabaabbaabbabba
noncomputable def r5aaaabaabbaabaabbaabbabbb : Panel := {r5aaaabaabbaabaabbaabbabb with xl := r5aaaabaabbaabaabbaabbabb.xl.mid r5aaaabaabbaabaabbaabbabb.xr}
noncomputable def hg5aaaabaabbaabaabbaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaabbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaabbaabbabbb : SqPack.T5.Geo12.Sf97e14825fe6d0a1.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaabbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf97e14825fe6d0a1.valid
theorem cents5aaaabaabbaabaabbaabbabbb : SqPack.T5.Geo12.Sf97e14825fe6d0a1.fees.pass 5 14 (select hg5aaaabaabbaabaabbaabbabbb hw) (select vg5aaaabaabbaabaabbaabbabbb vw) = true := by decide +kernel
theorem g5aaaabaabbaabaabbaabbabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabbaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaabbaabbabbb hg5aaaabaabbaabaabbaabbabbb vg5aaaabaabbaabaabbaabbabbb cents5aaaabaabbaabaabbaabbabbb
theorem g5aaaabaabbaabaabbaabbabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabbaabbabb := cutX (region := r5aaaabaabbaabaabbaabbabb) g5aaaabaabbaabaabbaabbabba g5aaaabaabbaabaabbaabbabbb
theorem g5aaaabaabbaabaabbaabbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabbaabbab := cutY (region := r5aaaabaabbaabaabbaabbab) g5aaaabaabbaabaabbaabbaba g5aaaabaabbaabaabbaabbabb
theorem g5aaaabaabbaabaabbaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabbaabba := cutX (region := r5aaaabaabbaabaabbaabba) g5aaaabaabbaabaabbaabbaa g5aaaabaabbaabaabbaabbab
noncomputable def r5aaaabaabbaabaabbaabbb : Panel := {r5aaaabaabbaabaabbaabb with yl := r5aaaabaabbaabaabbaabb.yl.mid r5aaaabaabbaabaabbaabb.yr}
noncomputable def hg5aaaabaabbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaabbaabbb : SqPack.T5.Geo12.S2590c7c9df0bc815.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2590c7c9df0bc815.valid
theorem cents5aaaabaabbaabaabbaabbb : SqPack.T5.Geo12.S2590c7c9df0bc815.fees.pass 5 14 (select hg5aaaabaabbaabaabbaabbb hw) (select vg5aaaabaabbaabaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabaabbaabaabbaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaabbaabbb hg5aaaabaabbaabaabbaabbb vg5aaaabaabbaabaabbaabbb cents5aaaabaabbaabaabbaabbb
theorem g5aaaabaabbaabaabbaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabbaabb := cutY (region := r5aaaabaabbaabaabbaabb) g5aaaabaabbaabaabbaabba g5aaaabaabbaabaabbaabbb
theorem g5aaaabaabbaabaabbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabbaab := cutX (region := r5aaaabaabbaabaabbaab) g5aaaabaabbaabaabbaaba g5aaaabaabbaabaabbaabb
theorem g5aaaabaabbaabaabbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabbaa := cutY (region := r5aaaabaabbaabaabbaa) g5aaaabaabbaabaabbaaa g5aaaabaabbaabaabbaab
noncomputable def r5aaaabaabbaabaabbab : Panel := {r5aaaabaabbaabaabba with yl := r5aaaabaabbaabaabba.yl.mid r5aaaabaabbaabaabba.yr}
noncomputable def hg5aaaabaabbaabaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaabbab : SqPack.T5.Geo12.S809c869bcf0eadc7.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S809c869bcf0eadc7.valid
theorem cents5aaaabaabbaabaabbab : SqPack.T5.Geo12.S809c869bcf0eadc7.fees.pass 5 14 (select hg5aaaabaabbaabaabbab hw) (select vg5aaaabaabbaabaabbab vw) = true := by decide +kernel
theorem g5aaaabaabbaabaabbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaabbab hg5aaaabaabbaabaabbab vg5aaaabaabbaabaabbab cents5aaaabaabbaabaabbab
theorem g5aaaabaabbaabaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabba := cutY (region := r5aaaabaabbaabaabba) g5aaaabaabbaabaabbaa g5aaaabaabbaabaabbab
noncomputable def r5aaaabaabbaabaabbb : Panel := {r5aaaabaabbaabaabb with yl := r5aaaabaabbaabaabb.yl.mid r5aaaabaabbaabaabb.yr}
noncomputable def hg5aaaabaabbaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabaabbb : SqPack.T5.Geo12.S972ce9abd85f31b3.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S972ce9abd85f31b3.valid
theorem cents5aaaabaabbaabaabbb : SqPack.T5.Geo12.S972ce9abd85f31b3.fees.pass 5 14 (select hg5aaaabaabbaabaabbb hw) (select vg5aaaabaabbaabaabbb vw) = true := by decide +kernel
theorem g5aaaabaabbaabaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabaabbb hg5aaaabaabbaabaabbb vg5aaaabaabbaabaabbb cents5aaaabaabbaabaabbb
theorem g5aaaabaabbaabaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaabb := cutY (region := r5aaaabaabbaabaabb) g5aaaabaabbaabaabba g5aaaabaabbaabaabbb
theorem g5aaaabaabbaabaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaab := cutY (region := r5aaaabaabbaabaab) g5aaaabaabbaabaaba g5aaaabaabbaabaabb
theorem g5aaaabaabbaabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabaa := cutX (region := r5aaaabaabbaabaa) g5aaaabaabbaabaaa g5aaaabaabbaabaab
noncomputable def r5aaaabaabbaabab : Panel := {r5aaaabaabbaaba with yl := r5aaaabaabbaaba.yl.mid r5aaaabaabbaaba.yr}
noncomputable def hg5aaaabaabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaabab : SqPack.T5.Geo12.S5a200ecc0d5e99e0.fees.valid (9/1048576) (5/524288) r5aaaabaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a200ecc0d5e99e0.valid
theorem cents5aaaabaabbaabab : SqPack.T5.Geo12.S5a200ecc0d5e99e0.fees.pass 5 14 (select hg5aaaabaabbaabab hw) (select vg5aaaabaabbaabab vw) = true := by decide +kernel
theorem g5aaaabaabbaabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaabab hg5aaaabaabbaabab vg5aaaabaabbaabab cents5aaaabaabbaabab
theorem g5aaaabaabbaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabbaaba := cutY (region := r5aaaabaabbaaba) g5aaaabaabbaabaa g5aaaabaabbaabab
#print axioms g5aaaabaabbaaba
end SqPack.T5.Cell20.Alt5N14B0
