import SqPack.T5.Geo12.P00084
import SqPack.T5.Geo12.P00085
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame15
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbbaabaaaabbb : Panel := {r5aabbbaabaaaabb with xl := r5aabbbaabaaaabb.xl.mid r5aabbbaabaaaabb.xr}
noncomputable def r5aabbbaabaaaabbba : Panel := {r5aabbbaabaaaabbb with yr := r5aabbbaabaaaabbb.yl.mid r5aabbbaabaaaabbb.yr}
noncomputable def hg5aabbbaabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbba : SqPack.T5.Geo12.S171c618ecf6eb611.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S171c618ecf6eb611.valid
theorem cents5aabbbaabaaaabbba : SqPack.T5.Geo12.S171c618ecf6eb611.fees.pass 5 14 (select hg5aabbbaabaaaabbba hw) (select vg5aabbbaabaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbba hg5aabbbaabaaaabbba vg5aabbbaabaaaabbba cents5aabbbaabaaaabbba
noncomputable def r5aabbbaabaaaabbbb : Panel := {r5aabbbaabaaaabbb with yl := r5aabbbaabaaaabbb.yl.mid r5aabbbaabaaaabbb.yr}
noncomputable def r5aabbbaabaaaabbbba : Panel := {r5aabbbaabaaaabbbb with xr := r5aabbbaabaaaabbbb.xl.mid r5aabbbaabaaaabbbb.xr}
noncomputable def r5aabbbaabaaaabbbbaa : Panel := {r5aabbbaabaaaabbbba with yr := r5aabbbaabaaaabbbba.yl.mid r5aabbbaabaaaabbbba.yr}
noncomputable def hg5aabbbaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbaa : SqPack.T5.Geo12.Sc5a48732ff0f71fc.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5a48732ff0f71fc.valid
theorem cents5aabbbaabaaaabbbbaa : SqPack.T5.Geo12.Sc5a48732ff0f71fc.fees.pass 5 14 (select hg5aabbbaabaaaabbbbaa hw) (select vg5aabbbaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbaa hg5aabbbaabaaaabbbbaa vg5aabbbaabaaaabbbbaa cents5aabbbaabaaaabbbbaa
noncomputable def r5aabbbaabaaaabbbbab : Panel := {r5aabbbaabaaaabbbba with yl := r5aabbbaabaaaabbbba.yl.mid r5aabbbaabaaaabbbba.yr}
noncomputable def r5aabbbaabaaaabbbbaba : Panel := {r5aabbbaabaaaabbbbab with xr := r5aabbbaabaaaabbbbab.xl.mid r5aabbbaabaaaabbbbab.xr}
noncomputable def r5aabbbaabaaaabbbbabaa : Panel := {r5aabbbaabaaaabbbbaba with yr := r5aabbbaabaaaabbbbaba.yl.mid r5aabbbaabaaaabbbbaba.yr}
noncomputable def hg5aabbbaabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbabaa : SqPack.T5.Geo12.S03171e8e29587ee9.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03171e8e29587ee9.valid
theorem cents5aabbbaabaaaabbbbabaa : SqPack.T5.Geo12.S03171e8e29587ee9.fees.pass 5 14 (select hg5aabbbaabaaaabbbbabaa hw) (select vg5aabbbaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbabaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbabaa hg5aabbbaabaaaabbbbabaa vg5aabbbaabaaaabbbbabaa cents5aabbbaabaaaabbbbabaa
noncomputable def r5aabbbaabaaaabbbbabab : Panel := {r5aabbbaabaaaabbbbaba with yl := r5aabbbaabaaaabbbbaba.yl.mid r5aabbbaabaaaabbbbaba.yr}
noncomputable def r5aabbbaabaaaabbbbababa : Panel := {r5aabbbaabaaaabbbbabab with yr := r5aabbbaabaaaabbbbabab.yl.mid r5aabbbaabaaaabbbbabab.yr}
noncomputable def r5aabbbaabaaaabbbbababaa : Panel := {r5aabbbaabaaaabbbbababa with yr := r5aabbbaabaaaabbbbababa.yl.mid r5aabbbaabaaaabbbbababa.yr}
noncomputable def hg5aabbbaabaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbababaa : SqPack.T5.Geo12.S37442e0a2791cd1f.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37442e0a2791cd1f.valid
theorem cents5aabbbaabaaaabbbbababaa : SqPack.T5.Geo12.S37442e0a2791cd1f.fees.pass 5 14 (select hg5aabbbaabaaaabbbbababaa hw) (select vg5aabbbaabaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbababaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbababaa hg5aabbbaabaaaabbbbababaa vg5aabbbaabaaaabbbbababaa cents5aabbbaabaaaabbbbababaa
noncomputable def r5aabbbaabaaaabbbbababab : Panel := {r5aabbbaabaaaabbbbababa with yl := r5aabbbaabaaaabbbbababa.yl.mid r5aabbbaabaaaabbbbababa.yr}
noncomputable def r5aabbbaabaaaabbbbabababa : Panel := {r5aabbbaabaaaabbbbababab with yr := r5aabbbaabaaaabbbbababab.yl.mid r5aabbbaabaaaabbbbababab.yr}
noncomputable def r5aabbbaabaaaabbbbabababaa : Panel := {r5aabbbaabaaaabbbbabababa with xr := r5aabbbaabaaaabbbbabababa.xl.mid r5aabbbaabaaaabbbbabababa.xr}
noncomputable def hg5aabbbaabaaaabbbbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbabababaa : SqPack.T5.Geo12.S704e670a739f8f64.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S704e670a739f8f64.valid
theorem cents5aabbbaabaaaabbbbabababaa : SqPack.T5.Geo12.S704e670a739f8f64.fees.pass 5 14 (select hg5aabbbaabaaaabbbbabababaa hw) (select vg5aabbbaabaaaabbbbabababaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbabababaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbabababaa hg5aabbbaabaaaabbbbabababaa vg5aabbbaabaaaabbbbabababaa cents5aabbbaabaaaabbbbabababaa
noncomputable def r5aabbbaabaaaabbbbabababab : Panel := {r5aabbbaabaaaabbbbabababa with xl := r5aabbbaabaaaabbbbabababa.xl.mid r5aabbbaabaaaabbbbabababa.xr}
noncomputable def r5aabbbaabaaaabbbbababababa : Panel := {r5aabbbaabaaaabbbbabababab with yr := r5aabbbaabaaaabbbbabababab.yl.mid r5aabbbaabaaaabbbbabababab.yr}
noncomputable def hg5aabbbaabaaaabbbbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbababababa : SqPack.T5.Geo12.S0a48436508dfe246.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a48436508dfe246.valid
theorem cents5aabbbaabaaaabbbbababababa : SqPack.T5.Geo12.S0a48436508dfe246.fees.pass 5 14 (select hg5aabbbaabaaaabbbbababababa hw) (select vg5aabbbaabaaaabbbbababababa vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbababababa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbababababa hg5aabbbaabaaaabbbbababababa vg5aabbbaabaaaabbbbababababa cents5aabbbaabaaaabbbbababababa
noncomputable def r5aabbbaabaaaabbbbababababb : Panel := {r5aabbbaabaaaabbbbabababab with yl := r5aabbbaabaaaabbbbabababab.yl.mid r5aabbbaabaaaabbbbabababab.yr}
noncomputable def r5aabbbaabaaaabbbbababababba : Panel := {r5aabbbaabaaaabbbbababababb with xr := r5aabbbaabaaaabbbbababababb.xl.mid r5aabbbaabaaaabbbbababababb.xr}
noncomputable def hg5aabbbaabaaaabbbbababababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbababababba : SqPack.T5.Geo12.S95aa5e54faec98ce.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95aa5e54faec98ce.valid
theorem cents5aabbbaabaaaabbbbababababba : SqPack.T5.Geo12.S95aa5e54faec98ce.fees.pass 5 14 (select hg5aabbbaabaaaabbbbababababba hw) (select vg5aabbbaabaaaabbbbababababba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbababababba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbababababba hg5aabbbaabaaaabbbbababababba vg5aabbbaabaaaabbbbababababba cents5aabbbaabaaaabbbbababababba
noncomputable def r5aabbbaabaaaabbbbababababbb : Panel := {r5aabbbaabaaaabbbbababababb with xl := r5aabbbaabaaaabbbbababababb.xl.mid r5aabbbaabaaaabbbbababababb.xr}
noncomputable def hg5aabbbaabaaaabbbbababababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbababababbb : SqPack.T5.Geo12.S7c8442fa8f7b48b5.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c8442fa8f7b48b5.valid
theorem cents5aabbbaabaaaabbbbababababbb : SqPack.T5.Geo12.S7c8442fa8f7b48b5.fees.pass 5 14 (select hg5aabbbaabaaaabbbbababababbb hw) (select vg5aabbbaabaaaabbbbababababbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbababababbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbababababbb hg5aabbbaabaaaabbbbababababbb vg5aabbbaabaaaabbbbababababbb cents5aabbbaabaaaabbbbababababbb
theorem g5aabbbaabaaaabbbbababababb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbababababb := cutX (region := r5aabbbaabaaaabbbbababababb) g5aabbbaabaaaabbbbababababba g5aabbbaabaaaabbbbababababbb
theorem g5aabbbaabaaaabbbbabababab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabababab := cutY (region := r5aabbbaabaaaabbbbabababab) g5aabbbaabaaaabbbbababababa g5aabbbaabaaaabbbbababababb
theorem g5aabbbaabaaaabbbbabababa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabababa := cutX (region := r5aabbbaabaaaabbbbabababa) g5aabbbaabaaaabbbbabababaa g5aabbbaabaaaabbbbabababab
noncomputable def r5aabbbaabaaaabbbbabababb : Panel := {r5aabbbaabaaaabbbbababab with yl := r5aabbbaabaaaabbbbababab.yl.mid r5aabbbaabaaaabbbbababab.yr}
noncomputable def hg5aabbbaabaaaabbbbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbabababb : SqPack.T5.Geo12.S170d693ccabed6a1.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S170d693ccabed6a1.valid
theorem cents5aabbbaabaaaabbbbabababb : SqPack.T5.Geo12.S170d693ccabed6a1.fees.pass 5 14 (select hg5aabbbaabaaaabbbbabababb hw) (select vg5aabbbaabaaaabbbbabababb vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbabababb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbabababb hg5aabbbaabaaaabbbbabababb vg5aabbbaabaaaabbbbabababb cents5aabbbaabaaaabbbbabababb
theorem g5aabbbaabaaaabbbbababab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbababab := cutY (region := r5aabbbaabaaaabbbbababab) g5aabbbaabaaaabbbbabababa g5aabbbaabaaaabbbbabababb
theorem g5aabbbaabaaaabbbbababa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbababa := cutY (region := r5aabbbaabaaaabbbbababa) g5aabbbaabaaaabbbbababaa g5aabbbaabaaaabbbbababab
noncomputable def r5aabbbaabaaaabbbbababb : Panel := {r5aabbbaabaaaabbbbabab with yl := r5aabbbaabaaaabbbbabab.yl.mid r5aabbbaabaaaabbbbabab.yr}
noncomputable def hg5aabbbaabaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbababb : SqPack.T5.Geo12.S89cff531199a612e.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89cff531199a612e.valid
theorem cents5aabbbaabaaaabbbbababb : SqPack.T5.Geo12.S89cff531199a612e.fees.pass 5 14 (select hg5aabbbaabaaaabbbbababb hw) (select vg5aabbbaabaaaabbbbababb vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbababb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbababb hg5aabbbaabaaaabbbbababb vg5aabbbaabaaaabbbbababb cents5aabbbaabaaaabbbbababb
theorem g5aabbbaabaaaabbbbabab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabab := cutY (region := r5aabbbaabaaaabbbbabab) g5aabbbaabaaaabbbbababa g5aabbbaabaaaabbbbababb
theorem g5aabbbaabaaaabbbbaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbaba := cutY (region := r5aabbbaabaaaabbbbaba) g5aabbbaabaaaabbbbabaa g5aabbbaabaaaabbbbabab
noncomputable def r5aabbbaabaaaabbbbabb : Panel := {r5aabbbaabaaaabbbbab with xl := r5aabbbaabaaaabbbbab.xl.mid r5aabbbaabaaaabbbbab.xr}
noncomputable def r5aabbbaabaaaabbbbabba : Panel := {r5aabbbaabaaaabbbbabb with yr := r5aabbbaabaaaabbbbabb.yl.mid r5aabbbaabaaaabbbbabb.yr}
noncomputable def hg5aabbbaabaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbabba : SqPack.T5.Geo12.S4c69bf764925015e.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c69bf764925015e.valid
theorem cents5aabbbaabaaaabbbbabba : SqPack.T5.Geo12.S4c69bf764925015e.fees.pass 5 14 (select hg5aabbbaabaaaabbbbabba hw) (select vg5aabbbaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbabba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbabba hg5aabbbaabaaaabbbbabba vg5aabbbaabaaaabbbbabba cents5aabbbaabaaaabbbbabba
noncomputable def r5aabbbaabaaaabbbbabbb : Panel := {r5aabbbaabaaaabbbbabb with yl := r5aabbbaabaaaabbbbabb.yl.mid r5aabbbaabaaaabbbbabb.yr}
noncomputable def r5aabbbaabaaaabbbbabbba : Panel := {r5aabbbaabaaaabbbbabbb with xr := r5aabbbaabaaaabbbbabbb.xl.mid r5aabbbaabaaaabbbbabbb.xr}
noncomputable def r5aabbbaabaaaabbbbabbbaa : Panel := {r5aabbbaabaaaabbbbabbba with yr := r5aabbbaabaaaabbbbabbba.yl.mid r5aabbbaabaaaabbbbabbba.yr}
noncomputable def r5aabbbaabaaaabbbbabbbaaa : Panel := {r5aabbbaabaaaabbbbabbbaa with xr := r5aabbbaabaaaabbbbabbbaa.xl.mid r5aabbbaabaaaabbbbabbbaa.xr}
noncomputable def r5aabbbaabaaaabbbbabbbaaaa : Panel := {r5aabbbaabaaaabbbbabbbaaa with yr := r5aabbbaabaaaabbbbabbbaaa.yl.mid r5aabbbaabaaaabbbbabbbaaa.yr}
noncomputable def hg5aabbbaabaaaabbbbabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbabbbaaaa : SqPack.T5.Geo12.S963a70a5f0eb2f06.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963a70a5f0eb2f06.valid
theorem cents5aabbbaabaaaabbbbabbbaaaa : SqPack.T5.Geo12.S963a70a5f0eb2f06.fees.pass 5 14 (select hg5aabbbaabaaaabbbbabbbaaaa hw) (select vg5aabbbaabaaaabbbbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbabbbaaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbabbbaaaa hg5aabbbaabaaaabbbbabbbaaaa vg5aabbbaabaaaabbbbabbbaaaa cents5aabbbaabaaaabbbbabbbaaaa
noncomputable def r5aabbbaabaaaabbbbabbbaaab : Panel := {r5aabbbaabaaaabbbbabbbaaa with yl := r5aabbbaabaaaabbbbabbbaaa.yl.mid r5aabbbaabaaaabbbbabbbaaa.yr}
noncomputable def r5aabbbaabaaaabbbbabbbaaaba : Panel := {r5aabbbaabaaaabbbbabbbaaab with yr := r5aabbbaabaaaabbbbabbbaaab.yl.mid r5aabbbaabaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbbaabaaaabbbbabbbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbabbbaaaba : SqPack.T5.Geo12.S4d9e95470f0e7e15.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9e95470f0e7e15.valid
theorem cents5aabbbaabaaaabbbbabbbaaaba : SqPack.T5.Geo12.S4d9e95470f0e7e15.fees.pass 5 14 (select hg5aabbbaabaaaabbbbabbbaaaba hw) (select vg5aabbbaabaaaabbbbabbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbabbbaaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbabbbaaaba hg5aabbbaabaaaabbbbabbbaaaba vg5aabbbaabaaaabbbbabbbaaaba cents5aabbbaabaaaabbbbabbbaaaba
noncomputable def r5aabbbaabaaaabbbbabbbaaabb : Panel := {r5aabbbaabaaaabbbbabbbaaab with yl := r5aabbbaabaaaabbbbabbbaaab.yl.mid r5aabbbaabaaaabbbbabbbaaab.yr}
noncomputable def hg5aabbbaabaaaabbbbabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbabbbaaabb : SqPack.T5.Geo12.Sd9bee9b7946722e9.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9bee9b7946722e9.valid
theorem cents5aabbbaabaaaabbbbabbbaaabb : SqPack.T5.Geo12.Sd9bee9b7946722e9.fees.pass 5 14 (select hg5aabbbaabaaaabbbbabbbaaabb hw) (select vg5aabbbaabaaaabbbbabbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbabbbaaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbabbbaaabb hg5aabbbaabaaaabbbbabbbaaabb vg5aabbbaabaaaabbbbabbbaaabb cents5aabbbaabaaaabbbbabbbaaabb
theorem g5aabbbaabaaaabbbbabbbaaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbaaab := cutY (region := r5aabbbaabaaaabbbbabbbaaab) g5aabbbaabaaaabbbbabbbaaaba g5aabbbaabaaaabbbbabbbaaabb
theorem g5aabbbaabaaaabbbbabbbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbaaa := cutY (region := r5aabbbaabaaaabbbbabbbaaa) g5aabbbaabaaaabbbbabbbaaaa g5aabbbaabaaaabbbbabbbaaab
noncomputable def r5aabbbaabaaaabbbbabbbaab : Panel := {r5aabbbaabaaaabbbbabbbaa with xl := r5aabbbaabaaaabbbbabbbaa.xl.mid r5aabbbaabaaaabbbbabbbaa.xr}
noncomputable def hg5aabbbaabaaaabbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbabbbaab : SqPack.T5.Geo12.S085d9b4d031ff3ce.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S085d9b4d031ff3ce.valid
theorem cents5aabbbaabaaaabbbbabbbaab : SqPack.T5.Geo12.S085d9b4d031ff3ce.fees.pass 5 14 (select hg5aabbbaabaaaabbbbabbbaab hw) (select vg5aabbbaabaaaabbbbabbbaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbabbbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbabbbaab hg5aabbbaabaaaabbbbabbbaab vg5aabbbaabaaaabbbbabbbaab cents5aabbbaabaaaabbbbabbbaab
theorem g5aabbbaabaaaabbbbabbbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbaa := cutX (region := r5aabbbaabaaaabbbbabbbaa) g5aabbbaabaaaabbbbabbbaaa g5aabbbaabaaaabbbbabbbaab
noncomputable def r5aabbbaabaaaabbbbabbbab : Panel := {r5aabbbaabaaaabbbbabbba with yl := r5aabbbaabaaaabbbbabbba.yl.mid r5aabbbaabaaaabbbbabbba.yr}
noncomputable def hg5aabbbaabaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbabbbab : SqPack.T5.Geo12.S19eeca3c5230831b.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19eeca3c5230831b.valid
theorem cents5aabbbaabaaaabbbbabbbab : SqPack.T5.Geo12.S19eeca3c5230831b.fees.pass 5 14 (select hg5aabbbaabaaaabbbbabbbab hw) (select vg5aabbbaabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbabbbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbabbbab hg5aabbbaabaaaabbbbabbbab vg5aabbbaabaaaabbbbabbbab cents5aabbbaabaaaabbbbabbbab
theorem g5aabbbaabaaaabbbbabbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbba := cutY (region := r5aabbbaabaaaabbbbabbba) g5aabbbaabaaaabbbbabbbaa g5aabbbaabaaaabbbbabbbab
noncomputable def r5aabbbaabaaaabbbbabbbb : Panel := {r5aabbbaabaaaabbbbabbb with xl := r5aabbbaabaaaabbbbabbb.xl.mid r5aabbbaabaaaabbbbabbb.xr}
noncomputable def r5aabbbaabaaaabbbbabbbba : Panel := {r5aabbbaabaaaabbbbabbbb with yr := r5aabbbaabaaaabbbbabbbb.yl.mid r5aabbbaabaaaabbbbabbbb.yr}
noncomputable def hg5aabbbaabaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbabbbba : SqPack.T5.Geo12.S61a44d42d3af8677.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61a44d42d3af8677.valid
theorem cents5aabbbaabaaaabbbbabbbba : SqPack.T5.Geo12.S61a44d42d3af8677.fees.pass 5 14 (select hg5aabbbaabaaaabbbbabbbba hw) (select vg5aabbbaabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbabbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbabbbba hg5aabbbaabaaaabbbbabbbba vg5aabbbaabaaaabbbbabbbba cents5aabbbaabaaaabbbbabbbba
noncomputable def r5aabbbaabaaaabbbbabbbbb : Panel := {r5aabbbaabaaaabbbbabbbb with yl := r5aabbbaabaaaabbbbabbbb.yl.mid r5aabbbaabaaaabbbbabbbb.yr}
noncomputable def r5aabbbaabaaaabbbbabbbbba : Panel := {r5aabbbaabaaaabbbbabbbbb with yr := r5aabbbaabaaaabbbbabbbbb.yl.mid r5aabbbaabaaaabbbbabbbbb.yr}
noncomputable def r5aabbbaabaaaabbbbabbbbbaa : Panel := {r5aabbbaabaaaabbbbabbbbba with yr := r5aabbbaabaaaabbbbabbbbba.yl.mid r5aabbbaabaaaabbbbabbbbba.yr}
noncomputable def r5aabbbaabaaaabbbbabbbbbaaa : Panel := {r5aabbbaabaaaabbbbabbbbbaa with yr := r5aabbbaabaaaabbbbabbbbbaa.yl.mid r5aabbbaabaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbbaabaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S10e8001d6c19485a.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10e8001d6c19485a.valid
theorem cents5aabbbaabaaaabbbbabbbbbaaa : SqPack.T5.Geo12.S10e8001d6c19485a.fees.pass 5 14 (select hg5aabbbaabaaaabbbbabbbbbaaa hw) (select vg5aabbbaabaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbabbbbbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbabbbbbaaa hg5aabbbaabaaaabbbbabbbbbaaa vg5aabbbaabaaaabbbbabbbbbaaa cents5aabbbaabaaaabbbbabbbbbaaa
noncomputable def r5aabbbaabaaaabbbbabbbbbaab : Panel := {r5aabbbaabaaaabbbbabbbbbaa with yl := r5aabbbaabaaaabbbbabbbbbaa.yl.mid r5aabbbaabaaaabbbbabbbbbaa.yr}
noncomputable def hg5aabbbaabaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sdcf9fc3594c8431a.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf9fc3594c8431a.valid
theorem cents5aabbbaabaaaabbbbabbbbbaab : SqPack.T5.Geo12.Sdcf9fc3594c8431a.fees.pass 5 14 (select hg5aabbbaabaaaabbbbabbbbbaab hw) (select vg5aabbbaabaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbabbbbbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbabbbbbaab hg5aabbbaabaaaabbbbabbbbbaab vg5aabbbaabaaaabbbbabbbbbaab cents5aabbbaabaaaabbbbabbbbbaab
theorem g5aabbbaabaaaabbbbabbbbbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbbbaa := cutY (region := r5aabbbaabaaaabbbbabbbbbaa) g5aabbbaabaaaabbbbabbbbbaaa g5aabbbaabaaaabbbbabbbbbaab
noncomputable def r5aabbbaabaaaabbbbabbbbbab : Panel := {r5aabbbaabaaaabbbbabbbbba with yl := r5aabbbaabaaaabbbbabbbbba.yl.mid r5aabbbaabaaaabbbbabbbbba.yr}
noncomputable def hg5aabbbaabaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbabbbbbab : SqPack.T5.Geo12.S8d7e975d78c5029c.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d7e975d78c5029c.valid
theorem cents5aabbbaabaaaabbbbabbbbbab : SqPack.T5.Geo12.S8d7e975d78c5029c.fees.pass 5 14 (select hg5aabbbaabaaaabbbbabbbbbab hw) (select vg5aabbbaabaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbabbbbbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbabbbbbab hg5aabbbaabaaaabbbbabbbbbab vg5aabbbaabaaaabbbbabbbbbab cents5aabbbaabaaaabbbbabbbbbab
theorem g5aabbbaabaaaabbbbabbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbbba := cutY (region := r5aabbbaabaaaabbbbabbbbba) g5aabbbaabaaaabbbbabbbbbaa g5aabbbaabaaaabbbbabbbbbab
noncomputable def r5aabbbaabaaaabbbbabbbbbb : Panel := {r5aabbbaabaaaabbbbabbbbb with yl := r5aabbbaabaaaabbbbabbbbb.yl.mid r5aabbbaabaaaabbbbabbbbb.yr}
noncomputable def hg5aabbbaabaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbabbbbbb : SqPack.T5.Geo12.Sd9b78324c10fe3ec.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b78324c10fe3ec.valid
theorem cents5aabbbaabaaaabbbbabbbbbb : SqPack.T5.Geo12.Sd9b78324c10fe3ec.fees.pass 5 14 (select hg5aabbbaabaaaabbbbabbbbbb hw) (select vg5aabbbaabaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbabbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbabbbbbb hg5aabbbaabaaaabbbbabbbbbb vg5aabbbaabaaaabbbbabbbbbb cents5aabbbaabaaaabbbbabbbbbb
theorem g5aabbbaabaaaabbbbabbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbbb := cutY (region := r5aabbbaabaaaabbbbabbbbb) g5aabbbaabaaaabbbbabbbbba g5aabbbaabaaaabbbbabbbbbb
theorem g5aabbbaabaaaabbbbabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbbb := cutY (region := r5aabbbaabaaaabbbbabbbb) g5aabbbaabaaaabbbbabbbba g5aabbbaabaaaabbbbabbbbb
theorem g5aabbbaabaaaabbbbabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabbb := cutX (region := r5aabbbaabaaaabbbbabbb) g5aabbbaabaaaabbbbabbba g5aabbbaabaaaabbbbabbbb
theorem g5aabbbaabaaaabbbbabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbabb := cutY (region := r5aabbbaabaaaabbbbabb) g5aabbbaabaaaabbbbabba g5aabbbaabaaaabbbbabbb
theorem g5aabbbaabaaaabbbbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbab := cutX (region := r5aabbbaabaaaabbbbab) g5aabbbaabaaaabbbbaba g5aabbbaabaaaabbbbabb
theorem g5aabbbaabaaaabbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbba := cutY (region := r5aabbbaabaaaabbbba) g5aabbbaabaaaabbbbaa g5aabbbaabaaaabbbbab
noncomputable def r5aabbbaabaaaabbbbb : Panel := {r5aabbbaabaaaabbbb with xl := r5aabbbaabaaaabbbb.xl.mid r5aabbbaabaaaabbbb.xr}
noncomputable def r5aabbbaabaaaabbbbba : Panel := {r5aabbbaabaaaabbbbb with yr := r5aabbbaabaaaabbbbb.yl.mid r5aabbbaabaaaabbbbb.yr}
noncomputable def hg5aabbbaabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbba : SqPack.T5.Geo12.Sc0d77c090c4c0a65.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0d77c090c4c0a65.valid
theorem cents5aabbbaabaaaabbbbba : SqPack.T5.Geo12.Sc0d77c090c4c0a65.fees.pass 5 14 (select hg5aabbbaabaaaabbbbba hw) (select vg5aabbbaabaaaabbbbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbba hg5aabbbaabaaaabbbbba vg5aabbbaabaaaabbbbba cents5aabbbaabaaaabbbbba
noncomputable def r5aabbbaabaaaabbbbbb : Panel := {r5aabbbaabaaaabbbbb with yl := r5aabbbaabaaaabbbbb.yl.mid r5aabbbaabaaaabbbbb.yr}
noncomputable def r5aabbbaabaaaabbbbbba : Panel := {r5aabbbaabaaaabbbbbb with yr := r5aabbbaabaaaabbbbbb.yl.mid r5aabbbaabaaaabbbbbb.yr}
noncomputable def hg5aabbbaabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbbba : SqPack.T5.Geo12.S76c311fb7d51599e.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76c311fb7d51599e.valid
theorem cents5aabbbaabaaaabbbbbba : SqPack.T5.Geo12.S76c311fb7d51599e.fees.pass 5 14 (select hg5aabbbaabaaaabbbbbba hw) (select vg5aabbbaabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbbba hg5aabbbaabaaaabbbbbba vg5aabbbaabaaaabbbbbba cents5aabbbaabaaaabbbbbba
noncomputable def r5aabbbaabaaaabbbbbbb : Panel := {r5aabbbaabaaaabbbbbb with yl := r5aabbbaabaaaabbbbbb.yl.mid r5aabbbaabaaaabbbbbb.yr}
noncomputable def r5aabbbaabaaaabbbbbbba : Panel := {r5aabbbaabaaaabbbbbbb with yr := r5aabbbaabaaaabbbbbbb.yl.mid r5aabbbaabaaaabbbbbbb.yr}
noncomputable def hg5aabbbaabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbbbba : SqPack.T5.Geo12.S86f0002f32f11e5a.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86f0002f32f11e5a.valid
theorem cents5aabbbaabaaaabbbbbbba : SqPack.T5.Geo12.S86f0002f32f11e5a.fees.pass 5 14 (select hg5aabbbaabaaaabbbbbbba hw) (select vg5aabbbaabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbbbba hg5aabbbaabaaaabbbbbbba vg5aabbbaabaaaabbbbbbba cents5aabbbaabaaaabbbbbbba
noncomputable def r5aabbbaabaaaabbbbbbbb : Panel := {r5aabbbaabaaaabbbbbbb with yl := r5aabbbaabaaaabbbbbbb.yl.mid r5aabbbaabaaaabbbbbbb.yr}
noncomputable def r5aabbbaabaaaabbbbbbbba : Panel := {r5aabbbaabaaaabbbbbbbb with yr := r5aabbbaabaaaabbbbbbbb.yl.mid r5aabbbaabaaaabbbbbbbb.yr}
noncomputable def r5aabbbaabaaaabbbbbbbbaa : Panel := {r5aabbbaabaaaabbbbbbbba with xr := r5aabbbaabaaaabbbbbbbba.xl.mid r5aabbbaabaaaabbbbbbbba.xr}
noncomputable def r5aabbbaabaaaabbbbbbbbaaa : Panel := {r5aabbbaabaaaabbbbbbbbaa with yr := r5aabbbaabaaaabbbbbbbbaa.yl.mid r5aabbbaabaaaabbbbbbbbaa.yr}
noncomputable def hg5aabbbaabaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbbbbbaaa : SqPack.T5.Geo12.S8619d57020638d38.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8619d57020638d38.valid
theorem cents5aabbbaabaaaabbbbbbbbaaa : SqPack.T5.Geo12.S8619d57020638d38.fees.pass 5 14 (select hg5aabbbaabaaaabbbbbbbbaaa hw) (select vg5aabbbaabaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbbbbbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbbbbbaaa hg5aabbbaabaaaabbbbbbbbaaa vg5aabbbaabaaaabbbbbbbbaaa cents5aabbbaabaaaabbbbbbbbaaa
noncomputable def r5aabbbaabaaaabbbbbbbbaab : Panel := {r5aabbbaabaaaabbbbbbbbaa with yl := r5aabbbaabaaaabbbbbbbbaa.yl.mid r5aabbbaabaaaabbbbbbbbaa.yr}
noncomputable def r5aabbbaabaaaabbbbbbbbaaba : Panel := {r5aabbbaabaaaabbbbbbbbaab with xr := r5aabbbaabaaaabbbbbbbbaab.xl.mid r5aabbbaabaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbbaabaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbbbbbaaba : SqPack.T5.Geo12.S6ba0fa8e5a7acfb8.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ba0fa8e5a7acfb8.valid
theorem cents5aabbbaabaaaabbbbbbbbaaba : SqPack.T5.Geo12.S6ba0fa8e5a7acfb8.fees.pass 5 14 (select hg5aabbbaabaaaabbbbbbbbaaba hw) (select vg5aabbbaabaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbbbbbaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbbbbbaaba hg5aabbbaabaaaabbbbbbbbaaba vg5aabbbaabaaaabbbbbbbbaaba cents5aabbbaabaaaabbbbbbbbaaba
noncomputable def r5aabbbaabaaaabbbbbbbbaabb : Panel := {r5aabbbaabaaaabbbbbbbbaab with xl := r5aabbbaabaaaabbbbbbbbaab.xl.mid r5aabbbaabaaaabbbbbbbbaab.xr}
noncomputable def hg5aabbbaabaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbbbbbaabb : SqPack.T5.Geo12.S3efe4d0b87ce8e0e.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3efe4d0b87ce8e0e.valid
theorem cents5aabbbaabaaaabbbbbbbbaabb : SqPack.T5.Geo12.S3efe4d0b87ce8e0e.fees.pass 5 14 (select hg5aabbbaabaaaabbbbbbbbaabb hw) (select vg5aabbbaabaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbbbbbaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbbbbbaabb hg5aabbbaabaaaabbbbbbbbaabb vg5aabbbaabaaaabbbbbbbbaabb cents5aabbbaabaaaabbbbbbbbaabb
theorem g5aabbbaabaaaabbbbbbbbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbaab := cutX (region := r5aabbbaabaaaabbbbbbbbaab) g5aabbbaabaaaabbbbbbbbaaba g5aabbbaabaaaabbbbbbbbaabb
theorem g5aabbbaabaaaabbbbbbbbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbaa := cutY (region := r5aabbbaabaaaabbbbbbbbaa) g5aabbbaabaaaabbbbbbbbaaa g5aabbbaabaaaabbbbbbbbaab
noncomputable def r5aabbbaabaaaabbbbbbbbab : Panel := {r5aabbbaabaaaabbbbbbbba with xl := r5aabbbaabaaaabbbbbbbba.xl.mid r5aabbbaabaaaabbbbbbbba.xr}
noncomputable def hg5aabbbaabaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbbbbbab : SqPack.T5.Geo12.S9a7f9e506e2a99cd.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a7f9e506e2a99cd.valid
theorem cents5aabbbaabaaaabbbbbbbbab : SqPack.T5.Geo12.S9a7f9e506e2a99cd.fees.pass 5 14 (select hg5aabbbaabaaaabbbbbbbbab hw) (select vg5aabbbaabaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbbbbbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbbbbbab hg5aabbbaabaaaabbbbbbbbab vg5aabbbaabaaaabbbbbbbbab cents5aabbbaabaaaabbbbbbbbab
theorem g5aabbbaabaaaabbbbbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbba := cutX (region := r5aabbbaabaaaabbbbbbbba) g5aabbbaabaaaabbbbbbbbaa g5aabbbaabaaaabbbbbbbbab
noncomputable def r5aabbbaabaaaabbbbbbbbb : Panel := {r5aabbbaabaaaabbbbbbbb with yl := r5aabbbaabaaaabbbbbbbb.yl.mid r5aabbbaabaaaabbbbbbbb.yr}
noncomputable def r5aabbbaabaaaabbbbbbbbba : Panel := {r5aabbbaabaaaabbbbbbbbb with xr := r5aabbbaabaaaabbbbbbbbb.xl.mid r5aabbbaabaaaabbbbbbbbb.xr}
noncomputable def hg5aabbbaabaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbbbbbba : SqPack.T5.Geo12.S5fe1b90ffbdd5f17.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe1b90ffbdd5f17.valid
theorem cents5aabbbaabaaaabbbbbbbbba : SqPack.T5.Geo12.S5fe1b90ffbdd5f17.fees.pass 5 14 (select hg5aabbbaabaaaabbbbbbbbba hw) (select vg5aabbbaabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbbbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbbbbbba hg5aabbbaabaaaabbbbbbbbba vg5aabbbaabaaaabbbbbbbbba cents5aabbbaabaaaabbbbbbbbba
noncomputable def r5aabbbaabaaaabbbbbbbbbb : Panel := {r5aabbbaabaaaabbbbbbbbb with xl := r5aabbbaabaaaabbbbbbbbb.xl.mid r5aabbbaabaaaabbbbbbbbb.xr}
noncomputable def r5aabbbaabaaaabbbbbbbbbba : Panel := {r5aabbbaabaaaabbbbbbbbbb with yr := r5aabbbaabaaaabbbbbbbbbb.yl.mid r5aabbbaabaaaabbbbbbbbbb.yr}
noncomputable def r5aabbbaabaaaabbbbbbbbbbaa : Panel := {r5aabbbaabaaaabbbbbbbbbba with xr := r5aabbbaabaaaabbbbbbbbbba.xl.mid r5aabbbaabaaaabbbbbbbbbba.xr}
noncomputable def r5aabbbaabaaaabbbbbbbbbbaaa : Panel := {r5aabbbaabaaaabbbbbbbbbbaa with yr := r5aabbbaabaaaabbbbbbbbbbaa.yl.mid r5aabbbaabaaaabbbbbbbbbbaa.yr}
noncomputable def hg5aabbbaabaaaabbbbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbbbbbbbaaa : SqPack.T5.Geo12.S09d20e20bc9b0a77.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d20e20bc9b0a77.valid
theorem cents5aabbbaabaaaabbbbbbbbbbaaa : SqPack.T5.Geo12.S09d20e20bc9b0a77.fees.pass 5 14 (select hg5aabbbaabaaaabbbbbbbbbbaaa hw) (select vg5aabbbaabaaaabbbbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbbbbbbbaaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbbbbbbbaaa hg5aabbbaabaaaabbbbbbbbbbaaa vg5aabbbaabaaaabbbbbbbbbbaaa cents5aabbbaabaaaabbbbbbbbbbaaa
noncomputable def r5aabbbaabaaaabbbbbbbbbbaab : Panel := {r5aabbbaabaaaabbbbbbbbbbaa with yl := r5aabbbaabaaaabbbbbbbbbbaa.yl.mid r5aabbbaabaaaabbbbbbbbbbaa.yr}
noncomputable def r5aabbbaabaaaabbbbbbbbbbaaba : Panel := {r5aabbbaabaaaabbbbbbbbbbaab with xr := r5aabbbaabaaaabbbbbbbbbbaab.xl.mid r5aabbbaabaaaabbbbbbbbbbaab.xr}
noncomputable def hg5aabbbaabaaaabbbbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbbbbbbbaaba : SqPack.T5.Geo12.S862d9776c759edbe.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S862d9776c759edbe.valid
theorem cents5aabbbaabaaaabbbbbbbbbbaaba : SqPack.T5.Geo12.S862d9776c759edbe.fees.pass 5 14 (select hg5aabbbaabaaaabbbbbbbbbbaaba hw) (select vg5aabbbaabaaaabbbbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbbbbbbbaaba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbbbbbbbaaba hg5aabbbaabaaaabbbbbbbbbbaaba vg5aabbbaabaaaabbbbbbbbbbaaba cents5aabbbaabaaaabbbbbbbbbbaaba
noncomputable def r5aabbbaabaaaabbbbbbbbbbaabb : Panel := {r5aabbbaabaaaabbbbbbbbbbaab with xl := r5aabbbaabaaaabbbbbbbbbbaab.xl.mid r5aabbbaabaaaabbbbbbbbbbaab.xr}
noncomputable def hg5aabbbaabaaaabbbbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbbbbbbbaabb : SqPack.T5.Geo12.S5e230d4648c21a88.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e230d4648c21a88.valid
theorem cents5aabbbaabaaaabbbbbbbbbbaabb : SqPack.T5.Geo12.S5e230d4648c21a88.fees.pass 5 14 (select hg5aabbbaabaaaabbbbbbbbbbaabb hw) (select vg5aabbbaabaaaabbbbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbbbbbbbaabb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbbbbbbbaabb hg5aabbbaabaaaabbbbbbbbbbaabb vg5aabbbaabaaaabbbbbbbbbbaabb cents5aabbbaabaaaabbbbbbbbbbaabb
theorem g5aabbbaabaaaabbbbbbbbbbaab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbbbaab := cutX (region := r5aabbbaabaaaabbbbbbbbbbaab) g5aabbbaabaaaabbbbbbbbbbaaba g5aabbbaabaaaabbbbbbbbbbaabb
theorem g5aabbbaabaaaabbbbbbbbbbaa : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbbbaa := cutY (region := r5aabbbaabaaaabbbbbbbbbbaa) g5aabbbaabaaaabbbbbbbbbbaaa g5aabbbaabaaaabbbbbbbbbbaab
noncomputable def r5aabbbaabaaaabbbbbbbbbbab : Panel := {r5aabbbaabaaaabbbbbbbbbba with xl := r5aabbbaabaaaabbbbbbbbbba.xl.mid r5aabbbaabaaaabbbbbbbbbba.xr}
noncomputable def hg5aabbbaabaaaabbbbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbbbbbbbab : SqPack.T5.Geo12.S24bae0d1692230d1.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24bae0d1692230d1.valid
theorem cents5aabbbaabaaaabbbbbbbbbbab : SqPack.T5.Geo12.S24bae0d1692230d1.fees.pass 5 14 (select hg5aabbbaabaaaabbbbbbbbbbab hw) (select vg5aabbbaabaaaabbbbbbbbbbab vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbbbbbbbab : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbbbbbbbab hg5aabbbaabaaaabbbbbbbbbbab vg5aabbbaabaaaabbbbbbbbbbab cents5aabbbaabaaaabbbbbbbbbbab
theorem g5aabbbaabaaaabbbbbbbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbbba := cutX (region := r5aabbbaabaaaabbbbbbbbbba) g5aabbbaabaaaabbbbbbbbbbaa g5aabbbaabaaaabbbbbbbbbbab
noncomputable def r5aabbbaabaaaabbbbbbbbbbb : Panel := {r5aabbbaabaaaabbbbbbbbbb with yl := r5aabbbaabaaaabbbbbbbbbb.yl.mid r5aabbbaabaaaabbbbbbbbbb.yr}
noncomputable def r5aabbbaabaaaabbbbbbbbbbba : Panel := {r5aabbbaabaaaabbbbbbbbbbb with xr := r5aabbbaabaaaabbbbbbbbbbb.xl.mid r5aabbbaabaaaabbbbbbbbbbb.xr}
noncomputable def hg5aabbbaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S04aa566f912afc00.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04aa566f912afc00.valid
theorem cents5aabbbaabaaaabbbbbbbbbbba : SqPack.T5.Geo12.S04aa566f912afc00.fees.pass 5 14 (select hg5aabbbaabaaaabbbbbbbbbbba hw) (select vg5aabbbaabaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbbbbbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbbbbbbbba hg5aabbbaabaaaabbbbbbbbbbba vg5aabbbaabaaaabbbbbbbbbbba cents5aabbbaabaaaabbbbbbbbbbba
noncomputable def r5aabbbaabaaaabbbbbbbbbbbb : Panel := {r5aabbbaabaaaabbbbbbbbbbb with xl := r5aabbbaabaaaabbbbbbbbbbb.xl.mid r5aabbbaabaaaabbbbbbbbbbb.xr}
noncomputable def r5aabbbaabaaaabbbbbbbbbbbba : Panel := {r5aabbbaabaaaabbbbbbbbbbbb with xr := r5aabbbaabaaaabbbbbbbbbbbb.xl.mid r5aabbbaabaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbbaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S1594fc0218669407.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1594fc0218669407.valid
theorem cents5aabbbaabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S1594fc0218669407.fees.pass 5 14 (select hg5aabbbaabaaaabbbbbbbbbbbba hw) (select vg5aabbbaabaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbbbbbbbbba : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbbbbbbbbba hg5aabbbaabaaaabbbbbbbbbbbba vg5aabbbaabaaaabbbbbbbbbbbba cents5aabbbaabaaaabbbbbbbbbbbba
noncomputable def r5aabbbaabaaaabbbbbbbbbbbbb : Panel := {r5aabbbaabaaaabbbbbbbbbbbb with xl := r5aabbbaabaaaabbbbbbbbbbbb.xl.mid r5aabbbaabaaaabbbbbbbbbbbb.xr}
noncomputable def hg5aabbbaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sd8b016740d7a7604.fees.valid (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8b016740d7a7604.valid
theorem cents5aabbbaabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sd8b016740d7a7604.fees.pass 5 14 (select hg5aabbbaabaaaabbbbbbbbbbbbb hw) (select vg5aabbbaabaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaabaaaabbbbbbbbbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaabbbbbbbbbbbbb hg5aabbbaabaaaabbbbbbbbbbbbb vg5aabbbaabaaaabbbbbbbbbbbbb cents5aabbbaabaaaabbbbbbbbbbbbb
theorem g5aabbbaabaaaabbbbbbbbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbbbbb := cutX (region := r5aabbbaabaaaabbbbbbbbbbbb) g5aabbbaabaaaabbbbbbbbbbbba g5aabbbaabaaaabbbbbbbbbbbbb
theorem g5aabbbaabaaaabbbbbbbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbbbb := cutX (region := r5aabbbaabaaaabbbbbbbbbbb) g5aabbbaabaaaabbbbbbbbbbba g5aabbbaabaaaabbbbbbbbbbbb
theorem g5aabbbaabaaaabbbbbbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbbb := cutY (region := r5aabbbaabaaaabbbbbbbbbb) g5aabbbaabaaaabbbbbbbbbba g5aabbbaabaaaabbbbbbbbbbb
theorem g5aabbbaabaaaabbbbbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbbb := cutX (region := r5aabbbaabaaaabbbbbbbbb) g5aabbbaabaaaabbbbbbbbba g5aabbbaabaaaabbbbbbbbbb
theorem g5aabbbaabaaaabbbbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbbb := cutY (region := r5aabbbaabaaaabbbbbbbb) g5aabbbaabaaaabbbbbbbba g5aabbbaabaaaabbbbbbbbb
theorem g5aabbbaabaaaabbbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbbb := cutY (region := r5aabbbaabaaaabbbbbbb) g5aabbbaabaaaabbbbbbba g5aabbbaabaaaabbbbbbbb
theorem g5aabbbaabaaaabbbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbbb := cutY (region := r5aabbbaabaaaabbbbbb) g5aabbbaabaaaabbbbbba g5aabbbaabaaaabbbbbbb
theorem g5aabbbaabaaaabbbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbbb := cutY (region := r5aabbbaabaaaabbbbb) g5aabbbaabaaaabbbbba g5aabbbaabaaaabbbbbb
theorem g5aabbbaabaaaabbbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbbb := cutX (region := r5aabbbaabaaaabbbb) g5aabbbaabaaaabbbba g5aabbbaabaaaabbbbb
theorem g5aabbbaabaaaabbb : At table 5 14 (57/1048576) (29/524288) r5aabbbaabaaaabbb := cutY (region := r5aabbbaabaaaabbb) g5aabbbaabaaaabbba g5aabbbaabaaaabbbb
#print axioms g5aabbbaabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
