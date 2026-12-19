import SqPack.T5.Geo12.P01847
import SqPack.T5.Geo12.P01848
import SqPack.T5.Geo12.P01858
import SqPack.T5.Geo12.P01859
import SqPack.T5.Geo12.P01870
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
noncomputable def r5aaaaaabaaaaabbb : Panel := {r5aaaaaabaaaaabb with xl := r5aaaaaabaaaaabb.xl.mid r5aaaaaabaaaaabb.xr}
noncomputable def r5aaaaaabaaaaabbba : Panel := {r5aaaaaabaaaaabbb with yr := r5aaaaaabaaaaabbb.yl.mid r5aaaaaabaaaaabbb.yr}
noncomputable def hg5aaaaaabaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbba : SqPack.T5.Geo12.S6d2792645a356c40.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d2792645a356c40.valid
theorem cents5aaaaaabaaaaabbba : SqPack.T5.Geo12.S6d2792645a356c40.fees.pass 5 14 (select hg5aaaaaabaaaaabbba hw) (select vg5aaaaaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbba hg5aaaaaabaaaaabbba vg5aaaaaabaaaaabbba cents5aaaaaabaaaaabbba
noncomputable def r5aaaaaabaaaaabbbb : Panel := {r5aaaaaabaaaaabbb with yl := r5aaaaaabaaaaabbb.yl.mid r5aaaaaabaaaaabbb.yr}
noncomputable def r5aaaaaabaaaaabbbba : Panel := {r5aaaaaabaaaaabbbb with xr := r5aaaaaabaaaaabbbb.xl.mid r5aaaaaabaaaaabbbb.xr}
noncomputable def r5aaaaaabaaaaabbbbaa : Panel := {r5aaaaaabaaaaabbbba with yr := r5aaaaaabaaaaabbbba.yl.mid r5aaaaaabaaaaabbbba.yr}
noncomputable def hg5aaaaaabaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbaa : SqPack.T5.Geo12.S20fb847c2f46599d.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20fb847c2f46599d.valid
theorem cents5aaaaaabaaaaabbbbaa : SqPack.T5.Geo12.S20fb847c2f46599d.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbaa hw) (select vg5aaaaaabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbaa hg5aaaaaabaaaaabbbbaa vg5aaaaaabaaaaabbbbaa cents5aaaaaabaaaaabbbbaa
noncomputable def r5aaaaaabaaaaabbbbab : Panel := {r5aaaaaabaaaaabbbba with yl := r5aaaaaabaaaaabbbba.yl.mid r5aaaaaabaaaaabbbba.yr}
noncomputable def r5aaaaaabaaaaabbbbaba : Panel := {r5aaaaaabaaaaabbbbab with xr := r5aaaaaabaaaaabbbbab.xl.mid r5aaaaaabaaaaabbbbab.xr}
noncomputable def r5aaaaaabaaaaabbbbabaa : Panel := {r5aaaaaabaaaaabbbbaba with yr := r5aaaaaabaaaaabbbbaba.yl.mid r5aaaaaabaaaaabbbbaba.yr}
noncomputable def hg5aaaaaabaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbabaa : SqPack.T5.Geo12.S840e5a82e62fc628.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S840e5a82e62fc628.valid
theorem cents5aaaaaabaaaaabbbbabaa : SqPack.T5.Geo12.S840e5a82e62fc628.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbabaa hw) (select vg5aaaaaabaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbabaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbabaa hg5aaaaaabaaaaabbbbabaa vg5aaaaaabaaaaabbbbabaa cents5aaaaaabaaaaabbbbabaa
noncomputable def r5aaaaaabaaaaabbbbabab : Panel := {r5aaaaaabaaaaabbbbaba with yl := r5aaaaaabaaaaabbbbaba.yl.mid r5aaaaaabaaaaabbbbaba.yr}
noncomputable def r5aaaaaabaaaaabbbbababa : Panel := {r5aaaaaabaaaaabbbbabab with yr := r5aaaaaabaaaaabbbbabab.yl.mid r5aaaaaabaaaaabbbbabab.yr}
noncomputable def r5aaaaaabaaaaabbbbababaa : Panel := {r5aaaaaabaaaaabbbbababa with yr := r5aaaaaabaaaaabbbbababa.yl.mid r5aaaaaabaaaaabbbbababa.yr}
noncomputable def hg5aaaaaabaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbababaa : SqPack.T5.Geo12.S28a737cd922f48d3.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28a737cd922f48d3.valid
theorem cents5aaaaaabaaaaabbbbababaa : SqPack.T5.Geo12.S28a737cd922f48d3.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbababaa hw) (select vg5aaaaaabaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbababaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbababaa hg5aaaaaabaaaaabbbbababaa vg5aaaaaabaaaaabbbbababaa cents5aaaaaabaaaaabbbbababaa
noncomputable def r5aaaaaabaaaaabbbbababab : Panel := {r5aaaaaabaaaaabbbbababa with yl := r5aaaaaabaaaaabbbbababa.yl.mid r5aaaaaabaaaaabbbbababa.yr}
noncomputable def r5aaaaaabaaaaabbbbabababa : Panel := {r5aaaaaabaaaaabbbbababab with xr := r5aaaaaabaaaaabbbbababab.xl.mid r5aaaaaabaaaaabbbbababab.xr}
noncomputable def hg5aaaaaabaaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbabababa : SqPack.T5.Geo12.S8b7e7fa3bf15beb7.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b7e7fa3bf15beb7.valid
theorem cents5aaaaaabaaaaabbbbabababa : SqPack.T5.Geo12.S8b7e7fa3bf15beb7.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbabababa hw) (select vg5aaaaaabaaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbabababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbabababa hg5aaaaaabaaaaabbbbabababa vg5aaaaaabaaaaabbbbabababa cents5aaaaaabaaaaabbbbabababa
noncomputable def r5aaaaaabaaaaabbbbabababb : Panel := {r5aaaaaabaaaaabbbbababab with xl := r5aaaaaabaaaaabbbbababab.xl.mid r5aaaaaabaaaaabbbbababab.xr}
noncomputable def r5aaaaaabaaaaabbbbabababba : Panel := {r5aaaaaabaaaaabbbbabababb with yr := r5aaaaaabaaaaabbbbabababb.yl.mid r5aaaaaabaaaaabbbbabababb.yr}
noncomputable def r5aaaaaabaaaaabbbbabababbaa : Panel := {r5aaaaaabaaaaabbbbabababba with yr := r5aaaaaabaaaaabbbbabababba.yl.mid r5aaaaaabaaaaabbbbabababba.yr}
noncomputable def hg5aaaaaabaaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbabababbaa : SqPack.T5.Geo12.S6b6f54a7c51e19fc.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b6f54a7c51e19fc.valid
theorem cents5aaaaaabaaaaabbbbabababbaa : SqPack.T5.Geo12.S6b6f54a7c51e19fc.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbabababbaa hw) (select vg5aaaaaabaaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbabababbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbabababbaa hg5aaaaaabaaaaabbbbabababbaa vg5aaaaaabaaaaabbbbabababbaa cents5aaaaaabaaaaabbbbabababbaa
noncomputable def r5aaaaaabaaaaabbbbabababbab : Panel := {r5aaaaaabaaaaabbbbabababba with yl := r5aaaaaabaaaaabbbbabababba.yl.mid r5aaaaaabaaaaabbbbabababba.yr}
noncomputable def r5aaaaaabaaaaabbbbabababbaba : Panel := {r5aaaaaabaaaaabbbbabababbab with xr := r5aaaaaabaaaaabbbbabababbab.xl.mid r5aaaaaabaaaaabbbbabababbab.xr}
noncomputable def hg5aaaaaabaaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbabababbaba : SqPack.T5.Geo12.S88e2fb5ce73bb1de.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88e2fb5ce73bb1de.valid
theorem cents5aaaaaabaaaaabbbbabababbaba : SqPack.T5.Geo12.S88e2fb5ce73bb1de.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbabababbaba hw) (select vg5aaaaaabaaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbabababbaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbabababbaba hg5aaaaaabaaaaabbbbabababbaba vg5aaaaaabaaaaabbbbabababbaba cents5aaaaaabaaaaabbbbabababbaba
noncomputable def r5aaaaaabaaaaabbbbabababbabb : Panel := {r5aaaaaabaaaaabbbbabababbab with xl := r5aaaaaabaaaaabbbbabababbab.xl.mid r5aaaaaabaaaaabbbbabababbab.xr}
noncomputable def hg5aaaaaabaaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbabababbabb : SqPack.T5.Geo12.Seb8a8985af8930da.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8a8985af8930da.valid
theorem cents5aaaaaabaaaaabbbbabababbabb : SqPack.T5.Geo12.Seb8a8985af8930da.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbabababbabb hw) (select vg5aaaaaabaaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbabababbabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbabababbabb hg5aaaaaabaaaaabbbbabababbabb vg5aaaaaabaaaaabbbbabababbabb cents5aaaaaabaaaaabbbbabababbabb
theorem g5aaaaaabaaaaabbbbabababbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabababbab := cutX (region := r5aaaaaabaaaaabbbbabababbab) g5aaaaaabaaaaabbbbabababbaba g5aaaaaabaaaaabbbbabababbabb
theorem g5aaaaaabaaaaabbbbabababba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabababba := cutY (region := r5aaaaaabaaaaabbbbabababba) g5aaaaaabaaaaabbbbabababbaa g5aaaaaabaaaaabbbbabababbab
noncomputable def r5aaaaaabaaaaabbbbabababbb : Panel := {r5aaaaaabaaaaabbbbabababb with yl := r5aaaaaabaaaaabbbbabababb.yl.mid r5aaaaaabaaaaabbbbabababb.yr}
noncomputable def hg5aaaaaabaaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbabababbb : SqPack.T5.Geo12.Scad2ec477a0a8cdf.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scad2ec477a0a8cdf.valid
theorem cents5aaaaaabaaaaabbbbabababbb : SqPack.T5.Geo12.Scad2ec477a0a8cdf.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbabababbb hw) (select vg5aaaaaabaaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbabababbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbabababbb hg5aaaaaabaaaaabbbbabababbb vg5aaaaaabaaaaabbbbabababbb cents5aaaaaabaaaaabbbbabababbb
theorem g5aaaaaabaaaaabbbbabababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabababb := cutY (region := r5aaaaaabaaaaabbbbabababb) g5aaaaaabaaaaabbbbabababba g5aaaaaabaaaaabbbbabababbb
theorem g5aaaaaabaaaaabbbbababab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbababab := cutX (region := r5aaaaaabaaaaabbbbababab) g5aaaaaabaaaaabbbbabababa g5aaaaaabaaaaabbbbabababb
theorem g5aaaaaabaaaaabbbbababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbababa := cutY (region := r5aaaaaabaaaaabbbbababa) g5aaaaaabaaaaabbbbababaa g5aaaaaabaaaaabbbbababab
noncomputable def r5aaaaaabaaaaabbbbababb : Panel := {r5aaaaaabaaaaabbbbabab with yl := r5aaaaaabaaaaabbbbabab.yl.mid r5aaaaaabaaaaabbbbabab.yr}
noncomputable def hg5aaaaaabaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbababb : SqPack.T5.Geo12.Sda01c805137f320a.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda01c805137f320a.valid
theorem cents5aaaaaabaaaaabbbbababb : SqPack.T5.Geo12.Sda01c805137f320a.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbababb hw) (select vg5aaaaaabaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbababb hg5aaaaaabaaaaabbbbababb vg5aaaaaabaaaaabbbbababb cents5aaaaaabaaaaabbbbababb
theorem g5aaaaaabaaaaabbbbabab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabab := cutY (region := r5aaaaaabaaaaabbbbabab) g5aaaaaabaaaaabbbbababa g5aaaaaabaaaaabbbbababb
theorem g5aaaaaabaaaaabbbbaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbaba := cutY (region := r5aaaaaabaaaaabbbbaba) g5aaaaaabaaaaabbbbabaa g5aaaaaabaaaaabbbbabab
noncomputable def r5aaaaaabaaaaabbbbabb : Panel := {r5aaaaaabaaaaabbbbab with xl := r5aaaaaabaaaaabbbbab.xl.mid r5aaaaaabaaaaabbbbab.xr}
noncomputable def r5aaaaaabaaaaabbbbabba : Panel := {r5aaaaaabaaaaabbbbabb with yr := r5aaaaaabaaaaabbbbabb.yl.mid r5aaaaaabaaaaabbbbabb.yr}
noncomputable def hg5aaaaaabaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbabba : SqPack.T5.Geo12.S64311d6d2f1c75f2.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64311d6d2f1c75f2.valid
theorem cents5aaaaaabaaaaabbbbabba : SqPack.T5.Geo12.S64311d6d2f1c75f2.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbabba hw) (select vg5aaaaaabaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbabba hg5aaaaaabaaaaabbbbabba vg5aaaaaabaaaaabbbbabba cents5aaaaaabaaaaabbbbabba
noncomputable def r5aaaaaabaaaaabbbbabbb : Panel := {r5aaaaaabaaaaabbbbabb with yl := r5aaaaaabaaaaabbbbabb.yl.mid r5aaaaaabaaaaabbbbabb.yr}
noncomputable def r5aaaaaabaaaaabbbbabbba : Panel := {r5aaaaaabaaaaabbbbabbb with xr := r5aaaaaabaaaaabbbbabbb.xl.mid r5aaaaaabaaaaabbbbabbb.xr}
noncomputable def r5aaaaaabaaaaabbbbabbbaa : Panel := {r5aaaaaabaaaaabbbbabbba with yr := r5aaaaaabaaaaabbbbabbba.yl.mid r5aaaaaabaaaaabbbbabbba.yr}
noncomputable def r5aaaaaabaaaaabbbbabbbaaa : Panel := {r5aaaaaabaaaaabbbbabbbaa with yr := r5aaaaaabaaaaabbbbabbbaa.yl.mid r5aaaaaabaaaaabbbbabbbaa.yr}
noncomputable def hg5aaaaaabaaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbabbbaaa : SqPack.T5.Geo12.Sb4127da20873f619.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4127da20873f619.valid
theorem cents5aaaaaabaaaaabbbbabbbaaa : SqPack.T5.Geo12.Sb4127da20873f619.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbabbbaaa hw) (select vg5aaaaaabaaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbabbbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbabbbaaa hg5aaaaaabaaaaabbbbabbbaaa vg5aaaaaabaaaaabbbbabbbaaa cents5aaaaaabaaaaabbbbabbbaaa
noncomputable def r5aaaaaabaaaaabbbbabbbaab : Panel := {r5aaaaaabaaaaabbbbabbbaa with yl := r5aaaaaabaaaaabbbbabbbaa.yl.mid r5aaaaaabaaaaabbbbabbbaa.yr}
noncomputable def r5aaaaaabaaaaabbbbabbbaaba : Panel := {r5aaaaaabaaaaabbbbabbbaab with yr := r5aaaaaabaaaaabbbbabbbaab.yl.mid r5aaaaaabaaaaabbbbabbbaab.yr}
noncomputable def hg5aaaaaabaaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbabbbaaba : SqPack.T5.Geo12.Saee36edf310264da.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saee36edf310264da.valid
theorem cents5aaaaaabaaaaabbbbabbbaaba : SqPack.T5.Geo12.Saee36edf310264da.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbabbbaaba hw) (select vg5aaaaaabaaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbabbbaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbabbbaaba hg5aaaaaabaaaaabbbbabbbaaba vg5aaaaaabaaaaabbbbabbbaaba cents5aaaaaabaaaaabbbbabbbaaba
noncomputable def r5aaaaaabaaaaabbbbabbbaabb : Panel := {r5aaaaaabaaaaabbbbabbbaab with yl := r5aaaaaabaaaaabbbbabbbaab.yl.mid r5aaaaaabaaaaabbbbabbbaab.yr}
noncomputable def r5aaaaaabaaaaabbbbabbbaabba : Panel := {r5aaaaaabaaaaabbbbabbbaabb with yr := r5aaaaaabaaaaabbbbabbbaabb.yl.mid r5aaaaaabaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaaaabaaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbabbbaabba : SqPack.T5.Geo12.Sb3b3bd8b7ae89ede.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b3bd8b7ae89ede.valid
theorem cents5aaaaaabaaaaabbbbabbbaabba : SqPack.T5.Geo12.Sb3b3bd8b7ae89ede.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbabbbaabba hw) (select vg5aaaaaabaaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbabbbaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbabbbaabba hg5aaaaaabaaaaabbbbabbbaabba vg5aaaaaabaaaaabbbbabbbaabba cents5aaaaaabaaaaabbbbabbbaabba
noncomputable def r5aaaaaabaaaaabbbbabbbaabbb : Panel := {r5aaaaaabaaaaabbbbabbbaabb with yl := r5aaaaaabaaaaabbbbabbbaabb.yl.mid r5aaaaaabaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaaaabaaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbabbbaabbb : SqPack.T5.Geo12.Se6e26d5e9986f3fa.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6e26d5e9986f3fa.valid
theorem cents5aaaaaabaaaaabbbbabbbaabbb : SqPack.T5.Geo12.Se6e26d5e9986f3fa.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbabbbaabbb hw) (select vg5aaaaaabaaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbabbbaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbabbbaabbb hg5aaaaaabaaaaabbbbabbbaabbb vg5aaaaaabaaaaabbbbabbbaabbb cents5aaaaaabaaaaabbbbabbbaabbb
theorem g5aaaaaabaaaaabbbbabbbaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbaabb := cutY (region := r5aaaaaabaaaaabbbbabbbaabb) g5aaaaaabaaaaabbbbabbbaabba g5aaaaaabaaaaabbbbabbbaabbb
theorem g5aaaaaabaaaaabbbbabbbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbaab := cutY (region := r5aaaaaabaaaaabbbbabbbaab) g5aaaaaabaaaaabbbbabbbaaba g5aaaaaabaaaaabbbbabbbaabb
theorem g5aaaaaabaaaaabbbbabbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbaa := cutY (region := r5aaaaaabaaaaabbbbabbbaa) g5aaaaaabaaaaabbbbabbbaaa g5aaaaaabaaaaabbbbabbbaab
noncomputable def r5aaaaaabaaaaabbbbabbbab : Panel := {r5aaaaaabaaaaabbbbabbba with yl := r5aaaaaabaaaaabbbbabbba.yl.mid r5aaaaaabaaaaabbbbabbba.yr}
noncomputable def hg5aaaaaabaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbabbbab : SqPack.T5.Geo12.Sc829bb4d0c48b4fc.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc829bb4d0c48b4fc.valid
theorem cents5aaaaaabaaaaabbbbabbbab : SqPack.T5.Geo12.Sc829bb4d0c48b4fc.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbabbbab hw) (select vg5aaaaaabaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbabbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbabbbab hg5aaaaaabaaaaabbbbabbbab vg5aaaaaabaaaaabbbbabbbab cents5aaaaaabaaaaabbbbabbbab
theorem g5aaaaaabaaaaabbbbabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbba := cutY (region := r5aaaaaabaaaaabbbbabbba) g5aaaaaabaaaaabbbbabbbaa g5aaaaaabaaaaabbbbabbbab
noncomputable def r5aaaaaabaaaaabbbbabbbb : Panel := {r5aaaaaabaaaaabbbbabbb with xl := r5aaaaaabaaaaabbbbabbb.xl.mid r5aaaaaabaaaaabbbbabbb.xr}
noncomputable def r5aaaaaabaaaaabbbbabbbba : Panel := {r5aaaaaabaaaaabbbbabbbb with yr := r5aaaaaabaaaaabbbbabbbb.yl.mid r5aaaaaabaaaaabbbbabbbb.yr}
noncomputable def hg5aaaaaabaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbabbbba : SqPack.T5.Geo12.Sfb87fad40a6f8649.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb87fad40a6f8649.valid
theorem cents5aaaaaabaaaaabbbbabbbba : SqPack.T5.Geo12.Sfb87fad40a6f8649.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbabbbba hw) (select vg5aaaaaabaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbabbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbabbbba hg5aaaaaabaaaaabbbbabbbba vg5aaaaaabaaaaabbbbabbbba cents5aaaaaabaaaaabbbbabbbba
noncomputable def r5aaaaaabaaaaabbbbabbbbb : Panel := {r5aaaaaabaaaaabbbbabbbb with yl := r5aaaaaabaaaaabbbbabbbb.yl.mid r5aaaaaabaaaaabbbbabbbb.yr}
noncomputable def r5aaaaaabaaaaabbbbabbbbba : Panel := {r5aaaaaabaaaaabbbbabbbbb with xr := r5aaaaaabaaaaabbbbabbbbb.xl.mid r5aaaaaabaaaaabbbbabbbbb.xr}
noncomputable def hg5aaaaaabaaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbabbbbba : SqPack.T5.Geo12.S3863d6af74605b7f.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3863d6af74605b7f.valid
theorem cents5aaaaaabaaaaabbbbabbbbba : SqPack.T5.Geo12.S3863d6af74605b7f.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbabbbbba hw) (select vg5aaaaaabaaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbabbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbabbbbba hg5aaaaaabaaaaabbbbabbbbba vg5aaaaaabaaaaabbbbabbbbba cents5aaaaaabaaaaabbbbabbbbba
noncomputable def r5aaaaaabaaaaabbbbabbbbbb : Panel := {r5aaaaaabaaaaabbbbabbbbb with xl := r5aaaaaabaaaaabbbbabbbbb.xl.mid r5aaaaaabaaaaabbbbabbbbb.xr}
noncomputable def r5aaaaaabaaaaabbbbabbbbbba : Panel := {r5aaaaaabaaaaabbbbabbbbbb with yr := r5aaaaaabaaaaabbbbabbbbbb.yl.mid r5aaaaaabaaaaabbbbabbbbbb.yr}
noncomputable def r5aaaaaabaaaaabbbbabbbbbbaa : Panel := {r5aaaaaabaaaaabbbbabbbbbba with xr := r5aaaaaabaaaaabbbbabbbbbba.xl.mid r5aaaaaabaaaaabbbbabbbbbba.xr}
noncomputable def hg5aaaaaabaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Se2fb45ce6ca2c951.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2fb45ce6ca2c951.valid
theorem cents5aaaaaabaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Se2fb45ce6ca2c951.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbabbbbbbaa hw) (select vg5aaaaaabaaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbabbbbbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbabbbbbbaa hg5aaaaaabaaaaabbbbabbbbbbaa vg5aaaaaabaaaaabbbbabbbbbbaa cents5aaaaaabaaaaabbbbabbbbbbaa
noncomputable def r5aaaaaabaaaaabbbbabbbbbbab : Panel := {r5aaaaaabaaaaabbbbabbbbbba with xl := r5aaaaaabaaaaabbbbabbbbbba.xl.mid r5aaaaaabaaaaabbbbabbbbbba.xr}
noncomputable def r5aaaaaabaaaaabbbbabbbbbbaba : Panel := {r5aaaaaabaaaaabbbbabbbbbbab with yr := r5aaaaaabaaaaabbbbabbbbbbab.yl.mid r5aaaaaabaaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaaaabaaaaabbbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S9025b886cc974fcb.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9025b886cc974fcb.valid
theorem cents5aaaaaabaaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S9025b886cc974fcb.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbabbbbbbaba hw) (select vg5aaaaaabaaaaabbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbabbbbbbaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbabbbbbbaba hg5aaaaaabaaaaabbbbabbbbbbaba vg5aaaaaabaaaaabbbbabbbbbbaba cents5aaaaaabaaaaabbbbabbbbbbaba
noncomputable def r5aaaaaabaaaaabbbbabbbbbbabb : Panel := {r5aaaaaabaaaaabbbbabbbbbbab with yl := r5aaaaaabaaaaabbbbabbbbbbab.yl.mid r5aaaaaabaaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaaaabaaaaabbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S9e76a16cd3767b37.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e76a16cd3767b37.valid
theorem cents5aaaaaabaaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S9e76a16cd3767b37.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbabbbbbbabb hw) (select vg5aaaaaabaaaaabbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbabbbbbbabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbabbbbbbabb hg5aaaaaabaaaaabbbbabbbbbbabb vg5aaaaaabaaaaabbbbabbbbbbabb cents5aaaaaabaaaaabbbbabbbbbbabb
theorem g5aaaaaabaaaaabbbbabbbbbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbbbbab := cutY (region := r5aaaaaabaaaaabbbbabbbbbbab) g5aaaaaabaaaaabbbbabbbbbbaba g5aaaaaabaaaaabbbbabbbbbbabb
theorem g5aaaaaabaaaaabbbbabbbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbbbba := cutX (region := r5aaaaaabaaaaabbbbabbbbbba) g5aaaaaabaaaaabbbbabbbbbbaa g5aaaaaabaaaaabbbbabbbbbbab
noncomputable def r5aaaaaabaaaaabbbbabbbbbbb : Panel := {r5aaaaaabaaaaabbbbabbbbbb with yl := r5aaaaaabaaaaabbbbabbbbbb.yl.mid r5aaaaaabaaaaabbbbabbbbbb.yr}
noncomputable def hg5aaaaaabaaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbabbbbbbb : SqPack.T5.Geo12.S6109ff29b92ba666.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6109ff29b92ba666.valid
theorem cents5aaaaaabaaaaabbbbabbbbbbb : SqPack.T5.Geo12.S6109ff29b92ba666.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbabbbbbbb hw) (select vg5aaaaaabaaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbabbbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbabbbbbbb hg5aaaaaabaaaaabbbbabbbbbbb vg5aaaaaabaaaaabbbbabbbbbbb cents5aaaaaabaaaaabbbbabbbbbbb
theorem g5aaaaaabaaaaabbbbabbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbbbb := cutY (region := r5aaaaaabaaaaabbbbabbbbbb) g5aaaaaabaaaaabbbbabbbbbba g5aaaaaabaaaaabbbbabbbbbbb
theorem g5aaaaaabaaaaabbbbabbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbbb := cutX (region := r5aaaaaabaaaaabbbbabbbbb) g5aaaaaabaaaaabbbbabbbbba g5aaaaaabaaaaabbbbabbbbbb
theorem g5aaaaaabaaaaabbbbabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbbb := cutY (region := r5aaaaaabaaaaabbbbabbbb) g5aaaaaabaaaaabbbbabbbba g5aaaaaabaaaaabbbbabbbbb
theorem g5aaaaaabaaaaabbbbabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabbb := cutX (region := r5aaaaaabaaaaabbbbabbb) g5aaaaaabaaaaabbbbabbba g5aaaaaabaaaaabbbbabbbb
theorem g5aaaaaabaaaaabbbbabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbabb := cutY (region := r5aaaaaabaaaaabbbbabb) g5aaaaaabaaaaabbbbabba g5aaaaaabaaaaabbbbabbb
theorem g5aaaaaabaaaaabbbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbab := cutX (region := r5aaaaaabaaaaabbbbab) g5aaaaaabaaaaabbbbaba g5aaaaaabaaaaabbbbabb
theorem g5aaaaaabaaaaabbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbba := cutY (region := r5aaaaaabaaaaabbbba) g5aaaaaabaaaaabbbbaa g5aaaaaabaaaaabbbbab
noncomputable def r5aaaaaabaaaaabbbbb : Panel := {r5aaaaaabaaaaabbbb with xl := r5aaaaaabaaaaabbbb.xl.mid r5aaaaaabaaaaabbbb.xr}
noncomputable def r5aaaaaabaaaaabbbbba : Panel := {r5aaaaaabaaaaabbbbb with yr := r5aaaaaabaaaaabbbbb.yl.mid r5aaaaaabaaaaabbbbb.yr}
noncomputable def hg5aaaaaabaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbba : SqPack.T5.Geo12.Sc1864413e09e9467.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1864413e09e9467.valid
theorem cents5aaaaaabaaaaabbbbba : SqPack.T5.Geo12.Sc1864413e09e9467.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbba hw) (select vg5aaaaaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbba hg5aaaaaabaaaaabbbbba vg5aaaaaabaaaaabbbbba cents5aaaaaabaaaaabbbbba
noncomputable def r5aaaaaabaaaaabbbbbb : Panel := {r5aaaaaabaaaaabbbbb with yl := r5aaaaaabaaaaabbbbb.yl.mid r5aaaaaabaaaaabbbbb.yr}
noncomputable def r5aaaaaabaaaaabbbbbba : Panel := {r5aaaaaabaaaaabbbbbb with yr := r5aaaaaabaaaaabbbbbb.yl.mid r5aaaaaabaaaaabbbbbb.yr}
noncomputable def hg5aaaaaabaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbba : SqPack.T5.Geo12.Sc8d426613cd4ef00.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d426613cd4ef00.valid
theorem cents5aaaaaabaaaaabbbbbba : SqPack.T5.Geo12.Sc8d426613cd4ef00.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbba hw) (select vg5aaaaaabaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbba hg5aaaaaabaaaaabbbbbba vg5aaaaaabaaaaabbbbbba cents5aaaaaabaaaaabbbbbba
noncomputable def r5aaaaaabaaaaabbbbbbb : Panel := {r5aaaaaabaaaaabbbbbb with yl := r5aaaaaabaaaaabbbbbb.yl.mid r5aaaaaabaaaaabbbbbb.yr}
noncomputable def r5aaaaaabaaaaabbbbbbba : Panel := {r5aaaaaabaaaaabbbbbbb with yr := r5aaaaaabaaaaabbbbbbb.yl.mid r5aaaaaabaaaaabbbbbbb.yr}
noncomputable def hg5aaaaaabaaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbba : SqPack.T5.Geo12.S4669d0b69b25e48d.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4669d0b69b25e48d.valid
theorem cents5aaaaaabaaaaabbbbbbba : SqPack.T5.Geo12.S4669d0b69b25e48d.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbba hw) (select vg5aaaaaabaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbba hg5aaaaaabaaaaabbbbbbba vg5aaaaaabaaaaabbbbbbba cents5aaaaaabaaaaabbbbbbba
noncomputable def r5aaaaaabaaaaabbbbbbbb : Panel := {r5aaaaaabaaaaabbbbbbb with yl := r5aaaaaabaaaaabbbbbbb.yl.mid r5aaaaaabaaaaabbbbbbb.yr}
noncomputable def r5aaaaaabaaaaabbbbbbbba : Panel := {r5aaaaaabaaaaabbbbbbbb with yr := r5aaaaaabaaaaabbbbbbbb.yl.mid r5aaaaaabaaaaabbbbbbbb.yr}
noncomputable def r5aaaaaabaaaaabbbbbbbbaa : Panel := {r5aaaaaabaaaaabbbbbbbba with yr := r5aaaaaabaaaaabbbbbbbba.yl.mid r5aaaaaabaaaaabbbbbbbba.yr}
noncomputable def hg5aaaaaabaaaaabbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbbbaa : SqPack.T5.Geo12.Sb16707124dcd1b9b.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb16707124dcd1b9b.valid
theorem cents5aaaaaabaaaaabbbbbbbbaa : SqPack.T5.Geo12.Sb16707124dcd1b9b.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbbbaa hw) (select vg5aaaaaabaaaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbbbaa hg5aaaaaabaaaaabbbbbbbbaa vg5aaaaaabaaaaabbbbbbbbaa cents5aaaaaabaaaaabbbbbbbbaa
noncomputable def r5aaaaaabaaaaabbbbbbbbab : Panel := {r5aaaaaabaaaaabbbbbbbba with yl := r5aaaaaabaaaaabbbbbbbba.yl.mid r5aaaaaabaaaaabbbbbbbba.yr}
noncomputable def r5aaaaaabaaaaabbbbbbbbaba : Panel := {r5aaaaaabaaaaabbbbbbbbab with xr := r5aaaaaabaaaaabbbbbbbbab.xl.mid r5aaaaaabaaaaabbbbbbbbab.xr}
noncomputable def r5aaaaaabaaaaabbbbbbbbabaa : Panel := {r5aaaaaabaaaaabbbbbbbbaba with xr := r5aaaaaabaaaaabbbbbbbbaba.xl.mid r5aaaaaabaaaaabbbbbbbbaba.xr}
noncomputable def hg5aaaaaabaaaaabbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbbbabaa : SqPack.T5.Geo12.S92c7234578d64c4c.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c7234578d64c4c.valid
theorem cents5aaaaaabaaaaabbbbbbbbabaa : SqPack.T5.Geo12.S92c7234578d64c4c.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbbbabaa hw) (select vg5aaaaaabaaaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbbbabaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbbbabaa hg5aaaaaabaaaaabbbbbbbbabaa vg5aaaaaabaaaaabbbbbbbbabaa cents5aaaaaabaaaaabbbbbbbbabaa
noncomputable def r5aaaaaabaaaaabbbbbbbbabab : Panel := {r5aaaaaabaaaaabbbbbbbbaba with xl := r5aaaaaabaaaaabbbbbbbbaba.xl.mid r5aaaaaabaaaaabbbbbbbbaba.xr}
noncomputable def hg5aaaaaabaaaaabbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbbbabab : SqPack.T5.Geo12.Sc223d3e64f6f1209.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc223d3e64f6f1209.valid
theorem cents5aaaaaabaaaaabbbbbbbbabab : SqPack.T5.Geo12.Sc223d3e64f6f1209.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbbbabab hw) (select vg5aaaaaabaaaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbbbabab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbbbabab hg5aaaaaabaaaaabbbbbbbbabab vg5aaaaaabaaaaabbbbbbbbabab cents5aaaaaabaaaaabbbbbbbbabab
theorem g5aaaaaabaaaaabbbbbbbbaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbaba := cutX (region := r5aaaaaabaaaaabbbbbbbbaba) g5aaaaaabaaaaabbbbbbbbabaa g5aaaaaabaaaaabbbbbbbbabab
noncomputable def r5aaaaaabaaaaabbbbbbbbabb : Panel := {r5aaaaaabaaaaabbbbbbbbab with xl := r5aaaaaabaaaaabbbbbbbbab.xl.mid r5aaaaaabaaaaabbbbbbbbab.xr}
noncomputable def hg5aaaaaabaaaaabbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbbbabb : SqPack.T5.Geo12.S26fbcc42a21a5463.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26fbcc42a21a5463.valid
theorem cents5aaaaaabaaaaabbbbbbbbabb : SqPack.T5.Geo12.S26fbcc42a21a5463.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbbbabb hw) (select vg5aaaaaabaaaaabbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbbbabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbbbabb hg5aaaaaabaaaaabbbbbbbbabb vg5aaaaaabaaaaabbbbbbbbabb cents5aaaaaabaaaaabbbbbbbbabb
theorem g5aaaaaabaaaaabbbbbbbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbab := cutX (region := r5aaaaaabaaaaabbbbbbbbab) g5aaaaaabaaaaabbbbbbbbaba g5aaaaaabaaaaabbbbbbbbabb
theorem g5aaaaaabaaaaabbbbbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbba := cutY (region := r5aaaaaabaaaaabbbbbbbba) g5aaaaaabaaaaabbbbbbbbaa g5aaaaaabaaaaabbbbbbbbab
noncomputable def r5aaaaaabaaaaabbbbbbbbb : Panel := {r5aaaaaabaaaaabbbbbbbb with yl := r5aaaaaabaaaaabbbbbbbb.yl.mid r5aaaaaabaaaaabbbbbbbb.yr}
noncomputable def r5aaaaaabaaaaabbbbbbbbba : Panel := {r5aaaaaabaaaaabbbbbbbbb with xr := r5aaaaaabaaaaabbbbbbbbb.xl.mid r5aaaaaabaaaaabbbbbbbbb.xr}
noncomputable def hg5aaaaaabaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbbbba : SqPack.T5.Geo12.S577dd1f2e6078ad7.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S577dd1f2e6078ad7.valid
theorem cents5aaaaaabaaaaabbbbbbbbba : SqPack.T5.Geo12.S577dd1f2e6078ad7.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbbbba hw) (select vg5aaaaaabaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbbbba hg5aaaaaabaaaaabbbbbbbbba vg5aaaaaabaaaaabbbbbbbbba cents5aaaaaabaaaaabbbbbbbbba
noncomputable def r5aaaaaabaaaaabbbbbbbbbb : Panel := {r5aaaaaabaaaaabbbbbbbbb with xl := r5aaaaaabaaaaabbbbbbbbb.xl.mid r5aaaaaabaaaaabbbbbbbbb.xr}
noncomputable def r5aaaaaabaaaaabbbbbbbbbba : Panel := {r5aaaaaabaaaaabbbbbbbbbb with yr := r5aaaaaabaaaaabbbbbbbbbb.yl.mid r5aaaaaabaaaaabbbbbbbbbb.yr}
noncomputable def r5aaaaaabaaaaabbbbbbbbbbaa : Panel := {r5aaaaaabaaaaabbbbbbbbbba with yr := r5aaaaaabaaaaabbbbbbbbbba.yl.mid r5aaaaaabaaaaabbbbbbbbbba.yr}
noncomputable def hg5aaaaaabaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S44a274c8aea1ff64.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44a274c8aea1ff64.valid
theorem cents5aaaaaabaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S44a274c8aea1ff64.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbbbbbaa hw) (select vg5aaaaaabaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbbbbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbbbbbaa hg5aaaaaabaaaaabbbbbbbbbbaa vg5aaaaaabaaaaabbbbbbbbbbaa cents5aaaaaabaaaaabbbbbbbbbbaa
noncomputable def r5aaaaaabaaaaabbbbbbbbbbab : Panel := {r5aaaaaabaaaaabbbbbbbbbba with yl := r5aaaaaabaaaaabbbbbbbbbba.yl.mid r5aaaaaabaaaaabbbbbbbbbba.yr}
noncomputable def r5aaaaaabaaaaabbbbbbbbbbaba : Panel := {r5aaaaaabaaaaabbbbbbbbbbab with xr := r5aaaaaabaaaaabbbbbbbbbbab.xl.mid r5aaaaaabaaaaabbbbbbbbbbab.xr}
noncomputable def r5aaaaaabaaaaabbbbbbbbbbabaa : Panel := {r5aaaaaabaaaaabbbbbbbbbbaba with xr := r5aaaaaabaaaaabbbbbbbbbbaba.xl.mid r5aaaaaabaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaaaabaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S8624ae2b226b30d7.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8624ae2b226b30d7.valid
theorem cents5aaaaaabaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S8624ae2b226b30d7.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbbbbbabaa hw) (select vg5aaaaaabaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbbbbbabaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbbbbbabaa hg5aaaaaabaaaaabbbbbbbbbbabaa vg5aaaaaabaaaaabbbbbbbbbbabaa cents5aaaaaabaaaaabbbbbbbbbbabaa
noncomputable def r5aaaaaabaaaaabbbbbbbbbbabab : Panel := {r5aaaaaabaaaaabbbbbbbbbbaba with xl := r5aaaaaabaaaaabbbbbbbbbbaba.xl.mid r5aaaaaabaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaaaabaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S99c8811652a444ae.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99c8811652a444ae.valid
theorem cents5aaaaaabaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S99c8811652a444ae.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbbbbbabab hw) (select vg5aaaaaabaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbbbbbabab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbbbbbabab hg5aaaaaabaaaaabbbbbbbbbbabab vg5aaaaaabaaaaabbbbbbbbbbabab cents5aaaaaabaaaaabbbbbbbbbbabab
theorem g5aaaaaabaaaaabbbbbbbbbbaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbbbaba := cutX (region := r5aaaaaabaaaaabbbbbbbbbbaba) g5aaaaaabaaaaabbbbbbbbbbabaa g5aaaaaabaaaaabbbbbbbbbbabab
noncomputable def r5aaaaaabaaaaabbbbbbbbbbabb : Panel := {r5aaaaaabaaaaabbbbbbbbbbab with xl := r5aaaaaabaaaaabbbbbbbbbbab.xl.mid r5aaaaaabaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaaaaabaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S4fb7707b0ee5ec37.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fb7707b0ee5ec37.valid
theorem cents5aaaaaabaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S4fb7707b0ee5ec37.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbbbbbabb hw) (select vg5aaaaaabaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbbbbbabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbbbbbabb hg5aaaaaabaaaaabbbbbbbbbbabb vg5aaaaaabaaaaabbbbbbbbbbabb cents5aaaaaabaaaaabbbbbbbbbbabb
theorem g5aaaaaabaaaaabbbbbbbbbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbbbab := cutX (region := r5aaaaaabaaaaabbbbbbbbbbab) g5aaaaaabaaaaabbbbbbbbbbaba g5aaaaaabaaaaabbbbbbbbbbabb
theorem g5aaaaaabaaaaabbbbbbbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbbba := cutY (region := r5aaaaaabaaaaabbbbbbbbbba) g5aaaaaabaaaaabbbbbbbbbbaa g5aaaaaabaaaaabbbbbbbbbbab
noncomputable def r5aaaaaabaaaaabbbbbbbbbbb : Panel := {r5aaaaaabaaaaabbbbbbbbbb with yl := r5aaaaaabaaaaabbbbbbbbbb.yl.mid r5aaaaaabaaaaabbbbbbbbbb.yr}
noncomputable def r5aaaaaabaaaaabbbbbbbbbbba : Panel := {r5aaaaaabaaaaabbbbbbbbbbb with xr := r5aaaaaabaaaaabbbbbbbbbbb.xl.mid r5aaaaaabaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaaaaabaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S585e9f16841e4518.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S585e9f16841e4518.valid
theorem cents5aaaaaabaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S585e9f16841e4518.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbbbbbba hw) (select vg5aaaaaabaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbbbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbbbbbba hg5aaaaaabaaaaabbbbbbbbbbba vg5aaaaaabaaaaabbbbbbbbbbba cents5aaaaaabaaaaabbbbbbbbbbba
noncomputable def r5aaaaaabaaaaabbbbbbbbbbbb : Panel := {r5aaaaaabaaaaabbbbbbbbbbb with xl := r5aaaaaabaaaaabbbbbbbbbbb.xl.mid r5aaaaaabaaaaabbbbbbbbbbb.xr}
noncomputable def r5aaaaaabaaaaabbbbbbbbbbbba : Panel := {r5aaaaaabaaaaabbbbbbbbbbbb with yr := r5aaaaaabaaaaabbbbbbbbbbbb.yl.mid r5aaaaaabaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaaaabaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sa4c4c7d4c62915c8.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4c4c7d4c62915c8.valid
theorem cents5aaaaaabaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sa4c4c7d4c62915c8.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbbbbbbba hw) (select vg5aaaaaabaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbbbbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbbbbbbba hg5aaaaaabaaaaabbbbbbbbbbbba vg5aaaaaabaaaaabbbbbbbbbbbba cents5aaaaaabaaaaabbbbbbbbbbbba
noncomputable def r5aaaaaabaaaaabbbbbbbbbbbbb : Panel := {r5aaaaaabaaaaabbbbbbbbbbbb with yl := r5aaaaaabaaaaabbbbbbbbbbbb.yl.mid r5aaaaaabaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaaaabaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Se1e14b124bbda165.fees.valid (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1e14b124bbda165.valid
theorem cents5aaaaaabaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Se1e14b124bbda165.fees.pass 5 14 (select hg5aaaaaabaaaaabbbbbbbbbbbbb hw) (select vg5aaaaaabaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaaaabbbbbbbbbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaaaabbbbbbbbbbbbb hg5aaaaaabaaaaabbbbbbbbbbbbb vg5aaaaaabaaaaabbbbbbbbbbbbb cents5aaaaaabaaaaabbbbbbbbbbbbb
theorem g5aaaaaabaaaaabbbbbbbbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbbbbb := cutY (region := r5aaaaaabaaaaabbbbbbbbbbbb) g5aaaaaabaaaaabbbbbbbbbbbba g5aaaaaabaaaaabbbbbbbbbbbbb
theorem g5aaaaaabaaaaabbbbbbbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbbbb := cutX (region := r5aaaaaabaaaaabbbbbbbbbbb) g5aaaaaabaaaaabbbbbbbbbbba g5aaaaaabaaaaabbbbbbbbbbbb
theorem g5aaaaaabaaaaabbbbbbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbbb := cutY (region := r5aaaaaabaaaaabbbbbbbbbb) g5aaaaaabaaaaabbbbbbbbbba g5aaaaaabaaaaabbbbbbbbbbb
theorem g5aaaaaabaaaaabbbbbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbbb := cutX (region := r5aaaaaabaaaaabbbbbbbbb) g5aaaaaabaaaaabbbbbbbbba g5aaaaaabaaaaabbbbbbbbbb
theorem g5aaaaaabaaaaabbbbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbbb := cutY (region := r5aaaaaabaaaaabbbbbbbb) g5aaaaaabaaaaabbbbbbbba g5aaaaaabaaaaabbbbbbbbb
theorem g5aaaaaabaaaaabbbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbbb := cutY (region := r5aaaaaabaaaaabbbbbbb) g5aaaaaabaaaaabbbbbbba g5aaaaaabaaaaabbbbbbbb
theorem g5aaaaaabaaaaabbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbbb := cutY (region := r5aaaaaabaaaaabbbbbb) g5aaaaaabaaaaabbbbbba g5aaaaaabaaaaabbbbbbb
theorem g5aaaaaabaaaaabbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbbb := cutY (region := r5aaaaaabaaaaabbbbb) g5aaaaaabaaaaabbbbba g5aaaaaabaaaaabbbbbb
theorem g5aaaaaabaaaaabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbbb := cutX (region := r5aaaaaabaaaaabbbb) g5aaaaaabaaaaabbbba g5aaaaaabaaaaabbbbb
theorem g5aaaaaabaaaaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaaaabbb := cutY (region := r5aaaaaabaaaaabbb) g5aaaaaabaaaaabbba g5aaaaaabaaaaabbbb
#print axioms g5aaaaaabaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
