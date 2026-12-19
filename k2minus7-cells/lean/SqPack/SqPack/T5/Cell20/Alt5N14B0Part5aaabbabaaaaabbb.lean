import SqPack.T5.Geo12.P01879
import SqPack.T5.Geo12.P01880
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbabaaaaabbb : Panel := {r5aaabbabaaaaabb with xl := r5aaabbabaaaaabb.xl.mid r5aaabbabaaaaabb.xr}
noncomputable def r5aaabbabaaaaabbba : Panel := {r5aaabbabaaaaabbb with yr := r5aaabbabaaaaabbb.yl.mid r5aaabbabaaaaabbb.yr}
noncomputable def hg5aaabbabaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbba : SqPack.T5.Geo12.Sbf865721eae8b0e9.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf865721eae8b0e9.valid
theorem cents5aaabbabaaaaabbba : SqPack.T5.Geo12.Sbf865721eae8b0e9.fees.pass 5 14 (select hg5aaabbabaaaaabbba hw) (select vg5aaabbabaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbba hg5aaabbabaaaaabbba vg5aaabbabaaaaabbba cents5aaabbabaaaaabbba
noncomputable def r5aaabbabaaaaabbbb : Panel := {r5aaabbabaaaaabbb with yl := r5aaabbabaaaaabbb.yl.mid r5aaabbabaaaaabbb.yr}
noncomputable def r5aaabbabaaaaabbbba : Panel := {r5aaabbabaaaaabbbb with xr := r5aaabbabaaaaabbbb.xl.mid r5aaabbabaaaaabbbb.xr}
noncomputable def r5aaabbabaaaaabbbbaa : Panel := {r5aaabbabaaaaabbbba with yr := r5aaabbabaaaaabbbba.yl.mid r5aaabbabaaaaabbbba.yr}
noncomputable def hg5aaabbabaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbaa : SqPack.T5.Geo12.S7b81a793c6f8aecc.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b81a793c6f8aecc.valid
theorem cents5aaabbabaaaaabbbbaa : SqPack.T5.Geo12.S7b81a793c6f8aecc.fees.pass 5 14 (select hg5aaabbabaaaaabbbbaa hw) (select vg5aaabbabaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbaa hg5aaabbabaaaaabbbbaa vg5aaabbabaaaaabbbbaa cents5aaabbabaaaaabbbbaa
noncomputable def r5aaabbabaaaaabbbbab : Panel := {r5aaabbabaaaaabbbba with yl := r5aaabbabaaaaabbbba.yl.mid r5aaabbabaaaaabbbba.yr}
noncomputable def r5aaabbabaaaaabbbbaba : Panel := {r5aaabbabaaaaabbbbab with xr := r5aaabbabaaaaabbbbab.xl.mid r5aaabbabaaaaabbbbab.xr}
noncomputable def r5aaabbabaaaaabbbbabaa : Panel := {r5aaabbabaaaaabbbbaba with yr := r5aaabbabaaaaabbbbaba.yl.mid r5aaabbabaaaaabbbbaba.yr}
noncomputable def hg5aaabbabaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbabaa : SqPack.T5.Geo12.Sc73ebfe984a1c2b9.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc73ebfe984a1c2b9.valid
theorem cents5aaabbabaaaaabbbbabaa : SqPack.T5.Geo12.Sc73ebfe984a1c2b9.fees.pass 5 14 (select hg5aaabbabaaaaabbbbabaa hw) (select vg5aaabbabaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbabaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbabaa hg5aaabbabaaaaabbbbabaa vg5aaabbabaaaaabbbbabaa cents5aaabbabaaaaabbbbabaa
noncomputable def r5aaabbabaaaaabbbbabab : Panel := {r5aaabbabaaaaabbbbaba with yl := r5aaabbabaaaaabbbbaba.yl.mid r5aaabbabaaaaabbbbaba.yr}
noncomputable def r5aaabbabaaaaabbbbababa : Panel := {r5aaabbabaaaaabbbbabab with yr := r5aaabbabaaaaabbbbabab.yl.mid r5aaabbabaaaaabbbbabab.yr}
noncomputable def r5aaabbabaaaaabbbbababaa : Panel := {r5aaabbabaaaaabbbbababa with yr := r5aaabbabaaaaabbbbababa.yl.mid r5aaabbabaaaaabbbbababa.yr}
noncomputable def hg5aaabbabaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbababaa : SqPack.T5.Geo12.Sbe1d35d91936592c.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1d35d91936592c.valid
theorem cents5aaabbabaaaaabbbbababaa : SqPack.T5.Geo12.Sbe1d35d91936592c.fees.pass 5 14 (select hg5aaabbabaaaaabbbbababaa hw) (select vg5aaabbabaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbababaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbababaa hg5aaabbabaaaaabbbbababaa vg5aaabbabaaaaabbbbababaa cents5aaabbabaaaaabbbbababaa
noncomputable def r5aaabbabaaaaabbbbababab : Panel := {r5aaabbabaaaaabbbbababa with yl := r5aaabbabaaaaabbbbababa.yl.mid r5aaabbabaaaaabbbbababa.yr}
noncomputable def r5aaabbabaaaaabbbbabababa : Panel := {r5aaabbabaaaaabbbbababab with xr := r5aaabbabaaaaabbbbababab.xl.mid r5aaabbabaaaaabbbbababab.xr}
noncomputable def hg5aaabbabaaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbabababa : SqPack.T5.Geo12.S80b20f4e743fc150.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b20f4e743fc150.valid
theorem cents5aaabbabaaaaabbbbabababa : SqPack.T5.Geo12.S80b20f4e743fc150.fees.pass 5 14 (select hg5aaabbabaaaaabbbbabababa hw) (select vg5aaabbabaaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbabababa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbabababa hg5aaabbabaaaaabbbbabababa vg5aaabbabaaaaabbbbabababa cents5aaabbabaaaaabbbbabababa
noncomputable def r5aaabbabaaaaabbbbabababb : Panel := {r5aaabbabaaaaabbbbababab with xl := r5aaabbabaaaaabbbbababab.xl.mid r5aaabbabaaaaabbbbababab.xr}
noncomputable def r5aaabbabaaaaabbbbabababba : Panel := {r5aaabbabaaaaabbbbabababb with yr := r5aaabbabaaaaabbbbabababb.yl.mid r5aaabbabaaaaabbbbabababb.yr}
noncomputable def r5aaabbabaaaaabbbbabababbaa : Panel := {r5aaabbabaaaaabbbbabababba with yr := r5aaabbabaaaaabbbbabababba.yl.mid r5aaabbabaaaaabbbbabababba.yr}
noncomputable def hg5aaabbabaaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbabababbaa : SqPack.T5.Geo12.Sde5c8d893a9f88aa.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde5c8d893a9f88aa.valid
theorem cents5aaabbabaaaaabbbbabababbaa : SqPack.T5.Geo12.Sde5c8d893a9f88aa.fees.pass 5 14 (select hg5aaabbabaaaaabbbbabababbaa hw) (select vg5aaabbabaaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbabababbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbabababbaa hg5aaabbabaaaaabbbbabababbaa vg5aaabbabaaaaabbbbabababbaa cents5aaabbabaaaaabbbbabababbaa
noncomputable def r5aaabbabaaaaabbbbabababbab : Panel := {r5aaabbabaaaaabbbbabababba with yl := r5aaabbabaaaaabbbbabababba.yl.mid r5aaabbabaaaaabbbbabababba.yr}
noncomputable def r5aaabbabaaaaabbbbabababbaba : Panel := {r5aaabbabaaaaabbbbabababbab with xr := r5aaabbabaaaaabbbbabababbab.xl.mid r5aaabbabaaaaabbbbabababbab.xr}
noncomputable def hg5aaabbabaaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbabababbaba : SqPack.T5.Geo12.Sb8e3b4895b6fafb1.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e3b4895b6fafb1.valid
theorem cents5aaabbabaaaaabbbbabababbaba : SqPack.T5.Geo12.Sb8e3b4895b6fafb1.fees.pass 5 14 (select hg5aaabbabaaaaabbbbabababbaba hw) (select vg5aaabbabaaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbabababbaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbabababbaba hg5aaabbabaaaaabbbbabababbaba vg5aaabbabaaaaabbbbabababbaba cents5aaabbabaaaaabbbbabababbaba
noncomputable def r5aaabbabaaaaabbbbabababbabb : Panel := {r5aaabbabaaaaabbbbabababbab with xl := r5aaabbabaaaaabbbbabababbab.xl.mid r5aaabbabaaaaabbbbabababbab.xr}
noncomputable def hg5aaabbabaaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbabababbabb : SqPack.T5.Geo12.Sc2ea4ddfd6453a42.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2ea4ddfd6453a42.valid
theorem cents5aaabbabaaaaabbbbabababbabb : SqPack.T5.Geo12.Sc2ea4ddfd6453a42.fees.pass 5 14 (select hg5aaabbabaaaaabbbbabababbabb hw) (select vg5aaabbabaaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbabababbabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbabababbabb hg5aaabbabaaaaabbbbabababbabb vg5aaabbabaaaaabbbbabababbabb cents5aaabbabaaaaabbbbabababbabb
theorem g5aaabbabaaaaabbbbabababbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabababbab := cutX (region := r5aaabbabaaaaabbbbabababbab) g5aaabbabaaaaabbbbabababbaba g5aaabbabaaaaabbbbabababbabb
theorem g5aaabbabaaaaabbbbabababba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabababba := cutY (region := r5aaabbabaaaaabbbbabababba) g5aaabbabaaaaabbbbabababbaa g5aaabbabaaaaabbbbabababbab
noncomputable def r5aaabbabaaaaabbbbabababbb : Panel := {r5aaabbabaaaaabbbbabababb with yl := r5aaabbabaaaaabbbbabababb.yl.mid r5aaabbabaaaaabbbbabababb.yr}
noncomputable def hg5aaabbabaaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbabababbb : SqPack.T5.Geo12.S060a53bf8ab991a3.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S060a53bf8ab991a3.valid
theorem cents5aaabbabaaaaabbbbabababbb : SqPack.T5.Geo12.S060a53bf8ab991a3.fees.pass 5 14 (select hg5aaabbabaaaaabbbbabababbb hw) (select vg5aaabbabaaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbabababbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbabababbb hg5aaabbabaaaaabbbbabababbb vg5aaabbabaaaaabbbbabababbb cents5aaabbabaaaaabbbbabababbb
theorem g5aaabbabaaaaabbbbabababb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabababb := cutY (region := r5aaabbabaaaaabbbbabababb) g5aaabbabaaaaabbbbabababba g5aaabbabaaaaabbbbabababbb
theorem g5aaabbabaaaaabbbbababab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbababab := cutX (region := r5aaabbabaaaaabbbbababab) g5aaabbabaaaaabbbbabababa g5aaabbabaaaaabbbbabababb
theorem g5aaabbabaaaaabbbbababa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbababa := cutY (region := r5aaabbabaaaaabbbbababa) g5aaabbabaaaaabbbbababaa g5aaabbabaaaaabbbbababab
noncomputable def r5aaabbabaaaaabbbbababb : Panel := {r5aaabbabaaaaabbbbabab with yl := r5aaabbabaaaaabbbbabab.yl.mid r5aaabbabaaaaabbbbabab.yr}
noncomputable def hg5aaabbabaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbababb : SqPack.T5.Geo12.S1a08bdbd11476396.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a08bdbd11476396.valid
theorem cents5aaabbabaaaaabbbbababb : SqPack.T5.Geo12.S1a08bdbd11476396.fees.pass 5 14 (select hg5aaabbabaaaaabbbbababb hw) (select vg5aaabbabaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbababb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbababb hg5aaabbabaaaaabbbbababb vg5aaabbabaaaaabbbbababb cents5aaabbabaaaaabbbbababb
theorem g5aaabbabaaaaabbbbabab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabab := cutY (region := r5aaabbabaaaaabbbbabab) g5aaabbabaaaaabbbbababa g5aaabbabaaaaabbbbababb
theorem g5aaabbabaaaaabbbbaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbaba := cutY (region := r5aaabbabaaaaabbbbaba) g5aaabbabaaaaabbbbabaa g5aaabbabaaaaabbbbabab
noncomputable def r5aaabbabaaaaabbbbabb : Panel := {r5aaabbabaaaaabbbbab with xl := r5aaabbabaaaaabbbbab.xl.mid r5aaabbabaaaaabbbbab.xr}
noncomputable def r5aaabbabaaaaabbbbabba : Panel := {r5aaabbabaaaaabbbbabb with yr := r5aaabbabaaaaabbbbabb.yl.mid r5aaabbabaaaaabbbbabb.yr}
noncomputable def hg5aaabbabaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbabba : SqPack.T5.Geo12.Sdf45b4d64aa4905b.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf45b4d64aa4905b.valid
theorem cents5aaabbabaaaaabbbbabba : SqPack.T5.Geo12.Sdf45b4d64aa4905b.fees.pass 5 14 (select hg5aaabbabaaaaabbbbabba hw) (select vg5aaabbabaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbabba hg5aaabbabaaaaabbbbabba vg5aaabbabaaaaabbbbabba cents5aaabbabaaaaabbbbabba
noncomputable def r5aaabbabaaaaabbbbabbb : Panel := {r5aaabbabaaaaabbbbabb with yl := r5aaabbabaaaaabbbbabb.yl.mid r5aaabbabaaaaabbbbabb.yr}
noncomputable def r5aaabbabaaaaabbbbabbba : Panel := {r5aaabbabaaaaabbbbabbb with xr := r5aaabbabaaaaabbbbabbb.xl.mid r5aaabbabaaaaabbbbabbb.xr}
noncomputable def r5aaabbabaaaaabbbbabbbaa : Panel := {r5aaabbabaaaaabbbbabbba with yr := r5aaabbabaaaaabbbbabbba.yl.mid r5aaabbabaaaaabbbbabbba.yr}
noncomputable def r5aaabbabaaaaabbbbabbbaaa : Panel := {r5aaabbabaaaaabbbbabbbaa with yr := r5aaabbabaaaaabbbbabbbaa.yl.mid r5aaabbabaaaaabbbbabbbaa.yr}
noncomputable def hg5aaabbabaaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbabbbaaa : SqPack.T5.Geo12.Sb632b33dd20043d4.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb632b33dd20043d4.valid
theorem cents5aaabbabaaaaabbbbabbbaaa : SqPack.T5.Geo12.Sb632b33dd20043d4.fees.pass 5 14 (select hg5aaabbabaaaaabbbbabbbaaa hw) (select vg5aaabbabaaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbabbbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbabbbaaa hg5aaabbabaaaaabbbbabbbaaa vg5aaabbabaaaaabbbbabbbaaa cents5aaabbabaaaaabbbbabbbaaa
noncomputable def r5aaabbabaaaaabbbbabbbaab : Panel := {r5aaabbabaaaaabbbbabbbaa with yl := r5aaabbabaaaaabbbbabbbaa.yl.mid r5aaabbabaaaaabbbbabbbaa.yr}
noncomputable def r5aaabbabaaaaabbbbabbbaaba : Panel := {r5aaabbabaaaaabbbbabbbaab with yr := r5aaabbabaaaaabbbbabbbaab.yl.mid r5aaabbabaaaaabbbbabbbaab.yr}
noncomputable def hg5aaabbabaaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbabbbaaba : SqPack.T5.Geo12.S80eb187ec4ba5f03.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80eb187ec4ba5f03.valid
theorem cents5aaabbabaaaaabbbbabbbaaba : SqPack.T5.Geo12.S80eb187ec4ba5f03.fees.pass 5 14 (select hg5aaabbabaaaaabbbbabbbaaba hw) (select vg5aaabbabaaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbabbbaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbabbbaaba hg5aaabbabaaaaabbbbabbbaaba vg5aaabbabaaaaabbbbabbbaaba cents5aaabbabaaaaabbbbabbbaaba
noncomputable def r5aaabbabaaaaabbbbabbbaabb : Panel := {r5aaabbabaaaaabbbbabbbaab with yl := r5aaabbabaaaaabbbbabbbaab.yl.mid r5aaabbabaaaaabbbbabbbaab.yr}
noncomputable def r5aaabbabaaaaabbbbabbbaabba : Panel := {r5aaabbabaaaaabbbbabbbaabb with yr := r5aaabbabaaaaabbbbabbbaabb.yl.mid r5aaabbabaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaabbabaaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbabbbaabba : SqPack.T5.Geo12.Sa9c8492ec4de2326.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9c8492ec4de2326.valid
theorem cents5aaabbabaaaaabbbbabbbaabba : SqPack.T5.Geo12.Sa9c8492ec4de2326.fees.pass 5 14 (select hg5aaabbabaaaaabbbbabbbaabba hw) (select vg5aaabbabaaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbabbbaabba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbabbbaabba hg5aaabbabaaaaabbbbabbbaabba vg5aaabbabaaaaabbbbabbbaabba cents5aaabbabaaaaabbbbabbbaabba
noncomputable def r5aaabbabaaaaabbbbabbbaabbb : Panel := {r5aaabbabaaaaabbbbabbbaabb with yl := r5aaabbabaaaaabbbbabbbaabb.yl.mid r5aaabbabaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaabbabaaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbabbbaabbb : SqPack.T5.Geo12.Sc42259826ce03a47.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc42259826ce03a47.valid
theorem cents5aaabbabaaaaabbbbabbbaabbb : SqPack.T5.Geo12.Sc42259826ce03a47.fees.pass 5 14 (select hg5aaabbabaaaaabbbbabbbaabbb hw) (select vg5aaabbabaaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbabbbaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbabbbaabbb hg5aaabbabaaaaabbbbabbbaabbb vg5aaabbabaaaaabbbbabbbaabbb cents5aaabbabaaaaabbbbabbbaabbb
theorem g5aaabbabaaaaabbbbabbbaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbaabb := cutY (region := r5aaabbabaaaaabbbbabbbaabb) g5aaabbabaaaaabbbbabbbaabba g5aaabbabaaaaabbbbabbbaabbb
theorem g5aaabbabaaaaabbbbabbbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbaab := cutY (region := r5aaabbabaaaaabbbbabbbaab) g5aaabbabaaaaabbbbabbbaaba g5aaabbabaaaaabbbbabbbaabb
theorem g5aaabbabaaaaabbbbabbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbaa := cutY (region := r5aaabbabaaaaabbbbabbbaa) g5aaabbabaaaaabbbbabbbaaa g5aaabbabaaaaabbbbabbbaab
noncomputable def r5aaabbabaaaaabbbbabbbab : Panel := {r5aaabbabaaaaabbbbabbba with yl := r5aaabbabaaaaabbbbabbba.yl.mid r5aaabbabaaaaabbbbabbba.yr}
noncomputable def hg5aaabbabaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbabbbab : SqPack.T5.Geo12.Sb67224fbf2f81627.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67224fbf2f81627.valid
theorem cents5aaabbabaaaaabbbbabbbab : SqPack.T5.Geo12.Sb67224fbf2f81627.fees.pass 5 14 (select hg5aaabbabaaaaabbbbabbbab hw) (select vg5aaabbabaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbabbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbabbbab hg5aaabbabaaaaabbbbabbbab vg5aaabbabaaaaabbbbabbbab cents5aaabbabaaaaabbbbabbbab
theorem g5aaabbabaaaaabbbbabbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbba := cutY (region := r5aaabbabaaaaabbbbabbba) g5aaabbabaaaaabbbbabbbaa g5aaabbabaaaaabbbbabbbab
noncomputable def r5aaabbabaaaaabbbbabbbb : Panel := {r5aaabbabaaaaabbbbabbb with xl := r5aaabbabaaaaabbbbabbb.xl.mid r5aaabbabaaaaabbbbabbb.xr}
noncomputable def r5aaabbabaaaaabbbbabbbba : Panel := {r5aaabbabaaaaabbbbabbbb with yr := r5aaabbabaaaaabbbbabbbb.yl.mid r5aaabbabaaaaabbbbabbbb.yr}
noncomputable def hg5aaabbabaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbabbbba : SqPack.T5.Geo12.Sfee176b9a3f9498b.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfee176b9a3f9498b.valid
theorem cents5aaabbabaaaaabbbbabbbba : SqPack.T5.Geo12.Sfee176b9a3f9498b.fees.pass 5 14 (select hg5aaabbabaaaaabbbbabbbba hw) (select vg5aaabbabaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbabbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbabbbba hg5aaabbabaaaaabbbbabbbba vg5aaabbabaaaaabbbbabbbba cents5aaabbabaaaaabbbbabbbba
noncomputable def r5aaabbabaaaaabbbbabbbbb : Panel := {r5aaabbabaaaaabbbbabbbb with yl := r5aaabbabaaaaabbbbabbbb.yl.mid r5aaabbabaaaaabbbbabbbb.yr}
noncomputable def r5aaabbabaaaaabbbbabbbbba : Panel := {r5aaabbabaaaaabbbbabbbbb with yr := r5aaabbabaaaaabbbbabbbbb.yl.mid r5aaabbabaaaaabbbbabbbbb.yr}
noncomputable def r5aaabbabaaaaabbbbabbbbbaa : Panel := {r5aaabbabaaaaabbbbabbbbba with yr := r5aaabbabaaaaabbbbabbbbba.yl.mid r5aaabbabaaaaabbbbabbbbba.yr}
noncomputable def r5aaabbabaaaaabbbbabbbbbaaa : Panel := {r5aaabbabaaaaabbbbabbbbbaa with yr := r5aaabbabaaaaabbbbabbbbbaa.yl.mid r5aaabbabaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aaabbabaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Se7a5df9c0ed9fa53.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7a5df9c0ed9fa53.valid
theorem cents5aaabbabaaaaabbbbabbbbbaaa : SqPack.T5.Geo12.Se7a5df9c0ed9fa53.fees.pass 5 14 (select hg5aaabbabaaaaabbbbabbbbbaaa hw) (select vg5aaabbabaaaaabbbbabbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbabbbbbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbabbbbbaaa hg5aaabbabaaaaabbbbabbbbbaaa vg5aaabbabaaaaabbbbabbbbbaaa cents5aaabbabaaaaabbbbabbbbbaaa
noncomputable def r5aaabbabaaaaabbbbabbbbbaab : Panel := {r5aaabbabaaaaabbbbabbbbbaa with yl := r5aaabbabaaaaabbbbabbbbbaa.yl.mid r5aaabbabaaaaabbbbabbbbbaa.yr}
noncomputable def hg5aaabbabaaaaabbbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbabbbbbaab : SqPack.T5.Geo12.Se90ad86704db0b6e.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se90ad86704db0b6e.valid
theorem cents5aaabbabaaaaabbbbabbbbbaab : SqPack.T5.Geo12.Se90ad86704db0b6e.fees.pass 5 14 (select hg5aaabbabaaaaabbbbabbbbbaab hw) (select vg5aaabbabaaaaabbbbabbbbbaab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbabbbbbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbabbbbbaab hg5aaabbabaaaaabbbbabbbbbaab vg5aaabbabaaaaabbbbabbbbbaab cents5aaabbabaaaaabbbbabbbbbaab
theorem g5aaabbabaaaaabbbbabbbbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbbbaa := cutY (region := r5aaabbabaaaaabbbbabbbbbaa) g5aaabbabaaaaabbbbabbbbbaaa g5aaabbabaaaaabbbbabbbbbaab
noncomputable def r5aaabbabaaaaabbbbabbbbbab : Panel := {r5aaabbabaaaaabbbbabbbbba with yl := r5aaabbabaaaaabbbbabbbbba.yl.mid r5aaabbabaaaaabbbbabbbbba.yr}
noncomputable def hg5aaabbabaaaaabbbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbabbbbbab : SqPack.T5.Geo12.Sad3ede2c6206ae66.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad3ede2c6206ae66.valid
theorem cents5aaabbabaaaaabbbbabbbbbab : SqPack.T5.Geo12.Sad3ede2c6206ae66.fees.pass 5 14 (select hg5aaabbabaaaaabbbbabbbbbab hw) (select vg5aaabbabaaaaabbbbabbbbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbabbbbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbabbbbbab hg5aaabbabaaaaabbbbabbbbbab vg5aaabbabaaaaabbbbabbbbbab cents5aaabbabaaaaabbbbabbbbbab
theorem g5aaabbabaaaaabbbbabbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbbba := cutY (region := r5aaabbabaaaaabbbbabbbbba) g5aaabbabaaaaabbbbabbbbbaa g5aaabbabaaaaabbbbabbbbbab
noncomputable def r5aaabbabaaaaabbbbabbbbbb : Panel := {r5aaabbabaaaaabbbbabbbbb with yl := r5aaabbabaaaaabbbbabbbbb.yl.mid r5aaabbabaaaaabbbbabbbbb.yr}
noncomputable def hg5aaabbabaaaaabbbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbabbbbbb : SqPack.T5.Geo12.S3c8ac7d70ee653e1.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c8ac7d70ee653e1.valid
theorem cents5aaabbabaaaaabbbbabbbbbb : SqPack.T5.Geo12.S3c8ac7d70ee653e1.fees.pass 5 14 (select hg5aaabbabaaaaabbbbabbbbbb hw) (select vg5aaabbabaaaaabbbbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbabbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbabbbbbb hg5aaabbabaaaaabbbbabbbbbb vg5aaabbabaaaaabbbbabbbbbb cents5aaabbabaaaaabbbbabbbbbb
theorem g5aaabbabaaaaabbbbabbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbbb := cutY (region := r5aaabbabaaaaabbbbabbbbb) g5aaabbabaaaaabbbbabbbbba g5aaabbabaaaaabbbbabbbbbb
theorem g5aaabbabaaaaabbbbabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbbb := cutY (region := r5aaabbabaaaaabbbbabbbb) g5aaabbabaaaaabbbbabbbba g5aaabbabaaaaabbbbabbbbb
theorem g5aaabbabaaaaabbbbabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabbb := cutX (region := r5aaabbabaaaaabbbbabbb) g5aaabbabaaaaabbbbabbba g5aaabbabaaaaabbbbabbbb
theorem g5aaabbabaaaaabbbbabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbabb := cutY (region := r5aaabbabaaaaabbbbabb) g5aaabbabaaaaabbbbabba g5aaabbabaaaaabbbbabbb
theorem g5aaabbabaaaaabbbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbab := cutX (region := r5aaabbabaaaaabbbbab) g5aaabbabaaaaabbbbaba g5aaabbabaaaaabbbbabb
theorem g5aaabbabaaaaabbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbba := cutY (region := r5aaabbabaaaaabbbba) g5aaabbabaaaaabbbbaa g5aaabbabaaaaabbbbab
noncomputable def r5aaabbabaaaaabbbbb : Panel := {r5aaabbabaaaaabbbb with xl := r5aaabbabaaaaabbbb.xl.mid r5aaabbabaaaaabbbb.xr}
noncomputable def r5aaabbabaaaaabbbbba : Panel := {r5aaabbabaaaaabbbbb with yr := r5aaabbabaaaaabbbbb.yl.mid r5aaabbabaaaaabbbbb.yr}
noncomputable def hg5aaabbabaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbba : SqPack.T5.Geo12.S1502e435933aef25.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1502e435933aef25.valid
theorem cents5aaabbabaaaaabbbbba : SqPack.T5.Geo12.S1502e435933aef25.fees.pass 5 14 (select hg5aaabbabaaaaabbbbba hw) (select vg5aaabbabaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbba hg5aaabbabaaaaabbbbba vg5aaabbabaaaaabbbbba cents5aaabbabaaaaabbbbba
noncomputable def r5aaabbabaaaaabbbbbb : Panel := {r5aaabbabaaaaabbbbb with yl := r5aaabbabaaaaabbbbb.yl.mid r5aaabbabaaaaabbbbb.yr}
noncomputable def r5aaabbabaaaaabbbbbba : Panel := {r5aaabbabaaaaabbbbbb with yr := r5aaabbabaaaaabbbbbb.yl.mid r5aaabbabaaaaabbbbbb.yr}
noncomputable def hg5aaabbabaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbba : SqPack.T5.Geo12.S21a1c5eda001a2ee.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21a1c5eda001a2ee.valid
theorem cents5aaabbabaaaaabbbbbba : SqPack.T5.Geo12.S21a1c5eda001a2ee.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbba hw) (select vg5aaabbabaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbba hg5aaabbabaaaaabbbbbba vg5aaabbabaaaaabbbbbba cents5aaabbabaaaaabbbbbba
noncomputable def r5aaabbabaaaaabbbbbbb : Panel := {r5aaabbabaaaaabbbbbb with yl := r5aaabbabaaaaabbbbbb.yl.mid r5aaabbabaaaaabbbbbb.yr}
noncomputable def r5aaabbabaaaaabbbbbbba : Panel := {r5aaabbabaaaaabbbbbbb with yr := r5aaabbabaaaaabbbbbbb.yl.mid r5aaabbabaaaaabbbbbbb.yr}
noncomputable def hg5aaabbabaaaaabbbbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbba : SqPack.T5.Geo12.S5a67289c897e27ab.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a67289c897e27ab.valid
theorem cents5aaabbabaaaaabbbbbbba : SqPack.T5.Geo12.S5a67289c897e27ab.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbba hw) (select vg5aaabbabaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbba hg5aaabbabaaaaabbbbbbba vg5aaabbabaaaaabbbbbbba cents5aaabbabaaaaabbbbbbba
noncomputable def r5aaabbabaaaaabbbbbbbb : Panel := {r5aaabbabaaaaabbbbbbb with yl := r5aaabbabaaaaabbbbbbb.yl.mid r5aaabbabaaaaabbbbbbb.yr}
noncomputable def r5aaabbabaaaaabbbbbbbba : Panel := {r5aaabbabaaaaabbbbbbbb with yr := r5aaabbabaaaaabbbbbbbb.yl.mid r5aaabbabaaaaabbbbbbbb.yr}
noncomputable def r5aaabbabaaaaabbbbbbbbaa : Panel := {r5aaabbabaaaaabbbbbbbba with xr := r5aaabbabaaaaabbbbbbbba.xl.mid r5aaabbabaaaaabbbbbbbba.xr}
noncomputable def r5aaabbabaaaaabbbbbbbbaaa : Panel := {r5aaabbabaaaaabbbbbbbbaa with yr := r5aaabbabaaaaabbbbbbbbaa.yl.mid r5aaabbabaaaaabbbbbbbbaa.yr}
noncomputable def hg5aaabbabaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S6749dad1e75742ce.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6749dad1e75742ce.valid
theorem cents5aaabbabaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S6749dad1e75742ce.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbbbaaa hw) (select vg5aaabbabaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbbbaaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbbbaaa hg5aaabbabaaaaabbbbbbbbaaa vg5aaabbabaaaaabbbbbbbbaaa cents5aaabbabaaaaabbbbbbbbaaa
noncomputable def r5aaabbabaaaaabbbbbbbbaab : Panel := {r5aaabbabaaaaabbbbbbbbaa with yl := r5aaabbabaaaaabbbbbbbbaa.yl.mid r5aaabbabaaaaabbbbbbbbaa.yr}
noncomputable def r5aaabbabaaaaabbbbbbbbaaba : Panel := {r5aaabbabaaaaabbbbbbbbaab with xr := r5aaabbabaaaaabbbbbbbbaab.xl.mid r5aaabbabaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabbabaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S4cdb2f4721f9b428.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cdb2f4721f9b428.valid
theorem cents5aaabbabaaaaabbbbbbbbaaba : SqPack.T5.Geo12.S4cdb2f4721f9b428.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbbbaaba hw) (select vg5aaabbabaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbbbaaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbbbaaba hg5aaabbabaaaaabbbbbbbbaaba vg5aaabbabaaaaabbbbbbbbaaba cents5aaabbabaaaaabbbbbbbbaaba
noncomputable def r5aaabbabaaaaabbbbbbbbaabb : Panel := {r5aaabbabaaaaabbbbbbbbaab with xl := r5aaabbabaaaaabbbbbbbbaab.xl.mid r5aaabbabaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaabbabaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sf52b669fca7fc847.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf52b669fca7fc847.valid
theorem cents5aaabbabaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sf52b669fca7fc847.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbbbaabb hw) (select vg5aaabbabaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbbbaabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbbbaabb hg5aaabbabaaaaabbbbbbbbaabb vg5aaabbabaaaaabbbbbbbbaabb cents5aaabbabaaaaabbbbbbbbaabb
theorem g5aaabbabaaaaabbbbbbbbaab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbaab := cutX (region := r5aaabbabaaaaabbbbbbbbaab) g5aaabbabaaaaabbbbbbbbaaba g5aaabbabaaaaabbbbbbbbaabb
theorem g5aaabbabaaaaabbbbbbbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbaa := cutY (region := r5aaabbabaaaaabbbbbbbbaa) g5aaabbabaaaaabbbbbbbbaaa g5aaabbabaaaaabbbbbbbbaab
noncomputable def r5aaabbabaaaaabbbbbbbbab : Panel := {r5aaabbabaaaaabbbbbbbba with xl := r5aaabbabaaaaabbbbbbbba.xl.mid r5aaabbabaaaaabbbbbbbba.xr}
noncomputable def hg5aaabbabaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbbbab : SqPack.T5.Geo12.S75c39bfb531d807e.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75c39bfb531d807e.valid
theorem cents5aaabbabaaaaabbbbbbbbab : SqPack.T5.Geo12.S75c39bfb531d807e.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbbbab hw) (select vg5aaabbabaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbbbab hg5aaabbabaaaaabbbbbbbbab vg5aaabbabaaaaabbbbbbbbab cents5aaabbabaaaaabbbbbbbbab
theorem g5aaabbabaaaaabbbbbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbba := cutX (region := r5aaabbabaaaaabbbbbbbba) g5aaabbabaaaaabbbbbbbbaa g5aaabbabaaaaabbbbbbbbab
noncomputable def r5aaabbabaaaaabbbbbbbbb : Panel := {r5aaabbabaaaaabbbbbbbb with yl := r5aaabbabaaaaabbbbbbbb.yl.mid r5aaabbabaaaaabbbbbbbb.yr}
noncomputable def r5aaabbabaaaaabbbbbbbbba : Panel := {r5aaabbabaaaaabbbbbbbbb with xr := r5aaabbabaaaaabbbbbbbbb.xl.mid r5aaabbabaaaaabbbbbbbbb.xr}
noncomputable def hg5aaabbabaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbbbba : SqPack.T5.Geo12.S1fbab989164539a7.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fbab989164539a7.valid
theorem cents5aaabbabaaaaabbbbbbbbba : SqPack.T5.Geo12.S1fbab989164539a7.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbbbba hw) (select vg5aaabbabaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbbbba hg5aaabbabaaaaabbbbbbbbba vg5aaabbabaaaaabbbbbbbbba cents5aaabbabaaaaabbbbbbbbba
noncomputable def r5aaabbabaaaaabbbbbbbbbb : Panel := {r5aaabbabaaaaabbbbbbbbb with xl := r5aaabbabaaaaabbbbbbbbb.xl.mid r5aaabbabaaaaabbbbbbbbb.xr}
noncomputable def r5aaabbabaaaaabbbbbbbbbba : Panel := {r5aaabbabaaaaabbbbbbbbbb with yr := r5aaabbabaaaaabbbbbbbbbb.yl.mid r5aaabbabaaaaabbbbbbbbbb.yr}
noncomputable def r5aaabbabaaaaabbbbbbbbbbaa : Panel := {r5aaabbabaaaaabbbbbbbbbba with yr := r5aaabbabaaaaabbbbbbbbbba.yl.mid r5aaabbabaaaaabbbbbbbbbba.yr}
noncomputable def hg5aaabbabaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S5934ea8e86c9d92a.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5934ea8e86c9d92a.valid
theorem cents5aaabbabaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S5934ea8e86c9d92a.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbbbbbaa hw) (select vg5aaabbabaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbbbbbaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbbbbbaa hg5aaabbabaaaaabbbbbbbbbbaa vg5aaabbabaaaaabbbbbbbbbbaa cents5aaabbabaaaaabbbbbbbbbbaa
noncomputable def r5aaabbabaaaaabbbbbbbbbbab : Panel := {r5aaabbabaaaaabbbbbbbbbba with yl := r5aaabbabaaaaabbbbbbbbbba.yl.mid r5aaabbabaaaaabbbbbbbbbba.yr}
noncomputable def r5aaabbabaaaaabbbbbbbbbbaba : Panel := {r5aaabbabaaaaabbbbbbbbbbab with xr := r5aaabbabaaaaabbbbbbbbbbab.xl.mid r5aaabbabaaaaabbbbbbbbbbab.xr}
noncomputable def r5aaabbabaaaaabbbbbbbbbbabaa : Panel := {r5aaabbabaaaaabbbbbbbbbbaba with xr := r5aaabbabaaaaabbbbbbbbbbaba.xl.mid r5aaabbabaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaabbabaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sd52251f779788dfb.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd52251f779788dfb.valid
theorem cents5aaabbabaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.Sd52251f779788dfb.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbbbbbabaa hw) (select vg5aaabbabaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbbbbbabaa : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbbbbbabaa hg5aaabbabaaaaabbbbbbbbbbabaa vg5aaabbabaaaaabbbbbbbbbbabaa cents5aaabbabaaaaabbbbbbbbbbabaa
noncomputable def r5aaabbabaaaaabbbbbbbbbbabab : Panel := {r5aaabbabaaaaabbbbbbbbbbaba with xl := r5aaabbabaaaaabbbbbbbbbbaba.xl.mid r5aaabbabaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaabbabaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sef30d5d8a4daee11.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef30d5d8a4daee11.valid
theorem cents5aaabbabaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.Sef30d5d8a4daee11.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbbbbbabab hw) (select vg5aaabbabaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbbbbbabab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbbbbbabab hg5aaabbabaaaaabbbbbbbbbbabab vg5aaabbabaaaaabbbbbbbbbbabab cents5aaabbabaaaaabbbbbbbbbbabab
theorem g5aaabbabaaaaabbbbbbbbbbaba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbbbaba := cutX (region := r5aaabbabaaaaabbbbbbbbbbaba) g5aaabbabaaaaabbbbbbbbbbabaa g5aaabbabaaaaabbbbbbbbbbabab
noncomputable def r5aaabbabaaaaabbbbbbbbbbabb : Panel := {r5aaabbabaaaaabbbbbbbbbbab with xl := r5aaabbabaaaaabbbbbbbbbbab.xl.mid r5aaabbabaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaabbabaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.Secfb77029ed9b39c.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secfb77029ed9b39c.valid
theorem cents5aaabbabaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.Secfb77029ed9b39c.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbbbbbabb hw) (select vg5aaabbabaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbbbbbabb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbbbbbabb hg5aaabbabaaaaabbbbbbbbbbabb vg5aaabbabaaaaabbbbbbbbbbabb cents5aaabbabaaaaabbbbbbbbbbabb
theorem g5aaabbabaaaaabbbbbbbbbbab : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbbbab := cutX (region := r5aaabbabaaaaabbbbbbbbbbab) g5aaabbabaaaaabbbbbbbbbbaba g5aaabbabaaaaabbbbbbbbbbabb
theorem g5aaabbabaaaaabbbbbbbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbbba := cutY (region := r5aaabbabaaaaabbbbbbbbbba) g5aaabbabaaaaabbbbbbbbbbaa g5aaabbabaaaaabbbbbbbbbbab
noncomputable def r5aaabbabaaaaabbbbbbbbbbb : Panel := {r5aaabbabaaaaabbbbbbbbbb with yl := r5aaabbabaaaaabbbbbbbbbb.yl.mid r5aaabbabaaaaabbbbbbbbbb.yr}
noncomputable def r5aaabbabaaaaabbbbbbbbbbba : Panel := {r5aaabbabaaaaabbbbbbbbbbb with xr := r5aaabbabaaaaabbbbbbbbbbb.xl.mid r5aaabbabaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaabbabaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S65878beca94d1313.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65878beca94d1313.valid
theorem cents5aaabbabaaaaabbbbbbbbbbba : SqPack.T5.Geo12.S65878beca94d1313.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbbbbbba hw) (select vg5aaabbabaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbbbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbbbbbba hg5aaabbabaaaaabbbbbbbbbbba vg5aaabbabaaaaabbbbbbbbbbba cents5aaabbabaaaaabbbbbbbbbbba
noncomputable def r5aaabbabaaaaabbbbbbbbbbbb : Panel := {r5aaabbabaaaaabbbbbbbbbbb with xl := r5aaabbabaaaaabbbbbbbbbbb.xl.mid r5aaabbabaaaaabbbbbbbbbbb.xr}
noncomputable def r5aaabbabaaaaabbbbbbbbbbbba : Panel := {r5aaabbabaaaaabbbbbbbbbbbb with yr := r5aaabbabaaaaabbbbbbbbbbbb.yl.mid r5aaabbabaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaabbabaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sa725c0ef68e62044.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa725c0ef68e62044.valid
theorem cents5aaabbabaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.Sa725c0ef68e62044.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbbbbbbba hw) (select vg5aaabbabaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbbbbbbba : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbbbbbbba hg5aaabbabaaaaabbbbbbbbbbbba vg5aaabbabaaaaabbbbbbbbbbbba cents5aaabbabaaaaabbbbbbbbbbbba
noncomputable def r5aaabbabaaaaabbbbbbbbbbbbb : Panel := {r5aaabbabaaaaabbbbbbbbbbbb with yl := r5aaabbabaaaaabbbbbbbbbbbb.yl.mid r5aaabbabaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaabbabaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S10dfdd042e2889bc.fees.valid (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10dfdd042e2889bc.valid
theorem cents5aaabbabaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S10dfdd042e2889bc.fees.pass 5 14 (select hg5aaabbabaaaaabbbbbbbbbbbbb hw) (select vg5aaabbabaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaabbabaaaaabbbbbbbbbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabaaaaabbbbbbbbbbbbb hg5aaabbabaaaaabbbbbbbbbbbbb vg5aaabbabaaaaabbbbbbbbbbbbb cents5aaabbabaaaaabbbbbbbbbbbbb
theorem g5aaabbabaaaaabbbbbbbbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbbbbb := cutY (region := r5aaabbabaaaaabbbbbbbbbbbb) g5aaabbabaaaaabbbbbbbbbbbba g5aaabbabaaaaabbbbbbbbbbbbb
theorem g5aaabbabaaaaabbbbbbbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbbbb := cutX (region := r5aaabbabaaaaabbbbbbbbbbb) g5aaabbabaaaaabbbbbbbbbbba g5aaabbabaaaaabbbbbbbbbbbb
theorem g5aaabbabaaaaabbbbbbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbbb := cutY (region := r5aaabbabaaaaabbbbbbbbbb) g5aaabbabaaaaabbbbbbbbbba g5aaabbabaaaaabbbbbbbbbbb
theorem g5aaabbabaaaaabbbbbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbbb := cutX (region := r5aaabbabaaaaabbbbbbbbb) g5aaabbabaaaaabbbbbbbbba g5aaabbabaaaaabbbbbbbbbb
theorem g5aaabbabaaaaabbbbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbbb := cutY (region := r5aaabbabaaaaabbbbbbbb) g5aaabbabaaaaabbbbbbbba g5aaabbabaaaaabbbbbbbbb
theorem g5aaabbabaaaaabbbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbbb := cutY (region := r5aaabbabaaaaabbbbbbb) g5aaabbabaaaaabbbbbbba g5aaabbabaaaaabbbbbbbb
theorem g5aaabbabaaaaabbbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbbb := cutY (region := r5aaabbabaaaaabbbbbb) g5aaabbabaaaaabbbbbba g5aaabbabaaaaabbbbbbb
theorem g5aaabbabaaaaabbbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbbb := cutY (region := r5aaabbabaaaaabbbbb) g5aaabbabaaaaabbbbba g5aaabbabaaaaabbbbbb
theorem g5aaabbabaaaaabbbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbbb := cutX (region := r5aaabbabaaaaabbbb) g5aaabbabaaaaabbbba g5aaabbabaaaaabbbbb
theorem g5aaabbabaaaaabbb : At table 5 14 (13/524288) (27/1048576) r5aaabbabaaaaabbb := cutY (region := r5aaabbabaaaaabbb) g5aaabbabaaaaabbba g5aaabbabaaaaabbbb
#print axioms g5aaabbabaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
