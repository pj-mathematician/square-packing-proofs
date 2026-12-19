import SqPack.T5.Geo12.P02299
import SqPack.T5.Geo12.P02300
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababbbbaaaaababa : Panel := {r5aababbbbaaaaabab with xr := r5aababbbbaaaaabab.xl.mid r5aababbbbaaaaabab.xr}
noncomputable def r5aababbbbaaaaababaa : Panel := {r5aababbbbaaaaababa with yr := r5aababbbbaaaaababa.yl.mid r5aababbbbaaaaababa.yr}
noncomputable def r5aababbbbaaaaababaaa : Panel := {r5aababbbbaaaaababaa with xr := r5aababbbbaaaaababaa.xl.mid r5aababbbbaaaaababaa.xr}
noncomputable def r5aababbbbaaaaababaaaa : Panel := {r5aababbbbaaaaababaaa with yr := r5aababbbbaaaaababaaa.yl.mid r5aababbbbaaaaababaaa.yr}
noncomputable def r5aababbbbaaaaababaaaaa : Panel := {r5aababbbbaaaaababaaaa with xr := r5aababbbbaaaaababaaaa.xl.mid r5aababbbbaaaaababaaaa.xr}
noncomputable def r5aababbbbaaaaababaaaaaa : Panel := {r5aababbbbaaaaababaaaaa with yr := r5aababbbbaaaaababaaaaa.yl.mid r5aababbbbaaaaababaaaaa.yr}
noncomputable def hg5aababbbbaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaaaaaa : SqPack.T5.Geo12.S64f9a52d0661283f.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f9a52d0661283f.valid
theorem cents5aababbbbaaaaababaaaaaa : SqPack.T5.Geo12.S64f9a52d0661283f.fees.pass 5 14 (select hg5aababbbbaaaaababaaaaaa hw) (select vg5aababbbbaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaaaaaa hg5aababbbbaaaaababaaaaaa vg5aababbbbaaaaababaaaaaa cents5aababbbbaaaaababaaaaaa
noncomputable def r5aababbbbaaaaababaaaaab : Panel := {r5aababbbbaaaaababaaaaa with yl := r5aababbbbaaaaababaaaaa.yl.mid r5aababbbbaaaaababaaaaa.yr}
noncomputable def r5aababbbbaaaaababaaaaaba : Panel := {r5aababbbbaaaaababaaaaab with yr := r5aababbbbaaaaababaaaaab.yl.mid r5aababbbbaaaaababaaaaab.yr}
noncomputable def hg5aababbbbaaaaababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaaaaaba : SqPack.T5.Geo12.S249d320d7b251a1f.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S249d320d7b251a1f.valid
theorem cents5aababbbbaaaaababaaaaaba : SqPack.T5.Geo12.S249d320d7b251a1f.fees.pass 5 14 (select hg5aababbbbaaaaababaaaaaba hw) (select vg5aababbbbaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaaaaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaaaaaba hg5aababbbbaaaaababaaaaaba vg5aababbbbaaaaababaaaaaba cents5aababbbbaaaaababaaaaaba
noncomputable def r5aababbbbaaaaababaaaaabb : Panel := {r5aababbbbaaaaababaaaaab with yl := r5aababbbbaaaaababaaaaab.yl.mid r5aababbbbaaaaababaaaaab.yr}
noncomputable def r5aababbbbaaaaababaaaaabba : Panel := {r5aababbbbaaaaababaaaaabb with yr := r5aababbbbaaaaababaaaaabb.yl.mid r5aababbbbaaaaababaaaaabb.yr}
noncomputable def r5aababbbbaaaaababaaaaabbaa : Panel := {r5aababbbbaaaaababaaaaabba with yr := r5aababbbbaaaaababaaaaabba.yl.mid r5aababbbbaaaaababaaaaabba.yr}
noncomputable def hg5aababbbbaaaaababaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaaaaabbaa : SqPack.T5.Geo12.S642826c6e604a4ed.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642826c6e604a4ed.valid
theorem cents5aababbbbaaaaababaaaaabbaa : SqPack.T5.Geo12.S642826c6e604a4ed.fees.pass 5 14 (select hg5aababbbbaaaaababaaaaabbaa hw) (select vg5aababbbbaaaaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaaaaabbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaaaaabbaa hg5aababbbbaaaaababaaaaabbaa vg5aababbbbaaaaababaaaaabbaa cents5aababbbbaaaaababaaaaabbaa
noncomputable def r5aababbbbaaaaababaaaaabbab : Panel := {r5aababbbbaaaaababaaaaabba with yl := r5aababbbbaaaaababaaaaabba.yl.mid r5aababbbbaaaaababaaaaabba.yr}
noncomputable def r5aababbbbaaaaababaaaaabbaba : Panel := {r5aababbbbaaaaababaaaaabbab with xr := r5aababbbbaaaaababaaaaabbab.xl.mid r5aababbbbaaaaababaaaaabbab.xr}
noncomputable def r5aababbbbaaaaababaaaaabbabaa : Panel := {r5aababbbbaaaaababaaaaabbaba with xr := r5aababbbbaaaaababaaaaabbaba.xl.mid r5aababbbbaaaaababaaaaabbaba.xr}
noncomputable def hg5aababbbbaaaaababaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaaaaabbabaa : SqPack.T5.Geo12.Se9e3542ea39ab452.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9e3542ea39ab452.valid
theorem cents5aababbbbaaaaababaaaaabbabaa : SqPack.T5.Geo12.Se9e3542ea39ab452.fees.pass 5 14 (select hg5aababbbbaaaaababaaaaabbabaa hw) (select vg5aababbbbaaaaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaaaaabbabaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaaaaabbabaa hg5aababbbbaaaaababaaaaabbabaa vg5aababbbbaaaaababaaaaabbabaa cents5aababbbbaaaaababaaaaabbabaa
noncomputable def r5aababbbbaaaaababaaaaabbabab : Panel := {r5aababbbbaaaaababaaaaabbaba with xl := r5aababbbbaaaaababaaaaabbaba.xl.mid r5aababbbbaaaaababaaaaabbaba.xr}
noncomputable def r5aababbbbaaaaababaaaaabbababa : Panel := {r5aababbbbaaaaababaaaaabbabab with yr := r5aababbbbaaaaababaaaaabbabab.yl.mid r5aababbbbaaaaababaaaaabbabab.yr}
noncomputable def hg5aababbbbaaaaababaaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaaaaabbababa : SqPack.T5.Geo12.S0f9379a961b797a0.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9379a961b797a0.valid
theorem cents5aababbbbaaaaababaaaaabbababa : SqPack.T5.Geo12.S0f9379a961b797a0.fees.pass 5 14 (select hg5aababbbbaaaaababaaaaabbababa hw) (select vg5aababbbbaaaaababaaaaabbababa vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaaaaabbababa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaaaaabbababa hg5aababbbbaaaaababaaaaabbababa vg5aababbbbaaaaababaaaaabbababa cents5aababbbbaaaaababaaaaabbababa
noncomputable def r5aababbbbaaaaababaaaaabbababb : Panel := {r5aababbbbaaaaababaaaaabbabab with yl := r5aababbbbaaaaababaaaaabbabab.yl.mid r5aababbbbaaaaababaaaaabbabab.yr}
noncomputable def hg5aababbbbaaaaababaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaaaaabbababb : SqPack.T5.Geo12.S0ac6010377d9e626.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ac6010377d9e626.valid
theorem cents5aababbbbaaaaababaaaaabbababb : SqPack.T5.Geo12.S0ac6010377d9e626.fees.pass 5 14 (select hg5aababbbbaaaaababaaaaabbababb hw) (select vg5aababbbbaaaaababaaaaabbababb vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaaaaabbababb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaaaaabbababb hg5aababbbbaaaaababaaaaabbababb vg5aababbbbaaaaababaaaaabbababb cents5aababbbbaaaaababaaaaabbababb
theorem g5aababbbbaaaaababaaaaabbabab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaaabbabab := cutY (region := r5aababbbbaaaaababaaaaabbabab) g5aababbbbaaaaababaaaaabbababa g5aababbbbaaaaababaaaaabbababb
theorem g5aababbbbaaaaababaaaaabbaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaaabbaba := cutX (region := r5aababbbbaaaaababaaaaabbaba) g5aababbbbaaaaababaaaaabbabaa g5aababbbbaaaaababaaaaabbabab
noncomputable def r5aababbbbaaaaababaaaaabbabb : Panel := {r5aababbbbaaaaababaaaaabbab with xl := r5aababbbbaaaaababaaaaabbab.xl.mid r5aababbbbaaaaababaaaaabbab.xr}
noncomputable def hg5aababbbbaaaaababaaaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaaaaabbabb : SqPack.T5.Geo12.S76a9e14d810d24bb.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76a9e14d810d24bb.valid
theorem cents5aababbbbaaaaababaaaaabbabb : SqPack.T5.Geo12.S76a9e14d810d24bb.fees.pass 5 14 (select hg5aababbbbaaaaababaaaaabbabb hw) (select vg5aababbbbaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaaaaabbabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaaaaabbabb hg5aababbbbaaaaababaaaaabbabb vg5aababbbbaaaaababaaaaabbabb cents5aababbbbaaaaababaaaaabbabb
theorem g5aababbbbaaaaababaaaaabbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaaabbab := cutX (region := r5aababbbbaaaaababaaaaabbab) g5aababbbbaaaaababaaaaabbaba g5aababbbbaaaaababaaaaabbabb
theorem g5aababbbbaaaaababaaaaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaaabba := cutY (region := r5aababbbbaaaaababaaaaabba) g5aababbbbaaaaababaaaaabbaa g5aababbbbaaaaababaaaaabbab
noncomputable def r5aababbbbaaaaababaaaaabbb : Panel := {r5aababbbbaaaaababaaaaabb with yl := r5aababbbbaaaaababaaaaabb.yl.mid r5aababbbbaaaaababaaaaabb.yr}
noncomputable def hg5aababbbbaaaaababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaaaaabbb : SqPack.T5.Geo12.Sb9e8759efdcdc550.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9e8759efdcdc550.valid
theorem cents5aababbbbaaaaababaaaaabbb : SqPack.T5.Geo12.Sb9e8759efdcdc550.fees.pass 5 14 (select hg5aababbbbaaaaababaaaaabbb hw) (select vg5aababbbbaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaaaaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaaaaabbb hg5aababbbbaaaaababaaaaabbb vg5aababbbbaaaaababaaaaabbb cents5aababbbbaaaaababaaaaabbb
theorem g5aababbbbaaaaababaaaaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaaabb := cutY (region := r5aababbbbaaaaababaaaaabb) g5aababbbbaaaaababaaaaabba g5aababbbbaaaaababaaaaabbb
theorem g5aababbbbaaaaababaaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaaab := cutY (region := r5aababbbbaaaaababaaaaab) g5aababbbbaaaaababaaaaaba g5aababbbbaaaaababaaaaabb
theorem g5aababbbbaaaaababaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaaa := cutY (region := r5aababbbbaaaaababaaaaa) g5aababbbbaaaaababaaaaaa g5aababbbbaaaaababaaaaab
noncomputable def r5aababbbbaaaaababaaaab : Panel := {r5aababbbbaaaaababaaaa with xl := r5aababbbbaaaaababaaaa.xl.mid r5aababbbbaaaaababaaaa.xr}
noncomputable def r5aababbbbaaaaababaaaaba : Panel := {r5aababbbbaaaaababaaaab with yr := r5aababbbbaaaaababaaaab.yl.mid r5aababbbbaaaaababaaaab.yr}
noncomputable def hg5aababbbbaaaaababaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaaaaba : SqPack.T5.Geo12.S979ec9dde1923f35.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S979ec9dde1923f35.valid
theorem cents5aababbbbaaaaababaaaaba : SqPack.T5.Geo12.S979ec9dde1923f35.fees.pass 5 14 (select hg5aababbbbaaaaababaaaaba hw) (select vg5aababbbbaaaaababaaaaba vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaaaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaaaaba hg5aababbbbaaaaababaaaaba vg5aababbbbaaaaababaaaaba cents5aababbbbaaaaababaaaaba
noncomputable def r5aababbbbaaaaababaaaabb : Panel := {r5aababbbbaaaaababaaaab with yl := r5aababbbbaaaaababaaaab.yl.mid r5aababbbbaaaaababaaaab.yr}
noncomputable def r5aababbbbaaaaababaaaabba : Panel := {r5aababbbbaaaaababaaaabb with yr := r5aababbbbaaaaababaaaabb.yl.mid r5aababbbbaaaaababaaaabb.yr}
noncomputable def hg5aababbbbaaaaababaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaaaabba : SqPack.T5.Geo12.S65d20c0b14369a4e.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d20c0b14369a4e.valid
theorem cents5aababbbbaaaaababaaaabba : SqPack.T5.Geo12.S65d20c0b14369a4e.fees.pass 5 14 (select hg5aababbbbaaaaababaaaabba hw) (select vg5aababbbbaaaaababaaaabba vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaaaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaaaabba hg5aababbbbaaaaababaaaabba vg5aababbbbaaaaababaaaabba cents5aababbbbaaaaababaaaabba
noncomputable def r5aababbbbaaaaababaaaabbb : Panel := {r5aababbbbaaaaababaaaabb with yl := r5aababbbbaaaaababaaaabb.yl.mid r5aababbbbaaaaababaaaabb.yr}
noncomputable def r5aababbbbaaaaababaaaabbba : Panel := {r5aababbbbaaaaababaaaabbb with yr := r5aababbbbaaaaababaaaabbb.yl.mid r5aababbbbaaaaababaaaabbb.yr}
noncomputable def hg5aababbbbaaaaababaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaaaabbba : SqPack.T5.Geo12.Se0571c4c3744a41f.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0571c4c3744a41f.valid
theorem cents5aababbbbaaaaababaaaabbba : SqPack.T5.Geo12.Se0571c4c3744a41f.fees.pass 5 14 (select hg5aababbbbaaaaababaaaabbba hw) (select vg5aababbbbaaaaababaaaabbba vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaaaabbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaaaabbba hg5aababbbbaaaaababaaaabbba vg5aababbbbaaaaababaaaabbba cents5aababbbbaaaaababaaaabbba
noncomputable def r5aababbbbaaaaababaaaabbbb : Panel := {r5aababbbbaaaaababaaaabbb with yl := r5aababbbbaaaaababaaaabbb.yl.mid r5aababbbbaaaaababaaaabbb.yr}
noncomputable def r5aababbbbaaaaababaaaabbbba : Panel := {r5aababbbbaaaaababaaaabbbb with yr := r5aababbbbaaaaababaaaabbbb.yl.mid r5aababbbbaaaaababaaaabbbb.yr}
noncomputable def r5aababbbbaaaaababaaaabbbbaa : Panel := {r5aababbbbaaaaababaaaabbbba with yr := r5aababbbbaaaaababaaaabbbba.yl.mid r5aababbbbaaaaababaaaabbbba.yr}
noncomputable def hg5aababbbbaaaaababaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaaaabbbbaa : SqPack.T5.Geo12.Sc0b4d5081270f348.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0b4d5081270f348.valid
theorem cents5aababbbbaaaaababaaaabbbbaa : SqPack.T5.Geo12.Sc0b4d5081270f348.fees.pass 5 14 (select hg5aababbbbaaaaababaaaabbbbaa hw) (select vg5aababbbbaaaaababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaaaabbbbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaaaabbbbaa hg5aababbbbaaaaababaaaabbbbaa vg5aababbbbaaaaababaaaabbbbaa cents5aababbbbaaaaababaaaabbbbaa
noncomputable def r5aababbbbaaaaababaaaabbbbab : Panel := {r5aababbbbaaaaababaaaabbbba with yl := r5aababbbbaaaaababaaaabbbba.yl.mid r5aababbbbaaaaababaaaabbbba.yr}
noncomputable def r5aababbbbaaaaababaaaabbbbaba : Panel := {r5aababbbbaaaaababaaaabbbbab with yr := r5aababbbbaaaaababaaaabbbbab.yl.mid r5aababbbbaaaaababaaaabbbbab.yr}
noncomputable def hg5aababbbbaaaaababaaaabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaaaabbbbaba : SqPack.T5.Geo12.S25fb5b2a3b422c53.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25fb5b2a3b422c53.valid
theorem cents5aababbbbaaaaababaaaabbbbaba : SqPack.T5.Geo12.S25fb5b2a3b422c53.fees.pass 5 14 (select hg5aababbbbaaaaababaaaabbbbaba hw) (select vg5aababbbbaaaaababaaaabbbbaba vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaaaabbbbaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaaaabbbbaba hg5aababbbbaaaaababaaaabbbbaba vg5aababbbbaaaaababaaaabbbbaba cents5aababbbbaaaaababaaaabbbbaba
noncomputable def r5aababbbbaaaaababaaaabbbbabb : Panel := {r5aababbbbaaaaababaaaabbbbab with yl := r5aababbbbaaaaababaaaabbbbab.yl.mid r5aababbbbaaaaababaaaabbbbab.yr}
noncomputable def r5aababbbbaaaaababaaaabbbbabba : Panel := {r5aababbbbaaaaababaaaabbbbabb with xr := r5aababbbbaaaaababaaaabbbbabb.xl.mid r5aababbbbaaaaababaaaabbbbabb.xr}
noncomputable def hg5aababbbbaaaaababaaaabbbbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaaaabbbbabba : SqPack.T5.Geo12.S17c52dacc124b114.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c52dacc124b114.valid
theorem cents5aababbbbaaaaababaaaabbbbabba : SqPack.T5.Geo12.S17c52dacc124b114.fees.pass 5 14 (select hg5aababbbbaaaaababaaaabbbbabba hw) (select vg5aababbbbaaaaababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaaaabbbbabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaaaabbbbabba hg5aababbbbaaaaababaaaabbbbabba vg5aababbbbaaaaababaaaabbbbabba cents5aababbbbaaaaababaaaabbbbabba
noncomputable def r5aababbbbaaaaababaaaabbbbabbb : Panel := {r5aababbbbaaaaababaaaabbbbabb with xl := r5aababbbbaaaaababaaaabbbbabb.xl.mid r5aababbbbaaaaababaaaabbbbabb.xr}
noncomputable def hg5aababbbbaaaaababaaaabbbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S2808aac7d4bb567b.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaaaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2808aac7d4bb567b.valid
theorem cents5aababbbbaaaaababaaaabbbbabbb : SqPack.T5.Geo12.S2808aac7d4bb567b.fees.pass 5 14 (select hg5aababbbbaaaaababaaaabbbbabbb hw) (select vg5aababbbbaaaaababaaaabbbbabbb vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaaaabbbbabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaaaabbbbabbb hg5aababbbbaaaaababaaaabbbbabbb vg5aababbbbaaaaababaaaabbbbabbb cents5aababbbbaaaaababaaaabbbbabbb
theorem g5aababbbbaaaaababaaaabbbbabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaabbbbabb := cutX (region := r5aababbbbaaaaababaaaabbbbabb) g5aababbbbaaaaababaaaabbbbabba g5aababbbbaaaaababaaaabbbbabbb
theorem g5aababbbbaaaaababaaaabbbbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaabbbbab := cutY (region := r5aababbbbaaaaababaaaabbbbab) g5aababbbbaaaaababaaaabbbbaba g5aababbbbaaaaababaaaabbbbabb
theorem g5aababbbbaaaaababaaaabbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaabbbba := cutY (region := r5aababbbbaaaaababaaaabbbba) g5aababbbbaaaaababaaaabbbbaa g5aababbbbaaaaababaaaabbbbab
noncomputable def r5aababbbbaaaaababaaaabbbbb : Panel := {r5aababbbbaaaaababaaaabbbb with yl := r5aababbbbaaaaababaaaabbbb.yl.mid r5aababbbbaaaaababaaaabbbb.yr}
noncomputable def r5aababbbbaaaaababaaaabbbbba : Panel := {r5aababbbbaaaaababaaaabbbbb with xr := r5aababbbbaaaaababaaaabbbbb.xl.mid r5aababbbbaaaaababaaaabbbbb.xr}
noncomputable def hg5aababbbbaaaaababaaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaaaabbbbba : SqPack.T5.Geo12.S805f92b4fecd2bcd.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805f92b4fecd2bcd.valid
theorem cents5aababbbbaaaaababaaaabbbbba : SqPack.T5.Geo12.S805f92b4fecd2bcd.fees.pass 5 14 (select hg5aababbbbaaaaababaaaabbbbba hw) (select vg5aababbbbaaaaababaaaabbbbba vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaaaabbbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaaaabbbbba hg5aababbbbaaaaababaaaabbbbba vg5aababbbbaaaaababaaaabbbbba cents5aababbbbaaaaababaaaabbbbba
noncomputable def r5aababbbbaaaaababaaaabbbbbb : Panel := {r5aababbbbaaaaababaaaabbbbb with xl := r5aababbbbaaaaababaaaabbbbb.xl.mid r5aababbbbaaaaababaaaabbbbb.xr}
noncomputable def r5aababbbbaaaaababaaaabbbbbba : Panel := {r5aababbbbaaaaababaaaabbbbbb with yr := r5aababbbbaaaaababaaaabbbbbb.yl.mid r5aababbbbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aababbbbaaaaababaaaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaaaabbbbbba : SqPack.T5.Geo12.S4a66ee8971661e2e.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a66ee8971661e2e.valid
theorem cents5aababbbbaaaaababaaaabbbbbba : SqPack.T5.Geo12.S4a66ee8971661e2e.fees.pass 5 14 (select hg5aababbbbaaaaababaaaabbbbbba hw) (select vg5aababbbbaaaaababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaaaabbbbbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaaaabbbbbba hg5aababbbbaaaaababaaaabbbbbba vg5aababbbbaaaaababaaaabbbbbba cents5aababbbbaaaaababaaaabbbbbba
noncomputable def r5aababbbbaaaaababaaaabbbbbbb : Panel := {r5aababbbbaaaaababaaaabbbbbb with yl := r5aababbbbaaaaababaaaabbbbbb.yl.mid r5aababbbbaaaaababaaaabbbbbb.yr}
noncomputable def hg5aababbbbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sa6a4dc544f4173d6.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a4dc544f4173d6.valid
theorem cents5aababbbbaaaaababaaaabbbbbbb : SqPack.T5.Geo12.Sa6a4dc544f4173d6.fees.pass 5 14 (select hg5aababbbbaaaaababaaaabbbbbbb hw) (select vg5aababbbbaaaaababaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaaaabbbbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaaaabbbbbbb hg5aababbbbaaaaababaaaabbbbbbb vg5aababbbbaaaaababaaaabbbbbbb cents5aababbbbaaaaababaaaabbbbbbb
theorem g5aababbbbaaaaababaaaabbbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaabbbbbb := cutY (region := r5aababbbbaaaaababaaaabbbbbb) g5aababbbbaaaaababaaaabbbbbba g5aababbbbaaaaababaaaabbbbbbb
theorem g5aababbbbaaaaababaaaabbbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaabbbbb := cutX (region := r5aababbbbaaaaababaaaabbbbb) g5aababbbbaaaaababaaaabbbbba g5aababbbbaaaaababaaaabbbbbb
theorem g5aababbbbaaaaababaaaabbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaabbbb := cutY (region := r5aababbbbaaaaababaaaabbbb) g5aababbbbaaaaababaaaabbbba g5aababbbbaaaaababaaaabbbbb
theorem g5aababbbbaaaaababaaaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaabbb := cutY (region := r5aababbbbaaaaababaaaabbb) g5aababbbbaaaaababaaaabbba g5aababbbbaaaaababaaaabbbb
theorem g5aababbbbaaaaababaaaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaabb := cutY (region := r5aababbbbaaaaababaaaabb) g5aababbbbaaaaababaaaabba g5aababbbbaaaaababaaaabbb
theorem g5aababbbbaaaaababaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaab := cutY (region := r5aababbbbaaaaababaaaab) g5aababbbbaaaaababaaaaba g5aababbbbaaaaababaaaabb
theorem g5aababbbbaaaaababaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaaa := cutX (region := r5aababbbbaaaaababaaaa) g5aababbbbaaaaababaaaaa g5aababbbbaaaaababaaaab
noncomputable def r5aababbbbaaaaababaaab : Panel := {r5aababbbbaaaaababaaa with yl := r5aababbbbaaaaababaaa.yl.mid r5aababbbbaaaaababaaa.yr}
noncomputable def hg5aababbbbaaaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaaab : SqPack.T5.Geo12.Sa3e4c2027ad74501.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e4c2027ad74501.valid
theorem cents5aababbbbaaaaababaaab : SqPack.T5.Geo12.Sa3e4c2027ad74501.fees.pass 5 14 (select hg5aababbbbaaaaababaaab hw) (select vg5aababbbbaaaaababaaab vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaaab hg5aababbbbaaaaababaaab vg5aababbbbaaaaababaaab cents5aababbbbaaaaababaaab
theorem g5aababbbbaaaaababaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaa := cutY (region := r5aababbbbaaaaababaaa) g5aababbbbaaaaababaaaa g5aababbbbaaaaababaaab
noncomputable def r5aababbbbaaaaababaab : Panel := {r5aababbbbaaaaababaa with xl := r5aababbbbaaaaababaa.xl.mid r5aababbbbaaaaababaa.xr}
noncomputable def r5aababbbbaaaaababaaba : Panel := {r5aababbbbaaaaababaab with yr := r5aababbbbaaaaababaab.yl.mid r5aababbbbaaaaababaab.yr}
noncomputable def hg5aababbbbaaaaababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaaba : SqPack.T5.Geo12.S0dc66dc4eb3b2a64.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dc66dc4eb3b2a64.valid
theorem cents5aababbbbaaaaababaaba : SqPack.T5.Geo12.S0dc66dc4eb3b2a64.fees.pass 5 14 (select hg5aababbbbaaaaababaaba hw) (select vg5aababbbbaaaaababaaba vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaaba hg5aababbbbaaaaababaaba vg5aababbbbaaaaababaaba cents5aababbbbaaaaababaaba
noncomputable def r5aababbbbaaaaababaabb : Panel := {r5aababbbbaaaaababaab with yl := r5aababbbbaaaaababaab.yl.mid r5aababbbbaaaaababaab.yr}
noncomputable def r5aababbbbaaaaababaabba : Panel := {r5aababbbbaaaaababaabb with yr := r5aababbbbaaaaababaabb.yl.mid r5aababbbbaaaaababaabb.yr}
noncomputable def r5aababbbbaaaaababaabbaa : Panel := {r5aababbbbaaaaababaabba with yr := r5aababbbbaaaaababaabba.yl.mid r5aababbbbaaaaababaabba.yr}
noncomputable def r5aababbbbaaaaababaabbaaa : Panel := {r5aababbbbaaaaababaabbaa with yr := r5aababbbbaaaaababaabbaa.yl.mid r5aababbbbaaaaababaabbaa.yr}
noncomputable def r5aababbbbaaaaababaabbaaaa : Panel := {r5aababbbbaaaaababaabbaaa with xr := r5aababbbbaaaaababaabbaaa.xl.mid r5aababbbbaaaaababaabbaaa.xr}
noncomputable def r5aababbbbaaaaababaabbaaaaa : Panel := {r5aababbbbaaaaababaabbaaaa with yr := r5aababbbbaaaaababaabbaaaa.yl.mid r5aababbbbaaaaababaabbaaaa.yr}
noncomputable def r5aababbbbaaaaababaabbaaaaaa : Panel := {r5aababbbbaaaaababaabbaaaaa with xr := r5aababbbbaaaaababaabbaaaaa.xl.mid r5aababbbbaaaaababaabbaaaaa.xr}
noncomputable def r5aababbbbaaaaababaabbaaaaaaa : Panel := {r5aababbbbaaaaababaabbaaaaaa with yr := r5aababbbbaaaaababaabbaaaaaa.yl.mid r5aababbbbaaaaababaabbaaaaaa.yr}
noncomputable def hg5aababbbbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaabbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S36352d398dd2d8de.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaabbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36352d398dd2d8de.valid
theorem cents5aababbbbaaaaababaabbaaaaaaa : SqPack.T5.Geo12.S36352d398dd2d8de.fees.pass 5 14 (select hg5aababbbbaaaaababaabbaaaaaaa hw) (select vg5aababbbbaaaaababaabbaaaaaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaabbaaaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabbaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaabbaaaaaaa hg5aababbbbaaaaababaabbaaaaaaa vg5aababbbbaaaaababaabbaaaaaaa cents5aababbbbaaaaababaabbaaaaaaa
noncomputable def r5aababbbbaaaaababaabbaaaaaab : Panel := {r5aababbbbaaaaababaabbaaaaaa with yl := r5aababbbbaaaaababaabbaaaaaa.yl.mid r5aababbbbaaaaababaabbaaaaaa.yr}
noncomputable def hg5aababbbbaaaaababaabbaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaabbaaaaaab : SqPack.T5.Geo12.S5c04e5c7f61d1b61.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c04e5c7f61d1b61.valid
theorem cents5aababbbbaaaaababaabbaaaaaab : SqPack.T5.Geo12.S5c04e5c7f61d1b61.fees.pass 5 14 (select hg5aababbbbaaaaababaabbaaaaaab hw) (select vg5aababbbbaaaaababaabbaaaaaab vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaabbaaaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaabbaaaaaab hg5aababbbbaaaaababaabbaaaaaab vg5aababbbbaaaaababaabbaaaaaab cents5aababbbbaaaaababaabbaaaaaab
theorem g5aababbbbaaaaababaabbaaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabbaaaaaa := cutY (region := r5aababbbbaaaaababaabbaaaaaa) g5aababbbbaaaaababaabbaaaaaaa g5aababbbbaaaaababaabbaaaaaab
noncomputable def r5aababbbbaaaaababaabbaaaaab : Panel := {r5aababbbbaaaaababaabbaaaaa with xl := r5aababbbbaaaaababaabbaaaaa.xl.mid r5aababbbbaaaaababaabbaaaaa.xr}
noncomputable def hg5aababbbbaaaaababaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaabbaaaaab : SqPack.T5.Geo12.S3a659f9ce4683b91.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a659f9ce4683b91.valid
theorem cents5aababbbbaaaaababaabbaaaaab : SqPack.T5.Geo12.S3a659f9ce4683b91.fees.pass 5 14 (select hg5aababbbbaaaaababaabbaaaaab hw) (select vg5aababbbbaaaaababaabbaaaaab vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaabbaaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaabbaaaaab hg5aababbbbaaaaababaabbaaaaab vg5aababbbbaaaaababaabbaaaaab cents5aababbbbaaaaababaabbaaaaab
theorem g5aababbbbaaaaababaabbaaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabbaaaaa := cutX (region := r5aababbbbaaaaababaabbaaaaa) g5aababbbbaaaaababaabbaaaaaa g5aababbbbaaaaababaabbaaaaab
noncomputable def r5aababbbbaaaaababaabbaaaab : Panel := {r5aababbbbaaaaababaabbaaaa with yl := r5aababbbbaaaaababaabbaaaa.yl.mid r5aababbbbaaaaababaabbaaaa.yr}
noncomputable def r5aababbbbaaaaababaabbaaaaba : Panel := {r5aababbbbaaaaababaabbaaaab with xr := r5aababbbbaaaaababaabbaaaab.xl.mid r5aababbbbaaaaababaabbaaaab.xr}
noncomputable def hg5aababbbbaaaaababaabbaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaabbaaaaba : SqPack.T5.Geo12.Se8f55b7b58789827.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f55b7b58789827.valid
theorem cents5aababbbbaaaaababaabbaaaaba : SqPack.T5.Geo12.Se8f55b7b58789827.fees.pass 5 14 (select hg5aababbbbaaaaababaabbaaaaba hw) (select vg5aababbbbaaaaababaabbaaaaba vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaabbaaaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaabbaaaaba hg5aababbbbaaaaababaabbaaaaba vg5aababbbbaaaaababaabbaaaaba cents5aababbbbaaaaababaabbaaaaba
noncomputable def r5aababbbbaaaaababaabbaaaabb : Panel := {r5aababbbbaaaaababaabbaaaab with xl := r5aababbbbaaaaababaabbaaaab.xl.mid r5aababbbbaaaaababaabbaaaab.xr}
noncomputable def r5aababbbbaaaaababaabbaaaabba : Panel := {r5aababbbbaaaaababaabbaaaabb with xr := r5aababbbbaaaaababaabbaaaabb.xl.mid r5aababbbbaaaaababaabbaaaabb.xr}
noncomputable def hg5aababbbbaaaaababaabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaabbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaabbaaaabba : SqPack.T5.Geo12.Sf5c60f9d0a8366aa.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c60f9d0a8366aa.valid
theorem cents5aababbbbaaaaababaabbaaaabba : SqPack.T5.Geo12.Sf5c60f9d0a8366aa.fees.pass 5 14 (select hg5aababbbbaaaaababaabbaaaabba hw) (select vg5aababbbbaaaaababaabbaaaabba vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaabbaaaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaabbaaaabba hg5aababbbbaaaaababaabbaaaabba vg5aababbbbaaaaababaabbaaaabba cents5aababbbbaaaaababaabbaaaabba
noncomputable def r5aababbbbaaaaababaabbaaaabbb : Panel := {r5aababbbbaaaaababaabbaaaabb with xl := r5aababbbbaaaaababaabbaaaabb.xl.mid r5aababbbbaaaaababaabbaaaabb.xr}
noncomputable def r5aababbbbaaaaababaabbaaaabbba : Panel := {r5aababbbbaaaaababaabbaaaabbb with yr := r5aababbbbaaaaababaabbaaaabbb.yl.mid r5aababbbbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aababbbbaaaaababaabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaabbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaabbaaaabbba : SqPack.T5.Geo12.S69d3cca3e87668ed.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d3cca3e87668ed.valid
theorem cents5aababbbbaaaaababaabbaaaabbba : SqPack.T5.Geo12.S69d3cca3e87668ed.fees.pass 5 14 (select hg5aababbbbaaaaababaabbaaaabbba hw) (select vg5aababbbbaaaaababaabbaaaabbba vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaabbaaaabbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaabbaaaabbba hg5aababbbbaaaaababaabbaaaabbba vg5aababbbbaaaaababaabbaaaabbba cents5aababbbbaaaaababaabbaaaabbba
noncomputable def r5aababbbbaaaaababaabbaaaabbbb : Panel := {r5aababbbbaaaaababaabbaaaabbb with yl := r5aababbbbaaaaababaabbaaaabbb.yl.mid r5aababbbbaaaaababaabbaaaabbb.yr}
noncomputable def hg5aababbbbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaabbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S47e95754573921ec.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e95754573921ec.valid
theorem cents5aababbbbaaaaababaabbaaaabbbb : SqPack.T5.Geo12.S47e95754573921ec.fees.pass 5 14 (select hg5aababbbbaaaaababaabbaaaabbbb hw) (select vg5aababbbbaaaaababaabbaaaabbbb vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaabbaaaabbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaabbaaaabbbb hg5aababbbbaaaaababaabbaaaabbbb vg5aababbbbaaaaababaabbaaaabbbb cents5aababbbbaaaaababaabbaaaabbbb
theorem g5aababbbbaaaaababaabbaaaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabbaaaabbb := cutY (region := r5aababbbbaaaaababaabbaaaabbb) g5aababbbbaaaaababaabbaaaabbba g5aababbbbaaaaababaabbaaaabbbb
theorem g5aababbbbaaaaababaabbaaaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabbaaaabb := cutX (region := r5aababbbbaaaaababaabbaaaabb) g5aababbbbaaaaababaabbaaaabba g5aababbbbaaaaababaabbaaaabbb
theorem g5aababbbbaaaaababaabbaaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabbaaaab := cutX (region := r5aababbbbaaaaababaabbaaaab) g5aababbbbaaaaababaabbaaaaba g5aababbbbaaaaababaabbaaaabb
theorem g5aababbbbaaaaababaabbaaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabbaaaa := cutY (region := r5aababbbbaaaaababaabbaaaa) g5aababbbbaaaaababaabbaaaaa g5aababbbbaaaaababaabbaaaab
noncomputable def r5aababbbbaaaaababaabbaaab : Panel := {r5aababbbbaaaaababaabbaaa with xl := r5aababbbbaaaaababaabbaaa.xl.mid r5aababbbbaaaaababaabbaaa.xr}
noncomputable def hg5aababbbbaaaaababaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaabbaaab : SqPack.T5.Geo12.S20fad6f59f93b9da.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20fad6f59f93b9da.valid
theorem cents5aababbbbaaaaababaabbaaab : SqPack.T5.Geo12.S20fad6f59f93b9da.fees.pass 5 14 (select hg5aababbbbaaaaababaabbaaab hw) (select vg5aababbbbaaaaababaabbaaab vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaabbaaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaabbaaab hg5aababbbbaaaaababaabbaaab vg5aababbbbaaaaababaabbaaab cents5aababbbbaaaaababaabbaaab
theorem g5aababbbbaaaaababaabbaaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabbaaa := cutX (region := r5aababbbbaaaaababaabbaaa) g5aababbbbaaaaababaabbaaaa g5aababbbbaaaaababaabbaaab
noncomputable def r5aababbbbaaaaababaabbaab : Panel := {r5aababbbbaaaaababaabbaa with yl := r5aababbbbaaaaababaabbaa.yl.mid r5aababbbbaaaaababaabbaa.yr}
noncomputable def r5aababbbbaaaaababaabbaaba : Panel := {r5aababbbbaaaaababaabbaab with xr := r5aababbbbaaaaababaabbaab.xl.mid r5aababbbbaaaaababaabbaab.xr}
noncomputable def hg5aababbbbaaaaababaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaabbaaba : SqPack.T5.Geo12.Sb0ea81a2402bf652.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0ea81a2402bf652.valid
theorem cents5aababbbbaaaaababaabbaaba : SqPack.T5.Geo12.Sb0ea81a2402bf652.fees.pass 5 14 (select hg5aababbbbaaaaababaabbaaba hw) (select vg5aababbbbaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaabbaaba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaabbaaba hg5aababbbbaaaaababaabbaaba vg5aababbbbaaaaababaabbaaba cents5aababbbbaaaaababaabbaaba
noncomputable def r5aababbbbaaaaababaabbaabb : Panel := {r5aababbbbaaaaababaabbaab with xl := r5aababbbbaaaaababaabbaab.xl.mid r5aababbbbaaaaababaabbaab.xr}
noncomputable def r5aababbbbaaaaababaabbaabba : Panel := {r5aababbbbaaaaababaabbaabb with xr := r5aababbbbaaaaababaabbaabb.xl.mid r5aababbbbaaaaababaabbaabb.xr}
noncomputable def hg5aababbbbaaaaababaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaabbaabba : SqPack.T5.Geo12.Scc6c1bd3b0924f8e.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc6c1bd3b0924f8e.valid
theorem cents5aababbbbaaaaababaabbaabba : SqPack.T5.Geo12.Scc6c1bd3b0924f8e.fees.pass 5 14 (select hg5aababbbbaaaaababaabbaabba hw) (select vg5aababbbbaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaabbaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaabbaabba hg5aababbbbaaaaababaabbaabba vg5aababbbbaaaaababaabbaabba cents5aababbbbaaaaababaabbaabba
noncomputable def r5aababbbbaaaaababaabbaabbb : Panel := {r5aababbbbaaaaababaabbaabb with xl := r5aababbbbaaaaababaabbaabb.xl.mid r5aababbbbaaaaababaabbaabb.xr}
noncomputable def r5aababbbbaaaaababaabbaabbba : Panel := {r5aababbbbaaaaababaabbaabbb with yr := r5aababbbbaaaaababaabbaabbb.yl.mid r5aababbbbaaaaababaabbaabbb.yr}
noncomputable def hg5aababbbbaaaaababaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaabbaabbba : SqPack.T5.Geo12.S19c6a125df9fea11.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19c6a125df9fea11.valid
theorem cents5aababbbbaaaaababaabbaabbba : SqPack.T5.Geo12.S19c6a125df9fea11.fees.pass 5 14 (select hg5aababbbbaaaaababaabbaabbba hw) (select vg5aababbbbaaaaababaabbaabbba vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaabbaabbba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaabbaabbba hg5aababbbbaaaaababaabbaabbba vg5aababbbbaaaaababaabbaabbba cents5aababbbbaaaaababaabbaabbba
noncomputable def r5aababbbbaaaaababaabbaabbbb : Panel := {r5aababbbbaaaaababaabbaabbb with yl := r5aababbbbaaaaababaabbaabbb.yl.mid r5aababbbbaaaaababaabbaabbb.yr}
noncomputable def hg5aababbbbaaaaababaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaabbaabbbb : SqPack.T5.Geo12.S1b81810cf45a2e64.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b81810cf45a2e64.valid
theorem cents5aababbbbaaaaababaabbaabbbb : SqPack.T5.Geo12.S1b81810cf45a2e64.fees.pass 5 14 (select hg5aababbbbaaaaababaabbaabbbb hw) (select vg5aababbbbaaaaababaabbaabbbb vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaabbaabbbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaabbaabbbb hg5aababbbbaaaaababaabbaabbbb vg5aababbbbaaaaababaabbaabbbb cents5aababbbbaaaaababaabbaabbbb
theorem g5aababbbbaaaaababaabbaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabbaabbb := cutY (region := r5aababbbbaaaaababaabbaabbb) g5aababbbbaaaaababaabbaabbba g5aababbbbaaaaababaabbaabbbb
theorem g5aababbbbaaaaababaabbaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabbaabb := cutX (region := r5aababbbbaaaaababaabbaabb) g5aababbbbaaaaababaabbaabba g5aababbbbaaaaababaabbaabbb
theorem g5aababbbbaaaaababaabbaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabbaab := cutX (region := r5aababbbbaaaaababaabbaab) g5aababbbbaaaaababaabbaaba g5aababbbbaaaaababaabbaabb
theorem g5aababbbbaaaaababaabbaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabbaa := cutY (region := r5aababbbbaaaaababaabbaa) g5aababbbbaaaaababaabbaaa g5aababbbbaaaaababaabbaab
noncomputable def r5aababbbbaaaaababaabbab : Panel := {r5aababbbbaaaaababaabba with yl := r5aababbbbaaaaababaabba.yl.mid r5aababbbbaaaaababaabba.yr}
noncomputable def hg5aababbbbaaaaababaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaabbab : SqPack.T5.Geo12.S61332898a9851fc6.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61332898a9851fc6.valid
theorem cents5aababbbbaaaaababaabbab : SqPack.T5.Geo12.S61332898a9851fc6.fees.pass 5 14 (select hg5aababbbbaaaaababaabbab hw) (select vg5aababbbbaaaaababaabbab vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaabbab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaabbab hg5aababbbbaaaaababaabbab vg5aababbbbaaaaababaabbab cents5aababbbbaaaaababaabbab
theorem g5aababbbbaaaaababaabba : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabba := cutY (region := r5aababbbbaaaaababaabba) g5aababbbbaaaaababaabbaa g5aababbbbaaaaababaabbab
noncomputable def r5aababbbbaaaaababaabbb : Panel := {r5aababbbbaaaaababaabb with yl := r5aababbbbaaaaababaabb.yl.mid r5aababbbbaaaaababaabb.yr}
noncomputable def hg5aababbbbaaaaababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababaabbb : SqPack.T5.Geo12.S22cba156668cff97.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22cba156668cff97.valid
theorem cents5aababbbbaaaaababaabbb : SqPack.T5.Geo12.S22cba156668cff97.fees.pass 5 14 (select hg5aababbbbaaaaababaabbb hw) (select vg5aababbbbaaaaababaabbb vw) = true := by decide +kernel
theorem g5aababbbbaaaaababaabbb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababaabbb hg5aababbbbaaaaababaabbb vg5aababbbbaaaaababaabbb cents5aababbbbaaaaababaabbb
theorem g5aababbbbaaaaababaabb : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaabb := cutY (region := r5aababbbbaaaaababaabb) g5aababbbbaaaaababaabba g5aababbbbaaaaababaabbb
theorem g5aababbbbaaaaababaab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaab := cutY (region := r5aababbbbaaaaababaab) g5aababbbbaaaaababaaba g5aababbbbaaaaababaabb
theorem g5aababbbbaaaaababaa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababaa := cutX (region := r5aababbbbaaaaababaa) g5aababbbbaaaaababaaa g5aababbbbaaaaababaab
noncomputable def r5aababbbbaaaaababab : Panel := {r5aababbbbaaaaababa with yl := r5aababbbbaaaaababa.yl.mid r5aababbbbaaaaababa.yr}
noncomputable def hg5aababbbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaaababab : SqPack.T5.Geo12.S19af41092a06b885.fees.valid (47/1048576) (3/65536) r5aababbbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19af41092a06b885.valid
theorem cents5aababbbbaaaaababab : SqPack.T5.Geo12.S19af41092a06b885.fees.pass 5 14 (select hg5aababbbbaaaaababab hw) (select vg5aababbbbaaaaababab vw) = true := by decide +kernel
theorem g5aababbbbaaaaababab : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaaababab hg5aababbbbaaaaababab vg5aababbbbaaaaababab cents5aababbbbaaaaababab
theorem g5aababbbbaaaaababa : At table 5 14 (47/1048576) (3/65536) r5aababbbbaaaaababa := cutY (region := r5aababbbbaaaaababa) g5aababbbbaaaaababaa g5aababbbbaaaaababab
#print axioms g5aababbbbaaaaababa
end SqPack.T5.Cell20.Alt5N14B0
