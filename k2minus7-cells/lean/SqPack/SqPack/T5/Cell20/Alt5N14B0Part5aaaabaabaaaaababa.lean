import SqPack.T5.Geo12.P00846
import SqPack.T5.Geo12.P00857
import SqPack.T5.Geo12.P00868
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
noncomputable def r5aaaabaabaaaaababa : Panel := {r5aaaabaabaaaaabab with xr := r5aaaabaabaaaaabab.xl.mid r5aaaabaabaaaaabab.xr}
noncomputable def r5aaaabaabaaaaababaa : Panel := {r5aaaabaabaaaaababa with yr := r5aaaabaabaaaaababa.yl.mid r5aaaabaabaaaaababa.yr}
noncomputable def r5aaaabaabaaaaababaaa : Panel := {r5aaaabaabaaaaababaa with xr := r5aaaabaabaaaaababaa.xl.mid r5aaaabaabaaaaababaa.xr}
noncomputable def r5aaaabaabaaaaababaaaa : Panel := {r5aaaabaabaaaaababaaa with yr := r5aaaabaabaaaaababaaa.yl.mid r5aaaabaabaaaaababaaa.yr}
noncomputable def r5aaaabaabaaaaababaaaaa : Panel := {r5aaaabaabaaaaababaaaa with xr := r5aaaabaabaaaaababaaaa.xl.mid r5aaaabaabaaaaababaaaa.xr}
noncomputable def r5aaaabaabaaaaababaaaaaa : Panel := {r5aaaabaabaaaaababaaaaa with yr := r5aaaabaabaaaaababaaaaa.yl.mid r5aaaabaabaaaaababaaaaa.yr}
noncomputable def hg5aaaabaabaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaaaaaa : SqPack.T5.Geo12.Se9c68590daa5a470.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9c68590daa5a470.valid
theorem cents5aaaabaabaaaaababaaaaaa : SqPack.T5.Geo12.Se9c68590daa5a470.fees.pass 5 14 (select hg5aaaabaabaaaaababaaaaaa hw) (select vg5aaaabaabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaaaaaa hg5aaaabaabaaaaababaaaaaa vg5aaaabaabaaaaababaaaaaa cents5aaaabaabaaaaababaaaaaa
noncomputable def r5aaaabaabaaaaababaaaaab : Panel := {r5aaaabaabaaaaababaaaaa with yl := r5aaaabaabaaaaababaaaaa.yl.mid r5aaaabaabaaaaababaaaaa.yr}
noncomputable def r5aaaabaabaaaaababaaaaaba : Panel := {r5aaaabaabaaaaababaaaaab with yr := r5aaaabaabaaaaababaaaaab.yl.mid r5aaaabaabaaaaababaaaaab.yr}
noncomputable def hg5aaaabaabaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaaaaaba : SqPack.T5.Geo12.S9534ca001d460ebc.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9534ca001d460ebc.valid
theorem cents5aaaabaabaaaaababaaaaaba : SqPack.T5.Geo12.S9534ca001d460ebc.fees.pass 5 14 (select hg5aaaabaabaaaaababaaaaaba hw) (select vg5aaaabaabaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaaaaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaaaaaba hg5aaaabaabaaaaababaaaaaba vg5aaaabaabaaaaababaaaaaba cents5aaaabaabaaaaababaaaaaba
noncomputable def r5aaaabaabaaaaababaaaaabb : Panel := {r5aaaabaabaaaaababaaaaab with yl := r5aaaabaabaaaaababaaaaab.yl.mid r5aaaabaabaaaaababaaaaab.yr}
noncomputable def r5aaaabaabaaaaababaaaaabba : Panel := {r5aaaabaabaaaaababaaaaabb with yr := r5aaaabaabaaaaababaaaaabb.yl.mid r5aaaabaabaaaaababaaaaabb.yr}
noncomputable def r5aaaabaabaaaaababaaaaabbaa : Panel := {r5aaaabaabaaaaababaaaaabba with yr := r5aaaabaabaaaaababaaaaabba.yl.mid r5aaaabaabaaaaababaaaaabba.yr}
noncomputable def hg5aaaabaabaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaaaaabbaa : SqPack.T5.Geo12.Sf393f898609ee5fd.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf393f898609ee5fd.valid
theorem cents5aaaabaabaaaaababaaaaabbaa : SqPack.T5.Geo12.Sf393f898609ee5fd.fees.pass 5 14 (select hg5aaaabaabaaaaababaaaaabbaa hw) (select vg5aaaabaabaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaaaaabbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaaaaabbaa hg5aaaabaabaaaaababaaaaabbaa vg5aaaabaabaaaaababaaaaabbaa cents5aaaabaabaaaaababaaaaabbaa
noncomputable def r5aaaabaabaaaaababaaaaabbab : Panel := {r5aaaabaabaaaaababaaaaabba with yl := r5aaaabaabaaaaababaaaaabba.yl.mid r5aaaabaabaaaaababaaaaabba.yr}
noncomputable def r5aaaabaabaaaaababaaaaabbaba : Panel := {r5aaaabaabaaaaababaaaaabbab with xr := r5aaaabaabaaaaababaaaaabbab.xl.mid r5aaaabaabaaaaababaaaaabbab.xr}
noncomputable def r5aaaabaabaaaaababaaaaabbabaa : Panel := {r5aaaabaabaaaaababaaaaabbaba with xr := r5aaaabaabaaaaababaaaaabbaba.xl.mid r5aaaabaabaaaaababaaaaabbaba.xr}
noncomputable def hg5aaaabaabaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaaaaabbabaa : SqPack.T5.Geo12.S84ef412e03125e48.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84ef412e03125e48.valid
theorem cents5aaaabaabaaaaababaaaaabbabaa : SqPack.T5.Geo12.S84ef412e03125e48.fees.pass 5 14 (select hg5aaaabaabaaaaababaaaaabbabaa hw) (select vg5aaaabaabaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaaaaabbabaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaaaaabbabaa hg5aaaabaabaaaaababaaaaabbabaa vg5aaaabaabaaaaababaaaaabbabaa cents5aaaabaabaaaaababaaaaabbabaa
noncomputable def r5aaaabaabaaaaababaaaaabbabab : Panel := {r5aaaabaabaaaaababaaaaabbaba with xl := r5aaaabaabaaaaababaaaaabbaba.xl.mid r5aaaabaabaaaaababaaaaabbaba.xr}
noncomputable def r5aaaabaabaaaaababaaaaabbababa : Panel := {r5aaaabaabaaaaababaaaaabbabab with yr := r5aaaabaabaaaaababaaaaabbabab.yl.mid r5aaaabaabaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaabaabaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaaaaabbababa : SqPack.T5.Geo12.S80bb3c1f8d2bc2b8.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80bb3c1f8d2bc2b8.valid
theorem cents5aaaabaabaaaaababaaaaabbababa : SqPack.T5.Geo12.S80bb3c1f8d2bc2b8.fees.pass 5 14 (select hg5aaaabaabaaaaababaaaaabbababa hw) (select vg5aaaabaabaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaaaaabbababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaaaaabbababa hg5aaaabaabaaaaababaaaaabbababa vg5aaaabaabaaaaababaaaaabbababa cents5aaaabaabaaaaababaaaaabbababa
noncomputable def r5aaaabaabaaaaababaaaaabbababb : Panel := {r5aaaabaabaaaaababaaaaabbabab with yl := r5aaaabaabaaaaababaaaaabbabab.yl.mid r5aaaabaabaaaaababaaaaabbabab.yr}
noncomputable def hg5aaaabaabaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaaaaabbababb : SqPack.T5.Geo12.Seea03a4202805aae.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea03a4202805aae.valid
theorem cents5aaaabaabaaaaababaaaaabbababb : SqPack.T5.Geo12.Seea03a4202805aae.fees.pass 5 14 (select hg5aaaabaabaaaaababaaaaabbababb hw) (select vg5aaaabaabaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaaaaabbababb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaaaaabbababb hg5aaaabaabaaaaababaaaaabbababb vg5aaaabaabaaaaababaaaaabbababb cents5aaaabaabaaaaababaaaaabbababb
theorem g5aaaabaabaaaaababaaaaabbabab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaaabbabab := cutY (region := r5aaaabaabaaaaababaaaaabbabab) g5aaaabaabaaaaababaaaaabbababa g5aaaabaabaaaaababaaaaabbababb
theorem g5aaaabaabaaaaababaaaaabbaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaaabbaba := cutX (region := r5aaaabaabaaaaababaaaaabbaba) g5aaaabaabaaaaababaaaaabbabaa g5aaaabaabaaaaababaaaaabbabab
noncomputable def r5aaaabaabaaaaababaaaaabbabb : Panel := {r5aaaabaabaaaaababaaaaabbab with xl := r5aaaabaabaaaaababaaaaabbab.xl.mid r5aaaabaabaaaaababaaaaabbab.xr}
noncomputable def hg5aaaabaabaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaaaaabbabb : SqPack.T5.Geo12.S179ecb82d29a1716.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S179ecb82d29a1716.valid
theorem cents5aaaabaabaaaaababaaaaabbabb : SqPack.T5.Geo12.S179ecb82d29a1716.fees.pass 5 14 (select hg5aaaabaabaaaaababaaaaabbabb hw) (select vg5aaaabaabaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaaaaabbabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaaaaabbabb hg5aaaabaabaaaaababaaaaabbabb vg5aaaabaabaaaaababaaaaabbabb cents5aaaabaabaaaaababaaaaabbabb
theorem g5aaaabaabaaaaababaaaaabbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaaabbab := cutX (region := r5aaaabaabaaaaababaaaaabbab) g5aaaabaabaaaaababaaaaabbaba g5aaaabaabaaaaababaaaaabbabb
theorem g5aaaabaabaaaaababaaaaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaaabba := cutY (region := r5aaaabaabaaaaababaaaaabba) g5aaaabaabaaaaababaaaaabbaa g5aaaabaabaaaaababaaaaabbab
noncomputable def r5aaaabaabaaaaababaaaaabbb : Panel := {r5aaaabaabaaaaababaaaaabb with yl := r5aaaabaabaaaaababaaaaabb.yl.mid r5aaaabaabaaaaababaaaaabb.yr}
noncomputable def hg5aaaabaabaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaaaaabbb : SqPack.T5.Geo12.S064d803fca711e26.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S064d803fca711e26.valid
theorem cents5aaaabaabaaaaababaaaaabbb : SqPack.T5.Geo12.S064d803fca711e26.fees.pass 5 14 (select hg5aaaabaabaaaaababaaaaabbb hw) (select vg5aaaabaabaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaaaaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaaaaabbb hg5aaaabaabaaaaababaaaaabbb vg5aaaabaabaaaaababaaaaabbb cents5aaaabaabaaaaababaaaaabbb
theorem g5aaaabaabaaaaababaaaaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaaabb := cutY (region := r5aaaabaabaaaaababaaaaabb) g5aaaabaabaaaaababaaaaabba g5aaaabaabaaaaababaaaaabbb
theorem g5aaaabaabaaaaababaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaaab := cutY (region := r5aaaabaabaaaaababaaaaab) g5aaaabaabaaaaababaaaaaba g5aaaabaabaaaaababaaaaabb
theorem g5aaaabaabaaaaababaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaaa := cutY (region := r5aaaabaabaaaaababaaaaa) g5aaaabaabaaaaababaaaaaa g5aaaabaabaaaaababaaaaab
noncomputable def r5aaaabaabaaaaababaaaab : Panel := {r5aaaabaabaaaaababaaaa with xl := r5aaaabaabaaaaababaaaa.xl.mid r5aaaabaabaaaaababaaaa.xr}
noncomputable def r5aaaabaabaaaaababaaaaba : Panel := {r5aaaabaabaaaaababaaaab with yr := r5aaaabaabaaaaababaaaab.yl.mid r5aaaabaabaaaaababaaaab.yr}
noncomputable def hg5aaaabaabaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaaaaba : SqPack.T5.Geo12.S8e4ae2d23acaeb09.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e4ae2d23acaeb09.valid
theorem cents5aaaabaabaaaaababaaaaba : SqPack.T5.Geo12.S8e4ae2d23acaeb09.fees.pass 5 14 (select hg5aaaabaabaaaaababaaaaba hw) (select vg5aaaabaabaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaaaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaaaaba hg5aaaabaabaaaaababaaaaba vg5aaaabaabaaaaababaaaaba cents5aaaabaabaaaaababaaaaba
noncomputable def r5aaaabaabaaaaababaaaabb : Panel := {r5aaaabaabaaaaababaaaab with yl := r5aaaabaabaaaaababaaaab.yl.mid r5aaaabaabaaaaababaaaab.yr}
noncomputable def r5aaaabaabaaaaababaaaabba : Panel := {r5aaaabaabaaaaababaaaabb with yr := r5aaaabaabaaaaababaaaabb.yl.mid r5aaaabaabaaaaababaaaabb.yr}
noncomputable def hg5aaaabaabaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaaaabba : SqPack.T5.Geo12.S7eac8f898349ed39.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eac8f898349ed39.valid
theorem cents5aaaabaabaaaaababaaaabba : SqPack.T5.Geo12.S7eac8f898349ed39.fees.pass 5 14 (select hg5aaaabaabaaaaababaaaabba hw) (select vg5aaaabaabaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaaaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaaaabba hg5aaaabaabaaaaababaaaabba vg5aaaabaabaaaaababaaaabba cents5aaaabaabaaaaababaaaabba
noncomputable def r5aaaabaabaaaaababaaaabbb : Panel := {r5aaaabaabaaaaababaaaabb with yl := r5aaaabaabaaaaababaaaabb.yl.mid r5aaaabaabaaaaababaaaabb.yr}
noncomputable def r5aaaabaabaaaaababaaaabbba : Panel := {r5aaaabaabaaaaababaaaabbb with yr := r5aaaabaabaaaaababaaaabbb.yl.mid r5aaaabaabaaaaababaaaabbb.yr}
noncomputable def hg5aaaabaabaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaaaabbba : SqPack.T5.Geo12.Sc1a4152b0eb8585c.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1a4152b0eb8585c.valid
theorem cents5aaaabaabaaaaababaaaabbba : SqPack.T5.Geo12.Sc1a4152b0eb8585c.fees.pass 5 14 (select hg5aaaabaabaaaaababaaaabbba hw) (select vg5aaaabaabaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaaaabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaaaabbba hg5aaaabaabaaaaababaaaabbba vg5aaaabaabaaaaababaaaabbba cents5aaaabaabaaaaababaaaabbba
noncomputable def r5aaaabaabaaaaababaaaabbbb : Panel := {r5aaaabaabaaaaababaaaabbb with yl := r5aaaabaabaaaaababaaaabbb.yl.mid r5aaaabaabaaaaababaaaabbb.yr}
noncomputable def r5aaaabaabaaaaababaaaabbbba : Panel := {r5aaaabaabaaaaababaaaabbbb with yr := r5aaaabaabaaaaababaaaabbbb.yl.mid r5aaaabaabaaaaababaaaabbbb.yr}
noncomputable def r5aaaabaabaaaaababaaaabbbbaa : Panel := {r5aaaabaabaaaaababaaaabbbba with xr := r5aaaabaabaaaaababaaaabbbba.xl.mid r5aaaabaabaaaaababaaaabbbba.xr}
noncomputable def r5aaaabaabaaaaababaaaabbbbaaa : Panel := {r5aaaabaabaaaaababaaaabbbbaa with yr := r5aaaabaabaaaaababaaaabbbbaa.yl.mid r5aaaabaabaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaaabaabaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S10f714482af66ed5.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f714482af66ed5.valid
theorem cents5aaaabaabaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S10f714482af66ed5.fees.pass 5 14 (select hg5aaaabaabaaaaababaaaabbbbaaa hw) (select vg5aaaabaabaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaaaabbbbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaaaabbbbaaa hg5aaaabaabaaaaababaaaabbbbaaa vg5aaaabaabaaaaababaaaabbbbaaa cents5aaaabaabaaaaababaaaabbbbaaa
noncomputable def r5aaaabaabaaaaababaaaabbbbaab : Panel := {r5aaaabaabaaaaababaaaabbbbaa with yl := r5aaaabaabaaaaababaaaabbbbaa.yl.mid r5aaaabaabaaaaababaaaabbbbaa.yr}
noncomputable def r5aaaabaabaaaaababaaaabbbbaaba : Panel := {r5aaaabaabaaaaababaaaabbbbaab with xr := r5aaaabaabaaaaababaaaabbbbaab.xl.mid r5aaaabaabaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaabaabaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Sf09b59dae9e39aea.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09b59dae9e39aea.valid
theorem cents5aaaabaabaaaaababaaaabbbbaaba : SqPack.T5.Geo12.Sf09b59dae9e39aea.fees.pass 5 14 (select hg5aaaabaabaaaaababaaaabbbbaaba hw) (select vg5aaaabaabaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaaaabbbbaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaaaabbbbaaba hg5aaaabaabaaaaababaaaabbbbaaba vg5aaaabaabaaaaababaaaabbbbaaba cents5aaaabaabaaaaababaaaabbbbaaba
noncomputable def r5aaaabaabaaaaababaaaabbbbaabb : Panel := {r5aaaabaabaaaaababaaaabbbbaab with xl := r5aaaabaabaaaaababaaaabbbbaab.xl.mid r5aaaabaabaaaaababaaaabbbbaab.xr}
noncomputable def hg5aaaabaabaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S92f2c02ed907c280.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92f2c02ed907c280.valid
theorem cents5aaaabaabaaaaababaaaabbbbaabb : SqPack.T5.Geo12.S92f2c02ed907c280.fees.pass 5 14 (select hg5aaaabaabaaaaababaaaabbbbaabb hw) (select vg5aaaabaabaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaaaabbbbaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaaaabbbbaabb hg5aaaabaabaaaaababaaaabbbbaabb vg5aaaabaabaaaaababaaaabbbbaabb cents5aaaabaabaaaaababaaaabbbbaabb
theorem g5aaaabaabaaaaababaaaabbbbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaabbbbaab := cutX (region := r5aaaabaabaaaaababaaaabbbbaab) g5aaaabaabaaaaababaaaabbbbaaba g5aaaabaabaaaaababaaaabbbbaabb
theorem g5aaaabaabaaaaababaaaabbbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaabbbbaa := cutY (region := r5aaaabaabaaaaababaaaabbbbaa) g5aaaabaabaaaaababaaaabbbbaaa g5aaaabaabaaaaababaaaabbbbaab
noncomputable def r5aaaabaabaaaaababaaaabbbbab : Panel := {r5aaaabaabaaaaababaaaabbbba with xl := r5aaaabaabaaaaababaaaabbbba.xl.mid r5aaaabaabaaaaababaaaabbbba.xr}
noncomputable def hg5aaaabaabaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaaaabbbbab : SqPack.T5.Geo12.S089f444a409fb5f4.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S089f444a409fb5f4.valid
theorem cents5aaaabaabaaaaababaaaabbbbab : SqPack.T5.Geo12.S089f444a409fb5f4.fees.pass 5 14 (select hg5aaaabaabaaaaababaaaabbbbab hw) (select vg5aaaabaabaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaaaabbbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaaaabbbbab hg5aaaabaabaaaaababaaaabbbbab vg5aaaabaabaaaaababaaaabbbbab cents5aaaabaabaaaaababaaaabbbbab
theorem g5aaaabaabaaaaababaaaabbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaabbbba := cutX (region := r5aaaabaabaaaaababaaaabbbba) g5aaaabaabaaaaababaaaabbbbaa g5aaaabaabaaaaababaaaabbbbab
noncomputable def r5aaaabaabaaaaababaaaabbbbb : Panel := {r5aaaabaabaaaaababaaaabbbb with yl := r5aaaabaabaaaaababaaaabbbb.yl.mid r5aaaabaabaaaaababaaaabbbb.yr}
noncomputable def r5aaaabaabaaaaababaaaabbbbba : Panel := {r5aaaabaabaaaaababaaaabbbbb with xr := r5aaaabaabaaaaababaaaabbbbb.xl.mid r5aaaabaabaaaaababaaaabbbbb.xr}
noncomputable def hg5aaaabaabaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaaaabbbbba : SqPack.T5.Geo12.Sd237377cc652846d.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd237377cc652846d.valid
theorem cents5aaaabaabaaaaababaaaabbbbba : SqPack.T5.Geo12.Sd237377cc652846d.fees.pass 5 14 (select hg5aaaabaabaaaaababaaaabbbbba hw) (select vg5aaaabaabaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaaaabbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaaaabbbbba hg5aaaabaabaaaaababaaaabbbbba vg5aaaabaabaaaaababaaaabbbbba cents5aaaabaabaaaaababaaaabbbbba
noncomputable def r5aaaabaabaaaaababaaaabbbbbb : Panel := {r5aaaabaabaaaaababaaaabbbbb with xl := r5aaaabaabaaaaababaaaabbbbb.xl.mid r5aaaabaabaaaaababaaaabbbbb.xr}
noncomputable def r5aaaabaabaaaaababaaaabbbbbba : Panel := {r5aaaabaabaaaaababaaaabbbbbb with yr := r5aaaabaabaaaaababaaaabbbbbb.yl.mid r5aaaabaabaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaabaabaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sef7a75d49317bfb6.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef7a75d49317bfb6.valid
theorem cents5aaaabaabaaaaababaaaabbbbbba : SqPack.T5.Geo12.Sef7a75d49317bfb6.fees.pass 5 14 (select hg5aaaabaabaaaaababaaaabbbbbba hw) (select vg5aaaabaabaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaaaabbbbbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaaaabbbbbba hg5aaaabaabaaaaababaaaabbbbbba vg5aaaabaabaaaaababaaaabbbbbba cents5aaaabaabaaaaababaaaabbbbbba
noncomputable def r5aaaabaabaaaaababaaaabbbbbbb : Panel := {r5aaaabaabaaaaababaaaabbbbbb with yl := r5aaaabaabaaaaababaaaabbbbbb.yl.mid r5aaaabaabaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaaabaabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S24395a688a5c55e4.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24395a688a5c55e4.valid
theorem cents5aaaabaabaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S24395a688a5c55e4.fees.pass 5 14 (select hg5aaaabaabaaaaababaaaabbbbbbb hw) (select vg5aaaabaabaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaaaabbbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaaaabbbbbbb hg5aaaabaabaaaaababaaaabbbbbbb vg5aaaabaabaaaaababaaaabbbbbbb cents5aaaabaabaaaaababaaaabbbbbbb
theorem g5aaaabaabaaaaababaaaabbbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaabbbbbb := cutY (region := r5aaaabaabaaaaababaaaabbbbbb) g5aaaabaabaaaaababaaaabbbbbba g5aaaabaabaaaaababaaaabbbbbbb
theorem g5aaaabaabaaaaababaaaabbbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaabbbbb := cutX (region := r5aaaabaabaaaaababaaaabbbbb) g5aaaabaabaaaaababaaaabbbbba g5aaaabaabaaaaababaaaabbbbbb
theorem g5aaaabaabaaaaababaaaabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaabbbb := cutY (region := r5aaaabaabaaaaababaaaabbbb) g5aaaabaabaaaaababaaaabbbba g5aaaabaabaaaaababaaaabbbbb
theorem g5aaaabaabaaaaababaaaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaabbb := cutY (region := r5aaaabaabaaaaababaaaabbb) g5aaaabaabaaaaababaaaabbba g5aaaabaabaaaaababaaaabbbb
theorem g5aaaabaabaaaaababaaaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaabb := cutY (region := r5aaaabaabaaaaababaaaabb) g5aaaabaabaaaaababaaaabba g5aaaabaabaaaaababaaaabbb
theorem g5aaaabaabaaaaababaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaab := cutY (region := r5aaaabaabaaaaababaaaab) g5aaaabaabaaaaababaaaaba g5aaaabaabaaaaababaaaabb
theorem g5aaaabaabaaaaababaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaaa := cutX (region := r5aaaabaabaaaaababaaaa) g5aaaabaabaaaaababaaaaa g5aaaabaabaaaaababaaaab
noncomputable def r5aaaabaabaaaaababaaab : Panel := {r5aaaabaabaaaaababaaa with yl := r5aaaabaabaaaaababaaa.yl.mid r5aaaabaabaaaaababaaa.yr}
noncomputable def hg5aaaabaabaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaaab : SqPack.T5.Geo12.S3540b10fd3551f26.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3540b10fd3551f26.valid
theorem cents5aaaabaabaaaaababaaab : SqPack.T5.Geo12.S3540b10fd3551f26.fees.pass 5 14 (select hg5aaaabaabaaaaababaaab hw) (select vg5aaaabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaaab hg5aaaabaabaaaaababaaab vg5aaaabaabaaaaababaaab cents5aaaabaabaaaaababaaab
theorem g5aaaabaabaaaaababaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaa := cutY (region := r5aaaabaabaaaaababaaa) g5aaaabaabaaaaababaaaa g5aaaabaabaaaaababaaab
noncomputable def r5aaaabaabaaaaababaab : Panel := {r5aaaabaabaaaaababaa with xl := r5aaaabaabaaaaababaa.xl.mid r5aaaabaabaaaaababaa.xr}
noncomputable def r5aaaabaabaaaaababaaba : Panel := {r5aaaabaabaaaaababaab with yr := r5aaaabaabaaaaababaab.yl.mid r5aaaabaabaaaaababaab.yr}
noncomputable def hg5aaaabaabaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaaba : SqPack.T5.Geo12.Se2677197e99848a5.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2677197e99848a5.valid
theorem cents5aaaabaabaaaaababaaba : SqPack.T5.Geo12.Se2677197e99848a5.fees.pass 5 14 (select hg5aaaabaabaaaaababaaba hw) (select vg5aaaabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaaba hg5aaaabaabaaaaababaaba vg5aaaabaabaaaaababaaba cents5aaaabaabaaaaababaaba
noncomputable def r5aaaabaabaaaaababaabb : Panel := {r5aaaabaabaaaaababaab with yl := r5aaaabaabaaaaababaab.yl.mid r5aaaabaabaaaaababaab.yr}
noncomputable def r5aaaabaabaaaaababaabba : Panel := {r5aaaabaabaaaaababaabb with xr := r5aaaabaabaaaaababaabb.xl.mid r5aaaabaabaaaaababaabb.xr}
noncomputable def r5aaaabaabaaaaababaabbaa : Panel := {r5aaaabaabaaaaababaabba with yr := r5aaaabaabaaaaababaabba.yl.mid r5aaaabaabaaaaababaabba.yr}
noncomputable def r5aaaabaabaaaaababaabbaaa : Panel := {r5aaaabaabaaaaababaabbaa with yr := r5aaaabaabaaaaababaabbaa.yl.mid r5aaaabaabaaaaababaabbaa.yr}
noncomputable def r5aaaabaabaaaaababaabbaaaa : Panel := {r5aaaabaabaaaaababaabbaaa with yr := r5aaaabaabaaaaababaabbaaa.yl.mid r5aaaabaabaaaaababaabbaaa.yr}
noncomputable def r5aaaabaabaaaaababaabbaaaaa : Panel := {r5aaaabaabaaaaababaabbaaaa with yr := r5aaaabaabaaaaababaabbaaaa.yl.mid r5aaaabaabaaaaababaabbaaaa.yr}
noncomputable def r5aaaabaabaaaaababaabbaaaaaa : Panel := {r5aaaabaabaaaaababaabbaaaaa with xr := r5aaaabaabaaaaababaabbaaaaa.xl.mid r5aaaabaabaaaaababaabbaaaaa.xr}
noncomputable def r5aaaabaabaaaaababaabbaaaaaaa : Panel := {r5aaaabaabaaaaababaabbaaaaaa with yr := r5aaaabaabaaaaababaabbaaaaaa.yl.mid r5aaaabaabaaaaababaabbaaaaaa.yr}
noncomputable def r5aaaabaabaaaaababaabbaaaaaaaa : Panel := {r5aaaabaabaaaaababaabbaaaaaaa with xr := r5aaaabaabaaaaababaabbaaaaaaa.xl.mid r5aaaabaabaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaabaabaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S545f290dc58cbde4.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S545f290dc58cbde4.valid
theorem cents5aaaabaabaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.S545f290dc58cbde4.fees.pass 5 14 (select hg5aaaabaabaaaaababaabbaaaaaaaa hw) (select vg5aaaabaabaaaaababaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaabbaaaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaabbaaaaaaaa hg5aaaabaabaaaaababaabbaaaaaaaa vg5aaaabaabaaaaababaabbaaaaaaaa cents5aaaabaabaaaaababaabbaaaaaaaa
noncomputable def r5aaaabaabaaaaababaabbaaaaaaab : Panel := {r5aaaabaabaaaaababaabbaaaaaaa with xl := r5aaaabaabaaaaababaabbaaaaaaa.xl.mid r5aaaabaabaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaaabaabaaaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S181b24037c502de9.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S181b24037c502de9.valid
theorem cents5aaaabaabaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S181b24037c502de9.fees.pass 5 14 (select hg5aaaabaabaaaaababaabbaaaaaaab hw) (select vg5aaaabaabaaaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaabbaaaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaabbaaaaaaab hg5aaaabaabaaaaababaabbaaaaaaab vg5aaaabaabaaaaababaabbaaaaaaab cents5aaaabaabaaaaababaabbaaaaaaab
theorem g5aaaabaabaaaaababaabbaaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaaaaaaa := cutX (region := r5aaaabaabaaaaababaabbaaaaaaa) g5aaaabaabaaaaababaabbaaaaaaaa g5aaaabaabaaaaababaabbaaaaaaab
noncomputable def r5aaaabaabaaaaababaabbaaaaaab : Panel := {r5aaaabaabaaaaababaabbaaaaaa with yl := r5aaaabaabaaaaababaabbaaaaaa.yl.mid r5aaaabaabaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaaabaabaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaabbaaaaaab : SqPack.T5.Geo12.S9aca6433444326e4.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9aca6433444326e4.valid
theorem cents5aaaabaabaaaaababaabbaaaaaab : SqPack.T5.Geo12.S9aca6433444326e4.fees.pass 5 14 (select hg5aaaabaabaaaaababaabbaaaaaab hw) (select vg5aaaabaabaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaabbaaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaabbaaaaaab hg5aaaabaabaaaaababaabbaaaaaab vg5aaaabaabaaaaababaabbaaaaaab cents5aaaabaabaaaaababaabbaaaaaab
theorem g5aaaabaabaaaaababaabbaaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaaaaaa := cutY (region := r5aaaabaabaaaaababaabbaaaaaa) g5aaaabaabaaaaababaabbaaaaaaa g5aaaabaabaaaaababaabbaaaaaab
noncomputable def r5aaaabaabaaaaababaabbaaaaab : Panel := {r5aaaabaabaaaaababaabbaaaaa with xl := r5aaaabaabaaaaababaabbaaaaa.xl.mid r5aaaabaabaaaaababaabbaaaaa.xr}
noncomputable def hg5aaaabaabaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaabbaaaaab : SqPack.T5.Geo12.Sac62f13a219a2ec8.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac62f13a219a2ec8.valid
theorem cents5aaaabaabaaaaababaabbaaaaab : SqPack.T5.Geo12.Sac62f13a219a2ec8.fees.pass 5 14 (select hg5aaaabaabaaaaababaabbaaaaab hw) (select vg5aaaabaabaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaabbaaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaabbaaaaab hg5aaaabaabaaaaababaabbaaaaab vg5aaaabaabaaaaababaabbaaaaab cents5aaaabaabaaaaababaabbaaaaab
theorem g5aaaabaabaaaaababaabbaaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaaaaa := cutX (region := r5aaaabaabaaaaababaabbaaaaa) g5aaaabaabaaaaababaabbaaaaaa g5aaaabaabaaaaababaabbaaaaab
noncomputable def r5aaaabaabaaaaababaabbaaaab : Panel := {r5aaaabaabaaaaababaabbaaaa with yl := r5aaaabaabaaaaababaabbaaaa.yl.mid r5aaaabaabaaaaababaabbaaaa.yr}
noncomputable def r5aaaabaabaaaaababaabbaaaaba : Panel := {r5aaaabaabaaaaababaabbaaaab with xr := r5aaaabaabaaaaababaabbaaaab.xl.mid r5aaaabaabaaaaababaabbaaaab.xr}
noncomputable def hg5aaaabaabaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaabbaaaaba : SqPack.T5.Geo12.Sd08e70f4c5cbbf81.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd08e70f4c5cbbf81.valid
theorem cents5aaaabaabaaaaababaabbaaaaba : SqPack.T5.Geo12.Sd08e70f4c5cbbf81.fees.pass 5 14 (select hg5aaaabaabaaaaababaabbaaaaba hw) (select vg5aaaabaabaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaabbaaaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaabbaaaaba hg5aaaabaabaaaaababaabbaaaaba vg5aaaabaabaaaaababaabbaaaaba cents5aaaabaabaaaaababaabbaaaaba
noncomputable def r5aaaabaabaaaaababaabbaaaabb : Panel := {r5aaaabaabaaaaababaabbaaaab with xl := r5aaaabaabaaaaababaabbaaaab.xl.mid r5aaaabaabaaaaababaabbaaaab.xr}
noncomputable def r5aaaabaabaaaaababaabbaaaabba : Panel := {r5aaaabaabaaaaababaabbaaaabb with xr := r5aaaabaabaaaaababaabbaaaabb.xl.mid r5aaaabaabaaaaababaabbaaaabb.xr}
noncomputable def hg5aaaabaabaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaabbaaaabba : SqPack.T5.Geo12.Scdc28e81991c0e00.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdc28e81991c0e00.valid
theorem cents5aaaabaabaaaaababaabbaaaabba : SqPack.T5.Geo12.Scdc28e81991c0e00.fees.pass 5 14 (select hg5aaaabaabaaaaababaabbaaaabba hw) (select vg5aaaabaabaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaabbaaaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaabbaaaabba hg5aaaabaabaaaaababaabbaaaabba vg5aaaabaabaaaaababaabbaaaabba cents5aaaabaabaaaaababaabbaaaabba
noncomputable def r5aaaabaabaaaaababaabbaaaabbb : Panel := {r5aaaabaabaaaaababaabbaaaabb with xl := r5aaaabaabaaaaababaabbaaaabb.xl.mid r5aaaabaabaaaaababaabbaaaabb.xr}
noncomputable def r5aaaabaabaaaaababaabbaaaabbba : Panel := {r5aaaabaabaaaaababaabbaaaabbb with yr := r5aaaabaabaaaaababaabbaaaabbb.yl.mid r5aaaabaabaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaabaabaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaabbaaaabbba : SqPack.T5.Geo12.S51df3c08ed7a045b.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51df3c08ed7a045b.valid
theorem cents5aaaabaabaaaaababaabbaaaabbba : SqPack.T5.Geo12.S51df3c08ed7a045b.fees.pass 5 14 (select hg5aaaabaabaaaaababaabbaaaabbba hw) (select vg5aaaabaabaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaabbaaaabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaabbaaaabbba hg5aaaabaabaaaaababaabbaaaabbba vg5aaaabaabaaaaababaabbaaaabbba cents5aaaabaabaaaaababaabbaaaabbba
noncomputable def r5aaaabaabaaaaababaabbaaaabbbb : Panel := {r5aaaabaabaaaaababaabbaaaabbb with yl := r5aaaabaabaaaaababaabbaaaabbb.yl.mid r5aaaabaabaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaaabaabaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sba2402e385371c0e.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba2402e385371c0e.valid
theorem cents5aaaabaabaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sba2402e385371c0e.fees.pass 5 14 (select hg5aaaabaabaaaaababaabbaaaabbbb hw) (select vg5aaaabaabaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaabbaaaabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaabbaaaabbbb hg5aaaabaabaaaaababaabbaaaabbbb vg5aaaabaabaaaaababaabbaaaabbbb cents5aaaabaabaaaaababaabbaaaabbbb
theorem g5aaaabaabaaaaababaabbaaaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaaaabbb := cutY (region := r5aaaabaabaaaaababaabbaaaabbb) g5aaaabaabaaaaababaabbaaaabbba g5aaaabaabaaaaababaabbaaaabbbb
theorem g5aaaabaabaaaaababaabbaaaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaaaabb := cutX (region := r5aaaabaabaaaaababaabbaaaabb) g5aaaabaabaaaaababaabbaaaabba g5aaaabaabaaaaababaabbaaaabbb
theorem g5aaaabaabaaaaababaabbaaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaaaab := cutX (region := r5aaaabaabaaaaababaabbaaaab) g5aaaabaabaaaaababaabbaaaaba g5aaaabaabaaaaababaabbaaaabb
theorem g5aaaabaabaaaaababaabbaaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaaaa := cutY (region := r5aaaabaabaaaaababaabbaaaa) g5aaaabaabaaaaababaabbaaaaa g5aaaabaabaaaaababaabbaaaab
noncomputable def r5aaaabaabaaaaababaabbaaab : Panel := {r5aaaabaabaaaaababaabbaaa with yl := r5aaaabaabaaaaababaabbaaa.yl.mid r5aaaabaabaaaaababaabbaaa.yr}
noncomputable def hg5aaaabaabaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaabbaaab : SqPack.T5.Geo12.S2c541ffe66efbaa6.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c541ffe66efbaa6.valid
theorem cents5aaaabaabaaaaababaabbaaab : SqPack.T5.Geo12.S2c541ffe66efbaa6.fees.pass 5 14 (select hg5aaaabaabaaaaababaabbaaab hw) (select vg5aaaabaabaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaabbaaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaabbaaab hg5aaaabaabaaaaababaabbaaab vg5aaaabaabaaaaababaabbaaab cents5aaaabaabaaaaababaabbaaab
theorem g5aaaabaabaaaaababaabbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaaa := cutY (region := r5aaaabaabaaaaababaabbaaa) g5aaaabaabaaaaababaabbaaaa g5aaaabaabaaaaababaabbaaab
noncomputable def r5aaaabaabaaaaababaabbaab : Panel := {r5aaaabaabaaaaababaabbaa with yl := r5aaaabaabaaaaababaabbaa.yl.mid r5aaaabaabaaaaababaabbaa.yr}
noncomputable def hg5aaaabaabaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaabbaab : SqPack.T5.Geo12.S41c8eafb42de4843.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c8eafb42de4843.valid
theorem cents5aaaabaabaaaaababaabbaab : SqPack.T5.Geo12.S41c8eafb42de4843.fees.pass 5 14 (select hg5aaaabaabaaaaababaabbaab hw) (select vg5aaaabaabaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaabbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaabbaab hg5aaaabaabaaaaababaabbaab vg5aaaabaabaaaaababaabbaab cents5aaaabaabaaaaababaabbaab
theorem g5aaaabaabaaaaababaabbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbaa := cutY (region := r5aaaabaabaaaaababaabbaa) g5aaaabaabaaaaababaabbaaa g5aaaabaabaaaaababaabbaab
noncomputable def r5aaaabaabaaaaababaabbab : Panel := {r5aaaabaabaaaaababaabba with yl := r5aaaabaabaaaaababaabba.yl.mid r5aaaabaabaaaaababaabba.yr}
noncomputable def hg5aaaabaabaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaabbab : SqPack.T5.Geo12.S3b113ebb7ca66f88.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b113ebb7ca66f88.valid
theorem cents5aaaabaabaaaaababaabbab : SqPack.T5.Geo12.S3b113ebb7ca66f88.fees.pass 5 14 (select hg5aaaabaabaaaaababaabbab hw) (select vg5aaaabaabaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaabbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaabbab hg5aaaabaabaaaaababaabbab vg5aaaabaabaaaaababaabbab cents5aaaabaabaaaaababaabbab
theorem g5aaaabaabaaaaababaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabba := cutY (region := r5aaaabaabaaaaababaabba) g5aaaabaabaaaaababaabbaa g5aaaabaabaaaaababaabbab
noncomputable def r5aaaabaabaaaaababaabbb : Panel := {r5aaaabaabaaaaababaabb with xl := r5aaaabaabaaaaababaabb.xl.mid r5aaaabaabaaaaababaabb.xr}
noncomputable def r5aaaabaabaaaaababaabbba : Panel := {r5aaaabaabaaaaababaabbb with yr := r5aaaabaabaaaaababaabbb.yl.mid r5aaaabaabaaaaababaabbb.yr}
noncomputable def r5aaaabaabaaaaababaabbbaa : Panel := {r5aaaabaabaaaaababaabbba with yr := r5aaaabaabaaaaababaabbba.yl.mid r5aaaabaabaaaaababaabbba.yr}
noncomputable def r5aaaabaabaaaaababaabbbaaa : Panel := {r5aaaabaabaaaaababaabbbaa with yr := r5aaaabaabaaaaababaabbbaa.yl.mid r5aaaabaabaaaaababaabbbaa.yr}
noncomputable def hg5aaaabaabaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaabbbaaa : SqPack.T5.Geo12.Sbe0526dfa2bc536d.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe0526dfa2bc536d.valid
theorem cents5aaaabaabaaaaababaabbbaaa : SqPack.T5.Geo12.Sbe0526dfa2bc536d.fees.pass 5 14 (select hg5aaaabaabaaaaababaabbbaaa hw) (select vg5aaaabaabaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaabbbaaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaabbbaaa hg5aaaabaabaaaaababaabbbaaa vg5aaaabaabaaaaababaabbbaaa cents5aaaabaabaaaaababaabbbaaa
noncomputable def r5aaaabaabaaaaababaabbbaab : Panel := {r5aaaabaabaaaaababaabbbaa with yl := r5aaaabaabaaaaababaabbbaa.yl.mid r5aaaabaabaaaaababaabbbaa.yr}
noncomputable def r5aaaabaabaaaaababaabbbaaba : Panel := {r5aaaabaabaaaaababaabbbaab with xr := r5aaaabaabaaaaababaabbbaab.xl.mid r5aaaabaabaaaaababaabbbaab.xr}
noncomputable def hg5aaaabaabaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaabbbaaba : SqPack.T5.Geo12.S243653e0f5683dd5.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S243653e0f5683dd5.valid
theorem cents5aaaabaabaaaaababaabbbaaba : SqPack.T5.Geo12.S243653e0f5683dd5.fees.pass 5 14 (select hg5aaaabaabaaaaababaabbbaaba hw) (select vg5aaaabaabaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaabbbaaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaabbbaaba hg5aaaabaabaaaaababaabbbaaba vg5aaaabaabaaaaababaabbbaaba cents5aaaabaabaaaaababaabbbaaba
noncomputable def r5aaaabaabaaaaababaabbbaabb : Panel := {r5aaaabaabaaaaababaabbbaab with xl := r5aaaabaabaaaaababaabbbaab.xl.mid r5aaaabaabaaaaababaabbbaab.xr}
noncomputable def r5aaaabaabaaaaababaabbbaabba : Panel := {r5aaaabaabaaaaababaabbbaabb with yr := r5aaaabaabaaaaababaabbbaabb.yl.mid r5aaaabaabaaaaababaabbbaabb.yr}
noncomputable def r5aaaabaabaaaaababaabbbaabbaa : Panel := {r5aaaabaabaaaaababaabbbaabba with yr := r5aaaabaabaaaaababaabbbaabba.yl.mid r5aaaabaabaaaaababaabbbaabba.yr}
noncomputable def hg5aaaabaabaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sead981bb41a0e3b3.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead981bb41a0e3b3.valid
theorem cents5aaaabaabaaaaababaabbbaabbaa : SqPack.T5.Geo12.Sead981bb41a0e3b3.fees.pass 5 14 (select hg5aaaabaabaaaaababaabbbaabbaa hw) (select vg5aaaabaabaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaabbbaabbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaabbbaabbaa hg5aaaabaabaaaaababaabbbaabbaa vg5aaaabaabaaaaababaabbbaabbaa cents5aaaabaabaaaaababaabbbaabbaa
noncomputable def r5aaaabaabaaaaababaabbbaabbab : Panel := {r5aaaabaabaaaaababaabbbaabba with yl := r5aaaabaabaaaaababaabbbaabba.yl.mid r5aaaabaabaaaaababaabbbaabba.yr}
noncomputable def r5aaaabaabaaaaababaabbbaabbaba : Panel := {r5aaaabaabaaaaababaabbbaabbab with yr := r5aaaabaabaaaaababaabbbaabbab.yl.mid r5aaaabaabaaaaababaabbbaabbab.yr}
noncomputable def hg5aaaabaabaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaabbbaabbaba : SqPack.T5.Geo12.S5fa71224f2bb18e2.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fa71224f2bb18e2.valid
theorem cents5aaaabaabaaaaababaabbbaabbaba : SqPack.T5.Geo12.S5fa71224f2bb18e2.fees.pass 5 14 (select hg5aaaabaabaaaaababaabbbaabbaba hw) (select vg5aaaabaabaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaabbbaabbaba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaabbbaabbaba hg5aaaabaabaaaaababaabbbaabbaba vg5aaaabaabaaaaababaabbbaabbaba cents5aaaabaabaaaaababaabbbaabbaba
noncomputable def r5aaaabaabaaaaababaabbbaabbabb : Panel := {r5aaaabaabaaaaababaabbbaabbab with yl := r5aaaabaabaaaaababaabbbaabbab.yl.mid r5aaaabaabaaaaababaabbbaabbab.yr}
noncomputable def hg5aaaabaabaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaabbbaabbabb : SqPack.T5.Geo12.S9c8b5a4fcc778c79.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c8b5a4fcc778c79.valid
theorem cents5aaaabaabaaaaababaabbbaabbabb : SqPack.T5.Geo12.S9c8b5a4fcc778c79.fees.pass 5 14 (select hg5aaaabaabaaaaababaabbbaabbabb hw) (select vg5aaaabaabaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaabbbaabbabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaabbbaabbabb hg5aaaabaabaaaaababaabbbaabbabb vg5aaaabaabaaaaababaabbbaabbabb cents5aaaabaabaaaaababaabbbaabbabb
theorem g5aaaabaabaaaaababaabbbaabbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbbaabbab := cutY (region := r5aaaabaabaaaaababaabbbaabbab) g5aaaabaabaaaaababaabbbaabbaba g5aaaabaabaaaaababaabbbaabbabb
theorem g5aaaabaabaaaaababaabbbaabba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbbaabba := cutY (region := r5aaaabaabaaaaababaabbbaabba) g5aaaabaabaaaaababaabbbaabbaa g5aaaabaabaaaaababaabbbaabbab
noncomputable def r5aaaabaabaaaaababaabbbaabbb : Panel := {r5aaaabaabaaaaababaabbbaabb with yl := r5aaaabaabaaaaababaabbbaabb.yl.mid r5aaaabaabaaaaababaabbbaabb.yr}
noncomputable def hg5aaaabaabaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaabbbaabbb : SqPack.T5.Geo12.Se90eb32dde4c129e.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se90eb32dde4c129e.valid
theorem cents5aaaabaabaaaaababaabbbaabbb : SqPack.T5.Geo12.Se90eb32dde4c129e.fees.pass 5 14 (select hg5aaaabaabaaaaababaabbbaabbb hw) (select vg5aaaabaabaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaabbbaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaabbbaabbb hg5aaaabaabaaaaababaabbbaabbb vg5aaaabaabaaaaababaabbbaabbb cents5aaaabaabaaaaababaabbbaabbb
theorem g5aaaabaabaaaaababaabbbaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbbaabb := cutY (region := r5aaaabaabaaaaababaabbbaabb) g5aaaabaabaaaaababaabbbaabba g5aaaabaabaaaaababaabbbaabbb
theorem g5aaaabaabaaaaababaabbbaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbbaab := cutX (region := r5aaaabaabaaaaababaabbbaab) g5aaaabaabaaaaababaabbbaaba g5aaaabaabaaaaababaabbbaabb
theorem g5aaaabaabaaaaababaabbbaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbbaa := cutY (region := r5aaaabaabaaaaababaabbbaa) g5aaaabaabaaaaababaabbbaaa g5aaaabaabaaaaababaabbbaab
noncomputable def r5aaaabaabaaaaababaabbbab : Panel := {r5aaaabaabaaaaababaabbba with yl := r5aaaabaabaaaaababaabbba.yl.mid r5aaaabaabaaaaababaabbba.yr}
noncomputable def hg5aaaabaabaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaabbbab : SqPack.T5.Geo12.S15030efa69adab62.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15030efa69adab62.valid
theorem cents5aaaabaabaaaaababaabbbab : SqPack.T5.Geo12.S15030efa69adab62.fees.pass 5 14 (select hg5aaaabaabaaaaababaabbbab hw) (select vg5aaaabaabaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaabbbab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaabbbab hg5aaaabaabaaaaababaabbbab vg5aaaabaabaaaaababaabbbab cents5aaaabaabaaaaababaabbbab
theorem g5aaaabaabaaaaababaabbba : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbba := cutY (region := r5aaaabaabaaaaababaabbba) g5aaaabaabaaaaababaabbbaa g5aaaabaabaaaaababaabbbab
noncomputable def r5aaaabaabaaaaababaabbbb : Panel := {r5aaaabaabaaaaababaabbb with yl := r5aaaabaabaaaaababaabbb.yl.mid r5aaaabaabaaaaababaabbb.yr}
noncomputable def hg5aaaabaabaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababaabbbb : SqPack.T5.Geo12.S893f131d17806cfe.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S893f131d17806cfe.valid
theorem cents5aaaabaabaaaaababaabbbb : SqPack.T5.Geo12.S893f131d17806cfe.fees.pass 5 14 (select hg5aaaabaabaaaaababaabbbb hw) (select vg5aaaabaabaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababaabbbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababaabbbb hg5aaaabaabaaaaababaabbbb vg5aaaabaabaaaaababaabbbb cents5aaaabaabaaaaababaabbbb
theorem g5aaaabaabaaaaababaabbb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabbb := cutY (region := r5aaaabaabaaaaababaabbb) g5aaaabaabaaaaababaabbba g5aaaabaabaaaaababaabbbb
theorem g5aaaabaabaaaaababaabb : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaabb := cutX (region := r5aaaabaabaaaaababaabb) g5aaaabaabaaaaababaabba g5aaaabaabaaaaababaabbb
theorem g5aaaabaabaaaaababaab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaab := cutY (region := r5aaaabaabaaaaababaab) g5aaaabaabaaaaababaaba g5aaaabaabaaaaababaabb
theorem g5aaaabaabaaaaababaa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababaa := cutX (region := r5aaaabaabaaaaababaa) g5aaaabaabaaaaababaaa g5aaaabaabaaaaababaab
noncomputable def r5aaaabaabaaaaababab : Panel := {r5aaaabaabaaaaababa with yl := r5aaaabaabaaaaababa.yl.mid r5aaaabaabaaaaababa.yr}
noncomputable def hg5aaaabaabaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaababab : SqPack.T5.Geo12.Se5e69201a870a48b.fees.valid (9/1048576) (5/524288) r5aaaabaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5e69201a870a48b.valid
theorem cents5aaaabaabaaaaababab : SqPack.T5.Geo12.Se5e69201a870a48b.fees.pass 5 14 (select hg5aaaabaabaaaaababab hw) (select vg5aaaabaabaaaaababab vw) = true := by decide +kernel
theorem g5aaaabaabaaaaababab : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaababab hg5aaaabaabaaaaababab vg5aaaabaabaaaaababab cents5aaaabaabaaaaababab
theorem g5aaaabaabaaaaababa : At table 5 14 (9/1048576) (5/524288) r5aaaabaabaaaaababa := cutY (region := r5aaaabaabaaaaababa) g5aaaabaabaaaaababaa g5aaaabaabaaaaababab
#print axioms g5aaaabaabaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
