import SqPack.T5.Geo12.P01774
import SqPack.T5.Geo12.P01775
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
noncomputable def r5aaabababaaaabbb : Panel := {r5aaabababaaaabb with xl := r5aaabababaaaabb.xl.mid r5aaabababaaaabb.xr}
noncomputable def r5aaabababaaaabbba : Panel := {r5aaabababaaaabbb with yr := r5aaabababaaaabbb.yl.mid r5aaabababaaaabbb.yr}
noncomputable def hg5aaabababaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbba : SqPack.T5.Geo12.Sa35b79ed70d2ec5c.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa35b79ed70d2ec5c.valid
theorem cents5aaabababaaaabbba : SqPack.T5.Geo12.Sa35b79ed70d2ec5c.fees.pass 5 14 (select hg5aaabababaaaabbba hw) (select vg5aaabababaaaabbba vw) = true := by decide +kernel
theorem g5aaabababaaaabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbba hg5aaabababaaaabbba vg5aaabababaaaabbba cents5aaabababaaaabbba
noncomputable def r5aaabababaaaabbbb : Panel := {r5aaabababaaaabbb with yl := r5aaabababaaaabbb.yl.mid r5aaabababaaaabbb.yr}
noncomputable def r5aaabababaaaabbbba : Panel := {r5aaabababaaaabbbb with xr := r5aaabababaaaabbbb.xl.mid r5aaabababaaaabbbb.xr}
noncomputable def r5aaabababaaaabbbbaa : Panel := {r5aaabababaaaabbbba with yr := r5aaabababaaaabbbba.yl.mid r5aaabababaaaabbbba.yr}
noncomputable def hg5aaabababaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbaa : SqPack.T5.Geo12.Sb09b8382f3bd23f1.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb09b8382f3bd23f1.valid
theorem cents5aaabababaaaabbbbaa : SqPack.T5.Geo12.Sb09b8382f3bd23f1.fees.pass 5 14 (select hg5aaabababaaaabbbbaa hw) (select vg5aaabababaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbaa hg5aaabababaaaabbbbaa vg5aaabababaaaabbbbaa cents5aaabababaaaabbbbaa
noncomputable def r5aaabababaaaabbbbab : Panel := {r5aaabababaaaabbbba with yl := r5aaabababaaaabbbba.yl.mid r5aaabababaaaabbbba.yr}
noncomputable def r5aaabababaaaabbbbaba : Panel := {r5aaabababaaaabbbbab with xr := r5aaabababaaaabbbbab.xl.mid r5aaabababaaaabbbbab.xr}
noncomputable def r5aaabababaaaabbbbabaa : Panel := {r5aaabababaaaabbbbaba with yr := r5aaabababaaaabbbbaba.yl.mid r5aaabababaaaabbbbaba.yr}
noncomputable def hg5aaabababaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbabaa : SqPack.T5.Geo12.Sacdd4cded0d83c07.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacdd4cded0d83c07.valid
theorem cents5aaabababaaaabbbbabaa : SqPack.T5.Geo12.Sacdd4cded0d83c07.fees.pass 5 14 (select hg5aaabababaaaabbbbabaa hw) (select vg5aaabababaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbabaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbabaa hg5aaabababaaaabbbbabaa vg5aaabababaaaabbbbabaa cents5aaabababaaaabbbbabaa
noncomputable def r5aaabababaaaabbbbabab : Panel := {r5aaabababaaaabbbbaba with yl := r5aaabababaaaabbbbaba.yl.mid r5aaabababaaaabbbbaba.yr}
noncomputable def r5aaabababaaaabbbbababa : Panel := {r5aaabababaaaabbbbabab with yr := r5aaabababaaaabbbbabab.yl.mid r5aaabababaaaabbbbabab.yr}
noncomputable def r5aaabababaaaabbbbababaa : Panel := {r5aaabababaaaabbbbababa with yr := r5aaabababaaaabbbbababa.yl.mid r5aaabababaaaabbbbababa.yr}
noncomputable def hg5aaabababaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbababaa : SqPack.T5.Geo12.S9d55593e0da6cb53.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d55593e0da6cb53.valid
theorem cents5aaabababaaaabbbbababaa : SqPack.T5.Geo12.S9d55593e0da6cb53.fees.pass 5 14 (select hg5aaabababaaaabbbbababaa hw) (select vg5aaabababaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbababaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbababaa hg5aaabababaaaabbbbababaa vg5aaabababaaaabbbbababaa cents5aaabababaaaabbbbababaa
noncomputable def r5aaabababaaaabbbbababab : Panel := {r5aaabababaaaabbbbababa with yl := r5aaabababaaaabbbbababa.yl.mid r5aaabababaaaabbbbababa.yr}
noncomputable def r5aaabababaaaabbbbabababa : Panel := {r5aaabababaaaabbbbababab with xr := r5aaabababaaaabbbbababab.xl.mid r5aaabababaaaabbbbababab.xr}
noncomputable def hg5aaabababaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbabababa : SqPack.T5.Geo12.S6d50a79045a460bd.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d50a79045a460bd.valid
theorem cents5aaabababaaaabbbbabababa : SqPack.T5.Geo12.S6d50a79045a460bd.fees.pass 5 14 (select hg5aaabababaaaabbbbabababa hw) (select vg5aaabababaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbabababa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbabababa hg5aaabababaaaabbbbabababa vg5aaabababaaaabbbbabababa cents5aaabababaaaabbbbabababa
noncomputable def r5aaabababaaaabbbbabababb : Panel := {r5aaabababaaaabbbbababab with xl := r5aaabababaaaabbbbababab.xl.mid r5aaabababaaaabbbbababab.xr}
noncomputable def r5aaabababaaaabbbbabababba : Panel := {r5aaabababaaaabbbbabababb with yr := r5aaabababaaaabbbbabababb.yl.mid r5aaabababaaaabbbbabababb.yr}
noncomputable def r5aaabababaaaabbbbabababbaa : Panel := {r5aaabababaaaabbbbabababba with yr := r5aaabababaaaabbbbabababba.yl.mid r5aaabababaaaabbbbabababba.yr}
noncomputable def hg5aaabababaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbabababbaa : SqPack.T5.Geo12.S9d65f64661d05902.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d65f64661d05902.valid
theorem cents5aaabababaaaabbbbabababbaa : SqPack.T5.Geo12.S9d65f64661d05902.fees.pass 5 14 (select hg5aaabababaaaabbbbabababbaa hw) (select vg5aaabababaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbabababbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbabababbaa hg5aaabababaaaabbbbabababbaa vg5aaabababaaaabbbbabababbaa cents5aaabababaaaabbbbabababbaa
noncomputable def r5aaabababaaaabbbbabababbab : Panel := {r5aaabababaaaabbbbabababba with yl := r5aaabababaaaabbbbabababba.yl.mid r5aaabababaaaabbbbabababba.yr}
noncomputable def r5aaabababaaaabbbbabababbaba : Panel := {r5aaabababaaaabbbbabababbab with xr := r5aaabababaaaabbbbabababbab.xl.mid r5aaabababaaaabbbbabababbab.xr}
noncomputable def hg5aaabababaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbabababbaba : SqPack.T5.Geo12.S97aa5019ff8bdf7b.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97aa5019ff8bdf7b.valid
theorem cents5aaabababaaaabbbbabababbaba : SqPack.T5.Geo12.S97aa5019ff8bdf7b.fees.pass 5 14 (select hg5aaabababaaaabbbbabababbaba hw) (select vg5aaabababaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbabababbaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbabababbaba hg5aaabababaaaabbbbabababbaba vg5aaabababaaaabbbbabababbaba cents5aaabababaaaabbbbabababbaba
noncomputable def r5aaabababaaaabbbbabababbabb : Panel := {r5aaabababaaaabbbbabababbab with xl := r5aaabababaaaabbbbabababbab.xl.mid r5aaabababaaaabbbbabababbab.xr}
noncomputable def hg5aaabababaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbabababbabb : SqPack.T5.Geo12.S2d823c1e411aaca8.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d823c1e411aaca8.valid
theorem cents5aaabababaaaabbbbabababbabb : SqPack.T5.Geo12.S2d823c1e411aaca8.fees.pass 5 14 (select hg5aaabababaaaabbbbabababbabb hw) (select vg5aaabababaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbabababbabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbabababbabb hg5aaabababaaaabbbbabababbabb vg5aaabababaaaabbbbabababbabb cents5aaabababaaaabbbbabababbabb
theorem g5aaabababaaaabbbbabababbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabababbab := cutX (region := r5aaabababaaaabbbbabababbab) g5aaabababaaaabbbbabababbaba g5aaabababaaaabbbbabababbabb
theorem g5aaabababaaaabbbbabababba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabababba := cutY (region := r5aaabababaaaabbbbabababba) g5aaabababaaaabbbbabababbaa g5aaabababaaaabbbbabababbab
noncomputable def r5aaabababaaaabbbbabababbb : Panel := {r5aaabababaaaabbbbabababb with yl := r5aaabababaaaabbbbabababb.yl.mid r5aaabababaaaabbbbabababb.yr}
noncomputable def hg5aaabababaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbabababbb : SqPack.T5.Geo12.Sd8ba76c402ec2907.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8ba76c402ec2907.valid
theorem cents5aaabababaaaabbbbabababbb : SqPack.T5.Geo12.Sd8ba76c402ec2907.fees.pass 5 14 (select hg5aaabababaaaabbbbabababbb hw) (select vg5aaabababaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbabababbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbabababbb hg5aaabababaaaabbbbabababbb vg5aaabababaaaabbbbabababbb cents5aaabababaaaabbbbabababbb
theorem g5aaabababaaaabbbbabababb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabababb := cutY (region := r5aaabababaaaabbbbabababb) g5aaabababaaaabbbbabababba g5aaabababaaaabbbbabababbb
theorem g5aaabababaaaabbbbababab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbababab := cutX (region := r5aaabababaaaabbbbababab) g5aaabababaaaabbbbabababa g5aaabababaaaabbbbabababb
theorem g5aaabababaaaabbbbababa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbababa := cutY (region := r5aaabababaaaabbbbababa) g5aaabababaaaabbbbababaa g5aaabababaaaabbbbababab
noncomputable def r5aaabababaaaabbbbababb : Panel := {r5aaabababaaaabbbbabab with yl := r5aaabababaaaabbbbabab.yl.mid r5aaabababaaaabbbbabab.yr}
noncomputable def hg5aaabababaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbababb : SqPack.T5.Geo12.S112c77ba124178de.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S112c77ba124178de.valid
theorem cents5aaabababaaaabbbbababb : SqPack.T5.Geo12.S112c77ba124178de.fees.pass 5 14 (select hg5aaabababaaaabbbbababb hw) (select vg5aaabababaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbababb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbababb hg5aaabababaaaabbbbababb vg5aaabababaaaabbbbababb cents5aaabababaaaabbbbababb
theorem g5aaabababaaaabbbbabab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabab := cutY (region := r5aaabababaaaabbbbabab) g5aaabababaaaabbbbababa g5aaabababaaaabbbbababb
theorem g5aaabababaaaabbbbaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbaba := cutY (region := r5aaabababaaaabbbbaba) g5aaabababaaaabbbbabaa g5aaabababaaaabbbbabab
noncomputable def r5aaabababaaaabbbbabb : Panel := {r5aaabababaaaabbbbab with xl := r5aaabababaaaabbbbab.xl.mid r5aaabababaaaabbbbab.xr}
noncomputable def r5aaabababaaaabbbbabba : Panel := {r5aaabababaaaabbbbabb with yr := r5aaabababaaaabbbbabb.yl.mid r5aaabababaaaabbbbabb.yr}
noncomputable def hg5aaabababaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbabba : SqPack.T5.Geo12.S56835270a8ede54e.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56835270a8ede54e.valid
theorem cents5aaabababaaaabbbbabba : SqPack.T5.Geo12.S56835270a8ede54e.fees.pass 5 14 (select hg5aaabababaaaabbbbabba hw) (select vg5aaabababaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbabba hg5aaabababaaaabbbbabba vg5aaabababaaaabbbbabba cents5aaabababaaaabbbbabba
noncomputable def r5aaabababaaaabbbbabbb : Panel := {r5aaabababaaaabbbbabb with yl := r5aaabababaaaabbbbabb.yl.mid r5aaabababaaaabbbbabb.yr}
noncomputable def r5aaabababaaaabbbbabbba : Panel := {r5aaabababaaaabbbbabbb with xr := r5aaabababaaaabbbbabbb.xl.mid r5aaabababaaaabbbbabbb.xr}
noncomputable def r5aaabababaaaabbbbabbbaa : Panel := {r5aaabababaaaabbbbabbba with yr := r5aaabababaaaabbbbabbba.yl.mid r5aaabababaaaabbbbabbba.yr}
noncomputable def r5aaabababaaaabbbbabbbaaa : Panel := {r5aaabababaaaabbbbabbbaa with yr := r5aaabababaaaabbbbabbbaa.yl.mid r5aaabababaaaabbbbabbbaa.yr}
noncomputable def hg5aaabababaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbabbbaaa : SqPack.T5.Geo12.S974868fdbeb0eb5d.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S974868fdbeb0eb5d.valid
theorem cents5aaabababaaaabbbbabbbaaa : SqPack.T5.Geo12.S974868fdbeb0eb5d.fees.pass 5 14 (select hg5aaabababaaaabbbbabbbaaa hw) (select vg5aaabababaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbabbbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbabbbaaa hg5aaabababaaaabbbbabbbaaa vg5aaabababaaaabbbbabbbaaa cents5aaabababaaaabbbbabbbaaa
noncomputable def r5aaabababaaaabbbbabbbaab : Panel := {r5aaabababaaaabbbbabbbaa with yl := r5aaabababaaaabbbbabbbaa.yl.mid r5aaabababaaaabbbbabbbaa.yr}
noncomputable def r5aaabababaaaabbbbabbbaaba : Panel := {r5aaabababaaaabbbbabbbaab with yr := r5aaabababaaaabbbbabbbaab.yl.mid r5aaabababaaaabbbbabbbaab.yr}
noncomputable def hg5aaabababaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbabbbaaba : SqPack.T5.Geo12.S98dcf715739beb20.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98dcf715739beb20.valid
theorem cents5aaabababaaaabbbbabbbaaba : SqPack.T5.Geo12.S98dcf715739beb20.fees.pass 5 14 (select hg5aaabababaaaabbbbabbbaaba hw) (select vg5aaabababaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbabbbaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbabbbaaba hg5aaabababaaaabbbbabbbaaba vg5aaabababaaaabbbbabbbaaba cents5aaabababaaaabbbbabbbaaba
noncomputable def r5aaabababaaaabbbbabbbaabb : Panel := {r5aaabababaaaabbbbabbbaab with yl := r5aaabababaaaabbbbabbbaab.yl.mid r5aaabababaaaabbbbabbbaab.yr}
noncomputable def r5aaabababaaaabbbbabbbaabba : Panel := {r5aaabababaaaabbbbabbbaabb with yr := r5aaabababaaaabbbbabbbaabb.yl.mid r5aaabababaaaabbbbabbbaabb.yr}
noncomputable def hg5aaabababaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbabbbaabba : SqPack.T5.Geo12.Sed9d0b2f76381b3a.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9d0b2f76381b3a.valid
theorem cents5aaabababaaaabbbbabbbaabba : SqPack.T5.Geo12.Sed9d0b2f76381b3a.fees.pass 5 14 (select hg5aaabababaaaabbbbabbbaabba hw) (select vg5aaabababaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbabbbaabba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbabbbaabba hg5aaabababaaaabbbbabbbaabba vg5aaabababaaaabbbbabbbaabba cents5aaabababaaaabbbbabbbaabba
noncomputable def r5aaabababaaaabbbbabbbaabbb : Panel := {r5aaabababaaaabbbbabbbaabb with yl := r5aaabababaaaabbbbabbbaabb.yl.mid r5aaabababaaaabbbbabbbaabb.yr}
noncomputable def hg5aaabababaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbabbbaabbb : SqPack.T5.Geo12.S80639a0ef4815952.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80639a0ef4815952.valid
theorem cents5aaabababaaaabbbbabbbaabbb : SqPack.T5.Geo12.S80639a0ef4815952.fees.pass 5 14 (select hg5aaabababaaaabbbbabbbaabbb hw) (select vg5aaabababaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbabbbaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbabbbaabbb hg5aaabababaaaabbbbabbbaabbb vg5aaabababaaaabbbbabbbaabbb cents5aaabababaaaabbbbabbbaabbb
theorem g5aaabababaaaabbbbabbbaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabbbaabb := cutY (region := r5aaabababaaaabbbbabbbaabb) g5aaabababaaaabbbbabbbaabba g5aaabababaaaabbbbabbbaabbb
theorem g5aaabababaaaabbbbabbbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabbbaab := cutY (region := r5aaabababaaaabbbbabbbaab) g5aaabababaaaabbbbabbbaaba g5aaabababaaaabbbbabbbaabb
theorem g5aaabababaaaabbbbabbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabbbaa := cutY (region := r5aaabababaaaabbbbabbbaa) g5aaabababaaaabbbbabbbaaa g5aaabababaaaabbbbabbbaab
noncomputable def r5aaabababaaaabbbbabbbab : Panel := {r5aaabababaaaabbbbabbba with yl := r5aaabababaaaabbbbabbba.yl.mid r5aaabababaaaabbbbabbba.yr}
noncomputable def hg5aaabababaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbabbbab : SqPack.T5.Geo12.S6e496a5bddd51327.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e496a5bddd51327.valid
theorem cents5aaabababaaaabbbbabbbab : SqPack.T5.Geo12.S6e496a5bddd51327.fees.pass 5 14 (select hg5aaabababaaaabbbbabbbab hw) (select vg5aaabababaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbabbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbabbbab hg5aaabababaaaabbbbabbbab vg5aaabababaaaabbbbabbbab cents5aaabababaaaabbbbabbbab
theorem g5aaabababaaaabbbbabbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabbba := cutY (region := r5aaabababaaaabbbbabbba) g5aaabababaaaabbbbabbbaa g5aaabababaaaabbbbabbbab
noncomputable def r5aaabababaaaabbbbabbbb : Panel := {r5aaabababaaaabbbbabbb with xl := r5aaabababaaaabbbbabbb.xl.mid r5aaabababaaaabbbbabbb.xr}
noncomputable def r5aaabababaaaabbbbabbbba : Panel := {r5aaabababaaaabbbbabbbb with yr := r5aaabababaaaabbbbabbbb.yl.mid r5aaabababaaaabbbbabbbb.yr}
noncomputable def hg5aaabababaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbabbbba : SqPack.T5.Geo12.S2aa0f177cb0d207e.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aa0f177cb0d207e.valid
theorem cents5aaabababaaaabbbbabbbba : SqPack.T5.Geo12.S2aa0f177cb0d207e.fees.pass 5 14 (select hg5aaabababaaaabbbbabbbba hw) (select vg5aaabababaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbabbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbabbbba hg5aaabababaaaabbbbabbbba vg5aaabababaaaabbbbabbbba cents5aaabababaaaabbbbabbbba
noncomputable def r5aaabababaaaabbbbabbbbb : Panel := {r5aaabababaaaabbbbabbbb with yl := r5aaabababaaaabbbbabbbb.yl.mid r5aaabababaaaabbbbabbbb.yr}
noncomputable def r5aaabababaaaabbbbabbbbba : Panel := {r5aaabababaaaabbbbabbbbb with xr := r5aaabababaaaabbbbabbbbb.xl.mid r5aaabababaaaabbbbabbbbb.xr}
noncomputable def hg5aaabababaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbabbbbba : SqPack.T5.Geo12.Sb956f67e745890ac.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb956f67e745890ac.valid
theorem cents5aaabababaaaabbbbabbbbba : SqPack.T5.Geo12.Sb956f67e745890ac.fees.pass 5 14 (select hg5aaabababaaaabbbbabbbbba hw) (select vg5aaabababaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbabbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbabbbbba hg5aaabababaaaabbbbabbbbba vg5aaabababaaaabbbbabbbbba cents5aaabababaaaabbbbabbbbba
noncomputable def r5aaabababaaaabbbbabbbbbb : Panel := {r5aaabababaaaabbbbabbbbb with xl := r5aaabababaaaabbbbabbbbb.xl.mid r5aaabababaaaabbbbabbbbb.xr}
noncomputable def r5aaabababaaaabbbbabbbbbba : Panel := {r5aaabababaaaabbbbabbbbbb with yr := r5aaabababaaaabbbbabbbbbb.yl.mid r5aaabababaaaabbbbabbbbbb.yr}
noncomputable def r5aaabababaaaabbbbabbbbbbaa : Panel := {r5aaabababaaaabbbbabbbbbba with xr := r5aaabababaaaabbbbabbbbbba.xl.mid r5aaabababaaaabbbbabbbbbba.xr}
noncomputable def hg5aaabababaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Sb697e79c496a6551.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb697e79c496a6551.valid
theorem cents5aaabababaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Sb697e79c496a6551.fees.pass 5 14 (select hg5aaabababaaaabbbbabbbbbbaa hw) (select vg5aaabababaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbabbbbbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbabbbbbbaa hg5aaabababaaaabbbbabbbbbbaa vg5aaabababaaaabbbbabbbbbbaa cents5aaabababaaaabbbbabbbbbbaa
noncomputable def r5aaabababaaaabbbbabbbbbbab : Panel := {r5aaabababaaaabbbbabbbbbba with xl := r5aaabababaaaabbbbabbbbbba.xl.mid r5aaabababaaaabbbbabbbbbba.xr}
noncomputable def r5aaabababaaaabbbbabbbbbbaba : Panel := {r5aaabababaaaabbbbabbbbbbab with yr := r5aaabababaaaabbbbabbbbbbab.yl.mid r5aaabababaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaabababaaaabbbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S43e6744a836c531d.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43e6744a836c531d.valid
theorem cents5aaabababaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S43e6744a836c531d.fees.pass 5 14 (select hg5aaabababaaaabbbbabbbbbbaba hw) (select vg5aaabababaaaabbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbabbbbbbaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbabbbbbbaba hg5aaabababaaaabbbbabbbbbbaba vg5aaabababaaaabbbbabbbbbbaba cents5aaabababaaaabbbbabbbbbbaba
noncomputable def r5aaabababaaaabbbbabbbbbbabb : Panel := {r5aaabababaaaabbbbabbbbbbab with yl := r5aaabababaaaabbbbabbbbbbab.yl.mid r5aaabababaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaabababaaaabbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbabbbbbbabb : SqPack.T5.Geo12.Sfd1fe277080b934a.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd1fe277080b934a.valid
theorem cents5aaabababaaaabbbbabbbbbbabb : SqPack.T5.Geo12.Sfd1fe277080b934a.fees.pass 5 14 (select hg5aaabababaaaabbbbabbbbbbabb hw) (select vg5aaabababaaaabbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbabbbbbbabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbabbbbbbabb hg5aaabababaaaabbbbabbbbbbabb vg5aaabababaaaabbbbabbbbbbabb cents5aaabababaaaabbbbabbbbbbabb
theorem g5aaabababaaaabbbbabbbbbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabbbbbbab := cutY (region := r5aaabababaaaabbbbabbbbbbab) g5aaabababaaaabbbbabbbbbbaba g5aaabababaaaabbbbabbbbbbabb
theorem g5aaabababaaaabbbbabbbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabbbbbba := cutX (region := r5aaabababaaaabbbbabbbbbba) g5aaabababaaaabbbbabbbbbbaa g5aaabababaaaabbbbabbbbbbab
noncomputable def r5aaabababaaaabbbbabbbbbbb : Panel := {r5aaabababaaaabbbbabbbbbb with yl := r5aaabababaaaabbbbabbbbbb.yl.mid r5aaabababaaaabbbbabbbbbb.yr}
noncomputable def hg5aaabababaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbabbbbbbb : SqPack.T5.Geo12.S27ddc947cb5e63d8.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27ddc947cb5e63d8.valid
theorem cents5aaabababaaaabbbbabbbbbbb : SqPack.T5.Geo12.S27ddc947cb5e63d8.fees.pass 5 14 (select hg5aaabababaaaabbbbabbbbbbb hw) (select vg5aaabababaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbabbbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbabbbbbbb hg5aaabababaaaabbbbabbbbbbb vg5aaabababaaaabbbbabbbbbbb cents5aaabababaaaabbbbabbbbbbb
theorem g5aaabababaaaabbbbabbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabbbbbb := cutY (region := r5aaabababaaaabbbbabbbbbb) g5aaabababaaaabbbbabbbbbba g5aaabababaaaabbbbabbbbbbb
theorem g5aaabababaaaabbbbabbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabbbbb := cutX (region := r5aaabababaaaabbbbabbbbb) g5aaabababaaaabbbbabbbbba g5aaabababaaaabbbbabbbbbb
theorem g5aaabababaaaabbbbabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabbbb := cutY (region := r5aaabababaaaabbbbabbbb) g5aaabababaaaabbbbabbbba g5aaabababaaaabbbbabbbbb
theorem g5aaabababaaaabbbbabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabbb := cutX (region := r5aaabababaaaabbbbabbb) g5aaabababaaaabbbbabbba g5aaabababaaaabbbbabbbb
theorem g5aaabababaaaabbbbabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbabb := cutY (region := r5aaabababaaaabbbbabb) g5aaabababaaaabbbbabba g5aaabababaaaabbbbabbb
theorem g5aaabababaaaabbbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbab := cutX (region := r5aaabababaaaabbbbab) g5aaabababaaaabbbbaba g5aaabababaaaabbbbabb
theorem g5aaabababaaaabbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbba := cutY (region := r5aaabababaaaabbbba) g5aaabababaaaabbbbaa g5aaabababaaaabbbbab
noncomputable def r5aaabababaaaabbbbb : Panel := {r5aaabababaaaabbbb with xl := r5aaabababaaaabbbb.xl.mid r5aaabababaaaabbbb.xr}
noncomputable def r5aaabababaaaabbbbba : Panel := {r5aaabababaaaabbbbb with yr := r5aaabababaaaabbbbb.yl.mid r5aaabababaaaabbbbb.yr}
noncomputable def hg5aaabababaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbba : SqPack.T5.Geo12.Sced52b36acb3bf41.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sced52b36acb3bf41.valid
theorem cents5aaabababaaaabbbbba : SqPack.T5.Geo12.Sced52b36acb3bf41.fees.pass 5 14 (select hg5aaabababaaaabbbbba hw) (select vg5aaabababaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbba hg5aaabababaaaabbbbba vg5aaabababaaaabbbbba cents5aaabababaaaabbbbba
noncomputable def r5aaabababaaaabbbbbb : Panel := {r5aaabababaaaabbbbb with yl := r5aaabababaaaabbbbb.yl.mid r5aaabababaaaabbbbb.yr}
noncomputable def r5aaabababaaaabbbbbba : Panel := {r5aaabababaaaabbbbbb with yr := r5aaabababaaaabbbbbb.yl.mid r5aaabababaaaabbbbbb.yr}
noncomputable def hg5aaabababaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbbba : SqPack.T5.Geo12.S60910e5c612e00b3.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60910e5c612e00b3.valid
theorem cents5aaabababaaaabbbbbba : SqPack.T5.Geo12.S60910e5c612e00b3.fees.pass 5 14 (select hg5aaabababaaaabbbbbba hw) (select vg5aaabababaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbbba hg5aaabababaaaabbbbbba vg5aaabababaaaabbbbbba cents5aaabababaaaabbbbbba
noncomputable def r5aaabababaaaabbbbbbb : Panel := {r5aaabababaaaabbbbbb with yl := r5aaabababaaaabbbbbb.yl.mid r5aaabababaaaabbbbbb.yr}
noncomputable def r5aaabababaaaabbbbbbba : Panel := {r5aaabababaaaabbbbbbb with yr := r5aaabababaaaabbbbbbb.yl.mid r5aaabababaaaabbbbbbb.yr}
noncomputable def hg5aaabababaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbbbba : SqPack.T5.Geo12.S4517b124c86bba92.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4517b124c86bba92.valid
theorem cents5aaabababaaaabbbbbbba : SqPack.T5.Geo12.S4517b124c86bba92.fees.pass 5 14 (select hg5aaabababaaaabbbbbbba hw) (select vg5aaabababaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbbbba hg5aaabababaaaabbbbbbba vg5aaabababaaaabbbbbbba cents5aaabababaaaabbbbbbba
noncomputable def r5aaabababaaaabbbbbbbb : Panel := {r5aaabababaaaabbbbbbb with yl := r5aaabababaaaabbbbbbb.yl.mid r5aaabababaaaabbbbbbb.yr}
noncomputable def r5aaabababaaaabbbbbbbba : Panel := {r5aaabababaaaabbbbbbbb with yr := r5aaabababaaaabbbbbbbb.yl.mid r5aaabababaaaabbbbbbbb.yr}
noncomputable def r5aaabababaaaabbbbbbbbaa : Panel := {r5aaabababaaaabbbbbbbba with xr := r5aaabababaaaabbbbbbbba.xl.mid r5aaabababaaaabbbbbbbba.xr}
noncomputable def r5aaabababaaaabbbbbbbbaaa : Panel := {r5aaabababaaaabbbbbbbbaa with yr := r5aaabababaaaabbbbbbbbaa.yl.mid r5aaabababaaaabbbbbbbbaa.yr}
noncomputable def hg5aaabababaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbbbbbaaa : SqPack.T5.Geo12.S09d0a4a142bba2eb.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d0a4a142bba2eb.valid
theorem cents5aaabababaaaabbbbbbbbaaa : SqPack.T5.Geo12.S09d0a4a142bba2eb.fees.pass 5 14 (select hg5aaabababaaaabbbbbbbbaaa hw) (select vg5aaabababaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbbbbbaaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbbbbbaaa hg5aaabababaaaabbbbbbbbaaa vg5aaabababaaaabbbbbbbbaaa cents5aaabababaaaabbbbbbbbaaa
noncomputable def r5aaabababaaaabbbbbbbbaab : Panel := {r5aaabababaaaabbbbbbbbaa with yl := r5aaabababaaaabbbbbbbbaa.yl.mid r5aaabababaaaabbbbbbbbaa.yr}
noncomputable def r5aaabababaaaabbbbbbbbaaba : Panel := {r5aaabababaaaabbbbbbbbaab with xr := r5aaabababaaaabbbbbbbbaab.xl.mid r5aaabababaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabababaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbbbbbaaba : SqPack.T5.Geo12.S2bfbf5ffe5de3f95.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bfbf5ffe5de3f95.valid
theorem cents5aaabababaaaabbbbbbbbaaba : SqPack.T5.Geo12.S2bfbf5ffe5de3f95.fees.pass 5 14 (select hg5aaabababaaaabbbbbbbbaaba hw) (select vg5aaabababaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbbbbbaaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbbbbbaaba hg5aaabababaaaabbbbbbbbaaba vg5aaabababaaaabbbbbbbbaaba cents5aaabababaaaabbbbbbbbaaba
noncomputable def r5aaabababaaaabbbbbbbbaabb : Panel := {r5aaabababaaaabbbbbbbbaab with xl := r5aaabababaaaabbbbbbbbaab.xl.mid r5aaabababaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabababaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbbbbbaabb : SqPack.T5.Geo12.S82ae80b34ecaaac1.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ae80b34ecaaac1.valid
theorem cents5aaabababaaaabbbbbbbbaabb : SqPack.T5.Geo12.S82ae80b34ecaaac1.fees.pass 5 14 (select hg5aaabababaaaabbbbbbbbaabb hw) (select vg5aaabababaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbbbbbaabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbbbbbaabb hg5aaabababaaaabbbbbbbbaabb vg5aaabababaaaabbbbbbbbaabb cents5aaabababaaaabbbbbbbbaabb
theorem g5aaabababaaaabbbbbbbbaab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbaab := cutX (region := r5aaabababaaaabbbbbbbbaab) g5aaabababaaaabbbbbbbbaaba g5aaabababaaaabbbbbbbbaabb
theorem g5aaabababaaaabbbbbbbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbaa := cutY (region := r5aaabababaaaabbbbbbbbaa) g5aaabababaaaabbbbbbbbaaa g5aaabababaaaabbbbbbbbaab
noncomputable def r5aaabababaaaabbbbbbbbab : Panel := {r5aaabababaaaabbbbbbbba with xl := r5aaabababaaaabbbbbbbba.xl.mid r5aaabababaaaabbbbbbbba.xr}
noncomputable def hg5aaabababaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbbbbbab : SqPack.T5.Geo12.S1575e8b335f7af20.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1575e8b335f7af20.valid
theorem cents5aaabababaaaabbbbbbbbab : SqPack.T5.Geo12.S1575e8b335f7af20.fees.pass 5 14 (select hg5aaabababaaaabbbbbbbbab hw) (select vg5aaabababaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbbbbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbbbbbab hg5aaabababaaaabbbbbbbbab vg5aaabababaaaabbbbbbbbab cents5aaabababaaaabbbbbbbbab
theorem g5aaabababaaaabbbbbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbbbba := cutX (region := r5aaabababaaaabbbbbbbba) g5aaabababaaaabbbbbbbbaa g5aaabababaaaabbbbbbbbab
noncomputable def r5aaabababaaaabbbbbbbbb : Panel := {r5aaabababaaaabbbbbbbb with yl := r5aaabababaaaabbbbbbbb.yl.mid r5aaabababaaaabbbbbbbb.yr}
noncomputable def r5aaabababaaaabbbbbbbbba : Panel := {r5aaabababaaaabbbbbbbbb with xr := r5aaabababaaaabbbbbbbbb.xl.mid r5aaabababaaaabbbbbbbbb.xr}
noncomputable def hg5aaabababaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbbbbbba : SqPack.T5.Geo12.S529538d3ffdf39b7.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S529538d3ffdf39b7.valid
theorem cents5aaabababaaaabbbbbbbbba : SqPack.T5.Geo12.S529538d3ffdf39b7.fees.pass 5 14 (select hg5aaabababaaaabbbbbbbbba hw) (select vg5aaabababaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbbbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbbbbbba hg5aaabababaaaabbbbbbbbba vg5aaabababaaaabbbbbbbbba cents5aaabababaaaabbbbbbbbba
noncomputable def r5aaabababaaaabbbbbbbbbb : Panel := {r5aaabababaaaabbbbbbbbb with xl := r5aaabababaaaabbbbbbbbb.xl.mid r5aaabababaaaabbbbbbbbb.xr}
noncomputable def r5aaabababaaaabbbbbbbbbba : Panel := {r5aaabababaaaabbbbbbbbbb with yr := r5aaabababaaaabbbbbbbbbb.yl.mid r5aaabababaaaabbbbbbbbbb.yr}
noncomputable def r5aaabababaaaabbbbbbbbbbaa : Panel := {r5aaabababaaaabbbbbbbbbba with yr := r5aaabababaaaabbbbbbbbbba.yl.mid r5aaabababaaaabbbbbbbbbba.yr}
noncomputable def hg5aaabababaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sc05ed39669eb6686.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc05ed39669eb6686.valid
theorem cents5aaabababaaaabbbbbbbbbbaa : SqPack.T5.Geo12.Sc05ed39669eb6686.fees.pass 5 14 (select hg5aaabababaaaabbbbbbbbbbaa hw) (select vg5aaabababaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbbbbbbbaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbbbbbbbaa hg5aaabababaaaabbbbbbbbbbaa vg5aaabababaaaabbbbbbbbbbaa cents5aaabababaaaabbbbbbbbbbaa
noncomputable def r5aaabababaaaabbbbbbbbbbab : Panel := {r5aaabababaaaabbbbbbbbbba with yl := r5aaabababaaaabbbbbbbbbba.yl.mid r5aaabababaaaabbbbbbbbbba.yr}
noncomputable def r5aaabababaaaabbbbbbbbbbaba : Panel := {r5aaabababaaaabbbbbbbbbbab with xr := r5aaabababaaaabbbbbbbbbbab.xl.mid r5aaabababaaaabbbbbbbbbbab.xr}
noncomputable def r5aaabababaaaabbbbbbbbbbabaa : Panel := {r5aaabababaaaabbbbbbbbbbaba with xr := r5aaabababaaaabbbbbbbbbbaba.xl.mid r5aaabababaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaabababaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sca5989f647104662.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca5989f647104662.valid
theorem cents5aaabababaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sca5989f647104662.fees.pass 5 14 (select hg5aaabababaaaabbbbbbbbbbabaa hw) (select vg5aaabababaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbbbbbbbabaa : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbbbbbbbabaa hg5aaabababaaaabbbbbbbbbbabaa vg5aaabababaaaabbbbbbbbbbabaa cents5aaabababaaaabbbbbbbbbbabaa
noncomputable def r5aaabababaaaabbbbbbbbbbabab : Panel := {r5aaabababaaaabbbbbbbbbbaba with xl := r5aaabababaaaabbbbbbbbbbaba.xl.mid r5aaabababaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaabababaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sfca3ea3b2861d3a5.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfca3ea3b2861d3a5.valid
theorem cents5aaabababaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sfca3ea3b2861d3a5.fees.pass 5 14 (select hg5aaabababaaaabbbbbbbbbbabab hw) (select vg5aaabababaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbbbbbbbabab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbbbbbbbabab hg5aaabababaaaabbbbbbbbbbabab vg5aaabababaaaabbbbbbbbbbabab cents5aaabababaaaabbbbbbbbbbabab
theorem g5aaabababaaaabbbbbbbbbbaba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbbbaba := cutX (region := r5aaabababaaaabbbbbbbbbbaba) g5aaabababaaaabbbbbbbbbbabaa g5aaabababaaaabbbbbbbbbbabab
noncomputable def r5aaabababaaaabbbbbbbbbbabb : Panel := {r5aaabababaaaabbbbbbbbbbab with xl := r5aaabababaaaabbbbbbbbbbab.xl.mid r5aaabababaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaabababaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S066d94cf580ea8e6.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S066d94cf580ea8e6.valid
theorem cents5aaabababaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S066d94cf580ea8e6.fees.pass 5 14 (select hg5aaabababaaaabbbbbbbbbbabb hw) (select vg5aaabababaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbbbbbbbabb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbbbbbbbabb hg5aaabababaaaabbbbbbbbbbabb vg5aaabababaaaabbbbbbbbbbabb cents5aaabababaaaabbbbbbbbbbabb
theorem g5aaabababaaaabbbbbbbbbbab : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbbbab := cutX (region := r5aaabababaaaabbbbbbbbbbab) g5aaabababaaaabbbbbbbbbbaba g5aaabababaaaabbbbbbbbbbabb
theorem g5aaabababaaaabbbbbbbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbbba := cutY (region := r5aaabababaaaabbbbbbbbbba) g5aaabababaaaabbbbbbbbbbaa g5aaabababaaaabbbbbbbbbbab
noncomputable def r5aaabababaaaabbbbbbbbbbb : Panel := {r5aaabababaaaabbbbbbbbbb with yl := r5aaabababaaaabbbbbbbbbb.yl.mid r5aaabababaaaabbbbbbbbbb.yr}
noncomputable def r5aaabababaaaabbbbbbbbbbba : Panel := {r5aaabababaaaabbbbbbbbbbb with xr := r5aaabababaaaabbbbbbbbbbb.xl.mid r5aaabababaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaabababaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbbbbbbbba : SqPack.T5.Geo12.S8d6521275bd7d7db.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d6521275bd7d7db.valid
theorem cents5aaabababaaaabbbbbbbbbbba : SqPack.T5.Geo12.S8d6521275bd7d7db.fees.pass 5 14 (select hg5aaabababaaaabbbbbbbbbbba hw) (select vg5aaabababaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbbbbbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbbbbbbbba hg5aaabababaaaabbbbbbbbbbba vg5aaabababaaaabbbbbbbbbbba cents5aaabababaaaabbbbbbbbbbba
noncomputable def r5aaabababaaaabbbbbbbbbbbb : Panel := {r5aaabababaaaabbbbbbbbbbb with xl := r5aaabababaaaabbbbbbbbbbb.xl.mid r5aaabababaaaabbbbbbbbbbb.xr}
noncomputable def r5aaabababaaaabbbbbbbbbbbba : Panel := {r5aaabababaaaabbbbbbbbbbbb with yr := r5aaabababaaaabbbbbbbbbbbb.yl.mid r5aaabababaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaabababaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S4ccd8006e213c1ff.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ccd8006e213c1ff.valid
theorem cents5aaabababaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S4ccd8006e213c1ff.fees.pass 5 14 (select hg5aaabababaaaabbbbbbbbbbbba hw) (select vg5aaabababaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbbbbbbbbba : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbbbbbbbbba hg5aaabababaaaabbbbbbbbbbbba vg5aaabababaaaabbbbbbbbbbbba cents5aaabababaaaabbbbbbbbbbbba
noncomputable def r5aaabababaaaabbbbbbbbbbbbb : Panel := {r5aaabababaaaabbbbbbbbbbbb with yl := r5aaabababaaaabbbbbbbbbbbb.yl.mid r5aaabababaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaabababaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabababaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabababaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S290b66ea9d092a5f.fees.valid (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S290b66ea9d092a5f.valid
theorem cents5aaabababaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S290b66ea9d092a5f.fees.pass 5 14 (select hg5aaabababaaaabbbbbbbbbbbbb hw) (select vg5aaabababaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabababaaaabbbbbbbbbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabababaaaabbbbbbbbbbbbb hg5aaabababaaaabbbbbbbbbbbbb vg5aaabababaaaabbbbbbbbbbbbb cents5aaabababaaaabbbbbbbbbbbbb
theorem g5aaabababaaaabbbbbbbbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbbbbb := cutY (region := r5aaabababaaaabbbbbbbbbbbb) g5aaabababaaaabbbbbbbbbbbba g5aaabababaaaabbbbbbbbbbbbb
theorem g5aaabababaaaabbbbbbbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbbbb := cutX (region := r5aaabababaaaabbbbbbbbbbb) g5aaabababaaaabbbbbbbbbbba g5aaabababaaaabbbbbbbbbbbb
theorem g5aaabababaaaabbbbbbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbbb := cutY (region := r5aaabababaaaabbbbbbbbbb) g5aaabababaaaabbbbbbbbbba g5aaabababaaaabbbbbbbbbbb
theorem g5aaabababaaaabbbbbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbbbbb := cutX (region := r5aaabababaaaabbbbbbbbb) g5aaabababaaaabbbbbbbbba g5aaabababaaaabbbbbbbbbb
theorem g5aaabababaaaabbbbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbbbb := cutY (region := r5aaabababaaaabbbbbbbb) g5aaabababaaaabbbbbbbba g5aaabababaaaabbbbbbbbb
theorem g5aaabababaaaabbbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbbb := cutY (region := r5aaabababaaaabbbbbbb) g5aaabababaaaabbbbbbba g5aaabababaaaabbbbbbbb
theorem g5aaabababaaaabbbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbbb := cutY (region := r5aaabababaaaabbbbbb) g5aaabababaaaabbbbbba g5aaabababaaaabbbbbbb
theorem g5aaabababaaaabbbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbbb := cutY (region := r5aaabababaaaabbbbb) g5aaabababaaaabbbbba g5aaabababaaaabbbbbb
theorem g5aaabababaaaabbbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbbb := cutX (region := r5aaabababaaaabbbb) g5aaabababaaaabbbba g5aaabababaaaabbbbb
theorem g5aaabababaaaabbb : At table 5 14 (21/1048576) (11/524288) r5aaabababaaaabbb := cutY (region := r5aaabababaaaabbb) g5aaabababaaaabbba g5aaabababaaaabbbb
#print axioms g5aaabababaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
