import SqPack.T5.Geo12.P01710
import SqPack.T5.Geo12.P01711
import SqPack.T5.Geo12.P01712
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame4
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabaabaaaaabbb : Panel := {r5aaabaabaaaaabb with xl := r5aaabaabaaaaabb.xl.mid r5aaabaabaaaaabb.xr}
noncomputable def r5aaabaabaaaaabbba : Panel := {r5aaabaabaaaaabbb with yr := r5aaabaabaaaaabbb.yl.mid r5aaabaabaaaaabbb.yr}
noncomputable def hg5aaabaabaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbba : SqPack.T5.Geo12.Sf203c7b208a3cf9e.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf203c7b208a3cf9e.valid
theorem cents5aaabaabaaaaabbba : SqPack.T5.Geo12.Sf203c7b208a3cf9e.fees.pass 5 14 (select hg5aaabaabaaaaabbba hw) (select vg5aaabaabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbba hg5aaabaabaaaaabbba vg5aaabaabaaaaabbba cents5aaabaabaaaaabbba
noncomputable def r5aaabaabaaaaabbbb : Panel := {r5aaabaabaaaaabbb with yl := r5aaabaabaaaaabbb.yl.mid r5aaabaabaaaaabbb.yr}
noncomputable def r5aaabaabaaaaabbbba : Panel := {r5aaabaabaaaaabbbb with xr := r5aaabaabaaaaabbbb.xl.mid r5aaabaabaaaaabbbb.xr}
noncomputable def r5aaabaabaaaaabbbbaa : Panel := {r5aaabaabaaaaabbbba with yr := r5aaabaabaaaaabbbba.yl.mid r5aaabaabaaaaabbbba.yr}
noncomputable def hg5aaabaabaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbaa : SqPack.T5.Geo12.S2255865c21832b02.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2255865c21832b02.valid
theorem cents5aaabaabaaaaabbbbaa : SqPack.T5.Geo12.S2255865c21832b02.fees.pass 5 14 (select hg5aaabaabaaaaabbbbaa hw) (select vg5aaabaabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbaa hg5aaabaabaaaaabbbbaa vg5aaabaabaaaaabbbbaa cents5aaabaabaaaaabbbbaa
noncomputable def r5aaabaabaaaaabbbbab : Panel := {r5aaabaabaaaaabbbba with yl := r5aaabaabaaaaabbbba.yl.mid r5aaabaabaaaaabbbba.yr}
noncomputable def r5aaabaabaaaaabbbbaba : Panel := {r5aaabaabaaaaabbbbab with xr := r5aaabaabaaaaabbbbab.xl.mid r5aaabaabaaaaabbbbab.xr}
noncomputable def r5aaabaabaaaaabbbbabaa : Panel := {r5aaabaabaaaaabbbbaba with yr := r5aaabaabaaaaabbbbaba.yl.mid r5aaabaabaaaaabbbbaba.yr}
noncomputable def hg5aaabaabaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbabaa : SqPack.T5.Geo12.Sa06f4112ff68f031.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06f4112ff68f031.valid
theorem cents5aaabaabaaaaabbbbabaa : SqPack.T5.Geo12.Sa06f4112ff68f031.fees.pass 5 14 (select hg5aaabaabaaaaabbbbabaa hw) (select vg5aaabaabaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbabaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbabaa hg5aaabaabaaaaabbbbabaa vg5aaabaabaaaaabbbbabaa cents5aaabaabaaaaabbbbabaa
noncomputable def r5aaabaabaaaaabbbbabab : Panel := {r5aaabaabaaaaabbbbaba with yl := r5aaabaabaaaaabbbbaba.yl.mid r5aaabaabaaaaabbbbaba.yr}
noncomputable def r5aaabaabaaaaabbbbababa : Panel := {r5aaabaabaaaaabbbbabab with yr := r5aaabaabaaaaabbbbabab.yl.mid r5aaabaabaaaaabbbbabab.yr}
noncomputable def r5aaabaabaaaaabbbbababaa : Panel := {r5aaabaabaaaaabbbbababa with yr := r5aaabaabaaaaabbbbababa.yl.mid r5aaabaabaaaaabbbbababa.yr}
noncomputable def hg5aaabaabaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbababaa : SqPack.T5.Geo12.S350ceb6209a334b5.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S350ceb6209a334b5.valid
theorem cents5aaabaabaaaaabbbbababaa : SqPack.T5.Geo12.S350ceb6209a334b5.fees.pass 5 14 (select hg5aaabaabaaaaabbbbababaa hw) (select vg5aaabaabaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbababaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbababaa hg5aaabaabaaaaabbbbababaa vg5aaabaabaaaaabbbbababaa cents5aaabaabaaaaabbbbababaa
noncomputable def r5aaabaabaaaaabbbbababab : Panel := {r5aaabaabaaaaabbbbababa with yl := r5aaabaabaaaaabbbbababa.yl.mid r5aaabaabaaaaabbbbababa.yr}
noncomputable def r5aaabaabaaaaabbbbabababa : Panel := {r5aaabaabaaaaabbbbababab with xr := r5aaabaabaaaaabbbbababab.xl.mid r5aaabaabaaaaabbbbababab.xr}
noncomputable def hg5aaabaabaaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbabababa : SqPack.T5.Geo12.S75150fc13116e6dc.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75150fc13116e6dc.valid
theorem cents5aaabaabaaaaabbbbabababa : SqPack.T5.Geo12.S75150fc13116e6dc.fees.pass 5 14 (select hg5aaabaabaaaaabbbbabababa hw) (select vg5aaabaabaaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbabababa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbabababa hg5aaabaabaaaaabbbbabababa vg5aaabaabaaaaabbbbabababa cents5aaabaabaaaaabbbbabababa
noncomputable def r5aaabaabaaaaabbbbabababb : Panel := {r5aaabaabaaaaabbbbababab with xl := r5aaabaabaaaaabbbbababab.xl.mid r5aaabaabaaaaabbbbababab.xr}
noncomputable def r5aaabaabaaaaabbbbabababba : Panel := {r5aaabaabaaaaabbbbabababb with yr := r5aaabaabaaaaabbbbabababb.yl.mid r5aaabaabaaaaabbbbabababb.yr}
noncomputable def r5aaabaabaaaaabbbbabababbaa : Panel := {r5aaabaabaaaaabbbbabababba with yr := r5aaabaabaaaaabbbbabababba.yl.mid r5aaabaabaaaaabbbbabababba.yr}
noncomputable def hg5aaabaabaaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbabababbaa : SqPack.T5.Geo12.Sba89207bb6125d91.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba89207bb6125d91.valid
theorem cents5aaabaabaaaaabbbbabababbaa : SqPack.T5.Geo12.Sba89207bb6125d91.fees.pass 5 14 (select hg5aaabaabaaaaabbbbabababbaa hw) (select vg5aaabaabaaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbabababbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbabababbaa hg5aaabaabaaaaabbbbabababbaa vg5aaabaabaaaaabbbbabababbaa cents5aaabaabaaaaabbbbabababbaa
noncomputable def r5aaabaabaaaaabbbbabababbab : Panel := {r5aaabaabaaaaabbbbabababba with yl := r5aaabaabaaaaabbbbabababba.yl.mid r5aaabaabaaaaabbbbabababba.yr}
noncomputable def r5aaabaabaaaaabbbbabababbaba : Panel := {r5aaabaabaaaaabbbbabababbab with xr := r5aaabaabaaaaabbbbabababbab.xl.mid r5aaabaabaaaaabbbbabababbab.xr}
noncomputable def hg5aaabaabaaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbabababbaba : SqPack.T5.Geo12.S9b897a6fbea0e27a.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b897a6fbea0e27a.valid
theorem cents5aaabaabaaaaabbbbabababbaba : SqPack.T5.Geo12.S9b897a6fbea0e27a.fees.pass 5 14 (select hg5aaabaabaaaaabbbbabababbaba hw) (select vg5aaabaabaaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbabababbaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbabababbaba hg5aaabaabaaaaabbbbabababbaba vg5aaabaabaaaaabbbbabababbaba cents5aaabaabaaaaabbbbabababbaba
noncomputable def r5aaabaabaaaaabbbbabababbabb : Panel := {r5aaabaabaaaaabbbbabababbab with xl := r5aaabaabaaaaabbbbabababbab.xl.mid r5aaabaabaaaaabbbbabababbab.xr}
noncomputable def hg5aaabaabaaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbabababbabb : SqPack.T5.Geo12.Sfc60a8fc8c0708ca.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc60a8fc8c0708ca.valid
theorem cents5aaabaabaaaaabbbbabababbabb : SqPack.T5.Geo12.Sfc60a8fc8c0708ca.fees.pass 5 14 (select hg5aaabaabaaaaabbbbabababbabb hw) (select vg5aaabaabaaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbabababbabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbabababbabb hg5aaabaabaaaaabbbbabababbabb vg5aaabaabaaaaabbbbabababbabb cents5aaabaabaaaaabbbbabababbabb
theorem g5aaabaabaaaaabbbbabababbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabababbab := cutX (region := r5aaabaabaaaaabbbbabababbab) g5aaabaabaaaaabbbbabababbaba g5aaabaabaaaaabbbbabababbabb
theorem g5aaabaabaaaaabbbbabababba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabababba := cutY (region := r5aaabaabaaaaabbbbabababba) g5aaabaabaaaaabbbbabababbaa g5aaabaabaaaaabbbbabababbab
noncomputable def r5aaabaabaaaaabbbbabababbb : Panel := {r5aaabaabaaaaabbbbabababb with yl := r5aaabaabaaaaabbbbabababb.yl.mid r5aaabaabaaaaabbbbabababb.yr}
noncomputable def hg5aaabaabaaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbabababbb : SqPack.T5.Geo12.S2152f15afbe9cfa7.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2152f15afbe9cfa7.valid
theorem cents5aaabaabaaaaabbbbabababbb : SqPack.T5.Geo12.S2152f15afbe9cfa7.fees.pass 5 14 (select hg5aaabaabaaaaabbbbabababbb hw) (select vg5aaabaabaaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbabababbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbabababbb hg5aaabaabaaaaabbbbabababbb vg5aaabaabaaaaabbbbabababbb cents5aaabaabaaaaabbbbabababbb
theorem g5aaabaabaaaaabbbbabababb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabababb := cutY (region := r5aaabaabaaaaabbbbabababb) g5aaabaabaaaaabbbbabababba g5aaabaabaaaaabbbbabababbb
theorem g5aaabaabaaaaabbbbababab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbababab := cutX (region := r5aaabaabaaaaabbbbababab) g5aaabaabaaaaabbbbabababa g5aaabaabaaaaabbbbabababb
theorem g5aaabaabaaaaabbbbababa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbababa := cutY (region := r5aaabaabaaaaabbbbababa) g5aaabaabaaaaabbbbababaa g5aaabaabaaaaabbbbababab
noncomputable def r5aaabaabaaaaabbbbababb : Panel := {r5aaabaabaaaaabbbbabab with yl := r5aaabaabaaaaabbbbabab.yl.mid r5aaabaabaaaaabbbbabab.yr}
noncomputable def hg5aaabaabaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbababb : SqPack.T5.Geo12.S170a2dbdacf58933.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S170a2dbdacf58933.valid
theorem cents5aaabaabaaaaabbbbababb : SqPack.T5.Geo12.S170a2dbdacf58933.fees.pass 5 14 (select hg5aaabaabaaaaabbbbababb hw) (select vg5aaabaabaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbababb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbababb hg5aaabaabaaaaabbbbababb vg5aaabaabaaaaabbbbababb cents5aaabaabaaaaabbbbababb
theorem g5aaabaabaaaaabbbbabab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabab := cutY (region := r5aaabaabaaaaabbbbabab) g5aaabaabaaaaabbbbababa g5aaabaabaaaaabbbbababb
theorem g5aaabaabaaaaabbbbaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbaba := cutY (region := r5aaabaabaaaaabbbbaba) g5aaabaabaaaaabbbbabaa g5aaabaabaaaaabbbbabab
noncomputable def r5aaabaabaaaaabbbbabb : Panel := {r5aaabaabaaaaabbbbab with xl := r5aaabaabaaaaabbbbab.xl.mid r5aaabaabaaaaabbbbab.xr}
noncomputable def r5aaabaabaaaaabbbbabba : Panel := {r5aaabaabaaaaabbbbabb with yr := r5aaabaabaaaaabbbbabb.yl.mid r5aaabaabaaaaabbbbabb.yr}
noncomputable def hg5aaabaabaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbabba : SqPack.T5.Geo12.S273f0407ba79caf4.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S273f0407ba79caf4.valid
theorem cents5aaabaabaaaaabbbbabba : SqPack.T5.Geo12.S273f0407ba79caf4.fees.pass 5 14 (select hg5aaabaabaaaaabbbbabba hw) (select vg5aaabaabaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbabba hg5aaabaabaaaaabbbbabba vg5aaabaabaaaaabbbbabba cents5aaabaabaaaaabbbbabba
noncomputable def r5aaabaabaaaaabbbbabbb : Panel := {r5aaabaabaaaaabbbbabb with yl := r5aaabaabaaaaabbbbabb.yl.mid r5aaabaabaaaaabbbbabb.yr}
noncomputable def r5aaabaabaaaaabbbbabbba : Panel := {r5aaabaabaaaaabbbbabbb with xr := r5aaabaabaaaaabbbbabbb.xl.mid r5aaabaabaaaaabbbbabbb.xr}
noncomputable def r5aaabaabaaaaabbbbabbbaa : Panel := {r5aaabaabaaaaabbbbabbba with yr := r5aaabaabaaaaabbbbabbba.yl.mid r5aaabaabaaaaabbbbabbba.yr}
noncomputable def r5aaabaabaaaaabbbbabbbaaa : Panel := {r5aaabaabaaaaabbbbabbbaa with yr := r5aaabaabaaaaabbbbabbbaa.yl.mid r5aaabaabaaaaabbbbabbbaa.yr}
noncomputable def hg5aaabaabaaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbabbbaaa : SqPack.T5.Geo12.Sd1af6ad1c50fbcc1.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1af6ad1c50fbcc1.valid
theorem cents5aaabaabaaaaabbbbabbbaaa : SqPack.T5.Geo12.Sd1af6ad1c50fbcc1.fees.pass 5 14 (select hg5aaabaabaaaaabbbbabbbaaa hw) (select vg5aaabaabaaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbabbbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbabbbaaa hg5aaabaabaaaaabbbbabbbaaa vg5aaabaabaaaaabbbbabbbaaa cents5aaabaabaaaaabbbbabbbaaa
noncomputable def r5aaabaabaaaaabbbbabbbaab : Panel := {r5aaabaabaaaaabbbbabbbaa with yl := r5aaabaabaaaaabbbbabbbaa.yl.mid r5aaabaabaaaaabbbbabbbaa.yr}
noncomputable def r5aaabaabaaaaabbbbabbbaaba : Panel := {r5aaabaabaaaaabbbbabbbaab with yr := r5aaabaabaaaaabbbbabbbaab.yl.mid r5aaabaabaaaaabbbbabbbaab.yr}
noncomputable def hg5aaabaabaaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbabbbaaba : SqPack.T5.Geo12.S5ffeef7ce492553b.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ffeef7ce492553b.valid
theorem cents5aaabaabaaaaabbbbabbbaaba : SqPack.T5.Geo12.S5ffeef7ce492553b.fees.pass 5 14 (select hg5aaabaabaaaaabbbbabbbaaba hw) (select vg5aaabaabaaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbabbbaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbabbbaaba hg5aaabaabaaaaabbbbabbbaaba vg5aaabaabaaaaabbbbabbbaaba cents5aaabaabaaaaabbbbabbbaaba
noncomputable def r5aaabaabaaaaabbbbabbbaabb : Panel := {r5aaabaabaaaaabbbbabbbaab with yl := r5aaabaabaaaaabbbbabbbaab.yl.mid r5aaabaabaaaaabbbbabbbaab.yr}
noncomputable def r5aaabaabaaaaabbbbabbbaabba : Panel := {r5aaabaabaaaaabbbbabbbaabb with yr := r5aaabaabaaaaabbbbabbbaabb.yl.mid r5aaabaabaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaabaabaaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbabbbaabba : SqPack.T5.Geo12.Sdec7378f5d67d59b.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdec7378f5d67d59b.valid
theorem cents5aaabaabaaaaabbbbabbbaabba : SqPack.T5.Geo12.Sdec7378f5d67d59b.fees.pass 5 14 (select hg5aaabaabaaaaabbbbabbbaabba hw) (select vg5aaabaabaaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbabbbaabba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbabbbaabba hg5aaabaabaaaaabbbbabbbaabba vg5aaabaabaaaaabbbbabbbaabba cents5aaabaabaaaaabbbbabbbaabba
noncomputable def r5aaabaabaaaaabbbbabbbaabbb : Panel := {r5aaabaabaaaaabbbbabbbaabb with yl := r5aaabaabaaaaabbbbabbbaabb.yl.mid r5aaabaabaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaabaabaaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbabbbaabbb : SqPack.T5.Geo12.S574c66691b9e0690.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574c66691b9e0690.valid
theorem cents5aaabaabaaaaabbbbabbbaabbb : SqPack.T5.Geo12.S574c66691b9e0690.fees.pass 5 14 (select hg5aaabaabaaaaabbbbabbbaabbb hw) (select vg5aaabaabaaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbabbbaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbabbbaabbb hg5aaabaabaaaaabbbbabbbaabbb vg5aaabaabaaaaabbbbabbbaabbb cents5aaabaabaaaaabbbbabbbaabbb
theorem g5aaabaabaaaaabbbbabbbaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbaabb := cutY (region := r5aaabaabaaaaabbbbabbbaabb) g5aaabaabaaaaabbbbabbbaabba g5aaabaabaaaaabbbbabbbaabbb
theorem g5aaabaabaaaaabbbbabbbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbaab := cutY (region := r5aaabaabaaaaabbbbabbbaab) g5aaabaabaaaaabbbbabbbaaba g5aaabaabaaaaabbbbabbbaabb
theorem g5aaabaabaaaaabbbbabbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbaa := cutY (region := r5aaabaabaaaaabbbbabbbaa) g5aaabaabaaaaabbbbabbbaaa g5aaabaabaaaaabbbbabbbaab
noncomputable def r5aaabaabaaaaabbbbabbbab : Panel := {r5aaabaabaaaaabbbbabbba with yl := r5aaabaabaaaaabbbbabbba.yl.mid r5aaabaabaaaaabbbbabbba.yr}
noncomputable def hg5aaabaabaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbabbbab : SqPack.T5.Geo12.S5e937245d5e45266.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e937245d5e45266.valid
theorem cents5aaabaabaaaaabbbbabbbab : SqPack.T5.Geo12.S5e937245d5e45266.fees.pass 5 14 (select hg5aaabaabaaaaabbbbabbbab hw) (select vg5aaabaabaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbabbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbabbbab hg5aaabaabaaaaabbbbabbbab vg5aaabaabaaaaabbbbabbbab cents5aaabaabaaaaabbbbabbbab
theorem g5aaabaabaaaaabbbbabbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbba := cutY (region := r5aaabaabaaaaabbbbabbba) g5aaabaabaaaaabbbbabbbaa g5aaabaabaaaaabbbbabbbab
noncomputable def r5aaabaabaaaaabbbbabbbb : Panel := {r5aaabaabaaaaabbbbabbb with xl := r5aaabaabaaaaabbbbabbb.xl.mid r5aaabaabaaaaabbbbabbb.xr}
noncomputable def r5aaabaabaaaaabbbbabbbba : Panel := {r5aaabaabaaaaabbbbabbbb with yr := r5aaabaabaaaaabbbbabbbb.yl.mid r5aaabaabaaaaabbbbabbbb.yr}
noncomputable def hg5aaabaabaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbabbbba : SqPack.T5.Geo12.S069417d41ee1072f.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S069417d41ee1072f.valid
theorem cents5aaabaabaaaaabbbbabbbba : SqPack.T5.Geo12.S069417d41ee1072f.fees.pass 5 14 (select hg5aaabaabaaaaabbbbabbbba hw) (select vg5aaabaabaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbabbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbabbbba hg5aaabaabaaaaabbbbabbbba vg5aaabaabaaaaabbbbabbbba cents5aaabaabaaaaabbbbabbbba
noncomputable def r5aaabaabaaaaabbbbabbbbb : Panel := {r5aaabaabaaaaabbbbabbbb with yl := r5aaabaabaaaaabbbbabbbb.yl.mid r5aaabaabaaaaabbbbabbbb.yr}
noncomputable def r5aaabaabaaaaabbbbabbbbba : Panel := {r5aaabaabaaaaabbbbabbbbb with xr := r5aaabaabaaaaabbbbabbbbb.xl.mid r5aaabaabaaaaabbbbabbbbb.xr}
noncomputable def hg5aaabaabaaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbabbbbba : SqPack.T5.Geo12.Sab25f12e9d9aa66d.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab25f12e9d9aa66d.valid
theorem cents5aaabaabaaaaabbbbabbbbba : SqPack.T5.Geo12.Sab25f12e9d9aa66d.fees.pass 5 14 (select hg5aaabaabaaaaabbbbabbbbba hw) (select vg5aaabaabaaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbabbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbabbbbba hg5aaabaabaaaaabbbbabbbbba vg5aaabaabaaaaabbbbabbbbba cents5aaabaabaaaaabbbbabbbbba
noncomputable def r5aaabaabaaaaabbbbabbbbbb : Panel := {r5aaabaabaaaaabbbbabbbbb with xl := r5aaabaabaaaaabbbbabbbbb.xl.mid r5aaabaabaaaaabbbbabbbbb.xr}
noncomputable def r5aaabaabaaaaabbbbabbbbbba : Panel := {r5aaabaabaaaaabbbbabbbbbb with yr := r5aaabaabaaaaabbbbabbbbbb.yl.mid r5aaabaabaaaaabbbbabbbbbb.yr}
noncomputable def r5aaabaabaaaaabbbbabbbbbbaa : Panel := {r5aaabaabaaaaabbbbabbbbbba with xr := r5aaabaabaaaaabbbbabbbbbba.xl.mid r5aaabaabaaaaabbbbabbbbbba.xr}
noncomputable def hg5aaabaabaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Sf856b9c0d9d4e6e9.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf856b9c0d9d4e6e9.valid
theorem cents5aaabaabaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Sf856b9c0d9d4e6e9.fees.pass 5 14 (select hg5aaabaabaaaaabbbbabbbbbbaa hw) (select vg5aaabaabaaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbabbbbbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbabbbbbbaa hg5aaabaabaaaaabbbbabbbbbbaa vg5aaabaabaaaaabbbbabbbbbbaa cents5aaabaabaaaaabbbbabbbbbbaa
noncomputable def r5aaabaabaaaaabbbbabbbbbbab : Panel := {r5aaabaabaaaaabbbbabbbbbba with xl := r5aaabaabaaaaabbbbabbbbbba.xl.mid r5aaabaabaaaaabbbbabbbbbba.xr}
noncomputable def r5aaabaabaaaaabbbbabbbbbbaba : Panel := {r5aaabaabaaaaabbbbabbbbbbab with yr := r5aaabaabaaaaabbbbabbbbbbab.yl.mid r5aaabaabaaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaabaabaaaaabbbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbabbbbbbaba : SqPack.T5.Geo12.Sdf2d2d304e8621d2.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf2d2d304e8621d2.valid
theorem cents5aaabaabaaaaabbbbabbbbbbaba : SqPack.T5.Geo12.Sdf2d2d304e8621d2.fees.pass 5 14 (select hg5aaabaabaaaaabbbbabbbbbbaba hw) (select vg5aaabaabaaaaabbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbabbbbbbaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbabbbbbbaba hg5aaabaabaaaaabbbbabbbbbbaba vg5aaabaabaaaaabbbbabbbbbbaba cents5aaabaabaaaaabbbbabbbbbbaba
noncomputable def r5aaabaabaaaaabbbbabbbbbbabb : Panel := {r5aaabaabaaaaabbbbabbbbbbab with yl := r5aaabaabaaaaabbbbabbbbbbab.yl.mid r5aaabaabaaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaabaabaaaaabbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S5e44e342e436fc9c.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e44e342e436fc9c.valid
theorem cents5aaabaabaaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S5e44e342e436fc9c.fees.pass 5 14 (select hg5aaabaabaaaaabbbbabbbbbbabb hw) (select vg5aaabaabaaaaabbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbabbbbbbabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbabbbbbbabb hg5aaabaabaaaaabbbbabbbbbbabb vg5aaabaabaaaaabbbbabbbbbbabb cents5aaabaabaaaaabbbbabbbbbbabb
theorem g5aaabaabaaaaabbbbabbbbbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbbbbab := cutY (region := r5aaabaabaaaaabbbbabbbbbbab) g5aaabaabaaaaabbbbabbbbbbaba g5aaabaabaaaaabbbbabbbbbbabb
theorem g5aaabaabaaaaabbbbabbbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbbbba := cutX (region := r5aaabaabaaaaabbbbabbbbbba) g5aaabaabaaaaabbbbabbbbbbaa g5aaabaabaaaaabbbbabbbbbbab
noncomputable def r5aaabaabaaaaabbbbabbbbbbb : Panel := {r5aaabaabaaaaabbbbabbbbbb with yl := r5aaabaabaaaaabbbbabbbbbb.yl.mid r5aaabaabaaaaabbbbabbbbbb.yr}
noncomputable def hg5aaabaabaaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbabbbbbbb : SqPack.T5.Geo12.S4e96292ce543e50f.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e96292ce543e50f.valid
theorem cents5aaabaabaaaaabbbbabbbbbbb : SqPack.T5.Geo12.S4e96292ce543e50f.fees.pass 5 14 (select hg5aaabaabaaaaabbbbabbbbbbb hw) (select vg5aaabaabaaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbabbbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbabbbbbbb hg5aaabaabaaaaabbbbabbbbbbb vg5aaabaabaaaaabbbbabbbbbbb cents5aaabaabaaaaabbbbabbbbbbb
theorem g5aaabaabaaaaabbbbabbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbbbb := cutY (region := r5aaabaabaaaaabbbbabbbbbb) g5aaabaabaaaaabbbbabbbbbba g5aaabaabaaaaabbbbabbbbbbb
theorem g5aaabaabaaaaabbbbabbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbbb := cutX (region := r5aaabaabaaaaabbbbabbbbb) g5aaabaabaaaaabbbbabbbbba g5aaabaabaaaaabbbbabbbbbb
theorem g5aaabaabaaaaabbbbabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbbb := cutY (region := r5aaabaabaaaaabbbbabbbb) g5aaabaabaaaaabbbbabbbba g5aaabaabaaaaabbbbabbbbb
theorem g5aaabaabaaaaabbbbabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabbb := cutX (region := r5aaabaabaaaaabbbbabbb) g5aaabaabaaaaabbbbabbba g5aaabaabaaaaabbbbabbbb
theorem g5aaabaabaaaaabbbbabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbabb := cutY (region := r5aaabaabaaaaabbbbabb) g5aaabaabaaaaabbbbabba g5aaabaabaaaaabbbbabbb
theorem g5aaabaabaaaaabbbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbab := cutX (region := r5aaabaabaaaaabbbbab) g5aaabaabaaaaabbbbaba g5aaabaabaaaaabbbbabb
theorem g5aaabaabaaaaabbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbba := cutY (region := r5aaabaabaaaaabbbba) g5aaabaabaaaaabbbbaa g5aaabaabaaaaabbbbab
noncomputable def r5aaabaabaaaaabbbbb : Panel := {r5aaabaabaaaaabbbb with xl := r5aaabaabaaaaabbbb.xl.mid r5aaabaabaaaaabbbb.xr}
noncomputable def r5aaabaabaaaaabbbbba : Panel := {r5aaabaabaaaaabbbbb with yr := r5aaabaabaaaaabbbbb.yl.mid r5aaabaabaaaaabbbbb.yr}
noncomputable def hg5aaabaabaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbba : SqPack.T5.Geo12.S44bca0506124a0e8.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44bca0506124a0e8.valid
theorem cents5aaabaabaaaaabbbbba : SqPack.T5.Geo12.S44bca0506124a0e8.fees.pass 5 14 (select hg5aaabaabaaaaabbbbba hw) (select vg5aaabaabaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbba hg5aaabaabaaaaabbbbba vg5aaabaabaaaaabbbbba cents5aaabaabaaaaabbbbba
noncomputable def r5aaabaabaaaaabbbbbb : Panel := {r5aaabaabaaaaabbbbb with yl := r5aaabaabaaaaabbbbb.yl.mid r5aaabaabaaaaabbbbb.yr}
noncomputable def r5aaabaabaaaaabbbbbba : Panel := {r5aaabaabaaaaabbbbbb with yr := r5aaabaabaaaaabbbbbb.yl.mid r5aaabaabaaaaabbbbbb.yr}
noncomputable def hg5aaabaabaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbba : SqPack.T5.Geo12.S094ffecf508bd6c3.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S094ffecf508bd6c3.valid
theorem cents5aaabaabaaaaabbbbbba : SqPack.T5.Geo12.S094ffecf508bd6c3.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbba hw) (select vg5aaabaabaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbba hg5aaabaabaaaaabbbbbba vg5aaabaabaaaaabbbbbba cents5aaabaabaaaaabbbbbba
noncomputable def r5aaabaabaaaaabbbbbbb : Panel := {r5aaabaabaaaaabbbbbb with yl := r5aaabaabaaaaabbbbbb.yl.mid r5aaabaabaaaaabbbbbb.yr}
noncomputable def r5aaabaabaaaaabbbbbbba : Panel := {r5aaabaabaaaaabbbbbbb with yr := r5aaabaabaaaaabbbbbbb.yl.mid r5aaabaabaaaaabbbbbbb.yr}
noncomputable def hg5aaabaabaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbba : SqPack.T5.Geo12.S7dd4c0131a4a426d.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dd4c0131a4a426d.valid
theorem cents5aaabaabaaaaabbbbbbba : SqPack.T5.Geo12.S7dd4c0131a4a426d.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbba hw) (select vg5aaabaabaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbba hg5aaabaabaaaaabbbbbbba vg5aaabaabaaaaabbbbbbba cents5aaabaabaaaaabbbbbbba
noncomputable def r5aaabaabaaaaabbbbbbbb : Panel := {r5aaabaabaaaaabbbbbbb with yl := r5aaabaabaaaaabbbbbbb.yl.mid r5aaabaabaaaaabbbbbbb.yr}
noncomputable def r5aaabaabaaaaabbbbbbbba : Panel := {r5aaabaabaaaaabbbbbbbb with yr := r5aaabaabaaaaabbbbbbbb.yl.mid r5aaabaabaaaaabbbbbbbb.yr}
noncomputable def r5aaabaabaaaaabbbbbbbbaa : Panel := {r5aaabaabaaaaabbbbbbbba with xr := r5aaabaabaaaaabbbbbbbba.xl.mid r5aaabaabaaaaabbbbbbbba.xr}
noncomputable def r5aaabaabaaaaabbbbbbbbaaa : Panel := {r5aaabaabaaaaabbbbbbbbaa with yr := r5aaabaabaaaaabbbbbbbbaa.yl.mid r5aaabaabaaaaabbbbbbbbaa.yr}
noncomputable def hg5aaabaabaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S8a308451981247f2.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a308451981247f2.valid
theorem cents5aaabaabaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S8a308451981247f2.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbbbaaa hw) (select vg5aaabaabaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbbbaaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbbbaaa hg5aaabaabaaaaabbbbbbbbaaa vg5aaabaabaaaaabbbbbbbbaaa cents5aaabaabaaaaabbbbbbbbaaa
noncomputable def r5aaabaabaaaaabbbbbbbbaab : Panel := {r5aaabaabaaaaabbbbbbbbaa with yl := r5aaabaabaaaaabbbbbbbbaa.yl.mid r5aaabaabaaaaabbbbbbbbaa.yr}
noncomputable def r5aaabaabaaaaabbbbbbbbaaba : Panel := {r5aaabaabaaaaabbbbbbbbaab with xr := r5aaabaabaaaaabbbbbbbbaab.xl.mid r5aaabaabaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabaabaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S60d884d8148ceb4f.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d884d8148ceb4f.valid
theorem cents5aaabaabaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S60d884d8148ceb4f.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbbbaaba hw) (select vg5aaabaabaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbbbaaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbbbaaba hg5aaabaabaaaaabbbbbbbbaaba vg5aaabaabaaaaabbbbbbbbaaba cents5aaabaabaaaaabbbbbbbbaaba
noncomputable def r5aaabaabaaaaabbbbbbbbaabb : Panel := {r5aaabaabaaaaabbbbbbbbaab with xl := r5aaabaabaaaaabbbbbbbbaab.xl.mid r5aaabaabaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabaabaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S0487b18453c7d81c.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0487b18453c7d81c.valid
theorem cents5aaabaabaaaaabbbbbbbbaabb : SqPack.T5.Geo12.S0487b18453c7d81c.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbbbaabb hw) (select vg5aaabaabaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbbbaabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbbbaabb hg5aaabaabaaaaabbbbbbbbaabb vg5aaabaabaaaaabbbbbbbbaabb cents5aaabaabaaaaabbbbbbbbaabb
theorem g5aaabaabaaaaabbbbbbbbaab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbaab := cutX (region := r5aaabaabaaaaabbbbbbbbaab) g5aaabaabaaaaabbbbbbbbaaba g5aaabaabaaaaabbbbbbbbaabb
theorem g5aaabaabaaaaabbbbbbbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbaa := cutY (region := r5aaabaabaaaaabbbbbbbbaa) g5aaabaabaaaaabbbbbbbbaaa g5aaabaabaaaaabbbbbbbbaab
noncomputable def r5aaabaabaaaaabbbbbbbbab : Panel := {r5aaabaabaaaaabbbbbbbba with xl := r5aaabaabaaaaabbbbbbbba.xl.mid r5aaabaabaaaaabbbbbbbba.xr}
noncomputable def hg5aaabaabaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbbbab : SqPack.T5.Geo12.Se438c1c35ee33f30.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se438c1c35ee33f30.valid
theorem cents5aaabaabaaaaabbbbbbbbab : SqPack.T5.Geo12.Se438c1c35ee33f30.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbbbab hw) (select vg5aaabaabaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbbbab hg5aaabaabaaaaabbbbbbbbab vg5aaabaabaaaaabbbbbbbbab cents5aaabaabaaaaabbbbbbbbab
theorem g5aaabaabaaaaabbbbbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbba := cutX (region := r5aaabaabaaaaabbbbbbbba) g5aaabaabaaaaabbbbbbbbaa g5aaabaabaaaaabbbbbbbbab
noncomputable def r5aaabaabaaaaabbbbbbbbb : Panel := {r5aaabaabaaaaabbbbbbbb with yl := r5aaabaabaaaaabbbbbbbb.yl.mid r5aaabaabaaaaabbbbbbbb.yr}
noncomputable def r5aaabaabaaaaabbbbbbbbba : Panel := {r5aaabaabaaaaabbbbbbbbb with xr := r5aaabaabaaaaabbbbbbbbb.xl.mid r5aaabaabaaaaabbbbbbbbb.xr}
noncomputable def hg5aaabaabaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbbbba : SqPack.T5.Geo12.S321dd80b946c5bad.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S321dd80b946c5bad.valid
theorem cents5aaabaabaaaaabbbbbbbbba : SqPack.T5.Geo12.S321dd80b946c5bad.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbbbba hw) (select vg5aaabaabaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbbbba hg5aaabaabaaaaabbbbbbbbba vg5aaabaabaaaaabbbbbbbbba cents5aaabaabaaaaabbbbbbbbba
noncomputable def r5aaabaabaaaaabbbbbbbbbb : Panel := {r5aaabaabaaaaabbbbbbbbb with xl := r5aaabaabaaaaabbbbbbbbb.xl.mid r5aaabaabaaaaabbbbbbbbb.xr}
noncomputable def r5aaabaabaaaaabbbbbbbbbba : Panel := {r5aaabaabaaaaabbbbbbbbbb with yr := r5aaabaabaaaaabbbbbbbbbb.yl.mid r5aaabaabaaaaabbbbbbbbbb.yr}
noncomputable def r5aaabaabaaaaabbbbbbbbbbaa : Panel := {r5aaabaabaaaaabbbbbbbbbba with yr := r5aaabaabaaaaabbbbbbbbbba.yl.mid r5aaabaabaaaaabbbbbbbbbba.yr}
noncomputable def hg5aaabaabaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S2067ed05d170fb27.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2067ed05d170fb27.valid
theorem cents5aaabaabaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S2067ed05d170fb27.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbbbbbaa hw) (select vg5aaabaabaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbbbbbaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbbbbbaa hg5aaabaabaaaaabbbbbbbbbbaa vg5aaabaabaaaaabbbbbbbbbbaa cents5aaabaabaaaaabbbbbbbbbbaa
noncomputable def r5aaabaabaaaaabbbbbbbbbbab : Panel := {r5aaabaabaaaaabbbbbbbbbba with yl := r5aaabaabaaaaabbbbbbbbbba.yl.mid r5aaabaabaaaaabbbbbbbbbba.yr}
noncomputable def r5aaabaabaaaaabbbbbbbbbbaba : Panel := {r5aaabaabaaaaabbbbbbbbbbab with xr := r5aaabaabaaaaabbbbbbbbbbab.xl.mid r5aaabaabaaaaabbbbbbbbbbab.xr}
noncomputable def r5aaabaabaaaaabbbbbbbbbbabaa : Panel := {r5aaabaabaaaaabbbbbbbbbbaba with xr := r5aaabaabaaaaabbbbbbbbbbaba.xl.mid r5aaabaabaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaabaabaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S2e1e736638848003.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e1e736638848003.valid
theorem cents5aaabaabaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S2e1e736638848003.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbbbbbabaa hw) (select vg5aaabaabaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbbbbbabaa : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbbbbbabaa hg5aaabaabaaaaabbbbbbbbbbabaa vg5aaabaabaaaaabbbbbbbbbbabaa cents5aaabaabaaaaabbbbbbbbbbabaa
noncomputable def r5aaabaabaaaaabbbbbbbbbbabab : Panel := {r5aaabaabaaaaabbbbbbbbbbaba with xl := r5aaabaabaaaaabbbbbbbbbbaba.xl.mid r5aaabaabaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaabaabaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S5a8f6024b296b7f9.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a8f6024b296b7f9.valid
theorem cents5aaabaabaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S5a8f6024b296b7f9.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbbbbbabab hw) (select vg5aaabaabaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbbbbbabab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbbbbbabab hg5aaabaabaaaaabbbbbbbbbbabab vg5aaabaabaaaaabbbbbbbbbbabab cents5aaabaabaaaaabbbbbbbbbbabab
theorem g5aaabaabaaaaabbbbbbbbbbaba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbbbaba := cutX (region := r5aaabaabaaaaabbbbbbbbbbaba) g5aaabaabaaaaabbbbbbbbbbabaa g5aaabaabaaaaabbbbbbbbbbabab
noncomputable def r5aaabaabaaaaabbbbbbbbbbabb : Panel := {r5aaabaabaaaaabbbbbbbbbbab with xl := r5aaabaabaaaaabbbbbbbbbbab.xl.mid r5aaabaabaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaabaabaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.Se77c6962882a90d6.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se77c6962882a90d6.valid
theorem cents5aaabaabaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.Se77c6962882a90d6.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbbbbbabb hw) (select vg5aaabaabaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbbbbbabb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbbbbbabb hg5aaabaabaaaaabbbbbbbbbbabb vg5aaabaabaaaaabbbbbbbbbbabb cents5aaabaabaaaaabbbbbbbbbbabb
theorem g5aaabaabaaaaabbbbbbbbbbab : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbbbab := cutX (region := r5aaabaabaaaaabbbbbbbbbbab) g5aaabaabaaaaabbbbbbbbbbaba g5aaabaabaaaaabbbbbbbbbbabb
theorem g5aaabaabaaaaabbbbbbbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbbba := cutY (region := r5aaabaabaaaaabbbbbbbbbba) g5aaabaabaaaaabbbbbbbbbbaa g5aaabaabaaaaabbbbbbbbbbab
noncomputable def r5aaabaabaaaaabbbbbbbbbbb : Panel := {r5aaabaabaaaaabbbbbbbbbb with yl := r5aaabaabaaaaabbbbbbbbbb.yl.mid r5aaabaabaaaaabbbbbbbbbb.yr}
noncomputable def r5aaabaabaaaaabbbbbbbbbbba : Panel := {r5aaabaabaaaaabbbbbbbbbbb with xr := r5aaabaabaaaaabbbbbbbbbbb.xl.mid r5aaabaabaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaabaabaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S44e2bc0311f93889.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44e2bc0311f93889.valid
theorem cents5aaabaabaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S44e2bc0311f93889.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbbbbbba hw) (select vg5aaabaabaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbbbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbbbbbba hg5aaabaabaaaaabbbbbbbbbbba vg5aaabaabaaaaabbbbbbbbbbba cents5aaabaabaaaaabbbbbbbbbbba
noncomputable def r5aaabaabaaaaabbbbbbbbbbbb : Panel := {r5aaabaabaaaaabbbbbbbbbbb with xl := r5aaabaabaaaaabbbbbbbbbbb.xl.mid r5aaabaabaaaaabbbbbbbbbbb.xr}
noncomputable def r5aaabaabaaaaabbbbbbbbbbbba : Panel := {r5aaabaabaaaaabbbbbbbbbbbb with yr := r5aaabaabaaaaabbbbbbbbbbbb.yl.mid r5aaabaabaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaabaabaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sf071385011ed2888.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf071385011ed2888.valid
theorem cents5aaabaabaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sf071385011ed2888.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbbbbbbba hw) (select vg5aaabaabaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbbbbbbba : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbbbbbbba hg5aaabaabaaaaabbbbbbbbbbbba vg5aaabaabaaaaabbbbbbbbbbbba cents5aaabaabaaaaabbbbbbbbbbbba
noncomputable def r5aaabaabaaaaabbbbbbbbbbbbb : Panel := {r5aaabaabaaaaabbbbbbbbbbbb with yl := r5aaabaabaaaaabbbbbbbbbbbb.yl.mid r5aaabaabaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaabaabaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sd3f97c9b53f0edd2.fees.valid (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3f97c9b53f0edd2.valid
theorem cents5aaabaabaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Sd3f97c9b53f0edd2.fees.pass 5 14 (select hg5aaabaabaaaaabbbbbbbbbbbbb hw) (select vg5aaabaabaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbbbbbbbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbbbbbbbbbbb hg5aaabaabaaaaabbbbbbbbbbbbb vg5aaabaabaaaaabbbbbbbbbbbbb cents5aaabaabaaaaabbbbbbbbbbbbb
theorem g5aaabaabaaaaabbbbbbbbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbbbbb := cutY (region := r5aaabaabaaaaabbbbbbbbbbbb) g5aaabaabaaaaabbbbbbbbbbbba g5aaabaabaaaaabbbbbbbbbbbbb
theorem g5aaabaabaaaaabbbbbbbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbbbb := cutX (region := r5aaabaabaaaaabbbbbbbbbbb) g5aaabaabaaaaabbbbbbbbbbba g5aaabaabaaaaabbbbbbbbbbbb
theorem g5aaabaabaaaaabbbbbbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbbb := cutY (region := r5aaabaabaaaaabbbbbbbbbb) g5aaabaabaaaaabbbbbbbbbba g5aaabaabaaaaabbbbbbbbbbb
theorem g5aaabaabaaaaabbbbbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbbb := cutX (region := r5aaabaabaaaaabbbbbbbbb) g5aaabaabaaaaabbbbbbbbba g5aaabaabaaaaabbbbbbbbbb
theorem g5aaabaabaaaaabbbbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbbb := cutY (region := r5aaabaabaaaaabbbbbbbb) g5aaabaabaaaaabbbbbbbba g5aaabaabaaaaabbbbbbbbb
theorem g5aaabaabaaaaabbbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbbb := cutY (region := r5aaabaabaaaaabbbbbbb) g5aaabaabaaaaabbbbbbba g5aaabaabaaaaabbbbbbbb
theorem g5aaabaabaaaaabbbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbbb := cutY (region := r5aaabaabaaaaabbbbbb) g5aaabaabaaaaabbbbbba g5aaabaabaaaaabbbbbbb
theorem g5aaabaabaaaaabbbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbbb := cutY (region := r5aaabaabaaaaabbbbb) g5aaabaabaaaaabbbbba g5aaabaabaaaaabbbbbb
theorem g5aaabaabaaaaabbbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbbb := cutX (region := r5aaabaabaaaaabbbb) g5aaabaabaaaaabbbba g5aaabaabaaaaabbbbb
theorem g5aaabaabaaaaabbb : At table 5 14 (9/524288) (19/1048576) r5aaabaabaaaaabbb := cutY (region := r5aaabaabaaaaabbb) g5aaabaabaaaaabbba g5aaabaabaaaaabbbb
#print axioms g5aaabaabaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
