import SqPack.T5.Geo12.P01332
import SqPack.T5.Geo12.P01333
import SqPack.T5.Geo12.P01334
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame29
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaabaaaaaab : Panel := {r5baaabaaaaaa with xl := r5baaabaaaaaa.xl.mid r5baaabaaaaaa.xr}
noncomputable def r5baaabaaaaaaba : Panel := {r5baaabaaaaaab with yr := r5baaabaaaaaab.yl.mid r5baaabaaaaaab.yr}
noncomputable def hg5baaabaaaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[7,0,0,0]]
noncomputable def vg5baaabaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaaba : SqPack.T5.Geo12.S15a1b4342eaad98e.fees.valid (5/16384) (21/65536) r5baaabaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15a1b4342eaad98e.valid
theorem cents5baaabaaaaaaba : SqPack.T5.Geo12.S15a1b4342eaad98e.fees.pass 5 14 (select hg5baaabaaaaaaba hw) (select vg5baaabaaaaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaaba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaaba hg5baaabaaaaaaba vg5baaabaaaaaaba cents5baaabaaaaaaba
noncomputable def r5baaabaaaaaabb : Panel := {r5baaabaaaaaab with yl := r5baaabaaaaaab.yl.mid r5baaabaaaaaab.yr}
noncomputable def r5baaabaaaaaabba : Panel := {r5baaabaaaaaabb with xr := r5baaabaaaaaabb.xl.mid r5baaabaaaaaabb.xr}
noncomputable def r5baaabaaaaaabbaa : Panel := {r5baaabaaaaaabba with yr := r5baaabaaaaaabba.yl.mid r5baaabaaaaaabba.yr}
noncomputable def hg5baaabaaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbaa : SqPack.T5.Geo12.S7efd6852d53c2c6b.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7efd6852d53c2c6b.valid
theorem cents5baaabaaaaaabbaa : SqPack.T5.Geo12.S7efd6852d53c2c6b.fees.pass 5 14 (select hg5baaabaaaaaabbaa hw) (select vg5baaabaaaaaabbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbaa hg5baaabaaaaaabbaa vg5baaabaaaaaabbaa cents5baaabaaaaaabbaa
noncomputable def r5baaabaaaaaabbab : Panel := {r5baaabaaaaaabba with yl := r5baaabaaaaaabba.yl.mid r5baaabaaaaaabba.yr}
noncomputable def r5baaabaaaaaabbaba : Panel := {r5baaabaaaaaabbab with xr := r5baaabaaaaaabbab.xl.mid r5baaabaaaaaabbab.xr}
noncomputable def r5baaabaaaaaabbabaa : Panel := {r5baaabaaaaaabbaba with yr := r5baaabaaaaaabbaba.yl.mid r5baaabaaaaaabbaba.yr}
noncomputable def hg5baaabaaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbabaa : SqPack.T5.Geo12.Seb3fcae75c56572a.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb3fcae75c56572a.valid
theorem cents5baaabaaaaaabbabaa : SqPack.T5.Geo12.Seb3fcae75c56572a.fees.pass 5 14 (select hg5baaabaaaaaabbabaa hw) (select vg5baaabaaaaaabbabaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbabaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbabaa hg5baaabaaaaaabbabaa vg5baaabaaaaaabbabaa cents5baaabaaaaaabbabaa
noncomputable def r5baaabaaaaaabbabab : Panel := {r5baaabaaaaaabbaba with yl := r5baaabaaaaaabbaba.yl.mid r5baaabaaaaaabbaba.yr}
noncomputable def r5baaabaaaaaabbababa : Panel := {r5baaabaaaaaabbabab with yr := r5baaabaaaaaabbabab.yl.mid r5baaabaaaaaabbabab.yr}
noncomputable def r5baaabaaaaaabbababaa : Panel := {r5baaabaaaaaabbababa with yr := r5baaabaaaaaabbababa.yl.mid r5baaabaaaaaabbababa.yr}
noncomputable def hg5baaabaaaaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbababaa : SqPack.T5.Geo12.S0e3fd2dc51e1b097.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e3fd2dc51e1b097.valid
theorem cents5baaabaaaaaabbababaa : SqPack.T5.Geo12.S0e3fd2dc51e1b097.fees.pass 5 14 (select hg5baaabaaaaaabbababaa hw) (select vg5baaabaaaaaabbababaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbababaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbababaa hg5baaabaaaaaabbababaa vg5baaabaaaaaabbababaa cents5baaabaaaaaabbababaa
noncomputable def r5baaabaaaaaabbababab : Panel := {r5baaabaaaaaabbababa with yl := r5baaabaaaaaabbababa.yl.mid r5baaabaaaaaabbababa.yr}
noncomputable def r5baaabaaaaaabbabababa : Panel := {r5baaabaaaaaabbababab with yr := r5baaabaaaaaabbababab.yl.mid r5baaabaaaaaabbababab.yr}
noncomputable def r5baaabaaaaaabbabababaa : Panel := {r5baaabaaaaaabbabababa with xr := r5baaabaaaaaabbabababa.xl.mid r5baaabaaaaaabbabababa.xr}
noncomputable def r5baaabaaaaaabbabababaaa : Panel := {r5baaabaaaaaabbabababaa with xr := r5baaabaaaaaabbabababaa.xl.mid r5baaabaaaaaabbabababaa.xr}
noncomputable def hg5baaabaaaaaabbabababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbabababaaa : SqPack.T5.Geo12.Sf8f43f75598bf90f.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8f43f75598bf90f.valid
theorem cents5baaabaaaaaabbabababaaa : SqPack.T5.Geo12.Sf8f43f75598bf90f.fees.pass 5 14 (select hg5baaabaaaaaabbabababaaa hw) (select vg5baaabaaaaaabbabababaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbabababaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbabababaaa hg5baaabaaaaaabbabababaaa vg5baaabaaaaaabbabababaaa cents5baaabaaaaaabbabababaaa
noncomputable def r5baaabaaaaaabbabababaab : Panel := {r5baaabaaaaaabbabababaa with xl := r5baaabaaaaaabbabababaa.xl.mid r5baaabaaaaaabbabababaa.xr}
noncomputable def r5baaabaaaaaabbabababaaba : Panel := {r5baaabaaaaaabbabababaab with yr := r5baaabaaaaaabbabababaab.yl.mid r5baaabaaaaaabbabababaab.yr}
noncomputable def r5baaabaaaaaabbabababaabaa : Panel := {r5baaabaaaaaabbabababaaba with yr := r5baaabaaaaaabbabababaaba.yl.mid r5baaabaaaaaabbabababaaba.yr}
noncomputable def hg5baaabaaaaaabbabababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbabababaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbabababaabaa : SqPack.T5.Geo12.S20cfb156af5f53de.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20cfb156af5f53de.valid
theorem cents5baaabaaaaaabbabababaabaa : SqPack.T5.Geo12.S20cfb156af5f53de.fees.pass 5 14 (select hg5baaabaaaaaabbabababaabaa hw) (select vg5baaabaaaaaabbabababaabaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbabababaabaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbabababaabaa hg5baaabaaaaaabbabababaabaa vg5baaabaaaaaabbabababaabaa cents5baaabaaaaaabbabababaabaa
noncomputable def r5baaabaaaaaabbabababaabab : Panel := {r5baaabaaaaaabbabababaaba with yl := r5baaabaaaaaabbabababaaba.yl.mid r5baaabaaaaaabbabababaaba.yr}
noncomputable def hg5baaabaaaaaabbabababaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbabababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbabababaabab : SqPack.T5.Geo12.Sd58c8b9abcb15c90.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd58c8b9abcb15c90.valid
theorem cents5baaabaaaaaabbabababaabab : SqPack.T5.Geo12.Sd58c8b9abcb15c90.fees.pass 5 14 (select hg5baaabaaaaaabbabababaabab hw) (select vg5baaabaaaaaabbabababaabab vw) = true := by decide +kernel
theorem g5baaabaaaaaabbabababaabab : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbabababaabab hg5baaabaaaaaabbabababaabab vg5baaabaaaaaabbabababaabab cents5baaabaaaaaabbabababaabab
theorem g5baaabaaaaaabbabababaaba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabababaaba := cutY (region := r5baaabaaaaaabbabababaaba) g5baaabaaaaaabbabababaabaa g5baaabaaaaaabbabababaabab
noncomputable def r5baaabaaaaaabbabababaabb : Panel := {r5baaabaaaaaabbabababaab with yl := r5baaabaaaaaabbabababaab.yl.mid r5baaabaaaaaabbabababaab.yr}
noncomputable def hg5baaabaaaaaabbabababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbabababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbabababaabb : SqPack.T5.Geo12.Sbaacaf695cdd9dc9.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaacaf695cdd9dc9.valid
theorem cents5baaabaaaaaabbabababaabb : SqPack.T5.Geo12.Sbaacaf695cdd9dc9.fees.pass 5 14 (select hg5baaabaaaaaabbabababaabb hw) (select vg5baaabaaaaaabbabababaabb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbabababaabb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbabababaabb hg5baaabaaaaaabbabababaabb vg5baaabaaaaaabbabababaabb cents5baaabaaaaaabbabababaabb
theorem g5baaabaaaaaabbabababaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabababaab := cutY (region := r5baaabaaaaaabbabababaab) g5baaabaaaaaabbabababaaba g5baaabaaaaaabbabababaabb
theorem g5baaabaaaaaabbabababaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabababaa := cutX (region := r5baaabaaaaaabbabababaa) g5baaabaaaaaabbabababaaa g5baaabaaaaaabbabababaab
noncomputable def r5baaabaaaaaabbabababab : Panel := {r5baaabaaaaaabbabababa with xl := r5baaabaaaaaabbabababa.xl.mid r5baaabaaaaaabbabababa.xr}
noncomputable def r5baaabaaaaaabbababababa : Panel := {r5baaabaaaaaabbabababab with yr := r5baaabaaaaaabbabababab.yl.mid r5baaabaaaaaabbabababab.yr}
noncomputable def hg5baaabaaaaaabbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbababababa : SqPack.T5.Geo12.S678f13752487640f.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S678f13752487640f.valid
theorem cents5baaabaaaaaabbababababa : SqPack.T5.Geo12.S678f13752487640f.fees.pass 5 14 (select hg5baaabaaaaaabbababababa hw) (select vg5baaabaaaaaabbababababa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbababababa : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbababababa hg5baaabaaaaaabbababababa vg5baaabaaaaaabbababababa cents5baaabaaaaaabbababababa
noncomputable def r5baaabaaaaaabbababababb : Panel := {r5baaabaaaaaabbabababab with yl := r5baaabaaaaaabbabababab.yl.mid r5baaabaaaaaabbabababab.yr}
noncomputable def r5baaabaaaaaabbababababba : Panel := {r5baaabaaaaaabbababababb with xr := r5baaabaaaaaabbababababb.xl.mid r5baaabaaaaaabbababababb.xr}
noncomputable def r5baaabaaaaaabbababababbaa : Panel := {r5baaabaaaaaabbababababba with yr := r5baaabaaaaaabbababababba.yl.mid r5baaabaaaaaabbababababba.yr}
noncomputable def hg5baaabaaaaaabbababababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbababababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbababababbaa : SqPack.T5.Geo12.Sb83468aa28b5582c.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbababababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb83468aa28b5582c.valid
theorem cents5baaabaaaaaabbababababbaa : SqPack.T5.Geo12.Sb83468aa28b5582c.fees.pass 5 14 (select hg5baaabaaaaaabbababababbaa hw) (select vg5baaabaaaaaabbababababbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbababababbaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbababababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbababababbaa hg5baaabaaaaaabbababababbaa vg5baaabaaaaaabbababababbaa cents5baaabaaaaaabbababababbaa
noncomputable def r5baaabaaaaaabbababababbab : Panel := {r5baaabaaaaaabbababababba with yl := r5baaabaaaaaabbababababba.yl.mid r5baaabaaaaaabbababababba.yr}
noncomputable def hg5baaabaaaaaabbababababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbababababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbababababbab : SqPack.T5.Geo12.Se236a9cdccc57921.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbababababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se236a9cdccc57921.valid
theorem cents5baaabaaaaaabbababababbab : SqPack.T5.Geo12.Se236a9cdccc57921.fees.pass 5 14 (select hg5baaabaaaaaabbababababbab hw) (select vg5baaabaaaaaabbababababbab vw) = true := by decide +kernel
theorem g5baaabaaaaaabbababababbab : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbababababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbababababbab hg5baaabaaaaaabbababababbab vg5baaabaaaaaabbababababbab cents5baaabaaaaaabbababababbab
theorem g5baaabaaaaaabbababababba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbababababba := cutY (region := r5baaabaaaaaabbababababba) g5baaabaaaaaabbababababbaa g5baaabaaaaaabbababababbab
noncomputable def r5baaabaaaaaabbababababbb : Panel := {r5baaabaaaaaabbababababb with xl := r5baaabaaaaaabbababababb.xl.mid r5baaabaaaaaabbababababb.xr}
noncomputable def hg5baaabaaaaaabbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbababababbb : SqPack.T5.Geo12.S6f4c655afa324b84.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f4c655afa324b84.valid
theorem cents5baaabaaaaaabbababababbb : SqPack.T5.Geo12.S6f4c655afa324b84.fees.pass 5 14 (select hg5baaabaaaaaabbababababbb hw) (select vg5baaabaaaaaabbababababbb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbababababbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbababababbb hg5baaabaaaaaabbababababbb vg5baaabaaaaaabbababababbb cents5baaabaaaaaabbababababbb
theorem g5baaabaaaaaabbababababb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbababababb := cutX (region := r5baaabaaaaaabbababababb) g5baaabaaaaaabbababababba g5baaabaaaaaabbababababbb
theorem g5baaabaaaaaabbabababab : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabababab := cutY (region := r5baaabaaaaaabbabababab) g5baaabaaaaaabbababababa g5baaabaaaaaabbababababb
theorem g5baaabaaaaaabbabababa : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabababa := cutX (region := r5baaabaaaaaabbabababa) g5baaabaaaaaabbabababaa g5baaabaaaaaabbabababab
noncomputable def r5baaabaaaaaabbabababb : Panel := {r5baaabaaaaaabbababab with yl := r5baaabaaaaaabbababab.yl.mid r5baaabaaaaaabbababab.yr}
noncomputable def hg5baaabaaaaaabbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbabababb : SqPack.T5.Geo12.S69d8fae74e927f4a.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69d8fae74e927f4a.valid
theorem cents5baaabaaaaaabbabababb : SqPack.T5.Geo12.S69d8fae74e927f4a.fees.pass 5 14 (select hg5baaabaaaaaabbabababb hw) (select vg5baaabaaaaaabbabababb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbabababb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbabababb hg5baaabaaaaaabbabababb vg5baaabaaaaaabbabababb cents5baaabaaaaaabbabababb
theorem g5baaabaaaaaabbababab : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbababab := cutY (region := r5baaabaaaaaabbababab) g5baaabaaaaaabbabababa g5baaabaaaaaabbabababb
theorem g5baaabaaaaaabbababa : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbababa := cutY (region := r5baaabaaaaaabbababa) g5baaabaaaaaabbababaa g5baaabaaaaaabbababab
noncomputable def r5baaabaaaaaabbababb : Panel := {r5baaabaaaaaabbabab with yl := r5baaabaaaaaabbabab.yl.mid r5baaabaaaaaabbabab.yr}
noncomputable def hg5baaabaaaaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbababb : SqPack.T5.Geo12.S0ef5a659b4e9d3bb.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ef5a659b4e9d3bb.valid
theorem cents5baaabaaaaaabbababb : SqPack.T5.Geo12.S0ef5a659b4e9d3bb.fees.pass 5 14 (select hg5baaabaaaaaabbababb hw) (select vg5baaabaaaaaabbababb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbababb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbababb hg5baaabaaaaaabbababb vg5baaabaaaaaabbababb cents5baaabaaaaaabbababb
theorem g5baaabaaaaaabbabab : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabab := cutY (region := r5baaabaaaaaabbabab) g5baaabaaaaaabbababa g5baaabaaaaaabbababb
theorem g5baaabaaaaaabbaba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbaba := cutY (region := r5baaabaaaaaabbaba) g5baaabaaaaaabbabaa g5baaabaaaaaabbabab
noncomputable def r5baaabaaaaaabbabb : Panel := {r5baaabaaaaaabbab with xl := r5baaabaaaaaabbab.xl.mid r5baaabaaaaaabbab.xr}
noncomputable def r5baaabaaaaaabbabba : Panel := {r5baaabaaaaaabbabb with yr := r5baaabaaaaaabbabb.yl.mid r5baaabaaaaaabbabb.yr}
noncomputable def hg5baaabaaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbabba : SqPack.T5.Geo12.S3005f8349dd762eb.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3005f8349dd762eb.valid
theorem cents5baaabaaaaaabbabba : SqPack.T5.Geo12.S3005f8349dd762eb.fees.pass 5 14 (select hg5baaabaaaaaabbabba hw) (select vg5baaabaaaaaabbabba vw) = true := by decide +kernel
theorem g5baaabaaaaaabbabba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbabba hg5baaabaaaaaabbabba vg5baaabaaaaaabbabba cents5baaabaaaaaabbabba
noncomputable def r5baaabaaaaaabbabbb : Panel := {r5baaabaaaaaabbabb with yl := r5baaabaaaaaabbabb.yl.mid r5baaabaaaaaabbabb.yr}
noncomputable def r5baaabaaaaaabbabbba : Panel := {r5baaabaaaaaabbabbb with xr := r5baaabaaaaaabbabbb.xl.mid r5baaabaaaaaabbabbb.xr}
noncomputable def r5baaabaaaaaabbabbbaa : Panel := {r5baaabaaaaaabbabbba with yr := r5baaabaaaaaabbabbba.yl.mid r5baaabaaaaaabbabbba.yr}
noncomputable def r5baaabaaaaaabbabbbaaa : Panel := {r5baaabaaaaaabbabbbaa with xr := r5baaabaaaaaabbabbbaa.xl.mid r5baaabaaaaaabbabbbaa.xr}
noncomputable def r5baaabaaaaaabbabbbaaaa : Panel := {r5baaabaaaaaabbabbbaaa with yr := r5baaabaaaaaabbabbbaaa.yl.mid r5baaabaaaaaabbabbbaaa.yr}
noncomputable def hg5baaabaaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbabbbaaaa : SqPack.T5.Geo12.S590958175512b9b7.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S590958175512b9b7.valid
theorem cents5baaabaaaaaabbabbbaaaa : SqPack.T5.Geo12.S590958175512b9b7.fees.pass 5 14 (select hg5baaabaaaaaabbabbbaaaa hw) (select vg5baaabaaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbabbbaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbabbbaaaa hg5baaabaaaaaabbabbbaaaa vg5baaabaaaaaabbabbbaaaa cents5baaabaaaaaabbabbbaaaa
noncomputable def r5baaabaaaaaabbabbbaaab : Panel := {r5baaabaaaaaabbabbbaaa with yl := r5baaabaaaaaabbabbbaaa.yl.mid r5baaabaaaaaabbabbbaaa.yr}
noncomputable def r5baaabaaaaaabbabbbaaaba : Panel := {r5baaabaaaaaabbabbbaaab with yr := r5baaabaaaaaabbabbbaaab.yl.mid r5baaabaaaaaabbabbbaaab.yr}
noncomputable def hg5baaabaaaaaabbabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbabbbaaaba : SqPack.T5.Geo12.Sf66f23a53aa363a4.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf66f23a53aa363a4.valid
theorem cents5baaabaaaaaabbabbbaaaba : SqPack.T5.Geo12.Sf66f23a53aa363a4.fees.pass 5 14 (select hg5baaabaaaaaabbabbbaaaba hw) (select vg5baaabaaaaaabbabbbaaaba vw) = true := by decide +kernel
theorem g5baaabaaaaaabbabbbaaaba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbabbbaaaba hg5baaabaaaaaabbabbbaaaba vg5baaabaaaaaabbabbbaaaba cents5baaabaaaaaabbabbbaaaba
noncomputable def r5baaabaaaaaabbabbbaaabb : Panel := {r5baaabaaaaaabbabbbaaab with yl := r5baaabaaaaaabbabbbaaab.yl.mid r5baaabaaaaaabbabbbaaab.yr}
noncomputable def r5baaabaaaaaabbabbbaaabba : Panel := {r5baaabaaaaaabbabbbaaabb with yr := r5baaabaaaaaabbabbbaaabb.yl.mid r5baaabaaaaaabbabbbaaabb.yr}
noncomputable def hg5baaabaaaaaabbabbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbabbbaaabba : SqPack.T5.Geo12.S573769a63e6260b4.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S573769a63e6260b4.valid
theorem cents5baaabaaaaaabbabbbaaabba : SqPack.T5.Geo12.S573769a63e6260b4.fees.pass 5 14 (select hg5baaabaaaaaabbabbbaaabba hw) (select vg5baaabaaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5baaabaaaaaabbabbbaaabba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbabbbaaabba hg5baaabaaaaaabbabbbaaabba vg5baaabaaaaaabbabbbaaabba cents5baaabaaaaaabbabbbaaabba
noncomputable def r5baaabaaaaaabbabbbaaabbb : Panel := {r5baaabaaaaaabbabbbaaabb with yl := r5baaabaaaaaabbabbbaaabb.yl.mid r5baaabaaaaaabbabbbaaabb.yr}
noncomputable def hg5baaabaaaaaabbabbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbabbbaaabbb : SqPack.T5.Geo12.S3abe4f0c4f4159c6.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3abe4f0c4f4159c6.valid
theorem cents5baaabaaaaaabbabbbaaabbb : SqPack.T5.Geo12.S3abe4f0c4f4159c6.fees.pass 5 14 (select hg5baaabaaaaaabbabbbaaabbb hw) (select vg5baaabaaaaaabbabbbaaabbb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbabbbaaabbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbabbbaaabbb hg5baaabaaaaaabbabbbaaabbb vg5baaabaaaaaabbabbbaaabbb cents5baaabaaaaaabbabbbaaabbb
theorem g5baaabaaaaaabbabbbaaabb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabbbaaabb := cutY (region := r5baaabaaaaaabbabbbaaabb) g5baaabaaaaaabbabbbaaabba g5baaabaaaaaabbabbbaaabbb
theorem g5baaabaaaaaabbabbbaaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabbbaaab := cutY (region := r5baaabaaaaaabbabbbaaab) g5baaabaaaaaabbabbbaaaba g5baaabaaaaaabbabbbaaabb
theorem g5baaabaaaaaabbabbbaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabbbaaa := cutY (region := r5baaabaaaaaabbabbbaaa) g5baaabaaaaaabbabbbaaaa g5baaabaaaaaabbabbbaaab
noncomputable def r5baaabaaaaaabbabbbaab : Panel := {r5baaabaaaaaabbabbbaa with xl := r5baaabaaaaaabbabbbaa.xl.mid r5baaabaaaaaabbabbbaa.xr}
noncomputable def hg5baaabaaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbabbbaab : SqPack.T5.Geo12.S09e9e163e309ad67.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09e9e163e309ad67.valid
theorem cents5baaabaaaaaabbabbbaab : SqPack.T5.Geo12.S09e9e163e309ad67.fees.pass 5 14 (select hg5baaabaaaaaabbabbbaab hw) (select vg5baaabaaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabbabbbaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbabbbaab hg5baaabaaaaaabbabbbaab vg5baaabaaaaaabbabbbaab cents5baaabaaaaaabbabbbaab
theorem g5baaabaaaaaabbabbbaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabbbaa := cutX (region := r5baaabaaaaaabbabbbaa) g5baaabaaaaaabbabbbaaa g5baaabaaaaaabbabbbaab
noncomputable def r5baaabaaaaaabbabbbab : Panel := {r5baaabaaaaaabbabbba with yl := r5baaabaaaaaabbabbba.yl.mid r5baaabaaaaaabbabbba.yr}
noncomputable def hg5baaabaaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbabbbab : SqPack.T5.Geo12.S277dbd4db1d87f0a.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S277dbd4db1d87f0a.valid
theorem cents5baaabaaaaaabbabbbab : SqPack.T5.Geo12.S277dbd4db1d87f0a.fees.pass 5 14 (select hg5baaabaaaaaabbabbbab hw) (select vg5baaabaaaaaabbabbbab vw) = true := by decide +kernel
theorem g5baaabaaaaaabbabbbab : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbabbbab hg5baaabaaaaaabbabbbab vg5baaabaaaaaabbabbbab cents5baaabaaaaaabbabbbab
theorem g5baaabaaaaaabbabbba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabbba := cutY (region := r5baaabaaaaaabbabbba) g5baaabaaaaaabbabbbaa g5baaabaaaaaabbabbbab
noncomputable def r5baaabaaaaaabbabbbb : Panel := {r5baaabaaaaaabbabbb with xl := r5baaabaaaaaabbabbb.xl.mid r5baaabaaaaaabbabbb.xr}
noncomputable def r5baaabaaaaaabbabbbba : Panel := {r5baaabaaaaaabbabbbb with yr := r5baaabaaaaaabbabbbb.yl.mid r5baaabaaaaaabbabbbb.yr}
noncomputable def hg5baaabaaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbabbbba : SqPack.T5.Geo12.S7803ee147564300b.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7803ee147564300b.valid
theorem cents5baaabaaaaaabbabbbba : SqPack.T5.Geo12.S7803ee147564300b.fees.pass 5 14 (select hg5baaabaaaaaabbabbbba hw) (select vg5baaabaaaaaabbabbbba vw) = true := by decide +kernel
theorem g5baaabaaaaaabbabbbba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbabbbba hg5baaabaaaaaabbabbbba vg5baaabaaaaaabbabbbba cents5baaabaaaaaabbabbbba
noncomputable def r5baaabaaaaaabbabbbbb : Panel := {r5baaabaaaaaabbabbbb with yl := r5baaabaaaaaabbabbbb.yl.mid r5baaabaaaaaabbabbbb.yr}
noncomputable def r5baaabaaaaaabbabbbbba : Panel := {r5baaabaaaaaabbabbbbb with yr := r5baaabaaaaaabbabbbbb.yl.mid r5baaabaaaaaabbabbbbb.yr}
noncomputable def r5baaabaaaaaabbabbbbbaa : Panel := {r5baaabaaaaaabbabbbbba with yr := r5baaabaaaaaabbabbbbba.yl.mid r5baaabaaaaaabbabbbbba.yr}
noncomputable def r5baaabaaaaaabbabbbbbaaa : Panel := {r5baaabaaaaaabbabbbbbaa with yr := r5baaabaaaaaabbabbbbbaa.yl.mid r5baaabaaaaaabbabbbbbaa.yr}
noncomputable def r5baaabaaaaaabbabbbbbaaaa : Panel := {r5baaabaaaaaabbabbbbbaaa with xr := r5baaabaaaaaabbabbbbbaaa.xl.mid r5baaabaaaaaabbabbbbbaaa.xr}
noncomputable def r5baaabaaaaaabbabbbbbaaaaa : Panel := {r5baaabaaaaaabbabbbbbaaaa with yr := r5baaabaaaaaabbabbbbbaaaa.yl.mid r5baaabaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5baaabaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S6a07f5b9ba143b76.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a07f5b9ba143b76.valid
theorem cents5baaabaaaaaabbabbbbbaaaaa : SqPack.T5.Geo12.S6a07f5b9ba143b76.fees.pass 5 14 (select hg5baaabaaaaaabbabbbbbaaaaa hw) (select vg5baaabaaaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbabbbbbaaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbabbbbbaaaaa hg5baaabaaaaaabbabbbbbaaaaa vg5baaabaaaaaabbabbbbbaaaaa cents5baaabaaaaaabbabbbbbaaaaa
noncomputable def r5baaabaaaaaabbabbbbbaaaab : Panel := {r5baaabaaaaaabbabbbbbaaaa with yl := r5baaabaaaaaabbabbbbbaaaa.yl.mid r5baaabaaaaaabbabbbbbaaaa.yr}
noncomputable def hg5baaabaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S973dc571cc1a6727.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S973dc571cc1a6727.valid
theorem cents5baaabaaaaaabbabbbbbaaaab : SqPack.T5.Geo12.S973dc571cc1a6727.fees.pass 5 14 (select hg5baaabaaaaaabbabbbbbaaaab hw) (select vg5baaabaaaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabbabbbbbaaaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbabbbbbaaaab hg5baaabaaaaaabbabbbbbaaaab vg5baaabaaaaaabbabbbbbaaaab cents5baaabaaaaaabbabbbbbaaaab
theorem g5baaabaaaaaabbabbbbbaaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabbbbbaaaa := cutY (region := r5baaabaaaaaabbabbbbbaaaa) g5baaabaaaaaabbabbbbbaaaaa g5baaabaaaaaabbabbbbbaaaab
noncomputable def r5baaabaaaaaabbabbbbbaaab : Panel := {r5baaabaaaaaabbabbbbbaaa with xl := r5baaabaaaaaabbabbbbbaaa.xl.mid r5baaabaaaaaabbabbbbbaaa.xr}
noncomputable def hg5baaabaaaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sb49d37c262159e3c.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb49d37c262159e3c.valid
theorem cents5baaabaaaaaabbabbbbbaaab : SqPack.T5.Geo12.Sb49d37c262159e3c.fees.pass 5 14 (select hg5baaabaaaaaabbabbbbbaaab hw) (select vg5baaabaaaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabbabbbbbaaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbabbbbbaaab hg5baaabaaaaaabbabbbbbaaab vg5baaabaaaaaabbabbbbbaaab cents5baaabaaaaaabbabbbbbaaab
theorem g5baaabaaaaaabbabbbbbaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabbbbbaaa := cutX (region := r5baaabaaaaaabbabbbbbaaa) g5baaabaaaaaabbabbbbbaaaa g5baaabaaaaaabbabbbbbaaab
noncomputable def r5baaabaaaaaabbabbbbbaab : Panel := {r5baaabaaaaaabbabbbbbaa with yl := r5baaabaaaaaabbabbbbbaa.yl.mid r5baaabaaaaaabbabbbbbaa.yr}
noncomputable def hg5baaabaaaaaabbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbabbbbbaab : SqPack.T5.Geo12.S6bdb581572fb7d6f.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bdb581572fb7d6f.valid
theorem cents5baaabaaaaaabbabbbbbaab : SqPack.T5.Geo12.S6bdb581572fb7d6f.fees.pass 5 14 (select hg5baaabaaaaaabbabbbbbaab hw) (select vg5baaabaaaaaabbabbbbbaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabbabbbbbaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbabbbbbaab hg5baaabaaaaaabbabbbbbaab vg5baaabaaaaaabbabbbbbaab cents5baaabaaaaaabbabbbbbaab
theorem g5baaabaaaaaabbabbbbbaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabbbbbaa := cutY (region := r5baaabaaaaaabbabbbbbaa) g5baaabaaaaaabbabbbbbaaa g5baaabaaaaaabbabbbbbaab
noncomputable def r5baaabaaaaaabbabbbbbab : Panel := {r5baaabaaaaaabbabbbbba with yl := r5baaabaaaaaabbabbbbba.yl.mid r5baaabaaaaaabbabbbbba.yr}
noncomputable def hg5baaabaaaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbabbbbbab : SqPack.T5.Geo12.S91a774843868ccdd.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a774843868ccdd.valid
theorem cents5baaabaaaaaabbabbbbbab : SqPack.T5.Geo12.S91a774843868ccdd.fees.pass 5 14 (select hg5baaabaaaaaabbabbbbbab hw) (select vg5baaabaaaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5baaabaaaaaabbabbbbbab : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbabbbbbab hg5baaabaaaaaabbabbbbbab vg5baaabaaaaaabbabbbbbab cents5baaabaaaaaabbabbbbbab
theorem g5baaabaaaaaabbabbbbba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabbbbba := cutY (region := r5baaabaaaaaabbabbbbba) g5baaabaaaaaabbabbbbbaa g5baaabaaaaaabbabbbbbab
noncomputable def r5baaabaaaaaabbabbbbbb : Panel := {r5baaabaaaaaabbabbbbb with yl := r5baaabaaaaaabbabbbbb.yl.mid r5baaabaaaaaabbabbbbb.yr}
noncomputable def hg5baaabaaaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbabbbbbb : SqPack.T5.Geo12.S1458bee84a06ef5f.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1458bee84a06ef5f.valid
theorem cents5baaabaaaaaabbabbbbbb : SqPack.T5.Geo12.S1458bee84a06ef5f.fees.pass 5 14 (select hg5baaabaaaaaabbabbbbbb hw) (select vg5baaabaaaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbabbbbbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbabbbbbb hg5baaabaaaaaabbabbbbbb vg5baaabaaaaaabbabbbbbb cents5baaabaaaaaabbabbbbbb
theorem g5baaabaaaaaabbabbbbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabbbbb := cutY (region := r5baaabaaaaaabbabbbbb) g5baaabaaaaaabbabbbbba g5baaabaaaaaabbabbbbbb
theorem g5baaabaaaaaabbabbbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabbbb := cutY (region := r5baaabaaaaaabbabbbb) g5baaabaaaaaabbabbbba g5baaabaaaaaabbabbbbb
theorem g5baaabaaaaaabbabbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabbb := cutX (region := r5baaabaaaaaabbabbb) g5baaabaaaaaabbabbba g5baaabaaaaaabbabbbb
theorem g5baaabaaaaaabbabb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbabb := cutY (region := r5baaabaaaaaabbabb) g5baaabaaaaaabbabba g5baaabaaaaaabbabbb
theorem g5baaabaaaaaabbab : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbab := cutX (region := r5baaabaaaaaabbab) g5baaabaaaaaabbaba g5baaabaaaaaabbabb
theorem g5baaabaaaaaabba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabba := cutY (region := r5baaabaaaaaabba) g5baaabaaaaaabbaa g5baaabaaaaaabbab
noncomputable def r5baaabaaaaaabbb : Panel := {r5baaabaaaaaabb with xl := r5baaabaaaaaabb.xl.mid r5baaabaaaaaabb.xr}
noncomputable def r5baaabaaaaaabbba : Panel := {r5baaabaaaaaabbb with yr := r5baaabaaaaaabbb.yl.mid r5baaabaaaaaabbb.yr}
noncomputable def hg5baaabaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbba : SqPack.T5.Geo12.S527c288ca44c9942.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S527c288ca44c9942.valid
theorem cents5baaabaaaaaabbba : SqPack.T5.Geo12.S527c288ca44c9942.fees.pass 5 14 (select hg5baaabaaaaaabbba hw) (select vg5baaabaaaaaabbba vw) = true := by decide +kernel
theorem g5baaabaaaaaabbba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbba hg5baaabaaaaaabbba vg5baaabaaaaaabbba cents5baaabaaaaaabbba
noncomputable def r5baaabaaaaaabbbb : Panel := {r5baaabaaaaaabbb with yl := r5baaabaaaaaabbb.yl.mid r5baaabaaaaaabbb.yr}
noncomputable def r5baaabaaaaaabbbba : Panel := {r5baaabaaaaaabbbb with xr := r5baaabaaaaaabbbb.xl.mid r5baaabaaaaaabbbb.xr}
noncomputable def r5baaabaaaaaabbbbaa : Panel := {r5baaabaaaaaabbbba with yr := r5baaabaaaaaabbbba.yl.mid r5baaabaaaaaabbbba.yr}
noncomputable def hg5baaabaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbaa : SqPack.T5.Geo12.Sd2e958252cdd7855.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2e958252cdd7855.valid
theorem cents5baaabaaaaaabbbbaa : SqPack.T5.Geo12.Sd2e958252cdd7855.fees.pass 5 14 (select hg5baaabaaaaaabbbbaa hw) (select vg5baaabaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbaa hg5baaabaaaaaabbbbaa vg5baaabaaaaaabbbbaa cents5baaabaaaaaabbbbaa
noncomputable def r5baaabaaaaaabbbbab : Panel := {r5baaabaaaaaabbbba with yl := r5baaabaaaaaabbbba.yl.mid r5baaabaaaaaabbbba.yr}
noncomputable def r5baaabaaaaaabbbbaba : Panel := {r5baaabaaaaaabbbbab with yr := r5baaabaaaaaabbbbab.yl.mid r5baaabaaaaaabbbbab.yr}
noncomputable def hg5baaabaaaaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbaba : SqPack.T5.Geo12.Sa5bcc02ae4543142.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5bcc02ae4543142.valid
theorem cents5baaabaaaaaabbbbaba : SqPack.T5.Geo12.Sa5bcc02ae4543142.fees.pass 5 14 (select hg5baaabaaaaaabbbbaba hw) (select vg5baaabaaaaaabbbbaba vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbaba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbaba hg5baaabaaaaaabbbbaba vg5baaabaaaaaabbbbaba cents5baaabaaaaaabbbbaba
noncomputable def r5baaabaaaaaabbbbabb : Panel := {r5baaabaaaaaabbbbab with yl := r5baaabaaaaaabbbbab.yl.mid r5baaabaaaaaabbbbab.yr}
noncomputable def r5baaabaaaaaabbbbabba : Panel := {r5baaabaaaaaabbbbabb with yr := r5baaabaaaaaabbbbabb.yl.mid r5baaabaaaaaabbbbabb.yr}
noncomputable def r5baaabaaaaaabbbbabbaa : Panel := {r5baaabaaaaaabbbbabba with yr := r5baaabaaaaaabbbbabba.yl.mid r5baaabaaaaaabbbbabba.yr}
noncomputable def hg5baaabaaaaaabbbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbabbaa : SqPack.T5.Geo12.S3a764119544f67fa.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a764119544f67fa.valid
theorem cents5baaabaaaaaabbbbabbaa : SqPack.T5.Geo12.S3a764119544f67fa.fees.pass 5 14 (select hg5baaabaaaaaabbbbabbaa hw) (select vg5baaabaaaaaabbbbabbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbabbaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbabbaa hg5baaabaaaaaabbbbabbaa vg5baaabaaaaaabbbbabbaa cents5baaabaaaaaabbbbabbaa
noncomputable def r5baaabaaaaaabbbbabbab : Panel := {r5baaabaaaaaabbbbabba with yl := r5baaabaaaaaabbbbabba.yl.mid r5baaabaaaaaabbbbabba.yr}
noncomputable def r5baaabaaaaaabbbbabbaba : Panel := {r5baaabaaaaaabbbbabbab with xr := r5baaabaaaaaabbbbabbab.xl.mid r5baaabaaaaaabbbbabbab.xr}
noncomputable def r5baaabaaaaaabbbbabbabaa : Panel := {r5baaabaaaaaabbbbabbaba with yr := r5baaabaaaaaabbbbabbaba.yl.mid r5baaabaaaaaabbbbabbaba.yr}
noncomputable def r5baaabaaaaaabbbbabbabaaa : Panel := {r5baaabaaaaaabbbbabbabaa with xr := r5baaabaaaaaabbbbabbabaa.xl.mid r5baaabaaaaaabbbbabbabaa.xr}
noncomputable def hg5baaabaaaaaabbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbabbabaaa : SqPack.T5.Geo12.S4fa0a8b626b0e8fc.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbbbabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fa0a8b626b0e8fc.valid
theorem cents5baaabaaaaaabbbbabbabaaa : SqPack.T5.Geo12.S4fa0a8b626b0e8fc.fees.pass 5 14 (select hg5baaabaaaaaabbbbabbabaaa hw) (select vg5baaabaaaaaabbbbabbabaaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbabbabaaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbabbabaaa hg5baaabaaaaaabbbbabbabaaa vg5baaabaaaaaabbbbabbabaaa cents5baaabaaaaaabbbbabbabaaa
noncomputable def r5baaabaaaaaabbbbabbabaab : Panel := {r5baaabaaaaaabbbbabbabaa with xl := r5baaabaaaaaabbbbabbabaa.xl.mid r5baaabaaaaaabbbbabbabaa.xr}
noncomputable def hg5baaabaaaaaabbbbabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbabbabaab : SqPack.T5.Geo12.S3a6a67eea07a16d2.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbbbabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a6a67eea07a16d2.valid
theorem cents5baaabaaaaaabbbbabbabaab : SqPack.T5.Geo12.S3a6a67eea07a16d2.fees.pass 5 14 (select hg5baaabaaaaaabbbbabbabaab hw) (select vg5baaabaaaaaabbbbabbabaab vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbabbabaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbabbabaab hg5baaabaaaaaabbbbabbabaab vg5baaabaaaaaabbbbabbabaab cents5baaabaaaaaabbbbabbabaab
theorem g5baaabaaaaaabbbbabbabaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbabbabaa := cutX (region := r5baaabaaaaaabbbbabbabaa) g5baaabaaaaaabbbbabbabaaa g5baaabaaaaaabbbbabbabaab
noncomputable def r5baaabaaaaaabbbbabbabab : Panel := {r5baaabaaaaaabbbbabbaba with yl := r5baaabaaaaaabbbbabbaba.yl.mid r5baaabaaaaaabbbbabbaba.yr}
noncomputable def hg5baaabaaaaaabbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbabbabab : SqPack.T5.Geo12.S9953eb69d6d2f67a.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9953eb69d6d2f67a.valid
theorem cents5baaabaaaaaabbbbabbabab : SqPack.T5.Geo12.S9953eb69d6d2f67a.fees.pass 5 14 (select hg5baaabaaaaaabbbbabbabab hw) (select vg5baaabaaaaaabbbbabbabab vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbabbabab : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbabbabab hg5baaabaaaaaabbbbabbabab vg5baaabaaaaaabbbbabbabab cents5baaabaaaaaabbbbabbabab
theorem g5baaabaaaaaabbbbabbaba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbabbaba := cutY (region := r5baaabaaaaaabbbbabbaba) g5baaabaaaaaabbbbabbabaa g5baaabaaaaaabbbbabbabab
noncomputable def r5baaabaaaaaabbbbabbabb : Panel := {r5baaabaaaaaabbbbabbab with xl := r5baaabaaaaaabbbbabbab.xl.mid r5baaabaaaaaabbbbabbab.xr}
noncomputable def hg5baaabaaaaaabbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbabbabb : SqPack.T5.Geo12.Sa0ee6c12d7f893c2.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0ee6c12d7f893c2.valid
theorem cents5baaabaaaaaabbbbabbabb : SqPack.T5.Geo12.Sa0ee6c12d7f893c2.fees.pass 5 14 (select hg5baaabaaaaaabbbbabbabb hw) (select vg5baaabaaaaaabbbbabbabb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbabbabb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbabbabb hg5baaabaaaaaabbbbabbabb vg5baaabaaaaaabbbbabbabb cents5baaabaaaaaabbbbabbabb
theorem g5baaabaaaaaabbbbabbab : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbabbab := cutX (region := r5baaabaaaaaabbbbabbab) g5baaabaaaaaabbbbabbaba g5baaabaaaaaabbbbabbabb
theorem g5baaabaaaaaabbbbabba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbabba := cutY (region := r5baaabaaaaaabbbbabba) g5baaabaaaaaabbbbabbaa g5baaabaaaaaabbbbabbab
noncomputable def r5baaabaaaaaabbbbabbb : Panel := {r5baaabaaaaaabbbbabb with yl := r5baaabaaaaaabbbbabb.yl.mid r5baaabaaaaaabbbbabb.yr}
noncomputable def r5baaabaaaaaabbbbabbba : Panel := {r5baaabaaaaaabbbbabbb with yr := r5baaabaaaaaabbbbabbb.yl.mid r5baaabaaaaaabbbbabbb.yr}
noncomputable def r5baaabaaaaaabbbbabbbaa : Panel := {r5baaabaaaaaabbbbabbba with xr := r5baaabaaaaaabbbbabbba.xl.mid r5baaabaaaaaabbbbabbba.xr}
noncomputable def hg5baaabaaaaaabbbbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbabbbaa : SqPack.T5.Geo12.Sd67b75debef872f0.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd67b75debef872f0.valid
theorem cents5baaabaaaaaabbbbabbbaa : SqPack.T5.Geo12.Sd67b75debef872f0.fees.pass 5 14 (select hg5baaabaaaaaabbbbabbbaa hw) (select vg5baaabaaaaaabbbbabbbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbabbbaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbabbbaa hg5baaabaaaaaabbbbabbbaa vg5baaabaaaaaabbbbabbbaa cents5baaabaaaaaabbbbabbbaa
noncomputable def r5baaabaaaaaabbbbabbbab : Panel := {r5baaabaaaaaabbbbabbba with xl := r5baaabaaaaaabbbbabbba.xl.mid r5baaabaaaaaabbbbabbba.xr}
noncomputable def r5baaabaaaaaabbbbabbbaba : Panel := {r5baaabaaaaaabbbbabbbab with yr := r5baaabaaaaaabbbbabbbab.yl.mid r5baaabaaaaaabbbbabbbab.yr}
noncomputable def r5baaabaaaaaabbbbabbbabaa : Panel := {r5baaabaaaaaabbbbabbbaba with xr := r5baaabaaaaaabbbbabbbaba.xl.mid r5baaabaaaaaabbbbabbbaba.xr}
noncomputable def hg5baaabaaaaaabbbbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbabbbabaa : SqPack.T5.Geo12.S3026d3390c902aef.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3026d3390c902aef.valid
theorem cents5baaabaaaaaabbbbabbbabaa : SqPack.T5.Geo12.S3026d3390c902aef.fees.pass 5 14 (select hg5baaabaaaaaabbbbabbbabaa hw) (select vg5baaabaaaaaabbbbabbbabaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbabbbabaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbabbbabaa hg5baaabaaaaaabbbbabbbabaa vg5baaabaaaaaabbbbabbbabaa cents5baaabaaaaaabbbbabbbabaa
noncomputable def r5baaabaaaaaabbbbabbbabab : Panel := {r5baaabaaaaaabbbbabbbaba with xl := r5baaabaaaaaabbbbabbbaba.xl.mid r5baaabaaaaaabbbbabbbaba.xr}
noncomputable def r5baaabaaaaaabbbbabbbababa : Panel := {r5baaabaaaaaabbbbabbbabab with xr := r5baaabaaaaaabbbbabbbabab.xl.mid r5baaabaaaaaabbbbabbbabab.xr}
noncomputable def hg5baaabaaaaaabbbbabbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbabbbababa : SqPack.T5.Geo12.Sb28eae5c424025c1.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb28eae5c424025c1.valid
theorem cents5baaabaaaaaabbbbabbbababa : SqPack.T5.Geo12.Sb28eae5c424025c1.fees.pass 5 14 (select hg5baaabaaaaaabbbbabbbababa hw) (select vg5baaabaaaaaabbbbabbbababa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbabbbababa : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbabbbababa hg5baaabaaaaaabbbbabbbababa vg5baaabaaaaaabbbbabbbababa cents5baaabaaaaaabbbbabbbababa
noncomputable def r5baaabaaaaaabbbbabbbababb : Panel := {r5baaabaaaaaabbbbabbbabab with xl := r5baaabaaaaaabbbbabbbabab.xl.mid r5baaabaaaaaabbbbabbbabab.xr}
noncomputable def hg5baaabaaaaaabbbbabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbabbbababb : SqPack.T5.Geo12.S61e9193c1dc1da9c.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbbbabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61e9193c1dc1da9c.valid
theorem cents5baaabaaaaaabbbbabbbababb : SqPack.T5.Geo12.S61e9193c1dc1da9c.fees.pass 5 14 (select hg5baaabaaaaaabbbbabbbababb hw) (select vg5baaabaaaaaabbbbabbbababb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbabbbababb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbabbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbabbbababb hg5baaabaaaaaabbbbabbbababb vg5baaabaaaaaabbbbabbbababb cents5baaabaaaaaabbbbabbbababb
theorem g5baaabaaaaaabbbbabbbabab : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbabbbabab := cutX (region := r5baaabaaaaaabbbbabbbabab) g5baaabaaaaaabbbbabbbababa g5baaabaaaaaabbbbabbbababb
theorem g5baaabaaaaaabbbbabbbaba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbabbbaba := cutX (region := r5baaabaaaaaabbbbabbbaba) g5baaabaaaaaabbbbabbbabaa g5baaabaaaaaabbbbabbbabab
noncomputable def r5baaabaaaaaabbbbabbbabb : Panel := {r5baaabaaaaaabbbbabbbab with yl := r5baaabaaaaaabbbbabbbab.yl.mid r5baaabaaaaaabbbbabbbab.yr}
noncomputable def hg5baaabaaaaaabbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbabbbabb : SqPack.T5.Geo12.Sa0faa56348d34515.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0faa56348d34515.valid
theorem cents5baaabaaaaaabbbbabbbabb : SqPack.T5.Geo12.Sa0faa56348d34515.fees.pass 5 14 (select hg5baaabaaaaaabbbbabbbabb hw) (select vg5baaabaaaaaabbbbabbbabb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbabbbabb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbabbbabb hg5baaabaaaaaabbbbabbbabb vg5baaabaaaaaabbbbabbbabb cents5baaabaaaaaabbbbabbbabb
theorem g5baaabaaaaaabbbbabbbab : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbabbbab := cutY (region := r5baaabaaaaaabbbbabbbab) g5baaabaaaaaabbbbabbbaba g5baaabaaaaaabbbbabbbabb
theorem g5baaabaaaaaabbbbabbba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbabbba := cutX (region := r5baaabaaaaaabbbbabbba) g5baaabaaaaaabbbbabbbaa g5baaabaaaaaabbbbabbbab
noncomputable def r5baaabaaaaaabbbbabbbb : Panel := {r5baaabaaaaaabbbbabbb with yl := r5baaabaaaaaabbbbabbb.yl.mid r5baaabaaaaaabbbbabbb.yr}
noncomputable def hg5baaabaaaaaabbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbabbbb : SqPack.T5.Geo12.S98104dcb64e1ad7e.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98104dcb64e1ad7e.valid
theorem cents5baaabaaaaaabbbbabbbb : SqPack.T5.Geo12.S98104dcb64e1ad7e.fees.pass 5 14 (select hg5baaabaaaaaabbbbabbbb hw) (select vg5baaabaaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbabbbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbabbbb hg5baaabaaaaaabbbbabbbb vg5baaabaaaaaabbbbabbbb cents5baaabaaaaaabbbbabbbb
theorem g5baaabaaaaaabbbbabbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbabbb := cutY (region := r5baaabaaaaaabbbbabbb) g5baaabaaaaaabbbbabbba g5baaabaaaaaabbbbabbbb
theorem g5baaabaaaaaabbbbabb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbabb := cutY (region := r5baaabaaaaaabbbbabb) g5baaabaaaaaabbbbabba g5baaabaaaaaabbbbabbb
theorem g5baaabaaaaaabbbbab : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbab := cutY (region := r5baaabaaaaaabbbbab) g5baaabaaaaaabbbbaba g5baaabaaaaaabbbbabb
theorem g5baaabaaaaaabbbba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbba := cutY (region := r5baaabaaaaaabbbba) g5baaabaaaaaabbbbaa g5baaabaaaaaabbbbab
noncomputable def r5baaabaaaaaabbbbb : Panel := {r5baaabaaaaaabbbb with xl := r5baaabaaaaaabbbb.xl.mid r5baaabaaaaaabbbb.xr}
noncomputable def r5baaabaaaaaabbbbba : Panel := {r5baaabaaaaaabbbbb with yr := r5baaabaaaaaabbbbb.yl.mid r5baaabaaaaaabbbbb.yr}
noncomputable def hg5baaabaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbba : SqPack.T5.Geo12.Sfa649d10c3683db6.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa649d10c3683db6.valid
theorem cents5baaabaaaaaabbbbba : SqPack.T5.Geo12.Sfa649d10c3683db6.fees.pass 5 14 (select hg5baaabaaaaaabbbbba hw) (select vg5baaabaaaaaabbbbba vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbba hg5baaabaaaaaabbbbba vg5baaabaaaaaabbbbba cents5baaabaaaaaabbbbba
noncomputable def r5baaabaaaaaabbbbbb : Panel := {r5baaabaaaaaabbbbb with yl := r5baaabaaaaaabbbbb.yl.mid r5baaabaaaaaabbbbb.yr}
noncomputable def r5baaabaaaaaabbbbbba : Panel := {r5baaabaaaaaabbbbbb with yr := r5baaabaaaaaabbbbbb.yl.mid r5baaabaaaaaabbbbbb.yr}
noncomputable def hg5baaabaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbba : SqPack.T5.Geo12.Se7c6ead49680ac98.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7c6ead49680ac98.valid
theorem cents5baaabaaaaaabbbbbba : SqPack.T5.Geo12.Se7c6ead49680ac98.fees.pass 5 14 (select hg5baaabaaaaaabbbbbba hw) (select vg5baaabaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbba hg5baaabaaaaaabbbbbba vg5baaabaaaaaabbbbbba cents5baaabaaaaaabbbbbba
noncomputable def r5baaabaaaaaabbbbbbb : Panel := {r5baaabaaaaaabbbbbb with yl := r5baaabaaaaaabbbbbb.yl.mid r5baaabaaaaaabbbbbb.yr}
noncomputable def r5baaabaaaaaabbbbbbba : Panel := {r5baaabaaaaaabbbbbbb with yr := r5baaabaaaaaabbbbbbb.yl.mid r5baaabaaaaaabbbbbbb.yr}
noncomputable def hg5baaabaaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbbba : SqPack.T5.Geo12.Sfe1b66630f94ce23.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe1b66630f94ce23.valid
theorem cents5baaabaaaaaabbbbbbba : SqPack.T5.Geo12.Sfe1b66630f94ce23.fees.pass 5 14 (select hg5baaabaaaaaabbbbbbba hw) (select vg5baaabaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbbba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbbba hg5baaabaaaaaabbbbbbba vg5baaabaaaaaabbbbbbba cents5baaabaaaaaabbbbbbba
noncomputable def r5baaabaaaaaabbbbbbbb : Panel := {r5baaabaaaaaabbbbbbb with yl := r5baaabaaaaaabbbbbbb.yl.mid r5baaabaaaaaabbbbbbb.yr}
noncomputable def r5baaabaaaaaabbbbbbbba : Panel := {r5baaabaaaaaabbbbbbbb with yr := r5baaabaaaaaabbbbbbbb.yl.mid r5baaabaaaaaabbbbbbbb.yr}
noncomputable def r5baaabaaaaaabbbbbbbbaa : Panel := {r5baaabaaaaaabbbbbbbba with yr := r5baaabaaaaaabbbbbbbba.yl.mid r5baaabaaaaaabbbbbbbba.yr}
noncomputable def hg5baaabaaaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbbbbaa : SqPack.T5.Geo12.S3aa9bf14d58749a8.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3aa9bf14d58749a8.valid
theorem cents5baaabaaaaaabbbbbbbbaa : SqPack.T5.Geo12.S3aa9bf14d58749a8.fees.pass 5 14 (select hg5baaabaaaaaabbbbbbbbaa hw) (select vg5baaabaaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbbbbaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbbbbaa hg5baaabaaaaaabbbbbbbbaa vg5baaabaaaaaabbbbbbbbaa cents5baaabaaaaaabbbbbbbbaa
noncomputable def r5baaabaaaaaabbbbbbbbab : Panel := {r5baaabaaaaaabbbbbbbba with yl := r5baaabaaaaaabbbbbbbba.yl.mid r5baaabaaaaaabbbbbbbba.yr}
noncomputable def r5baaabaaaaaabbbbbbbbaba : Panel := {r5baaabaaaaaabbbbbbbbab with xr := r5baaabaaaaaabbbbbbbbab.xl.mid r5baaabaaaaaabbbbbbbbab.xr}
noncomputable def r5baaabaaaaaabbbbbbbbabaa : Panel := {r5baaabaaaaaabbbbbbbbaba with xr := r5baaabaaaaaabbbbbbbbaba.xl.mid r5baaabaaaaaabbbbbbbbaba.xr}
noncomputable def hg5baaabaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbbbbabaa : SqPack.T5.Geo12.S44e053ce08d07b17.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44e053ce08d07b17.valid
theorem cents5baaabaaaaaabbbbbbbbabaa : SqPack.T5.Geo12.S44e053ce08d07b17.fees.pass 5 14 (select hg5baaabaaaaaabbbbbbbbabaa hw) (select vg5baaabaaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbbbbabaa : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbbbbabaa hg5baaabaaaaaabbbbbbbbabaa vg5baaabaaaaaabbbbbbbbabaa cents5baaabaaaaaabbbbbbbbabaa
noncomputable def r5baaabaaaaaabbbbbbbbabab : Panel := {r5baaabaaaaaabbbbbbbbaba with xl := r5baaabaaaaaabbbbbbbbaba.xl.mid r5baaabaaaaaabbbbbbbbaba.xr}
noncomputable def hg5baaabaaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbbbbabab : SqPack.T5.Geo12.S204aed2f88e67360.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S204aed2f88e67360.valid
theorem cents5baaabaaaaaabbbbbbbbabab : SqPack.T5.Geo12.S204aed2f88e67360.fees.pass 5 14 (select hg5baaabaaaaaabbbbbbbbabab hw) (select vg5baaabaaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbbbbabab : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbbbbabab hg5baaabaaaaaabbbbbbbbabab vg5baaabaaaaaabbbbbbbbabab cents5baaabaaaaaabbbbbbbbabab
theorem g5baaabaaaaaabbbbbbbbaba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbbbbbaba := cutX (region := r5baaabaaaaaabbbbbbbbaba) g5baaabaaaaaabbbbbbbbabaa g5baaabaaaaaabbbbbbbbabab
noncomputable def r5baaabaaaaaabbbbbbbbabb : Panel := {r5baaabaaaaaabbbbbbbbab with xl := r5baaabaaaaaabbbbbbbbab.xl.mid r5baaabaaaaaabbbbbbbbab.xr}
noncomputable def hg5baaabaaaaaabbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbbbbabb : SqPack.T5.Geo12.S8ed0f66a7dd6a097.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ed0f66a7dd6a097.valid
theorem cents5baaabaaaaaabbbbbbbbabb : SqPack.T5.Geo12.S8ed0f66a7dd6a097.fees.pass 5 14 (select hg5baaabaaaaaabbbbbbbbabb hw) (select vg5baaabaaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbbbbabb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbbbbabb hg5baaabaaaaaabbbbbbbbabb vg5baaabaaaaaabbbbbbbbabb cents5baaabaaaaaabbbbbbbbabb
theorem g5baaabaaaaaabbbbbbbbab : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbbbbbab := cutX (region := r5baaabaaaaaabbbbbbbbab) g5baaabaaaaaabbbbbbbbaba g5baaabaaaaaabbbbbbbbabb
theorem g5baaabaaaaaabbbbbbbba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbbbbba := cutY (region := r5baaabaaaaaabbbbbbbba) g5baaabaaaaaabbbbbbbbaa g5baaabaaaaaabbbbbbbbab
noncomputable def r5baaabaaaaaabbbbbbbbb : Panel := {r5baaabaaaaaabbbbbbbb with yl := r5baaabaaaaaabbbbbbbb.yl.mid r5baaabaaaaaabbbbbbbb.yr}
noncomputable def r5baaabaaaaaabbbbbbbbba : Panel := {r5baaabaaaaaabbbbbbbbb with xr := r5baaabaaaaaabbbbbbbbb.xl.mid r5baaabaaaaaabbbbbbbbb.xr}
noncomputable def hg5baaabaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbbbbba : SqPack.T5.Geo12.Sd62a48b0e9925022.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd62a48b0e9925022.valid
theorem cents5baaabaaaaaabbbbbbbbba : SqPack.T5.Geo12.Sd62a48b0e9925022.fees.pass 5 14 (select hg5baaabaaaaaabbbbbbbbba hw) (select vg5baaabaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbbbbba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbbbbba hg5baaabaaaaaabbbbbbbbba vg5baaabaaaaaabbbbbbbbba cents5baaabaaaaaabbbbbbbbba
noncomputable def r5baaabaaaaaabbbbbbbbbb : Panel := {r5baaabaaaaaabbbbbbbbb with xl := r5baaabaaaaaabbbbbbbbb.xl.mid r5baaabaaaaaabbbbbbbbb.xr}
noncomputable def r5baaabaaaaaabbbbbbbbbba : Panel := {r5baaabaaaaaabbbbbbbbbb with yr := r5baaabaaaaaabbbbbbbbbb.yl.mid r5baaabaaaaaabbbbbbbbbb.yr}
noncomputable def hg5baaabaaaaaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S1ca5cb413cd6715d.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ca5cb413cd6715d.valid
theorem cents5baaabaaaaaabbbbbbbbbba : SqPack.T5.Geo12.S1ca5cb413cd6715d.fees.pass 5 14 (select hg5baaabaaaaaabbbbbbbbbba hw) (select vg5baaabaaaaaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbbbbbba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbbbbbba hg5baaabaaaaaabbbbbbbbbba vg5baaabaaaaaabbbbbbbbbba cents5baaabaaaaaabbbbbbbbbba
noncomputable def r5baaabaaaaaabbbbbbbbbbb : Panel := {r5baaabaaaaaabbbbbbbbbb with yl := r5baaabaaaaaabbbbbbbbbb.yl.mid r5baaabaaaaaabbbbbbbbbb.yr}
noncomputable def r5baaabaaaaaabbbbbbbbbbba : Panel := {r5baaabaaaaaabbbbbbbbbbb with xr := r5baaabaaaaaabbbbbbbbbbb.xl.mid r5baaabaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5baaabaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Scaeee7786cca4c4e.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaeee7786cca4c4e.valid
theorem cents5baaabaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Scaeee7786cca4c4e.fees.pass 5 14 (select hg5baaabaaaaaabbbbbbbbbbba hw) (select vg5baaabaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbbbbbbba : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbbbbbbba hg5baaabaaaaaabbbbbbbbbbba vg5baaabaaaaaabbbbbbbbbbba cents5baaabaaaaaabbbbbbbbbbba
noncomputable def r5baaabaaaaaabbbbbbbbbbbb : Panel := {r5baaabaaaaaabbbbbbbbbbb with xl := r5baaabaaaaaabbbbbbbbbbb.xl.mid r5baaabaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5baaabaaaaaabbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabaaaaaabbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabaaaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S97d333073ef59f81.fees.valid (5/16384) (21/65536) r5baaabaaaaaabbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d333073ef59f81.valid
theorem cents5baaabaaaaaabbbbbbbbbbbb : SqPack.T5.Geo12.S97d333073ef59f81.fees.pass 5 14 (select hg5baaabaaaaaabbbbbbbbbbbb hw) (select vg5baaabaaaaaabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5baaabaaaaaabbbbbbbbbbbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaaaaaabbbbbbbbbbbb hg5baaabaaaaaabbbbbbbbbbbb vg5baaabaaaaaabbbbbbbbbbbb cents5baaabaaaaaabbbbbbbbbbbb
theorem g5baaabaaaaaabbbbbbbbbbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbbbbbbbb := cutX (region := r5baaabaaaaaabbbbbbbbbbb) g5baaabaaaaaabbbbbbbbbbba g5baaabaaaaaabbbbbbbbbbbb
theorem g5baaabaaaaaabbbbbbbbbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbbbbbbb := cutY (region := r5baaabaaaaaabbbbbbbbbb) g5baaabaaaaaabbbbbbbbbba g5baaabaaaaaabbbbbbbbbbb
theorem g5baaabaaaaaabbbbbbbbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbbbbbb := cutX (region := r5baaabaaaaaabbbbbbbbb) g5baaabaaaaaabbbbbbbbba g5baaabaaaaaabbbbbbbbbb
theorem g5baaabaaaaaabbbbbbbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbbbbb := cutY (region := r5baaabaaaaaabbbbbbbb) g5baaabaaaaaabbbbbbbba g5baaabaaaaaabbbbbbbbb
theorem g5baaabaaaaaabbbbbbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbbbb := cutY (region := r5baaabaaaaaabbbbbbb) g5baaabaaaaaabbbbbbba g5baaabaaaaaabbbbbbbb
theorem g5baaabaaaaaabbbbbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbbb := cutY (region := r5baaabaaaaaabbbbbb) g5baaabaaaaaabbbbbba g5baaabaaaaaabbbbbbb
theorem g5baaabaaaaaabbbbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbbb := cutY (region := r5baaabaaaaaabbbbb) g5baaabaaaaaabbbbba g5baaabaaaaaabbbbbb
theorem g5baaabaaaaaabbbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbbb := cutX (region := r5baaabaaaaaabbbb) g5baaabaaaaaabbbba g5baaabaaaaaabbbbb
theorem g5baaabaaaaaabbb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabbb := cutY (region := r5baaabaaaaaabbb) g5baaabaaaaaabbba g5baaabaaaaaabbbb
theorem g5baaabaaaaaabb : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaabb := cutX (region := r5baaabaaaaaabb) g5baaabaaaaaabba g5baaabaaaaaabbb
theorem g5baaabaaaaaab : At table 5 14 (5/16384) (21/65536) r5baaabaaaaaab := cutY (region := r5baaabaaaaaab) g5baaabaaaaaaba g5baaabaaaaaabb
#print axioms g5baaabaaaaaab
end SqPack.T5.Cell20.Alt5N14B0
