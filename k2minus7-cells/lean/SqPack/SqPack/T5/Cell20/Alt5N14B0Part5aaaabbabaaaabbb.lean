import SqPack.T5.Geo12.P01605
import SqPack.T5.Geo12.P01606
import SqPack.T5.Geo12.P01607
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame3
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabbabaaaabbb : Panel := {r5aaaabbabaaaabb with xl := r5aaaabbabaaaabb.xl.mid r5aaaabbabaaaabb.xr}
noncomputable def r5aaaabbabaaaabbba : Panel := {r5aaaabbabaaaabbb with yr := r5aaaabbabaaaabbb.yl.mid r5aaaabbabaaaabbb.yr}
noncomputable def hg5aaaabbabaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbba : SqPack.T5.Geo12.Sef5508d2a4d9c5f2.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef5508d2a4d9c5f2.valid
theorem cents5aaaabbabaaaabbba : SqPack.T5.Geo12.Sef5508d2a4d9c5f2.fees.pass 5 14 (select hg5aaaabbabaaaabbba hw) (select vg5aaaabbabaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbba hg5aaaabbabaaaabbba vg5aaaabbabaaaabbba cents5aaaabbabaaaabbba
noncomputable def r5aaaabbabaaaabbbb : Panel := {r5aaaabbabaaaabbb with yl := r5aaaabbabaaaabbb.yl.mid r5aaaabbabaaaabbb.yr}
noncomputable def r5aaaabbabaaaabbbba : Panel := {r5aaaabbabaaaabbbb with xr := r5aaaabbabaaaabbbb.xl.mid r5aaaabbabaaaabbbb.xr}
noncomputable def r5aaaabbabaaaabbbbaa : Panel := {r5aaaabbabaaaabbbba with yr := r5aaaabbabaaaabbbba.yl.mid r5aaaabbabaaaabbbba.yr}
noncomputable def hg5aaaabbabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbaa : SqPack.T5.Geo12.S9b4d12117386c6fc.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b4d12117386c6fc.valid
theorem cents5aaaabbabaaaabbbbaa : SqPack.T5.Geo12.S9b4d12117386c6fc.fees.pass 5 14 (select hg5aaaabbabaaaabbbbaa hw) (select vg5aaaabbabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbaa hg5aaaabbabaaaabbbbaa vg5aaaabbabaaaabbbbaa cents5aaaabbabaaaabbbbaa
noncomputable def r5aaaabbabaaaabbbbab : Panel := {r5aaaabbabaaaabbbba with yl := r5aaaabbabaaaabbbba.yl.mid r5aaaabbabaaaabbbba.yr}
noncomputable def r5aaaabbabaaaabbbbaba : Panel := {r5aaaabbabaaaabbbbab with xr := r5aaaabbabaaaabbbbab.xl.mid r5aaaabbabaaaabbbbab.xr}
noncomputable def r5aaaabbabaaaabbbbabaa : Panel := {r5aaaabbabaaaabbbbaba with yr := r5aaaabbabaaaabbbbaba.yl.mid r5aaaabbabaaaabbbbaba.yr}
noncomputable def hg5aaaabbabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbabaa : SqPack.T5.Geo12.S2053942b5032778f.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2053942b5032778f.valid
theorem cents5aaaabbabaaaabbbbabaa : SqPack.T5.Geo12.S2053942b5032778f.fees.pass 5 14 (select hg5aaaabbabaaaabbbbabaa hw) (select vg5aaaabbabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbabaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbabaa hg5aaaabbabaaaabbbbabaa vg5aaaabbabaaaabbbbabaa cents5aaaabbabaaaabbbbabaa
noncomputable def r5aaaabbabaaaabbbbabab : Panel := {r5aaaabbabaaaabbbbaba with yl := r5aaaabbabaaaabbbbaba.yl.mid r5aaaabbabaaaabbbbaba.yr}
noncomputable def r5aaaabbabaaaabbbbababa : Panel := {r5aaaabbabaaaabbbbabab with yr := r5aaaabbabaaaabbbbabab.yl.mid r5aaaabbabaaaabbbbabab.yr}
noncomputable def r5aaaabbabaaaabbbbababaa : Panel := {r5aaaabbabaaaabbbbababa with yr := r5aaaabbabaaaabbbbababa.yl.mid r5aaaabbabaaaabbbbababa.yr}
noncomputable def hg5aaaabbabaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbababaa : SqPack.T5.Geo12.S33afad96c2c0e224.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33afad96c2c0e224.valid
theorem cents5aaaabbabaaaabbbbababaa : SqPack.T5.Geo12.S33afad96c2c0e224.fees.pass 5 14 (select hg5aaaabbabaaaabbbbababaa hw) (select vg5aaaabbabaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbababaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbababaa hg5aaaabbabaaaabbbbababaa vg5aaaabbabaaaabbbbababaa cents5aaaabbabaaaabbbbababaa
noncomputable def r5aaaabbabaaaabbbbababab : Panel := {r5aaaabbabaaaabbbbababa with yl := r5aaaabbabaaaabbbbababa.yl.mid r5aaaabbabaaaabbbbababa.yr}
noncomputable def r5aaaabbabaaaabbbbabababa : Panel := {r5aaaabbabaaaabbbbababab with xr := r5aaaabbabaaaabbbbababab.xl.mid r5aaaabbabaaaabbbbababab.xr}
noncomputable def hg5aaaabbabaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbabababa : SqPack.T5.Geo12.Sff87d358acd160f0.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff87d358acd160f0.valid
theorem cents5aaaabbabaaaabbbbabababa : SqPack.T5.Geo12.Sff87d358acd160f0.fees.pass 5 14 (select hg5aaaabbabaaaabbbbabababa hw) (select vg5aaaabbabaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbabababa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbabababa hg5aaaabbabaaaabbbbabababa vg5aaaabbabaaaabbbbabababa cents5aaaabbabaaaabbbbabababa
noncomputable def r5aaaabbabaaaabbbbabababb : Panel := {r5aaaabbabaaaabbbbababab with xl := r5aaaabbabaaaabbbbababab.xl.mid r5aaaabbabaaaabbbbababab.xr}
noncomputable def r5aaaabbabaaaabbbbabababba : Panel := {r5aaaabbabaaaabbbbabababb with yr := r5aaaabbabaaaabbbbabababb.yl.mid r5aaaabbabaaaabbbbabababb.yr}
noncomputable def r5aaaabbabaaaabbbbabababbaa : Panel := {r5aaaabbabaaaabbbbabababba with yr := r5aaaabbabaaaabbbbabababba.yl.mid r5aaaabbabaaaabbbbabababba.yr}
noncomputable def hg5aaaabbabaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbabababbaa : SqPack.T5.Geo12.Sf1dfcbf90a5fad40.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1dfcbf90a5fad40.valid
theorem cents5aaaabbabaaaabbbbabababbaa : SqPack.T5.Geo12.Sf1dfcbf90a5fad40.fees.pass 5 14 (select hg5aaaabbabaaaabbbbabababbaa hw) (select vg5aaaabbabaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbabababbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbabababbaa hg5aaaabbabaaaabbbbabababbaa vg5aaaabbabaaaabbbbabababbaa cents5aaaabbabaaaabbbbabababbaa
noncomputable def r5aaaabbabaaaabbbbabababbab : Panel := {r5aaaabbabaaaabbbbabababba with yl := r5aaaabbabaaaabbbbabababba.yl.mid r5aaaabbabaaaabbbbabababba.yr}
noncomputable def r5aaaabbabaaaabbbbabababbaba : Panel := {r5aaaabbabaaaabbbbabababbab with xr := r5aaaabbabaaaabbbbabababbab.xl.mid r5aaaabbabaaaabbbbabababbab.xr}
noncomputable def hg5aaaabbabaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbabababbaba : SqPack.T5.Geo12.S4d1846408712164d.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d1846408712164d.valid
theorem cents5aaaabbabaaaabbbbabababbaba : SqPack.T5.Geo12.S4d1846408712164d.fees.pass 5 14 (select hg5aaaabbabaaaabbbbabababbaba hw) (select vg5aaaabbabaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbabababbaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbabababbaba hg5aaaabbabaaaabbbbabababbaba vg5aaaabbabaaaabbbbabababbaba cents5aaaabbabaaaabbbbabababbaba
noncomputable def r5aaaabbabaaaabbbbabababbabb : Panel := {r5aaaabbabaaaabbbbabababbab with xl := r5aaaabbabaaaabbbbabababbab.xl.mid r5aaaabbabaaaabbbbabababbab.xr}
noncomputable def hg5aaaabbabaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbabababbabb : SqPack.T5.Geo12.S1ac5b7c42619812a.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ac5b7c42619812a.valid
theorem cents5aaaabbabaaaabbbbabababbabb : SqPack.T5.Geo12.S1ac5b7c42619812a.fees.pass 5 14 (select hg5aaaabbabaaaabbbbabababbabb hw) (select vg5aaaabbabaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbabababbabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbabababbabb hg5aaaabbabaaaabbbbabababbabb vg5aaaabbabaaaabbbbabababbabb cents5aaaabbabaaaabbbbabababbabb
theorem g5aaaabbabaaaabbbbabababbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabababbab := cutX (region := r5aaaabbabaaaabbbbabababbab) g5aaaabbabaaaabbbbabababbaba g5aaaabbabaaaabbbbabababbabb
theorem g5aaaabbabaaaabbbbabababba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabababba := cutY (region := r5aaaabbabaaaabbbbabababba) g5aaaabbabaaaabbbbabababbaa g5aaaabbabaaaabbbbabababbab
noncomputable def r5aaaabbabaaaabbbbabababbb : Panel := {r5aaaabbabaaaabbbbabababb with yl := r5aaaabbabaaaabbbbabababb.yl.mid r5aaaabbabaaaabbbbabababb.yr}
noncomputable def hg5aaaabbabaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbabababbb : SqPack.T5.Geo12.S4950ef1adb0dce89.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4950ef1adb0dce89.valid
theorem cents5aaaabbabaaaabbbbabababbb : SqPack.T5.Geo12.S4950ef1adb0dce89.fees.pass 5 14 (select hg5aaaabbabaaaabbbbabababbb hw) (select vg5aaaabbabaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbabababbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbabababbb hg5aaaabbabaaaabbbbabababbb vg5aaaabbabaaaabbbbabababbb cents5aaaabbabaaaabbbbabababbb
theorem g5aaaabbabaaaabbbbabababb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabababb := cutY (region := r5aaaabbabaaaabbbbabababb) g5aaaabbabaaaabbbbabababba g5aaaabbabaaaabbbbabababbb
theorem g5aaaabbabaaaabbbbababab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbababab := cutX (region := r5aaaabbabaaaabbbbababab) g5aaaabbabaaaabbbbabababa g5aaaabbabaaaabbbbabababb
theorem g5aaaabbabaaaabbbbababa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbababa := cutY (region := r5aaaabbabaaaabbbbababa) g5aaaabbabaaaabbbbababaa g5aaaabbabaaaabbbbababab
noncomputable def r5aaaabbabaaaabbbbababb : Panel := {r5aaaabbabaaaabbbbabab with yl := r5aaaabbabaaaabbbbabab.yl.mid r5aaaabbabaaaabbbbabab.yr}
noncomputable def hg5aaaabbabaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbababb : SqPack.T5.Geo12.S1c765ad5023961b7.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c765ad5023961b7.valid
theorem cents5aaaabbabaaaabbbbababb : SqPack.T5.Geo12.S1c765ad5023961b7.fees.pass 5 14 (select hg5aaaabbabaaaabbbbababb hw) (select vg5aaaabbabaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbababb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbababb hg5aaaabbabaaaabbbbababb vg5aaaabbabaaaabbbbababb cents5aaaabbabaaaabbbbababb
theorem g5aaaabbabaaaabbbbabab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabab := cutY (region := r5aaaabbabaaaabbbbabab) g5aaaabbabaaaabbbbababa g5aaaabbabaaaabbbbababb
theorem g5aaaabbabaaaabbbbaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbaba := cutY (region := r5aaaabbabaaaabbbbaba) g5aaaabbabaaaabbbbabaa g5aaaabbabaaaabbbbabab
noncomputable def r5aaaabbabaaaabbbbabb : Panel := {r5aaaabbabaaaabbbbab with xl := r5aaaabbabaaaabbbbab.xl.mid r5aaaabbabaaaabbbbab.xr}
noncomputable def r5aaaabbabaaaabbbbabba : Panel := {r5aaaabbabaaaabbbbabb with yr := r5aaaabbabaaaabbbbabb.yl.mid r5aaaabbabaaaabbbbabb.yr}
noncomputable def hg5aaaabbabaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbabba : SqPack.T5.Geo12.S6255d5c22608f095.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6255d5c22608f095.valid
theorem cents5aaaabbabaaaabbbbabba : SqPack.T5.Geo12.S6255d5c22608f095.fees.pass 5 14 (select hg5aaaabbabaaaabbbbabba hw) (select vg5aaaabbabaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbabba hg5aaaabbabaaaabbbbabba vg5aaaabbabaaaabbbbabba cents5aaaabbabaaaabbbbabba
noncomputable def r5aaaabbabaaaabbbbabbb : Panel := {r5aaaabbabaaaabbbbabb with yl := r5aaaabbabaaaabbbbabb.yl.mid r5aaaabbabaaaabbbbabb.yr}
noncomputable def r5aaaabbabaaaabbbbabbba : Panel := {r5aaaabbabaaaabbbbabbb with xr := r5aaaabbabaaaabbbbabbb.xl.mid r5aaaabbabaaaabbbbabbb.xr}
noncomputable def r5aaaabbabaaaabbbbabbbaa : Panel := {r5aaaabbabaaaabbbbabbba with yr := r5aaaabbabaaaabbbbabbba.yl.mid r5aaaabbabaaaabbbbabbba.yr}
noncomputable def r5aaaabbabaaaabbbbabbbaaa : Panel := {r5aaaabbabaaaabbbbabbbaa with yr := r5aaaabbabaaaabbbbabbbaa.yl.mid r5aaaabbabaaaabbbbabbbaa.yr}
noncomputable def hg5aaaabbabaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbabbbaaa : SqPack.T5.Geo12.S8837d0d5ba022297.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8837d0d5ba022297.valid
theorem cents5aaaabbabaaaabbbbabbbaaa : SqPack.T5.Geo12.S8837d0d5ba022297.fees.pass 5 14 (select hg5aaaabbabaaaabbbbabbbaaa hw) (select vg5aaaabbabaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbabbbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbabbbaaa hg5aaaabbabaaaabbbbabbbaaa vg5aaaabbabaaaabbbbabbbaaa cents5aaaabbabaaaabbbbabbbaaa
noncomputable def r5aaaabbabaaaabbbbabbbaab : Panel := {r5aaaabbabaaaabbbbabbbaa with yl := r5aaaabbabaaaabbbbabbbaa.yl.mid r5aaaabbabaaaabbbbabbbaa.yr}
noncomputable def r5aaaabbabaaaabbbbabbbaaba : Panel := {r5aaaabbabaaaabbbbabbbaab with yr := r5aaaabbabaaaabbbbabbbaab.yl.mid r5aaaabbabaaaabbbbabbbaab.yr}
noncomputable def hg5aaaabbabaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbabbbaaba : SqPack.T5.Geo12.S4a8b35e5f0207bf3.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a8b35e5f0207bf3.valid
theorem cents5aaaabbabaaaabbbbabbbaaba : SqPack.T5.Geo12.S4a8b35e5f0207bf3.fees.pass 5 14 (select hg5aaaabbabaaaabbbbabbbaaba hw) (select vg5aaaabbabaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbabbbaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbabbbaaba hg5aaaabbabaaaabbbbabbbaaba vg5aaaabbabaaaabbbbabbbaaba cents5aaaabbabaaaabbbbabbbaaba
noncomputable def r5aaaabbabaaaabbbbabbbaabb : Panel := {r5aaaabbabaaaabbbbabbbaab with yl := r5aaaabbabaaaabbbbabbbaab.yl.mid r5aaaabbabaaaabbbbabbbaab.yr}
noncomputable def r5aaaabbabaaaabbbbabbbaabba : Panel := {r5aaaabbabaaaabbbbabbbaabb with yr := r5aaaabbabaaaabbbbabbbaabb.yl.mid r5aaaabbabaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaabbabaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbabbbaabba : SqPack.T5.Geo12.S4d02ae00f46369d6.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d02ae00f46369d6.valid
theorem cents5aaaabbabaaaabbbbabbbaabba : SqPack.T5.Geo12.S4d02ae00f46369d6.fees.pass 5 14 (select hg5aaaabbabaaaabbbbabbbaabba hw) (select vg5aaaabbabaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbabbbaabba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbabbbaabba hg5aaaabbabaaaabbbbabbbaabba vg5aaaabbabaaaabbbbabbbaabba cents5aaaabbabaaaabbbbabbbaabba
noncomputable def r5aaaabbabaaaabbbbabbbaabbb : Panel := {r5aaaabbabaaaabbbbabbbaabb with yl := r5aaaabbabaaaabbbbabbbaabb.yl.mid r5aaaabbabaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaabbabaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbabbbaabbb : SqPack.T5.Geo12.S010f88fcb564702a.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S010f88fcb564702a.valid
theorem cents5aaaabbabaaaabbbbabbbaabbb : SqPack.T5.Geo12.S010f88fcb564702a.fees.pass 5 14 (select hg5aaaabbabaaaabbbbabbbaabbb hw) (select vg5aaaabbabaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbabbbaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbabbbaabbb hg5aaaabbabaaaabbbbabbbaabbb vg5aaaabbabaaaabbbbabbbaabbb cents5aaaabbabaaaabbbbabbbaabbb
theorem g5aaaabbabaaaabbbbabbbaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbaabb := cutY (region := r5aaaabbabaaaabbbbabbbaabb) g5aaaabbabaaaabbbbabbbaabba g5aaaabbabaaaabbbbabbbaabbb
theorem g5aaaabbabaaaabbbbabbbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbaab := cutY (region := r5aaaabbabaaaabbbbabbbaab) g5aaaabbabaaaabbbbabbbaaba g5aaaabbabaaaabbbbabbbaabb
theorem g5aaaabbabaaaabbbbabbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbaa := cutY (region := r5aaaabbabaaaabbbbabbbaa) g5aaaabbabaaaabbbbabbbaaa g5aaaabbabaaaabbbbabbbaab
noncomputable def r5aaaabbabaaaabbbbabbbab : Panel := {r5aaaabbabaaaabbbbabbba with yl := r5aaaabbabaaaabbbbabbba.yl.mid r5aaaabbabaaaabbbbabbba.yr}
noncomputable def hg5aaaabbabaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbabbbab : SqPack.T5.Geo12.S96fd601dbfb04286.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96fd601dbfb04286.valid
theorem cents5aaaabbabaaaabbbbabbbab : SqPack.T5.Geo12.S96fd601dbfb04286.fees.pass 5 14 (select hg5aaaabbabaaaabbbbabbbab hw) (select vg5aaaabbabaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbabbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbabbbab hg5aaaabbabaaaabbbbabbbab vg5aaaabbabaaaabbbbabbbab cents5aaaabbabaaaabbbbabbbab
theorem g5aaaabbabaaaabbbbabbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbba := cutY (region := r5aaaabbabaaaabbbbabbba) g5aaaabbabaaaabbbbabbbaa g5aaaabbabaaaabbbbabbbab
noncomputable def r5aaaabbabaaaabbbbabbbb : Panel := {r5aaaabbabaaaabbbbabbb with xl := r5aaaabbabaaaabbbbabbb.xl.mid r5aaaabbabaaaabbbbabbb.xr}
noncomputable def r5aaaabbabaaaabbbbabbbba : Panel := {r5aaaabbabaaaabbbbabbbb with yr := r5aaaabbabaaaabbbbabbbb.yl.mid r5aaaabbabaaaabbbbabbbb.yr}
noncomputable def hg5aaaabbabaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbabbbba : SqPack.T5.Geo12.Sf96c7fb1041490e3.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf96c7fb1041490e3.valid
theorem cents5aaaabbabaaaabbbbabbbba : SqPack.T5.Geo12.Sf96c7fb1041490e3.fees.pass 5 14 (select hg5aaaabbabaaaabbbbabbbba hw) (select vg5aaaabbabaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbabbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbabbbba hg5aaaabbabaaaabbbbabbbba vg5aaaabbabaaaabbbbabbbba cents5aaaabbabaaaabbbbabbbba
noncomputable def r5aaaabbabaaaabbbbabbbbb : Panel := {r5aaaabbabaaaabbbbabbbb with yl := r5aaaabbabaaaabbbbabbbb.yl.mid r5aaaabbabaaaabbbbabbbb.yr}
noncomputable def r5aaaabbabaaaabbbbabbbbba : Panel := {r5aaaabbabaaaabbbbabbbbb with xr := r5aaaabbabaaaabbbbabbbbb.xl.mid r5aaaabbabaaaabbbbabbbbb.xr}
noncomputable def hg5aaaabbabaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbabbbbba : SqPack.T5.Geo12.Se2bc52db157dc9f9.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2bc52db157dc9f9.valid
theorem cents5aaaabbabaaaabbbbabbbbba : SqPack.T5.Geo12.Se2bc52db157dc9f9.fees.pass 5 14 (select hg5aaaabbabaaaabbbbabbbbba hw) (select vg5aaaabbabaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbabbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbabbbbba hg5aaaabbabaaaabbbbabbbbba vg5aaaabbabaaaabbbbabbbbba cents5aaaabbabaaaabbbbabbbbba
noncomputable def r5aaaabbabaaaabbbbabbbbbb : Panel := {r5aaaabbabaaaabbbbabbbbb with xl := r5aaaabbabaaaabbbbabbbbb.xl.mid r5aaaabbabaaaabbbbabbbbb.xr}
noncomputable def r5aaaabbabaaaabbbbabbbbbba : Panel := {r5aaaabbabaaaabbbbabbbbbb with yr := r5aaaabbabaaaabbbbabbbbbb.yl.mid r5aaaabbabaaaabbbbabbbbbb.yr}
noncomputable def r5aaaabbabaaaabbbbabbbbbbaa : Panel := {r5aaaabbabaaaabbbbabbbbbba with xr := r5aaaabbabaaaabbbbabbbbbba.xl.mid r5aaaabbabaaaabbbbabbbbbba.xr}
noncomputable def hg5aaaabbabaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S6dd7e2bf704cec5d.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dd7e2bf704cec5d.valid
theorem cents5aaaabbabaaaabbbbabbbbbbaa : SqPack.T5.Geo12.S6dd7e2bf704cec5d.fees.pass 5 14 (select hg5aaaabbabaaaabbbbabbbbbbaa hw) (select vg5aaaabbabaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbabbbbbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbabbbbbbaa hg5aaaabbabaaaabbbbabbbbbbaa vg5aaaabbabaaaabbbbabbbbbbaa cents5aaaabbabaaaabbbbabbbbbbaa
noncomputable def r5aaaabbabaaaabbbbabbbbbbab : Panel := {r5aaaabbabaaaabbbbabbbbbba with xl := r5aaaabbabaaaabbbbabbbbbba.xl.mid r5aaaabbabaaaabbbbabbbbbba.xr}
noncomputable def r5aaaabbabaaaabbbbabbbbbbaba : Panel := {r5aaaabbabaaaabbbbabbbbbbab with yr := r5aaaabbabaaaabbbbabbbbbbab.yl.mid r5aaaabbabaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaabbabaaaabbbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbabbbbbbaba : SqPack.T5.Geo12.Sc3b8b2302be9b948.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b8b2302be9b948.valid
theorem cents5aaaabbabaaaabbbbabbbbbbaba : SqPack.T5.Geo12.Sc3b8b2302be9b948.fees.pass 5 14 (select hg5aaaabbabaaaabbbbabbbbbbaba hw) (select vg5aaaabbabaaaabbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbabbbbbbaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbabbbbbbaba hg5aaaabbabaaaabbbbabbbbbbaba vg5aaaabbabaaaabbbbabbbbbbaba cents5aaaabbabaaaabbbbabbbbbbaba
noncomputable def r5aaaabbabaaaabbbbabbbbbbabb : Panel := {r5aaaabbabaaaabbbbabbbbbbab with yl := r5aaaabbabaaaabbbbabbbbbbab.yl.mid r5aaaabbabaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaabbabaaaabbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S5680fa259db9c4ef.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5680fa259db9c4ef.valid
theorem cents5aaaabbabaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S5680fa259db9c4ef.fees.pass 5 14 (select hg5aaaabbabaaaabbbbabbbbbbabb hw) (select vg5aaaabbabaaaabbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbabbbbbbabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbabbbbbbabb hg5aaaabbabaaaabbbbabbbbbbabb vg5aaaabbabaaaabbbbabbbbbbabb cents5aaaabbabaaaabbbbabbbbbbabb
theorem g5aaaabbabaaaabbbbabbbbbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbbbbab := cutY (region := r5aaaabbabaaaabbbbabbbbbbab) g5aaaabbabaaaabbbbabbbbbbaba g5aaaabbabaaaabbbbabbbbbbabb
theorem g5aaaabbabaaaabbbbabbbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbbbba := cutX (region := r5aaaabbabaaaabbbbabbbbbba) g5aaaabbabaaaabbbbabbbbbbaa g5aaaabbabaaaabbbbabbbbbbab
noncomputable def r5aaaabbabaaaabbbbabbbbbbb : Panel := {r5aaaabbabaaaabbbbabbbbbb with yl := r5aaaabbabaaaabbbbabbbbbb.yl.mid r5aaaabbabaaaabbbbabbbbbb.yr}
noncomputable def hg5aaaabbabaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbabbbbbbb : SqPack.T5.Geo12.S7d7edbdaab87ecb2.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7edbdaab87ecb2.valid
theorem cents5aaaabbabaaaabbbbabbbbbbb : SqPack.T5.Geo12.S7d7edbdaab87ecb2.fees.pass 5 14 (select hg5aaaabbabaaaabbbbabbbbbbb hw) (select vg5aaaabbabaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbabbbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbabbbbbbb hg5aaaabbabaaaabbbbabbbbbbb vg5aaaabbabaaaabbbbabbbbbbb cents5aaaabbabaaaabbbbabbbbbbb
theorem g5aaaabbabaaaabbbbabbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbbbb := cutY (region := r5aaaabbabaaaabbbbabbbbbb) g5aaaabbabaaaabbbbabbbbbba g5aaaabbabaaaabbbbabbbbbbb
theorem g5aaaabbabaaaabbbbabbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbbb := cutX (region := r5aaaabbabaaaabbbbabbbbb) g5aaaabbabaaaabbbbabbbbba g5aaaabbabaaaabbbbabbbbbb
theorem g5aaaabbabaaaabbbbabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbbb := cutY (region := r5aaaabbabaaaabbbbabbbb) g5aaaabbabaaaabbbbabbbba g5aaaabbabaaaabbbbabbbbb
theorem g5aaaabbabaaaabbbbabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabbb := cutX (region := r5aaaabbabaaaabbbbabbb) g5aaaabbabaaaabbbbabbba g5aaaabbabaaaabbbbabbbb
theorem g5aaaabbabaaaabbbbabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbabb := cutY (region := r5aaaabbabaaaabbbbabb) g5aaaabbabaaaabbbbabba g5aaaabbabaaaabbbbabbb
theorem g5aaaabbabaaaabbbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbab := cutX (region := r5aaaabbabaaaabbbbab) g5aaaabbabaaaabbbbaba g5aaaabbabaaaabbbbabb
theorem g5aaaabbabaaaabbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbba := cutY (region := r5aaaabbabaaaabbbba) g5aaaabbabaaaabbbbaa g5aaaabbabaaaabbbbab
noncomputable def r5aaaabbabaaaabbbbb : Panel := {r5aaaabbabaaaabbbb with xl := r5aaaabbabaaaabbbb.xl.mid r5aaaabbabaaaabbbb.xr}
noncomputable def r5aaaabbabaaaabbbbba : Panel := {r5aaaabbabaaaabbbbb with yr := r5aaaabbabaaaabbbbb.yl.mid r5aaaabbabaaaabbbbb.yr}
noncomputable def hg5aaaabbabaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbba : SqPack.T5.Geo12.S611309fd9f081d91.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611309fd9f081d91.valid
theorem cents5aaaabbabaaaabbbbba : SqPack.T5.Geo12.S611309fd9f081d91.fees.pass 5 14 (select hg5aaaabbabaaaabbbbba hw) (select vg5aaaabbabaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbba hg5aaaabbabaaaabbbbba vg5aaaabbabaaaabbbbba cents5aaaabbabaaaabbbbba
noncomputable def r5aaaabbabaaaabbbbbb : Panel := {r5aaaabbabaaaabbbbb with yl := r5aaaabbabaaaabbbbb.yl.mid r5aaaabbabaaaabbbbb.yr}
noncomputable def r5aaaabbabaaaabbbbbba : Panel := {r5aaaabbabaaaabbbbbb with yr := r5aaaabbabaaaabbbbbb.yl.mid r5aaaabbabaaaabbbbbb.yr}
noncomputable def hg5aaaabbabaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbbba : SqPack.T5.Geo12.Sb5b9d4b42692eaec.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5b9d4b42692eaec.valid
theorem cents5aaaabbabaaaabbbbbba : SqPack.T5.Geo12.Sb5b9d4b42692eaec.fees.pass 5 14 (select hg5aaaabbabaaaabbbbbba hw) (select vg5aaaabbabaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbbba hg5aaaabbabaaaabbbbbba vg5aaaabbabaaaabbbbbba cents5aaaabbabaaaabbbbbba
noncomputable def r5aaaabbabaaaabbbbbbb : Panel := {r5aaaabbabaaaabbbbbb with yl := r5aaaabbabaaaabbbbbb.yl.mid r5aaaabbabaaaabbbbbb.yr}
noncomputable def r5aaaabbabaaaabbbbbbba : Panel := {r5aaaabbabaaaabbbbbbb with yr := r5aaaabbabaaaabbbbbbb.yl.mid r5aaaabbabaaaabbbbbbb.yr}
noncomputable def hg5aaaabbabaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbbbba : SqPack.T5.Geo12.Sb9e9a1d9d849e932.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9e9a1d9d849e932.valid
theorem cents5aaaabbabaaaabbbbbbba : SqPack.T5.Geo12.Sb9e9a1d9d849e932.fees.pass 5 14 (select hg5aaaabbabaaaabbbbbbba hw) (select vg5aaaabbabaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbbbba hg5aaaabbabaaaabbbbbbba vg5aaaabbabaaaabbbbbbba cents5aaaabbabaaaabbbbbbba
noncomputable def r5aaaabbabaaaabbbbbbbb : Panel := {r5aaaabbabaaaabbbbbbb with yl := r5aaaabbabaaaabbbbbbb.yl.mid r5aaaabbabaaaabbbbbbb.yr}
noncomputable def r5aaaabbabaaaabbbbbbbba : Panel := {r5aaaabbabaaaabbbbbbbb with yr := r5aaaabbabaaaabbbbbbbb.yl.mid r5aaaabbabaaaabbbbbbbb.yr}
noncomputable def r5aaaabbabaaaabbbbbbbbaa : Panel := {r5aaaabbabaaaabbbbbbbba with xr := r5aaaabbabaaaabbbbbbbba.xl.mid r5aaaabbabaaaabbbbbbbba.xr}
noncomputable def r5aaaabbabaaaabbbbbbbbaaa : Panel := {r5aaaabbabaaaabbbbbbbbaa with yr := r5aaaabbabaaaabbbbbbbbaa.yl.mid r5aaaabbabaaaabbbbbbbbaa.yr}
noncomputable def hg5aaaabbabaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sa8d90c8d0385cefd.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8d90c8d0385cefd.valid
theorem cents5aaaabbabaaaabbbbbbbbaaa : SqPack.T5.Geo12.Sa8d90c8d0385cefd.fees.pass 5 14 (select hg5aaaabbabaaaabbbbbbbbaaa hw) (select vg5aaaabbabaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbbbbbaaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbbbbbaaa hg5aaaabbabaaaabbbbbbbbaaa vg5aaaabbabaaaabbbbbbbbaaa cents5aaaabbabaaaabbbbbbbbaaa
noncomputable def r5aaaabbabaaaabbbbbbbbaab : Panel := {r5aaaabbabaaaabbbbbbbbaa with yl := r5aaaabbabaaaabbbbbbbbaa.yl.mid r5aaaabbabaaaabbbbbbbbaa.yr}
noncomputable def r5aaaabbabaaaabbbbbbbbaaba : Panel := {r5aaaabbabaaaabbbbbbbbaab with xr := r5aaaabbabaaaabbbbbbbbaab.xl.mid r5aaaabbabaaaabbbbbbbbaab.xr}
noncomputable def hg5aaaabbabaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbbbbbaaba : SqPack.T5.Geo12.S8448768253582b16.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8448768253582b16.valid
theorem cents5aaaabbabaaaabbbbbbbbaaba : SqPack.T5.Geo12.S8448768253582b16.fees.pass 5 14 (select hg5aaaabbabaaaabbbbbbbbaaba hw) (select vg5aaaabbabaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbbbbbaaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbbbbbaaba hg5aaaabbabaaaabbbbbbbbaaba vg5aaaabbabaaaabbbbbbbbaaba cents5aaaabbabaaaabbbbbbbbaaba
noncomputable def r5aaaabbabaaaabbbbbbbbaabb : Panel := {r5aaaabbabaaaabbbbbbbbaab with xl := r5aaaabbabaaaabbbbbbbbaab.xl.mid r5aaaabbabaaaabbbbbbbbaab.xr}
noncomputable def hg5aaaabbabaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbbbbbaabb : SqPack.T5.Geo12.S603524fb5d267c92.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603524fb5d267c92.valid
theorem cents5aaaabbabaaaabbbbbbbbaabb : SqPack.T5.Geo12.S603524fb5d267c92.fees.pass 5 14 (select hg5aaaabbabaaaabbbbbbbbaabb hw) (select vg5aaaabbabaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbbbbbaabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbbbbbaabb hg5aaaabbabaaaabbbbbbbbaabb vg5aaaabbabaaaabbbbbbbbaabb cents5aaaabbabaaaabbbbbbbbaabb
theorem g5aaaabbabaaaabbbbbbbbaab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbaab := cutX (region := r5aaaabbabaaaabbbbbbbbaab) g5aaaabbabaaaabbbbbbbbaaba g5aaaabbabaaaabbbbbbbbaabb
theorem g5aaaabbabaaaabbbbbbbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbaa := cutY (region := r5aaaabbabaaaabbbbbbbbaa) g5aaaabbabaaaabbbbbbbbaaa g5aaaabbabaaaabbbbbbbbaab
noncomputable def r5aaaabbabaaaabbbbbbbbab : Panel := {r5aaaabbabaaaabbbbbbbba with xl := r5aaaabbabaaaabbbbbbbba.xl.mid r5aaaabbabaaaabbbbbbbba.xr}
noncomputable def hg5aaaabbabaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbbbbbab : SqPack.T5.Geo12.Sa6210ff88361018e.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6210ff88361018e.valid
theorem cents5aaaabbabaaaabbbbbbbbab : SqPack.T5.Geo12.Sa6210ff88361018e.fees.pass 5 14 (select hg5aaaabbabaaaabbbbbbbbab hw) (select vg5aaaabbabaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbbbbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbbbbbab hg5aaaabbabaaaabbbbbbbbab vg5aaaabbabaaaabbbbbbbbab cents5aaaabbabaaaabbbbbbbbab
theorem g5aaaabbabaaaabbbbbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbba := cutX (region := r5aaaabbabaaaabbbbbbbba) g5aaaabbabaaaabbbbbbbbaa g5aaaabbabaaaabbbbbbbbab
noncomputable def r5aaaabbabaaaabbbbbbbbb : Panel := {r5aaaabbabaaaabbbbbbbb with yl := r5aaaabbabaaaabbbbbbbb.yl.mid r5aaaabbabaaaabbbbbbbb.yr}
noncomputable def r5aaaabbabaaaabbbbbbbbba : Panel := {r5aaaabbabaaaabbbbbbbbb with xr := r5aaaabbabaaaabbbbbbbbb.xl.mid r5aaaabbabaaaabbbbbbbbb.xr}
noncomputable def hg5aaaabbabaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbbbbbba : SqPack.T5.Geo12.S434e7c84fe024c9b.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S434e7c84fe024c9b.valid
theorem cents5aaaabbabaaaabbbbbbbbba : SqPack.T5.Geo12.S434e7c84fe024c9b.fees.pass 5 14 (select hg5aaaabbabaaaabbbbbbbbba hw) (select vg5aaaabbabaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbbbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbbbbbba hg5aaaabbabaaaabbbbbbbbba vg5aaaabbabaaaabbbbbbbbba cents5aaaabbabaaaabbbbbbbbba
noncomputable def r5aaaabbabaaaabbbbbbbbbb : Panel := {r5aaaabbabaaaabbbbbbbbb with xl := r5aaaabbabaaaabbbbbbbbb.xl.mid r5aaaabbabaaaabbbbbbbbb.xr}
noncomputable def r5aaaabbabaaaabbbbbbbbbba : Panel := {r5aaaabbabaaaabbbbbbbbbb with yr := r5aaaabbabaaaabbbbbbbbbb.yl.mid r5aaaabbabaaaabbbbbbbbbb.yr}
noncomputable def r5aaaabbabaaaabbbbbbbbbbaa : Panel := {r5aaaabbabaaaabbbbbbbbbba with yr := r5aaaabbabaaaabbbbbbbbbba.yl.mid r5aaaabbabaaaabbbbbbbbbba.yr}
noncomputable def hg5aaaabbabaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S56a545c77ee13706.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56a545c77ee13706.valid
theorem cents5aaaabbabaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S56a545c77ee13706.fees.pass 5 14 (select hg5aaaabbabaaaabbbbbbbbbbaa hw) (select vg5aaaabbabaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbbbbbbbaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbbbbbbbaa hg5aaaabbabaaaabbbbbbbbbbaa vg5aaaabbabaaaabbbbbbbbbbaa cents5aaaabbabaaaabbbbbbbbbbaa
noncomputable def r5aaaabbabaaaabbbbbbbbbbab : Panel := {r5aaaabbabaaaabbbbbbbbbba with yl := r5aaaabbabaaaabbbbbbbbbba.yl.mid r5aaaabbabaaaabbbbbbbbbba.yr}
noncomputable def r5aaaabbabaaaabbbbbbbbbbaba : Panel := {r5aaaabbabaaaabbbbbbbbbbab with xr := r5aaaabbabaaaabbbbbbbbbbab.xl.mid r5aaaabbabaaaabbbbbbbbbbab.xr}
noncomputable def r5aaaabbabaaaabbbbbbbbbbabaa : Panel := {r5aaaabbabaaaabbbbbbbbbbaba with xr := r5aaaabbabaaaabbbbbbbbbbaba.xl.mid r5aaaabbabaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaabbabaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sababa223cf985e8d.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sababa223cf985e8d.valid
theorem cents5aaaabbabaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sababa223cf985e8d.fees.pass 5 14 (select hg5aaaabbabaaaabbbbbbbbbbabaa hw) (select vg5aaaabbabaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbbbbbbbabaa : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbbbbbbbabaa hg5aaaabbabaaaabbbbbbbbbbabaa vg5aaaabbabaaaabbbbbbbbbbabaa cents5aaaabbabaaaabbbbbbbbbbabaa
noncomputable def r5aaaabbabaaaabbbbbbbbbbabab : Panel := {r5aaaabbabaaaabbbbbbbbbbaba with xl := r5aaaabbabaaaabbbbbbbbbbaba.xl.mid r5aaaabbabaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaabbabaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sbcbc476526204706.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcbc476526204706.valid
theorem cents5aaaabbabaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sbcbc476526204706.fees.pass 5 14 (select hg5aaaabbabaaaabbbbbbbbbbabab hw) (select vg5aaaabbabaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbbbbbbbabab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbbbbbbbabab hg5aaaabbabaaaabbbbbbbbbbabab vg5aaaabbabaaaabbbbbbbbbbabab cents5aaaabbabaaaabbbbbbbbbbabab
theorem g5aaaabbabaaaabbbbbbbbbbaba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbbbaba := cutX (region := r5aaaabbabaaaabbbbbbbbbbaba) g5aaaabbabaaaabbbbbbbbbbabaa g5aaaabbabaaaabbbbbbbbbbabab
noncomputable def r5aaaabbabaaaabbbbbbbbbbabb : Panel := {r5aaaabbabaaaabbbbbbbbbbab with xl := r5aaaabbabaaaabbbbbbbbbbab.xl.mid r5aaaabbabaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaaabbabaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S5f498c106a7535fd.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f498c106a7535fd.valid
theorem cents5aaaabbabaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S5f498c106a7535fd.fees.pass 5 14 (select hg5aaaabbabaaaabbbbbbbbbbabb hw) (select vg5aaaabbabaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbbbbbbbabb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbbbbbbbabb hg5aaaabbabaaaabbbbbbbbbbabb vg5aaaabbabaaaabbbbbbbbbbabb cents5aaaabbabaaaabbbbbbbbbbabb
theorem g5aaaabbabaaaabbbbbbbbbbab : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbbbab := cutX (region := r5aaaabbabaaaabbbbbbbbbbab) g5aaaabbabaaaabbbbbbbbbbaba g5aaaabbabaaaabbbbbbbbbbabb
theorem g5aaaabbabaaaabbbbbbbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbbba := cutY (region := r5aaaabbabaaaabbbbbbbbbba) g5aaaabbabaaaabbbbbbbbbbaa g5aaaabbabaaaabbbbbbbbbbab
noncomputable def r5aaaabbabaaaabbbbbbbbbbb : Panel := {r5aaaabbabaaaabbbbbbbbbb with yl := r5aaaabbabaaaabbbbbbbbbb.yl.mid r5aaaabbabaaaabbbbbbbbbb.yr}
noncomputable def r5aaaabbabaaaabbbbbbbbbbba : Panel := {r5aaaabbabaaaabbbbbbbbbbb with xr := r5aaaabbabaaaabbbbbbbbbbb.xl.mid r5aaaabbabaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaaabbabaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbbbbbbbba : SqPack.T5.Geo12.Seeb6d4102bd8dc8a.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seeb6d4102bd8dc8a.valid
theorem cents5aaaabbabaaaabbbbbbbbbbba : SqPack.T5.Geo12.Seeb6d4102bd8dc8a.fees.pass 5 14 (select hg5aaaabbabaaaabbbbbbbbbbba hw) (select vg5aaaabbabaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbbbbbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbbbbbbbba hg5aaaabbabaaaabbbbbbbbbbba vg5aaaabbabaaaabbbbbbbbbbba cents5aaaabbabaaaabbbbbbbbbbba
noncomputable def r5aaaabbabaaaabbbbbbbbbbbb : Panel := {r5aaaabbabaaaabbbbbbbbbbb with xl := r5aaaabbabaaaabbbbbbbbbbb.xl.mid r5aaaabbabaaaabbbbbbbbbbb.xr}
noncomputable def r5aaaabbabaaaabbbbbbbbbbbba : Panel := {r5aaaabbabaaaabbbbbbbbbbbb with yr := r5aaaabbabaaaabbbbbbbbbbbb.yl.mid r5aaaabbabaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaabbabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S0f5ef14e3ec1bead.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f5ef14e3ec1bead.valid
theorem cents5aaaabbabaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S0f5ef14e3ec1bead.fees.pass 5 14 (select hg5aaaabbabaaaabbbbbbbbbbbba hw) (select vg5aaaabbabaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbbbbbbbbba : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbbbbbbbbba hg5aaaabbabaaaabbbbbbbbbbbba vg5aaaabbabaaaabbbbbbbbbbbba cents5aaaabbabaaaabbbbbbbbbbbba
noncomputable def r5aaaabbabaaaabbbbbbbbbbbbb : Panel := {r5aaaabbabaaaabbbbbbbbbbbb with yl := r5aaaabbabaaaabbbbbbbbbbbb.yl.mid r5aaaabbabaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaabbabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Seccf60a503e8fbda.fees.valid (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seccf60a503e8fbda.valid
theorem cents5aaaabbabaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.Seccf60a503e8fbda.fees.pass 5 14 (select hg5aaaabbabaaaabbbbbbbbbbbbb hw) (select vg5aaaabbabaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbabaaaabbbbbbbbbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaaabbbbbbbbbbbbb hg5aaaabbabaaaabbbbbbbbbbbbb vg5aaaabbabaaaabbbbbbbbbbbbb cents5aaaabbabaaaabbbbbbbbbbbbb
theorem g5aaaabbabaaaabbbbbbbbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbbbbb := cutY (region := r5aaaabbabaaaabbbbbbbbbbbb) g5aaaabbabaaaabbbbbbbbbbbba g5aaaabbabaaaabbbbbbbbbbbbb
theorem g5aaaabbabaaaabbbbbbbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbbbb := cutX (region := r5aaaabbabaaaabbbbbbbbbbb) g5aaaabbabaaaabbbbbbbbbbba g5aaaabbabaaaabbbbbbbbbbbb
theorem g5aaaabbabaaaabbbbbbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbbb := cutY (region := r5aaaabbabaaaabbbbbbbbbb) g5aaaabbabaaaabbbbbbbbbba g5aaaabbabaaaabbbbbbbbbbb
theorem g5aaaabbabaaaabbbbbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbbb := cutX (region := r5aaaabbabaaaabbbbbbbbb) g5aaaabbabaaaabbbbbbbbba g5aaaabbabaaaabbbbbbbbbb
theorem g5aaaabbabaaaabbbbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbbb := cutY (region := r5aaaabbabaaaabbbbbbbb) g5aaaabbabaaaabbbbbbbba g5aaaabbabaaaabbbbbbbbb
theorem g5aaaabbabaaaabbbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbbb := cutY (region := r5aaaabbabaaaabbbbbbb) g5aaaabbabaaaabbbbbbba g5aaaabbabaaaabbbbbbbb
theorem g5aaaabbabaaaabbbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbbb := cutY (region := r5aaaabbabaaaabbbbbb) g5aaaabbabaaaabbbbbba g5aaaabbabaaaabbbbbbb
theorem g5aaaabbabaaaabbbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbbb := cutY (region := r5aaaabbabaaaabbbbb) g5aaaabbabaaaabbbbba g5aaaabbabaaaabbbbbb
theorem g5aaaabbabaaaabbbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbbb := cutX (region := r5aaaabbabaaaabbbb) g5aaaabbabaaaabbbba g5aaaabbabaaaabbbbb
theorem g5aaaabbabaaaabbb : At table 5 14 (13/1048576) (7/524288) r5aaaabbabaaaabbb := cutY (region := r5aaaabbabaaaabbb) g5aaaabbabaaaabbba g5aaaabbabaaaabbbb
#print axioms g5aaaabbabaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
