import SqPack.T5.Geo12.P01765
import SqPack.T5.Geo12.P01766
import SqPack.T5.Geo12.P01767
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame5
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabababaaaaababa : Panel := {r5aaabababaaaaabab with xr := r5aaabababaaaaabab.xl.mid r5aaabababaaaaabab.xr}
noncomputable def r5aaabababaaaaababaa : Panel := {r5aaabababaaaaababa with yr := r5aaabababaaaaababa.yl.mid r5aaabababaaaaababa.yr}
noncomputable def r5aaabababaaaaababaaa : Panel := {r5aaabababaaaaababaa with xr := r5aaabababaaaaababaa.xl.mid r5aaabababaaaaababaa.xr}
noncomputable def r5aaabababaaaaababaaaa : Panel := {r5aaabababaaaaababaaa with yr := r5aaabababaaaaababaaa.yl.mid r5aaabababaaaaababaaa.yr}
noncomputable def r5aaabababaaaaababaaaaa : Panel := {r5aaabababaaaaababaaaa with xr := r5aaabababaaaaababaaaa.xl.mid r5aaabababaaaaababaaaa.xr}
noncomputable def r5aaabababaaaaababaaaaaa : Panel := {r5aaabababaaaaababaaaaa with yr := r5aaabababaaaaababaaaaa.yl.mid r5aaabababaaaaababaaaaa.yr}
noncomputable def hg5aaabababaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaaaaaa : SqPack.T5.Geo12.Sd57ce51e5df91fea.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd57ce51e5df91fea.valid
theorem cents5aaabababaaaaababaaaaaa : SqPack.T5.Geo12.Sd57ce51e5df91fea.fees.pass 5 14 (select hg5aaabababaaaaababaaaaaa hw) (select vg5aaabababaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabababaaaaababaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaaaaaa hg5aaabababaaaaababaaaaaa vg5aaabababaaaaababaaaaaa cents5aaabababaaaaababaaaaaa
noncomputable def r5aaabababaaaaababaaaaab : Panel := {r5aaabababaaaaababaaaaa with yl := r5aaabababaaaaababaaaaa.yl.mid r5aaabababaaaaababaaaaa.yr}
noncomputable def r5aaabababaaaaababaaaaaba : Panel := {r5aaabababaaaaababaaaaab with yr := r5aaabababaaaaababaaaaab.yl.mid r5aaabababaaaaababaaaaab.yr}
noncomputable def hg5aaabababaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaaaaaba : SqPack.T5.Geo12.Sc70e461922b16822.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc70e461922b16822.valid
theorem cents5aaabababaaaaababaaaaaba : SqPack.T5.Geo12.Sc70e461922b16822.fees.pass 5 14 (select hg5aaabababaaaaababaaaaaba hw) (select vg5aaabababaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaabababaaaaababaaaaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaaaaaba hg5aaabababaaaaababaaaaaba vg5aaabababaaaaababaaaaaba cents5aaabababaaaaababaaaaaba
noncomputable def r5aaabababaaaaababaaaaabb : Panel := {r5aaabababaaaaababaaaaab with yl := r5aaabababaaaaababaaaaab.yl.mid r5aaabababaaaaababaaaaab.yr}
noncomputable def r5aaabababaaaaababaaaaabba : Panel := {r5aaabababaaaaababaaaaabb with yr := r5aaabababaaaaababaaaaabb.yl.mid r5aaabababaaaaababaaaaabb.yr}
noncomputable def r5aaabababaaaaababaaaaabbaa : Panel := {r5aaabababaaaaababaaaaabba with yr := r5aaabababaaaaababaaaaabba.yl.mid r5aaabababaaaaababaaaaabba.yr}
noncomputable def hg5aaabababaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaaaaabbaa : SqPack.T5.Geo12.S9af20e5af9a4e476.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af20e5af9a4e476.valid
theorem cents5aaabababaaaaababaaaaabbaa : SqPack.T5.Geo12.S9af20e5af9a4e476.fees.pass 5 14 (select hg5aaabababaaaaababaaaaabbaa hw) (select vg5aaabababaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabababaaaaababaaaaabbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaaaaabbaa hg5aaabababaaaaababaaaaabbaa vg5aaabababaaaaababaaaaabbaa cents5aaabababaaaaababaaaaabbaa
noncomputable def r5aaabababaaaaababaaaaabbab : Panel := {r5aaabababaaaaababaaaaabba with yl := r5aaabababaaaaababaaaaabba.yl.mid r5aaabababaaaaababaaaaabba.yr}
noncomputable def r5aaabababaaaaababaaaaabbaba : Panel := {r5aaabababaaaaababaaaaabbab with xr := r5aaabababaaaaababaaaaabbab.xl.mid r5aaabababaaaaababaaaaabbab.xr}
noncomputable def r5aaabababaaaaababaaaaabbabaa : Panel := {r5aaabababaaaaababaaaaabbaba with xr := r5aaabababaaaaababaaaaabbaba.xl.mid r5aaabababaaaaababaaaaabbaba.xr}
noncomputable def hg5aaabababaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaaaaabbabaa : SqPack.T5.Geo12.S972fd8951ce70c6f.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S972fd8951ce70c6f.valid
theorem cents5aaabababaaaaababaaaaabbabaa : SqPack.T5.Geo12.S972fd8951ce70c6f.fees.pass 5 14 (select hg5aaabababaaaaababaaaaabbabaa hw) (select vg5aaabababaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabababaaaaababaaaaabbabaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaaaaabbabaa hg5aaabababaaaaababaaaaabbabaa vg5aaabababaaaaababaaaaabbabaa cents5aaabababaaaaababaaaaabbabaa
noncomputable def r5aaabababaaaaababaaaaabbabab : Panel := {r5aaabababaaaaababaaaaabbaba with xl := r5aaabababaaaaababaaaaabbaba.xl.mid r5aaabababaaaaababaaaaabbaba.xr}
noncomputable def r5aaabababaaaaababaaaaabbababa : Panel := {r5aaabababaaaaababaaaaabbabab with yr := r5aaabababaaaaababaaaaabbabab.yl.mid r5aaabababaaaaababaaaaabbabab.yr}
noncomputable def hg5aaabababaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaaaaabbababa : SqPack.T5.Geo12.S1fb6608279da8092.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fb6608279da8092.valid
theorem cents5aaabababaaaaababaaaaabbababa : SqPack.T5.Geo12.S1fb6608279da8092.fees.pass 5 14 (select hg5aaabababaaaaababaaaaabbababa hw) (select vg5aaabababaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aaabababaaaaababaaaaabbababa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaaaaabbababa hg5aaabababaaaaababaaaaabbababa vg5aaabababaaaaababaaaaabbababa cents5aaabababaaaaababaaaaabbababa
noncomputable def r5aaabababaaaaababaaaaabbababb : Panel := {r5aaabababaaaaababaaaaabbabab with yl := r5aaabababaaaaababaaaaabbabab.yl.mid r5aaabababaaaaababaaaaabbabab.yr}
noncomputable def hg5aaabababaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaaaaabbababb : SqPack.T5.Geo12.S72733e8a011777f6.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72733e8a011777f6.valid
theorem cents5aaabababaaaaababaaaaabbababb : SqPack.T5.Geo12.S72733e8a011777f6.fees.pass 5 14 (select hg5aaabababaaaaababaaaaabbababb hw) (select vg5aaabababaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aaabababaaaaababaaaaabbababb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaaaaabbababb hg5aaabababaaaaababaaaaabbababb vg5aaabababaaaaababaaaaabbababb cents5aaabababaaaaababaaaaabbababb
theorem g5aaabababaaaaababaaaaabbabab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaaabbabab := cutY (region := r5aaabababaaaaababaaaaabbabab) g5aaabababaaaaababaaaaabbababa g5aaabababaaaaababaaaaabbababb
theorem g5aaabababaaaaababaaaaabbaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaaabbaba := cutX (region := r5aaabababaaaaababaaaaabbaba) g5aaabababaaaaababaaaaabbabaa g5aaabababaaaaababaaaaabbabab
noncomputable def r5aaabababaaaaababaaaaabbabb : Panel := {r5aaabababaaaaababaaaaabbab with xl := r5aaabababaaaaababaaaaabbab.xl.mid r5aaabababaaaaababaaaaabbab.xr}
noncomputable def hg5aaabababaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaaaaabbabb : SqPack.T5.Geo12.S7301d9e674ee7a31.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7301d9e674ee7a31.valid
theorem cents5aaabababaaaaababaaaaabbabb : SqPack.T5.Geo12.S7301d9e674ee7a31.fees.pass 5 14 (select hg5aaabababaaaaababaaaaabbabb hw) (select vg5aaabababaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabababaaaaababaaaaabbabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaaaaabbabb hg5aaabababaaaaababaaaaabbabb vg5aaabababaaaaababaaaaabbabb cents5aaabababaaaaababaaaaabbabb
theorem g5aaabababaaaaababaaaaabbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaaabbab := cutX (region := r5aaabababaaaaababaaaaabbab) g5aaabababaaaaababaaaaabbaba g5aaabababaaaaababaaaaabbabb
theorem g5aaabababaaaaababaaaaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaaabba := cutY (region := r5aaabababaaaaababaaaaabba) g5aaabababaaaaababaaaaabbaa g5aaabababaaaaababaaaaabbab
noncomputable def r5aaabababaaaaababaaaaabbb : Panel := {r5aaabababaaaaababaaaaabb with yl := r5aaabababaaaaababaaaaabb.yl.mid r5aaabababaaaaababaaaaabb.yr}
noncomputable def hg5aaabababaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaaaaabbb : SqPack.T5.Geo12.S439e4599796db03c.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S439e4599796db03c.valid
theorem cents5aaabababaaaaababaaaaabbb : SqPack.T5.Geo12.S439e4599796db03c.fees.pass 5 14 (select hg5aaabababaaaaababaaaaabbb hw) (select vg5aaabababaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aaabababaaaaababaaaaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaaaaabbb hg5aaabababaaaaababaaaaabbb vg5aaabababaaaaababaaaaabbb cents5aaabababaaaaababaaaaabbb
theorem g5aaabababaaaaababaaaaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaaabb := cutY (region := r5aaabababaaaaababaaaaabb) g5aaabababaaaaababaaaaabba g5aaabababaaaaababaaaaabbb
theorem g5aaabababaaaaababaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaaab := cutY (region := r5aaabababaaaaababaaaaab) g5aaabababaaaaababaaaaaba g5aaabababaaaaababaaaaabb
theorem g5aaabababaaaaababaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaaa := cutY (region := r5aaabababaaaaababaaaaa) g5aaabababaaaaababaaaaaa g5aaabababaaaaababaaaaab
noncomputable def r5aaabababaaaaababaaaab : Panel := {r5aaabababaaaaababaaaa with xl := r5aaabababaaaaababaaaa.xl.mid r5aaabababaaaaababaaaa.xr}
noncomputable def r5aaabababaaaaababaaaaba : Panel := {r5aaabababaaaaababaaaab with yr := r5aaabababaaaaababaaaab.yl.mid r5aaabababaaaaababaaaab.yr}
noncomputable def hg5aaabababaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaaaaba : SqPack.T5.Geo12.S515f0910a7ec27a9.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S515f0910a7ec27a9.valid
theorem cents5aaabababaaaaababaaaaba : SqPack.T5.Geo12.S515f0910a7ec27a9.fees.pass 5 14 (select hg5aaabababaaaaababaaaaba hw) (select vg5aaabababaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aaabababaaaaababaaaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaaaaba hg5aaabababaaaaababaaaaba vg5aaabababaaaaababaaaaba cents5aaabababaaaaababaaaaba
noncomputable def r5aaabababaaaaababaaaabb : Panel := {r5aaabababaaaaababaaaab with yl := r5aaabababaaaaababaaaab.yl.mid r5aaabababaaaaababaaaab.yr}
noncomputable def r5aaabababaaaaababaaaabba : Panel := {r5aaabababaaaaababaaaabb with yr := r5aaabababaaaaababaaaabb.yl.mid r5aaabababaaaaababaaaabb.yr}
noncomputable def hg5aaabababaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaaaabba : SqPack.T5.Geo12.Sfdd27c0ce4875864.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd27c0ce4875864.valid
theorem cents5aaabababaaaaababaaaabba : SqPack.T5.Geo12.Sfdd27c0ce4875864.fees.pass 5 14 (select hg5aaabababaaaaababaaaabba hw) (select vg5aaabababaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aaabababaaaaababaaaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaaaabba hg5aaabababaaaaababaaaabba vg5aaabababaaaaababaaaabba cents5aaabababaaaaababaaaabba
noncomputable def r5aaabababaaaaababaaaabbb : Panel := {r5aaabababaaaaababaaaabb with yl := r5aaabababaaaaababaaaabb.yl.mid r5aaabababaaaaababaaaabb.yr}
noncomputable def r5aaabababaaaaababaaaabbba : Panel := {r5aaabababaaaaababaaaabbb with yr := r5aaabababaaaaababaaaabbb.yl.mid r5aaabababaaaaababaaaabbb.yr}
noncomputable def hg5aaabababaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaaaabbba : SqPack.T5.Geo12.Saf94b46a5feb2b85.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf94b46a5feb2b85.valid
theorem cents5aaabababaaaaababaaaabbba : SqPack.T5.Geo12.Saf94b46a5feb2b85.fees.pass 5 14 (select hg5aaabababaaaaababaaaabbba hw) (select vg5aaabababaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aaabababaaaaababaaaabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaaaabbba hg5aaabababaaaaababaaaabbba vg5aaabababaaaaababaaaabbba cents5aaabababaaaaababaaaabbba
noncomputable def r5aaabababaaaaababaaaabbbb : Panel := {r5aaabababaaaaababaaaabbb with yl := r5aaabababaaaaababaaaabbb.yl.mid r5aaabababaaaaababaaaabbb.yr}
noncomputable def r5aaabababaaaaababaaaabbbba : Panel := {r5aaabababaaaaababaaaabbbb with yr := r5aaabababaaaaababaaaabbbb.yl.mid r5aaabababaaaaababaaaabbbb.yr}
noncomputable def r5aaabababaaaaababaaaabbbbaa : Panel := {r5aaabababaaaaababaaaabbbba with xr := r5aaabababaaaaababaaaabbbba.xl.mid r5aaabababaaaaababaaaabbbba.xr}
noncomputable def r5aaabababaaaaababaaaabbbbaaa : Panel := {r5aaabababaaaaababaaaabbbbaa with yr := r5aaabababaaaaababaaaabbbbaa.yl.mid r5aaabababaaaaababaaaabbbbaa.yr}
noncomputable def hg5aaabababaaaaababaaaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S8b985913d41f7e2a.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b985913d41f7e2a.valid
theorem cents5aaabababaaaaababaaaabbbbaaa : SqPack.T5.Geo12.S8b985913d41f7e2a.fees.pass 5 14 (select hg5aaabababaaaaababaaaabbbbaaa hw) (select vg5aaabababaaaaababaaaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabababaaaaababaaaabbbbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaaaabbbbaaa hg5aaabababaaaaababaaaabbbbaaa vg5aaabababaaaaababaaaabbbbaaa cents5aaabababaaaaababaaaabbbbaaa
noncomputable def r5aaabababaaaaababaaaabbbbaab : Panel := {r5aaabababaaaaababaaaabbbbaa with yl := r5aaabababaaaaababaaaabbbbaa.yl.mid r5aaabababaaaaababaaaabbbbaa.yr}
noncomputable def r5aaabababaaaaababaaaabbbbaaba : Panel := {r5aaabababaaaaababaaaabbbbaab with yr := r5aaabababaaaaababaaaabbbbaab.yl.mid r5aaabababaaaaababaaaabbbbaab.yr}
noncomputable def hg5aaabababaaaaababaaaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S172a96c9c6319d92.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaaaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S172a96c9c6319d92.valid
theorem cents5aaabababaaaaababaaaabbbbaaba : SqPack.T5.Geo12.S172a96c9c6319d92.fees.pass 5 14 (select hg5aaabababaaaaababaaaabbbbaaba hw) (select vg5aaabababaaaaababaaaabbbbaaba vw) = true := by decide +kernel
theorem g5aaabababaaaaababaaaabbbbaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaaaabbbbaaba hg5aaabababaaaaababaaaabbbbaaba vg5aaabababaaaaababaaaabbbbaaba cents5aaabababaaaaababaaaabbbbaaba
noncomputable def r5aaabababaaaaababaaaabbbbaabb : Panel := {r5aaabababaaaaababaaaabbbbaab with yl := r5aaabababaaaaababaaaabbbbaab.yl.mid r5aaabababaaaaababaaaabbbbaab.yr}
noncomputable def hg5aaabababaaaaababaaaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaaaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaaaabbbbaabb : SqPack.T5.Geo12.Sef9bc682fd7a9e62.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaaaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef9bc682fd7a9e62.valid
theorem cents5aaabababaaaaababaaaabbbbaabb : SqPack.T5.Geo12.Sef9bc682fd7a9e62.fees.pass 5 14 (select hg5aaabababaaaaababaaaabbbbaabb hw) (select vg5aaabababaaaaababaaaabbbbaabb vw) = true := by decide +kernel
theorem g5aaabababaaaaababaaaabbbbaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaaaabbbbaabb hg5aaabababaaaaababaaaabbbbaabb vg5aaabababaaaaababaaaabbbbaabb cents5aaabababaaaaababaaaabbbbaabb
theorem g5aaabababaaaaababaaaabbbbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaabbbbaab := cutY (region := r5aaabababaaaaababaaaabbbbaab) g5aaabababaaaaababaaaabbbbaaba g5aaabababaaaaababaaaabbbbaabb
theorem g5aaabababaaaaababaaaabbbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaabbbbaa := cutY (region := r5aaabababaaaaababaaaabbbbaa) g5aaabababaaaaababaaaabbbbaaa g5aaabababaaaaababaaaabbbbaab
noncomputable def r5aaabababaaaaababaaaabbbbab : Panel := {r5aaabababaaaaababaaaabbbba with xl := r5aaabababaaaaababaaaabbbba.xl.mid r5aaabababaaaaababaaaabbbba.xr}
noncomputable def hg5aaabababaaaaababaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaaaabbbbab : SqPack.T5.Geo12.S14cfdd74dfdd1cda.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14cfdd74dfdd1cda.valid
theorem cents5aaabababaaaaababaaaabbbbab : SqPack.T5.Geo12.S14cfdd74dfdd1cda.fees.pass 5 14 (select hg5aaabababaaaaababaaaabbbbab hw) (select vg5aaabababaaaaababaaaabbbbab vw) = true := by decide +kernel
theorem g5aaabababaaaaababaaaabbbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaaaabbbbab hg5aaabababaaaaababaaaabbbbab vg5aaabababaaaaababaaaabbbbab cents5aaabababaaaaababaaaabbbbab
theorem g5aaabababaaaaababaaaabbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaabbbba := cutX (region := r5aaabababaaaaababaaaabbbba) g5aaabababaaaaababaaaabbbbaa g5aaabababaaaaababaaaabbbbab
noncomputable def r5aaabababaaaaababaaaabbbbb : Panel := {r5aaabababaaaaababaaaabbbb with yl := r5aaabababaaaaababaaaabbbb.yl.mid r5aaabababaaaaababaaaabbbb.yr}
noncomputable def r5aaabababaaaaababaaaabbbbba : Panel := {r5aaabababaaaaababaaaabbbbb with xr := r5aaabababaaaaababaaaabbbbb.xl.mid r5aaabababaaaaababaaaabbbbb.xr}
noncomputable def hg5aaabababaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaaaabbbbba : SqPack.T5.Geo12.S1addd98b065eb55c.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1addd98b065eb55c.valid
theorem cents5aaabababaaaaababaaaabbbbba : SqPack.T5.Geo12.S1addd98b065eb55c.fees.pass 5 14 (select hg5aaabababaaaaababaaaabbbbba hw) (select vg5aaabababaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabababaaaaababaaaabbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaaaabbbbba hg5aaabababaaaaababaaaabbbbba vg5aaabababaaaaababaaaabbbbba cents5aaabababaaaaababaaaabbbbba
noncomputable def r5aaabababaaaaababaaaabbbbbb : Panel := {r5aaabababaaaaababaaaabbbbb with xl := r5aaabababaaaaababaaaabbbbb.xl.mid r5aaabababaaaaababaaaabbbbb.xr}
noncomputable def r5aaabababaaaaababaaaabbbbbba : Panel := {r5aaabababaaaaababaaaabbbbbb with yr := r5aaabababaaaaababaaaabbbbbb.yl.mid r5aaabababaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaabababaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaaaabbbbbba : SqPack.T5.Geo12.S7da7546e045c1725.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7da7546e045c1725.valid
theorem cents5aaabababaaaaababaaaabbbbbba : SqPack.T5.Geo12.S7da7546e045c1725.fees.pass 5 14 (select hg5aaabababaaaaababaaaabbbbbba hw) (select vg5aaabababaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabababaaaaababaaaabbbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaaaabbbbbba hg5aaabababaaaaababaaaabbbbbba vg5aaabababaaaaababaaaabbbbbba cents5aaabababaaaaababaaaabbbbbba
noncomputable def r5aaabababaaaaababaaaabbbbbbb : Panel := {r5aaabababaaaaababaaaabbbbbb with yl := r5aaabababaaaaababaaaabbbbbb.yl.mid r5aaabababaaaaababaaaabbbbbb.yr}
noncomputable def hg5aaabababaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S06aa8c4c3e8121f5.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06aa8c4c3e8121f5.valid
theorem cents5aaabababaaaaababaaaabbbbbbb : SqPack.T5.Geo12.S06aa8c4c3e8121f5.fees.pass 5 14 (select hg5aaabababaaaaababaaaabbbbbbb hw) (select vg5aaabababaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabababaaaaababaaaabbbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaaaabbbbbbb hg5aaabababaaaaababaaaabbbbbbb vg5aaabababaaaaababaaaabbbbbbb cents5aaabababaaaaababaaaabbbbbbb
theorem g5aaabababaaaaababaaaabbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaabbbbbb := cutY (region := r5aaabababaaaaababaaaabbbbbb) g5aaabababaaaaababaaaabbbbbba g5aaabababaaaaababaaaabbbbbbb
theorem g5aaabababaaaaababaaaabbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaabbbbb := cutX (region := r5aaabababaaaaababaaaabbbbb) g5aaabababaaaaababaaaabbbbba g5aaabababaaaaababaaaabbbbbb
theorem g5aaabababaaaaababaaaabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaabbbb := cutY (region := r5aaabababaaaaababaaaabbbb) g5aaabababaaaaababaaaabbbba g5aaabababaaaaababaaaabbbbb
theorem g5aaabababaaaaababaaaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaabbb := cutY (region := r5aaabababaaaaababaaaabbb) g5aaabababaaaaababaaaabbba g5aaabababaaaaababaaaabbbb
theorem g5aaabababaaaaababaaaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaabb := cutY (region := r5aaabababaaaaababaaaabb) g5aaabababaaaaababaaaabba g5aaabababaaaaababaaaabbb
theorem g5aaabababaaaaababaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaab := cutY (region := r5aaabababaaaaababaaaab) g5aaabababaaaaababaaaaba g5aaabababaaaaababaaaabb
theorem g5aaabababaaaaababaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaaa := cutX (region := r5aaabababaaaaababaaaa) g5aaabababaaaaababaaaaa g5aaabababaaaaababaaaab
noncomputable def r5aaabababaaaaababaaab : Panel := {r5aaabababaaaaababaaa with yl := r5aaabababaaaaababaaa.yl.mid r5aaabababaaaaababaaa.yr}
noncomputable def hg5aaabababaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaaab : SqPack.T5.Geo12.S0227b4981962f862.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0227b4981962f862.valid
theorem cents5aaabababaaaaababaaab : SqPack.T5.Geo12.S0227b4981962f862.fees.pass 5 14 (select hg5aaabababaaaaababaaab hw) (select vg5aaabababaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabababaaaaababaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaaab hg5aaabababaaaaababaaab vg5aaabababaaaaababaaab cents5aaabababaaaaababaaab
theorem g5aaabababaaaaababaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaa := cutY (region := r5aaabababaaaaababaaa) g5aaabababaaaaababaaaa g5aaabababaaaaababaaab
noncomputable def r5aaabababaaaaababaab : Panel := {r5aaabababaaaaababaa with xl := r5aaabababaaaaababaa.xl.mid r5aaabababaaaaababaa.xr}
noncomputable def r5aaabababaaaaababaaba : Panel := {r5aaabababaaaaababaab with yr := r5aaabababaaaaababaab.yl.mid r5aaabababaaaaababaab.yr}
noncomputable def hg5aaabababaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaaba : SqPack.T5.Geo12.Sd6688e3bcd8aa161.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6688e3bcd8aa161.valid
theorem cents5aaabababaaaaababaaba : SqPack.T5.Geo12.Sd6688e3bcd8aa161.fees.pass 5 14 (select hg5aaabababaaaaababaaba hw) (select vg5aaabababaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabababaaaaababaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaaba hg5aaabababaaaaababaaba vg5aaabababaaaaababaaba cents5aaabababaaaaababaaba
noncomputable def r5aaabababaaaaababaabb : Panel := {r5aaabababaaaaababaab with yl := r5aaabababaaaaababaab.yl.mid r5aaabababaaaaababaab.yr}
noncomputable def r5aaabababaaaaababaabba : Panel := {r5aaabababaaaaababaabb with xr := r5aaabababaaaaababaabb.xl.mid r5aaabababaaaaababaabb.xr}
noncomputable def r5aaabababaaaaababaabbaa : Panel := {r5aaabababaaaaababaabba with yr := r5aaabababaaaaababaabba.yl.mid r5aaabababaaaaababaabba.yr}
noncomputable def r5aaabababaaaaababaabbaaa : Panel := {r5aaabababaaaaababaabbaa with yr := r5aaabababaaaaababaabbaa.yl.mid r5aaabababaaaaababaabbaa.yr}
noncomputable def r5aaabababaaaaababaabbaaaa : Panel := {r5aaabababaaaaababaabbaaa with yr := r5aaabababaaaaababaabbaaa.yl.mid r5aaabababaaaaababaabbaaa.yr}
noncomputable def r5aaabababaaaaababaabbaaaaa : Panel := {r5aaabababaaaaababaabbaaaa with yr := r5aaabababaaaaababaabbaaaa.yl.mid r5aaabababaaaaababaabbaaaa.yr}
noncomputable def r5aaabababaaaaababaabbaaaaaa : Panel := {r5aaabababaaaaababaabbaaaaa with xr := r5aaabababaaaaababaabbaaaaa.xl.mid r5aaabababaaaaababaabbaaaaa.xr}
noncomputable def r5aaabababaaaaababaabbaaaaaaa : Panel := {r5aaabababaaaaababaabbaaaaaa with yr := r5aaabababaaaaababaabbaaaaaa.yl.mid r5aaabababaaaaababaabbaaaaaa.yr}
noncomputable def r5aaabababaaaaababaabbaaaaaaaa : Panel := {r5aaabababaaaaababaabbaaaaaaa with xr := r5aaabababaaaaababaabbaaaaaaa.xl.mid r5aaabababaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaabababaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaabbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.Sb134018989aaf376.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaabbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb134018989aaf376.valid
theorem cents5aaabababaaaaababaabbaaaaaaaa : SqPack.T5.Geo12.Sb134018989aaf376.fees.pass 5 14 (select hg5aaabababaaaaababaabbaaaaaaaa hw) (select vg5aaabababaaaaababaabbaaaaaaaa vw) = true := by decide +kernel
theorem g5aaabababaaaaababaabbaaaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaabbaaaaaaaa hg5aaabababaaaaababaabbaaaaaaaa vg5aaabababaaaaababaabbaaaaaaaa cents5aaabababaaaaababaabbaaaaaaaa
noncomputable def r5aaabababaaaaababaabbaaaaaaab : Panel := {r5aaabababaaaaababaabbaaaaaaa with xl := r5aaabababaaaaababaabbaaaaaaa.xl.mid r5aaabababaaaaababaabbaaaaaaa.xr}
noncomputable def hg5aaabababaaaaababaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S48ccb4c8e6a86406.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48ccb4c8e6a86406.valid
theorem cents5aaabababaaaaababaabbaaaaaaab : SqPack.T5.Geo12.S48ccb4c8e6a86406.fees.pass 5 14 (select hg5aaabababaaaaababaabbaaaaaaab hw) (select vg5aaabababaaaaababaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aaabababaaaaababaabbaaaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaabbaaaaaaab hg5aaabababaaaaababaabbaaaaaaab vg5aaabababaaaaababaabbaaaaaaab cents5aaabababaaaaababaabbaaaaaaab
theorem g5aaabababaaaaababaabbaaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbaaaaaaa := cutX (region := r5aaabababaaaaababaabbaaaaaaa) g5aaabababaaaaababaabbaaaaaaaa g5aaabababaaaaababaabbaaaaaaab
noncomputable def r5aaabababaaaaababaabbaaaaaab : Panel := {r5aaabababaaaaababaabbaaaaaa with yl := r5aaabababaaaaababaabbaaaaaa.yl.mid r5aaabababaaaaababaabbaaaaaa.yr}
noncomputable def hg5aaabababaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaabbaaaaaab : SqPack.T5.Geo12.See6bf1d8c41ea7fc.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See6bf1d8c41ea7fc.valid
theorem cents5aaabababaaaaababaabbaaaaaab : SqPack.T5.Geo12.See6bf1d8c41ea7fc.fees.pass 5 14 (select hg5aaabababaaaaababaabbaaaaaab hw) (select vg5aaabababaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aaabababaaaaababaabbaaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaabbaaaaaab hg5aaabababaaaaababaabbaaaaaab vg5aaabababaaaaababaabbaaaaaab cents5aaabababaaaaababaabbaaaaaab
theorem g5aaabababaaaaababaabbaaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbaaaaaa := cutY (region := r5aaabababaaaaababaabbaaaaaa) g5aaabababaaaaababaabbaaaaaaa g5aaabababaaaaababaabbaaaaaab
noncomputable def r5aaabababaaaaababaabbaaaaab : Panel := {r5aaabababaaaaababaabbaaaaa with xl := r5aaabababaaaaababaabbaaaaa.xl.mid r5aaabababaaaaababaabbaaaaa.xr}
noncomputable def hg5aaabababaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaabbaaaaab : SqPack.T5.Geo12.S6049ffbafe88a09d.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6049ffbafe88a09d.valid
theorem cents5aaabababaaaaababaabbaaaaab : SqPack.T5.Geo12.S6049ffbafe88a09d.fees.pass 5 14 (select hg5aaabababaaaaababaabbaaaaab hw) (select vg5aaabababaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabababaaaaababaabbaaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaabbaaaaab hg5aaabababaaaaababaabbaaaaab vg5aaabababaaaaababaabbaaaaab cents5aaabababaaaaababaabbaaaaab
theorem g5aaabababaaaaababaabbaaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbaaaaa := cutX (region := r5aaabababaaaaababaabbaaaaa) g5aaabababaaaaababaabbaaaaaa g5aaabababaaaaababaabbaaaaab
noncomputable def r5aaabababaaaaababaabbaaaab : Panel := {r5aaabababaaaaababaabbaaaa with yl := r5aaabababaaaaababaabbaaaa.yl.mid r5aaabababaaaaababaabbaaaa.yr}
noncomputable def r5aaabababaaaaababaabbaaaaba : Panel := {r5aaabababaaaaababaabbaaaab with xr := r5aaabababaaaaababaabbaaaab.xl.mid r5aaabababaaaaababaabbaaaab.xr}
noncomputable def hg5aaabababaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaabbaaaaba : SqPack.T5.Geo12.S600add9748f4bd70.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S600add9748f4bd70.valid
theorem cents5aaabababaaaaababaabbaaaaba : SqPack.T5.Geo12.S600add9748f4bd70.fees.pass 5 14 (select hg5aaabababaaaaababaabbaaaaba hw) (select vg5aaabababaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aaabababaaaaababaabbaaaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaabbaaaaba hg5aaabababaaaaababaabbaaaaba vg5aaabababaaaaababaabbaaaaba cents5aaabababaaaaababaabbaaaaba
noncomputable def r5aaabababaaaaababaabbaaaabb : Panel := {r5aaabababaaaaababaabbaaaab with xl := r5aaabababaaaaababaabbaaaab.xl.mid r5aaabababaaaaababaabbaaaab.xr}
noncomputable def r5aaabababaaaaababaabbaaaabba : Panel := {r5aaabababaaaaababaabbaaaabb with xr := r5aaabababaaaaababaabbaaaabb.xl.mid r5aaabababaaaaababaabbaaaabb.xr}
noncomputable def hg5aaabababaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaabbaaaabba : SqPack.T5.Geo12.S820d249696be7d5f.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S820d249696be7d5f.valid
theorem cents5aaabababaaaaababaabbaaaabba : SqPack.T5.Geo12.S820d249696be7d5f.fees.pass 5 14 (select hg5aaabababaaaaababaabbaaaabba hw) (select vg5aaabababaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aaabababaaaaababaabbaaaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaabbaaaabba hg5aaabababaaaaababaabbaaaabba vg5aaabababaaaaababaabbaaaabba cents5aaabababaaaaababaabbaaaabba
noncomputable def r5aaabababaaaaababaabbaaaabbb : Panel := {r5aaabababaaaaababaabbaaaabb with xl := r5aaabababaaaaababaabbaaaabb.xl.mid r5aaabababaaaaababaabbaaaabb.xr}
noncomputable def r5aaabababaaaaababaabbaaaabbba : Panel := {r5aaabababaaaaababaabbaaaabbb with yr := r5aaabababaaaaababaabbaaaabbb.yl.mid r5aaabababaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaabababaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sc853788cad8264af.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc853788cad8264af.valid
theorem cents5aaabababaaaaababaabbaaaabbba : SqPack.T5.Geo12.Sc853788cad8264af.fees.pass 5 14 (select hg5aaabababaaaaababaabbaaaabbba hw) (select vg5aaabababaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aaabababaaaaababaabbaaaabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaabbaaaabbba hg5aaabababaaaaababaabbaaaabbba vg5aaabababaaaaababaabbaaaabbba cents5aaabababaaaaababaabbaaaabbba
noncomputable def r5aaabababaaaaababaabbaaaabbbb : Panel := {r5aaabababaaaaababaabbaaaabbb with yl := r5aaabababaaaaababaabbaaaabbb.yl.mid r5aaabababaaaaababaabbaaaabbb.yr}
noncomputable def hg5aaabababaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sc7220006ed163136.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7220006ed163136.valid
theorem cents5aaabababaaaaababaabbaaaabbbb : SqPack.T5.Geo12.Sc7220006ed163136.fees.pass 5 14 (select hg5aaabababaaaaababaabbaaaabbbb hw) (select vg5aaabababaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aaabababaaaaababaabbaaaabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaabbaaaabbbb hg5aaabababaaaaababaabbaaaabbbb vg5aaabababaaaaababaabbaaaabbbb cents5aaabababaaaaababaabbaaaabbbb
theorem g5aaabababaaaaababaabbaaaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbaaaabbb := cutY (region := r5aaabababaaaaababaabbaaaabbb) g5aaabababaaaaababaabbaaaabbba g5aaabababaaaaababaabbaaaabbbb
theorem g5aaabababaaaaababaabbaaaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbaaaabb := cutX (region := r5aaabababaaaaababaabbaaaabb) g5aaabababaaaaababaabbaaaabba g5aaabababaaaaababaabbaaaabbb
theorem g5aaabababaaaaababaabbaaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbaaaab := cutX (region := r5aaabababaaaaababaabbaaaab) g5aaabababaaaaababaabbaaaaba g5aaabababaaaaababaabbaaaabb
theorem g5aaabababaaaaababaabbaaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbaaaa := cutY (region := r5aaabababaaaaababaabbaaaa) g5aaabababaaaaababaabbaaaaa g5aaabababaaaaababaabbaaaab
noncomputable def r5aaabababaaaaababaabbaaab : Panel := {r5aaabababaaaaababaabbaaa with yl := r5aaabababaaaaababaabbaaa.yl.mid r5aaabababaaaaababaabbaaa.yr}
noncomputable def hg5aaabababaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaabbaaab : SqPack.T5.Geo12.S44751fceb3435028.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44751fceb3435028.valid
theorem cents5aaabababaaaaababaabbaaab : SqPack.T5.Geo12.S44751fceb3435028.fees.pass 5 14 (select hg5aaabababaaaaababaabbaaab hw) (select vg5aaabababaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aaabababaaaaababaabbaaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaabbaaab hg5aaabababaaaaababaabbaaab vg5aaabababaaaaababaabbaaab cents5aaabababaaaaababaabbaaab
theorem g5aaabababaaaaababaabbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbaaa := cutY (region := r5aaabababaaaaababaabbaaa) g5aaabababaaaaababaabbaaaa g5aaabababaaaaababaabbaaab
noncomputable def r5aaabababaaaaababaabbaab : Panel := {r5aaabababaaaaababaabbaa with yl := r5aaabababaaaaababaabbaa.yl.mid r5aaabababaaaaababaabbaa.yr}
noncomputable def hg5aaabababaaaaababaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaabbaab : SqPack.T5.Geo12.S0d983cd06e33f3dc.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d983cd06e33f3dc.valid
theorem cents5aaabababaaaaababaabbaab : SqPack.T5.Geo12.S0d983cd06e33f3dc.fees.pass 5 14 (select hg5aaabababaaaaababaabbaab hw) (select vg5aaabababaaaaababaabbaab vw) = true := by decide +kernel
theorem g5aaabababaaaaababaabbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaabbaab hg5aaabababaaaaababaabbaab vg5aaabababaaaaababaabbaab cents5aaabababaaaaababaabbaab
theorem g5aaabababaaaaababaabbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbaa := cutY (region := r5aaabababaaaaababaabbaa) g5aaabababaaaaababaabbaaa g5aaabababaaaaababaabbaab
noncomputable def r5aaabababaaaaababaabbab : Panel := {r5aaabababaaaaababaabba with yl := r5aaabababaaaaababaabba.yl.mid r5aaabababaaaaababaabba.yr}
noncomputable def hg5aaabababaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaabbab : SqPack.T5.Geo12.Se97910d571d506f5.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se97910d571d506f5.valid
theorem cents5aaabababaaaaababaabbab : SqPack.T5.Geo12.Se97910d571d506f5.fees.pass 5 14 (select hg5aaabababaaaaababaabbab hw) (select vg5aaabababaaaaababaabbab vw) = true := by decide +kernel
theorem g5aaabababaaaaababaabbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaabbab hg5aaabababaaaaababaabbab vg5aaabababaaaaababaabbab cents5aaabababaaaaababaabbab
theorem g5aaabababaaaaababaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabba := cutY (region := r5aaabababaaaaababaabba) g5aaabababaaaaababaabbaa g5aaabababaaaaababaabbab
noncomputable def r5aaabababaaaaababaabbb : Panel := {r5aaabababaaaaababaabb with xl := r5aaabababaaaaababaabb.xl.mid r5aaabababaaaaababaabb.xr}
noncomputable def r5aaabababaaaaababaabbba : Panel := {r5aaabababaaaaababaabbb with yr := r5aaabababaaaaababaabbb.yl.mid r5aaabababaaaaababaabbb.yr}
noncomputable def r5aaabababaaaaababaabbbaa : Panel := {r5aaabababaaaaababaabbba with yr := r5aaabababaaaaababaabbba.yl.mid r5aaabababaaaaababaabbba.yr}
noncomputable def r5aaabababaaaaababaabbbaaa : Panel := {r5aaabababaaaaababaabbbaa with yr := r5aaabababaaaaababaabbbaa.yl.mid r5aaabababaaaaababaabbbaa.yr}
noncomputable def hg5aaabababaaaaababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaabbbaaa : SqPack.T5.Geo12.Sad7b10b06b5d34cb.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad7b10b06b5d34cb.valid
theorem cents5aaabababaaaaababaabbbaaa : SqPack.T5.Geo12.Sad7b10b06b5d34cb.fees.pass 5 14 (select hg5aaabababaaaaababaabbbaaa hw) (select vg5aaabababaaaaababaabbbaaa vw) = true := by decide +kernel
theorem g5aaabababaaaaababaabbbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaabbbaaa hg5aaabababaaaaababaabbbaaa vg5aaabababaaaaababaabbbaaa cents5aaabababaaaaababaabbbaaa
noncomputable def r5aaabababaaaaababaabbbaab : Panel := {r5aaabababaaaaababaabbbaa with yl := r5aaabababaaaaababaabbbaa.yl.mid r5aaabababaaaaababaabbbaa.yr}
noncomputable def r5aaabababaaaaababaabbbaaba : Panel := {r5aaabababaaaaababaabbbaab with xr := r5aaabababaaaaababaabbbaab.xl.mid r5aaabababaaaaababaabbbaab.xr}
noncomputable def hg5aaabababaaaaababaabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaabbbaaba : SqPack.T5.Geo12.Sb6e55cc32cb8bd35.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6e55cc32cb8bd35.valid
theorem cents5aaabababaaaaababaabbbaaba : SqPack.T5.Geo12.Sb6e55cc32cb8bd35.fees.pass 5 14 (select hg5aaabababaaaaababaabbbaaba hw) (select vg5aaabababaaaaababaabbbaaba vw) = true := by decide +kernel
theorem g5aaabababaaaaababaabbbaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaabbbaaba hg5aaabababaaaaababaabbbaaba vg5aaabababaaaaababaabbbaaba cents5aaabababaaaaababaabbbaaba
noncomputable def r5aaabababaaaaababaabbbaabb : Panel := {r5aaabababaaaaababaabbbaab with xl := r5aaabababaaaaababaabbbaab.xl.mid r5aaabababaaaaababaabbbaab.xr}
noncomputable def r5aaabababaaaaababaabbbaabba : Panel := {r5aaabababaaaaababaabbbaabb with yr := r5aaabababaaaaababaabbbaabb.yl.mid r5aaabababaaaaababaabbbaabb.yr}
noncomputable def r5aaabababaaaaababaabbbaabbaa : Panel := {r5aaabababaaaaababaabbbaabba with yr := r5aaabababaaaaababaabbbaabba.yl.mid r5aaabababaaaaababaabbbaabba.yr}
noncomputable def hg5aaabababaaaaababaabbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaabbbaabbaa : SqPack.T5.Geo12.S42df85f193ae4f64.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42df85f193ae4f64.valid
theorem cents5aaabababaaaaababaabbbaabbaa : SqPack.T5.Geo12.S42df85f193ae4f64.fees.pass 5 14 (select hg5aaabababaaaaababaabbbaabbaa hw) (select vg5aaabababaaaaababaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabababaaaaababaabbbaabbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaabbbaabbaa hg5aaabababaaaaababaabbbaabbaa vg5aaabababaaaaababaabbbaabbaa cents5aaabababaaaaababaabbbaabbaa
noncomputable def r5aaabababaaaaababaabbbaabbab : Panel := {r5aaabababaaaaababaabbbaabba with yl := r5aaabababaaaaababaabbbaabba.yl.mid r5aaabababaaaaababaabbbaabba.yr}
noncomputable def r5aaabababaaaaababaabbbaabbaba : Panel := {r5aaabababaaaaababaabbbaabbab with xr := r5aaabababaaaaababaabbbaabbab.xl.mid r5aaabababaaaaababaabbbaabbab.xr}
noncomputable def hg5aaabababaaaaababaabbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaabbbaabbaba : SqPack.T5.Geo12.S6a9786d14e1137f7.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a9786d14e1137f7.valid
theorem cents5aaabababaaaaababaabbbaabbaba : SqPack.T5.Geo12.S6a9786d14e1137f7.fees.pass 5 14 (select hg5aaabababaaaaababaabbbaabbaba hw) (select vg5aaabababaaaaababaabbbaabbaba vw) = true := by decide +kernel
theorem g5aaabababaaaaababaabbbaabbaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaabbbaabbaba hg5aaabababaaaaababaabbbaabbaba vg5aaabababaaaaababaabbbaabbaba cents5aaabababaaaaababaabbbaabbaba
noncomputable def r5aaabababaaaaababaabbbaabbabb : Panel := {r5aaabababaaaaababaabbbaabbab with xl := r5aaabababaaaaababaabbbaabbab.xl.mid r5aaabababaaaaababaabbbaabbab.xr}
noncomputable def hg5aaabababaaaaababaabbbaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaabbbaabbabb : SqPack.T5.Geo12.S58bd2c8fc5bb7c03.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaabbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58bd2c8fc5bb7c03.valid
theorem cents5aaabababaaaaababaabbbaabbabb : SqPack.T5.Geo12.S58bd2c8fc5bb7c03.fees.pass 5 14 (select hg5aaabababaaaaababaabbbaabbabb hw) (select vg5aaabababaaaaababaabbbaabbabb vw) = true := by decide +kernel
theorem g5aaabababaaaaababaabbbaabbabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaabbbaabbabb hg5aaabababaaaaababaabbbaabbabb vg5aaabababaaaaababaabbbaabbabb cents5aaabababaaaaababaabbbaabbabb
theorem g5aaabababaaaaababaabbbaabbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbbaabbab := cutX (region := r5aaabababaaaaababaabbbaabbab) g5aaabababaaaaababaabbbaabbaba g5aaabababaaaaababaabbbaabbabb
theorem g5aaabababaaaaababaabbbaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbbaabba := cutY (region := r5aaabababaaaaababaabbbaabba) g5aaabababaaaaababaabbbaabbaa g5aaabababaaaaababaabbbaabbab
noncomputable def r5aaabababaaaaababaabbbaabbb : Panel := {r5aaabababaaaaababaabbbaabb with yl := r5aaabababaaaaababaabbbaabb.yl.mid r5aaabababaaaaababaabbbaabb.yr}
noncomputable def hg5aaabababaaaaababaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaabbbaabbb : SqPack.T5.Geo12.S3e9c0e33dbd9b5f5.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e9c0e33dbd9b5f5.valid
theorem cents5aaabababaaaaababaabbbaabbb : SqPack.T5.Geo12.S3e9c0e33dbd9b5f5.fees.pass 5 14 (select hg5aaabababaaaaababaabbbaabbb hw) (select vg5aaabababaaaaababaabbbaabbb vw) = true := by decide +kernel
theorem g5aaabababaaaaababaabbbaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaabbbaabbb hg5aaabababaaaaababaabbbaabbb vg5aaabababaaaaababaabbbaabbb cents5aaabababaaaaababaabbbaabbb
theorem g5aaabababaaaaababaabbbaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbbaabb := cutY (region := r5aaabababaaaaababaabbbaabb) g5aaabababaaaaababaabbbaabba g5aaabababaaaaababaabbbaabbb
theorem g5aaabababaaaaababaabbbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbbaab := cutX (region := r5aaabababaaaaababaabbbaab) g5aaabababaaaaababaabbbaaba g5aaabababaaaaababaabbbaabb
theorem g5aaabababaaaaababaabbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbbaa := cutY (region := r5aaabababaaaaababaabbbaa) g5aaabababaaaaababaabbbaaa g5aaabababaaaaababaabbbaab
noncomputable def r5aaabababaaaaababaabbbab : Panel := {r5aaabababaaaaababaabbba with yl := r5aaabababaaaaababaabbba.yl.mid r5aaabababaaaaababaabbba.yr}
noncomputable def hg5aaabababaaaaababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaabbbab : SqPack.T5.Geo12.S5140c552119541ac.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5140c552119541ac.valid
theorem cents5aaabababaaaaababaabbbab : SqPack.T5.Geo12.S5140c552119541ac.fees.pass 5 14 (select hg5aaabababaaaaababaabbbab hw) (select vg5aaabababaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaabababaaaaababaabbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaabbbab hg5aaabababaaaaababaabbbab vg5aaabababaaaaababaabbbab cents5aaabababaaaaababaabbbab
theorem g5aaabababaaaaababaabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbba := cutY (region := r5aaabababaaaaababaabbba) g5aaabababaaaaababaabbbaa g5aaabababaaaaababaabbbab
noncomputable def r5aaabababaaaaababaabbbb : Panel := {r5aaabababaaaaababaabbb with yl := r5aaabababaaaaababaabbb.yl.mid r5aaabababaaaaababaabbb.yr}
noncomputable def hg5aaabababaaaaababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababaabbbb : SqPack.T5.Geo12.Sd98436e487d6f9c4.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd98436e487d6f9c4.valid
theorem cents5aaabababaaaaababaabbbb : SqPack.T5.Geo12.Sd98436e487d6f9c4.fees.pass 5 14 (select hg5aaabababaaaaababaabbbb hw) (select vg5aaabababaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaabababaaaaababaabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababaabbbb hg5aaabababaaaaababaabbbb vg5aaabababaaaaababaabbbb cents5aaabababaaaaababaabbbb
theorem g5aaabababaaaaababaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabbb := cutY (region := r5aaabababaaaaababaabbb) g5aaabababaaaaababaabbba g5aaabababaaaaababaabbbb
theorem g5aaabababaaaaababaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaabb := cutX (region := r5aaabababaaaaababaabb) g5aaabababaaaaababaabba g5aaabababaaaaababaabbb
theorem g5aaabababaaaaababaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaab := cutY (region := r5aaabababaaaaababaab) g5aaabababaaaaababaaba g5aaabababaaaaababaabb
theorem g5aaabababaaaaababaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababaa := cutX (region := r5aaabababaaaaababaa) g5aaabababaaaaababaaa g5aaabababaaaaababaab
noncomputable def r5aaabababaaaaababab : Panel := {r5aaabababaaaaababa with yl := r5aaabababaaaaababa.yl.mid r5aaabababaaaaababa.yr}
noncomputable def hg5aaabababaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaaababab : SqPack.T5.Geo12.Sc43dce903e620297.fees.valid (21/1048576) (11/524288) r5aaabababaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc43dce903e620297.valid
theorem cents5aaabababaaaaababab : SqPack.T5.Geo12.Sc43dce903e620297.fees.pass 5 14 (select hg5aaabababaaaaababab hw) (select vg5aaabababaaaaababab vw) = true := by decide +kernel
theorem g5aaabababaaaaababab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaaababab hg5aaabababaaaaababab vg5aaabababaaaaababab cents5aaabababaaaaababab
theorem g5aaabababaaaaababa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaaababa := cutY (region := r5aaabababaaaaababa) g5aaabababaaaaababaa g5aaabababaaaaababab
#print axioms g5aaabababaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
