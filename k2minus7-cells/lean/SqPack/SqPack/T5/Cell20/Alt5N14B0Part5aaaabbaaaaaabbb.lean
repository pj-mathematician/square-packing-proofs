import SqPack.T5.Geo12.P01580
import SqPack.T5.Geo12.P01585
import SqPack.T5.Geo12.P01586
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
noncomputable def r5aaaabbaaaaaabbb : Panel := {r5aaaabbaaaaaabb with xl := r5aaaabbaaaaaabb.xl.mid r5aaaabbaaaaaabb.xr}
noncomputable def r5aaaabbaaaaaabbba : Panel := {r5aaaabbaaaaaabbb with yr := r5aaaabbaaaaaabbb.yl.mid r5aaaabbaaaaaabbb.yr}
noncomputable def hg5aaaabbaaaaaabbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbba : SqPack.T5.Geo12.Seb17da71d7f1e6a6.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb17da71d7f1e6a6.valid
theorem cents5aaaabbaaaaaabbba : SqPack.T5.Geo12.Seb17da71d7f1e6a6.fees.pass 5 14 (select hg5aaaabbaaaaaabbba hw) (select vg5aaaabbaaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbba hg5aaaabbaaaaaabbba vg5aaaabbaaaaaabbba cents5aaaabbaaaaaabbba
noncomputable def r5aaaabbaaaaaabbbb : Panel := {r5aaaabbaaaaaabbb with yl := r5aaaabbaaaaaabbb.yl.mid r5aaaabbaaaaaabbb.yr}
noncomputable def r5aaaabbaaaaaabbbba : Panel := {r5aaaabbaaaaaabbbb with xr := r5aaaabbaaaaaabbbb.xl.mid r5aaaabbaaaaaabbbb.xr}
noncomputable def r5aaaabbaaaaaabbbbaa : Panel := {r5aaaabbaaaaaabbbba with yr := r5aaaabbaaaaaabbbba.yl.mid r5aaaabbaaaaaabbbba.yr}
noncomputable def hg5aaaabbaaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbaa : SqPack.T5.Geo12.S17b555b25b56c916.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17b555b25b56c916.valid
theorem cents5aaaabbaaaaaabbbbaa : SqPack.T5.Geo12.S17b555b25b56c916.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbaa hw) (select vg5aaaabbaaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbaa hg5aaaabbaaaaaabbbbaa vg5aaaabbaaaaaabbbbaa cents5aaaabbaaaaaabbbbaa
noncomputable def r5aaaabbaaaaaabbbbab : Panel := {r5aaaabbaaaaaabbbba with yl := r5aaaabbaaaaaabbbba.yl.mid r5aaaabbaaaaaabbbba.yr}
noncomputable def r5aaaabbaaaaaabbbbaba : Panel := {r5aaaabbaaaaaabbbbab with xr := r5aaaabbaaaaaabbbbab.xl.mid r5aaaabbaaaaaabbbbab.xr}
noncomputable def r5aaaabbaaaaaabbbbabaa : Panel := {r5aaaabbaaaaaabbbbaba with yr := r5aaaabbaaaaaabbbbaba.yl.mid r5aaaabbaaaaaabbbbaba.yr}
noncomputable def hg5aaaabbaaaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbabaa : SqPack.T5.Geo12.S5b9f14a2cd89c378.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b9f14a2cd89c378.valid
theorem cents5aaaabbaaaaaabbbbabaa : SqPack.T5.Geo12.S5b9f14a2cd89c378.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbabaa hw) (select vg5aaaabbaaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbabaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbabaa hg5aaaabbaaaaaabbbbabaa vg5aaaabbaaaaaabbbbabaa cents5aaaabbaaaaaabbbbabaa
noncomputable def r5aaaabbaaaaaabbbbabab : Panel := {r5aaaabbaaaaaabbbbaba with yl := r5aaaabbaaaaaabbbbaba.yl.mid r5aaaabbaaaaaabbbbaba.yr}
noncomputable def r5aaaabbaaaaaabbbbababa : Panel := {r5aaaabbaaaaaabbbbabab with yr := r5aaaabbaaaaaabbbbabab.yl.mid r5aaaabbaaaaaabbbbabab.yr}
noncomputable def r5aaaabbaaaaaabbbbababaa : Panel := {r5aaaabbaaaaaabbbbababa with yr := r5aaaabbaaaaaabbbbababa.yl.mid r5aaaabbaaaaaabbbbababa.yr}
noncomputable def hg5aaaabbaaaaaabbbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbababaa : SqPack.T5.Geo12.S819c55a6b6c355a7.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S819c55a6b6c355a7.valid
theorem cents5aaaabbaaaaaabbbbababaa : SqPack.T5.Geo12.S819c55a6b6c355a7.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbababaa hw) (select vg5aaaabbaaaaaabbbbababaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbababaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbababaa hg5aaaabbaaaaaabbbbababaa vg5aaaabbaaaaaabbbbababaa cents5aaaabbaaaaaabbbbababaa
noncomputable def r5aaaabbaaaaaabbbbababab : Panel := {r5aaaabbaaaaaabbbbababa with yl := r5aaaabbaaaaaabbbbababa.yl.mid r5aaaabbaaaaaabbbbababa.yr}
noncomputable def r5aaaabbaaaaaabbbbabababa : Panel := {r5aaaabbaaaaaabbbbababab with xr := r5aaaabbaaaaaabbbbababab.xl.mid r5aaaabbaaaaaabbbbababab.xr}
noncomputable def hg5aaaabbaaaaaabbbbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbabababa : SqPack.T5.Geo12.Scab196830323ea5f.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab196830323ea5f.valid
theorem cents5aaaabbaaaaaabbbbabababa : SqPack.T5.Geo12.Scab196830323ea5f.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbabababa hw) (select vg5aaaabbaaaaaabbbbabababa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbabababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbabababa hg5aaaabbaaaaaabbbbabababa vg5aaaabbaaaaaabbbbabababa cents5aaaabbaaaaaabbbbabababa
noncomputable def r5aaaabbaaaaaabbbbabababb : Panel := {r5aaaabbaaaaaabbbbababab with xl := r5aaaabbaaaaaabbbbababab.xl.mid r5aaaabbaaaaaabbbbababab.xr}
noncomputable def r5aaaabbaaaaaabbbbabababba : Panel := {r5aaaabbaaaaaabbbbabababb with yr := r5aaaabbaaaaaabbbbabababb.yl.mid r5aaaabbaaaaaabbbbabababb.yr}
noncomputable def r5aaaabbaaaaaabbbbabababbaa : Panel := {r5aaaabbaaaaaabbbbabababba with yr := r5aaaabbaaaaaabbbbabababba.yl.mid r5aaaabbaaaaaabbbbabababba.yr}
noncomputable def hg5aaaabbaaaaaabbbbabababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbabababbaa : SqPack.T5.Geo12.S0a6c4043f48424de.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a6c4043f48424de.valid
theorem cents5aaaabbaaaaaabbbbabababbaa : SqPack.T5.Geo12.S0a6c4043f48424de.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbabababbaa hw) (select vg5aaaabbaaaaaabbbbabababbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbabababbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbabababbaa hg5aaaabbaaaaaabbbbabababbaa vg5aaaabbaaaaaabbbbabababbaa cents5aaaabbaaaaaabbbbabababbaa
noncomputable def r5aaaabbaaaaaabbbbabababbab : Panel := {r5aaaabbaaaaaabbbbabababba with yl := r5aaaabbaaaaaabbbbabababba.yl.mid r5aaaabbaaaaaabbbbabababba.yr}
noncomputable def r5aaaabbaaaaaabbbbabababbaba : Panel := {r5aaaabbaaaaaabbbbabababbab with xr := r5aaaabbaaaaaabbbbabababbab.xl.mid r5aaaabbaaaaaabbbbabababbab.xr}
noncomputable def hg5aaaabbaaaaaabbbbabababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbabababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbabababbaba : SqPack.T5.Geo12.S87e2015b772fea25.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e2015b772fea25.valid
theorem cents5aaaabbaaaaaabbbbabababbaba : SqPack.T5.Geo12.S87e2015b772fea25.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbabababbaba hw) (select vg5aaaabbaaaaaabbbbabababbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbabababbaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbabababbaba hg5aaaabbaaaaaabbbbabababbaba vg5aaaabbaaaaaabbbbabababbaba cents5aaaabbaaaaaabbbbabababbaba
noncomputable def r5aaaabbaaaaaabbbbabababbabb : Panel := {r5aaaabbaaaaaabbbbabababbab with xl := r5aaaabbaaaaaabbbbabababbab.xl.mid r5aaaabbaaaaaabbbbabababbab.xr}
noncomputable def hg5aaaabbaaaaaabbbbabababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbabababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbabababbabb : SqPack.T5.Geo12.Sa2f27865b5e16023.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2f27865b5e16023.valid
theorem cents5aaaabbaaaaaabbbbabababbabb : SqPack.T5.Geo12.Sa2f27865b5e16023.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbabababbabb hw) (select vg5aaaabbaaaaaabbbbabababbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbabababbabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbabababbabb hg5aaaabbaaaaaabbbbabababbabb vg5aaaabbaaaaaabbbbabababbabb cents5aaaabbaaaaaabbbbabababbabb
theorem g5aaaabbaaaaaabbbbabababbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabababbab := cutX (region := r5aaaabbaaaaaabbbbabababbab) g5aaaabbaaaaaabbbbabababbaba g5aaaabbaaaaaabbbbabababbabb
theorem g5aaaabbaaaaaabbbbabababba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabababba := cutY (region := r5aaaabbaaaaaabbbbabababba) g5aaaabbaaaaaabbbbabababbaa g5aaaabbaaaaaabbbbabababbab
noncomputable def r5aaaabbaaaaaabbbbabababbb : Panel := {r5aaaabbaaaaaabbbbabababb with yl := r5aaaabbaaaaaabbbbabababb.yl.mid r5aaaabbaaaaaabbbbabababb.yr}
noncomputable def hg5aaaabbaaaaaabbbbabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbabababbb : SqPack.T5.Geo12.S034159c73d04976b.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S034159c73d04976b.valid
theorem cents5aaaabbaaaaaabbbbabababbb : SqPack.T5.Geo12.S034159c73d04976b.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbabababbb hw) (select vg5aaaabbaaaaaabbbbabababbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbabababbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbabababbb hg5aaaabbaaaaaabbbbabababbb vg5aaaabbaaaaaabbbbabababbb cents5aaaabbaaaaaabbbbabababbb
theorem g5aaaabbaaaaaabbbbabababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabababb := cutY (region := r5aaaabbaaaaaabbbbabababb) g5aaaabbaaaaaabbbbabababba g5aaaabbaaaaaabbbbabababbb
theorem g5aaaabbaaaaaabbbbababab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbababab := cutX (region := r5aaaabbaaaaaabbbbababab) g5aaaabbaaaaaabbbbabababa g5aaaabbaaaaaabbbbabababb
theorem g5aaaabbaaaaaabbbbababa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbababa := cutY (region := r5aaaabbaaaaaabbbbababa) g5aaaabbaaaaaabbbbababaa g5aaaabbaaaaaabbbbababab
noncomputable def r5aaaabbaaaaaabbbbababb : Panel := {r5aaaabbaaaaaabbbbabab with yl := r5aaaabbaaaaaabbbbabab.yl.mid r5aaaabbaaaaaabbbbabab.yr}
noncomputable def hg5aaaabbaaaaaabbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbababb : SqPack.T5.Geo12.Sa8406aa8aaeb2582.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8406aa8aaeb2582.valid
theorem cents5aaaabbaaaaaabbbbababb : SqPack.T5.Geo12.Sa8406aa8aaeb2582.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbababb hw) (select vg5aaaabbaaaaaabbbbababb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbababb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbababb hg5aaaabbaaaaaabbbbababb vg5aaaabbaaaaaabbbbababb cents5aaaabbaaaaaabbbbababb
theorem g5aaaabbaaaaaabbbbabab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabab := cutY (region := r5aaaabbaaaaaabbbbabab) g5aaaabbaaaaaabbbbababa g5aaaabbaaaaaabbbbababb
theorem g5aaaabbaaaaaabbbbaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbaba := cutY (region := r5aaaabbaaaaaabbbbaba) g5aaaabbaaaaaabbbbabaa g5aaaabbaaaaaabbbbabab
noncomputable def r5aaaabbaaaaaabbbbabb : Panel := {r5aaaabbaaaaaabbbbab with xl := r5aaaabbaaaaaabbbbab.xl.mid r5aaaabbaaaaaabbbbab.xr}
noncomputable def r5aaaabbaaaaaabbbbabba : Panel := {r5aaaabbaaaaaabbbbabb with yr := r5aaaabbaaaaaabbbbabb.yl.mid r5aaaabbaaaaaabbbbabb.yr}
noncomputable def hg5aaaabbaaaaaabbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbabba : SqPack.T5.Geo12.Sac01a081009f2129.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac01a081009f2129.valid
theorem cents5aaaabbaaaaaabbbbabba : SqPack.T5.Geo12.Sac01a081009f2129.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbabba hw) (select vg5aaaabbaaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbabba hg5aaaabbaaaaaabbbbabba vg5aaaabbaaaaaabbbbabba cents5aaaabbaaaaaabbbbabba
noncomputable def r5aaaabbaaaaaabbbbabbb : Panel := {r5aaaabbaaaaaabbbbabb with yl := r5aaaabbaaaaaabbbbabb.yl.mid r5aaaabbaaaaaabbbbabb.yr}
noncomputable def r5aaaabbaaaaaabbbbabbba : Panel := {r5aaaabbaaaaaabbbbabbb with xr := r5aaaabbaaaaaabbbbabbb.xl.mid r5aaaabbaaaaaabbbbabbb.xr}
noncomputable def r5aaaabbaaaaaabbbbabbbaa : Panel := {r5aaaabbaaaaaabbbbabbba with yr := r5aaaabbaaaaaabbbbabbba.yl.mid r5aaaabbaaaaaabbbbabbba.yr}
noncomputable def r5aaaabbaaaaaabbbbabbbaaa : Panel := {r5aaaabbaaaaaabbbbabbbaa with yr := r5aaaabbaaaaaabbbbabbbaa.yl.mid r5aaaabbaaaaaabbbbabbbaa.yr}
noncomputable def hg5aaaabbaaaaaabbbbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbabbbaaa : SqPack.T5.Geo12.S514222820bac943f.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S514222820bac943f.valid
theorem cents5aaaabbaaaaaabbbbabbbaaa : SqPack.T5.Geo12.S514222820bac943f.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbabbbaaa hw) (select vg5aaaabbaaaaaabbbbabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbabbbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbabbbaaa hg5aaaabbaaaaaabbbbabbbaaa vg5aaaabbaaaaaabbbbabbbaaa cents5aaaabbaaaaaabbbbabbbaaa
noncomputable def r5aaaabbaaaaaabbbbabbbaab : Panel := {r5aaaabbaaaaaabbbbabbbaa with yl := r5aaaabbaaaaaabbbbabbbaa.yl.mid r5aaaabbaaaaaabbbbabbbaa.yr}
noncomputable def r5aaaabbaaaaaabbbbabbbaaba : Panel := {r5aaaabbaaaaaabbbbabbbaab with yr := r5aaaabbaaaaaabbbbabbbaab.yl.mid r5aaaabbaaaaaabbbbabbbaab.yr}
noncomputable def hg5aaaabbaaaaaabbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbabbbaaba : SqPack.T5.Geo12.S66d539272d4adc09.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66d539272d4adc09.valid
theorem cents5aaaabbaaaaaabbbbabbbaaba : SqPack.T5.Geo12.S66d539272d4adc09.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbabbbaaba hw) (select vg5aaaabbaaaaaabbbbabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbabbbaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbabbbaaba hg5aaaabbaaaaaabbbbabbbaaba vg5aaaabbaaaaaabbbbabbbaaba cents5aaaabbaaaaaabbbbabbbaaba
noncomputable def r5aaaabbaaaaaabbbbabbbaabb : Panel := {r5aaaabbaaaaaabbbbabbbaab with yl := r5aaaabbaaaaaabbbbabbbaab.yl.mid r5aaaabbaaaaaabbbbabbbaab.yr}
noncomputable def r5aaaabbaaaaaabbbbabbbaabba : Panel := {r5aaaabbaaaaaabbbbabbbaabb with yr := r5aaaabbaaaaaabbbbabbbaabb.yl.mid r5aaaabbaaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaabbaaaaaabbbbabbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbabbbaabba : SqPack.T5.Geo12.S4f067f28348cee77.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f067f28348cee77.valid
theorem cents5aaaabbaaaaaabbbbabbbaabba : SqPack.T5.Geo12.S4f067f28348cee77.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbabbbaabba hw) (select vg5aaaabbaaaaaabbbbabbbaabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbabbbaabba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbabbbaabba hg5aaaabbaaaaaabbbbabbbaabba vg5aaaabbaaaaaabbbbabbbaabba cents5aaaabbaaaaaabbbbabbbaabba
noncomputable def r5aaaabbaaaaaabbbbabbbaabbb : Panel := {r5aaaabbaaaaaabbbbabbbaabb with yl := r5aaaabbaaaaaabbbbabbbaabb.yl.mid r5aaaabbaaaaaabbbbabbbaabb.yr}
noncomputable def hg5aaaabbaaaaaabbbbabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbabbbaabbb : SqPack.T5.Geo12.Scaf5db40af5ab486.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf5db40af5ab486.valid
theorem cents5aaaabbaaaaaabbbbabbbaabbb : SqPack.T5.Geo12.Scaf5db40af5ab486.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbabbbaabbb hw) (select vg5aaaabbaaaaaabbbbabbbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbabbbaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbabbbaabbb hg5aaaabbaaaaaabbbbabbbaabbb vg5aaaabbaaaaaabbbbabbbaabbb cents5aaaabbaaaaaabbbbabbbaabbb
theorem g5aaaabbaaaaaabbbbabbbaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbaabb := cutY (region := r5aaaabbaaaaaabbbbabbbaabb) g5aaaabbaaaaaabbbbabbbaabba g5aaaabbaaaaaabbbbabbbaabbb
theorem g5aaaabbaaaaaabbbbabbbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbaab := cutY (region := r5aaaabbaaaaaabbbbabbbaab) g5aaaabbaaaaaabbbbabbbaaba g5aaaabbaaaaaabbbbabbbaabb
theorem g5aaaabbaaaaaabbbbabbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbaa := cutY (region := r5aaaabbaaaaaabbbbabbbaa) g5aaaabbaaaaaabbbbabbbaaa g5aaaabbaaaaaabbbbabbbaab
noncomputable def r5aaaabbaaaaaabbbbabbbab : Panel := {r5aaaabbaaaaaabbbbabbba with yl := r5aaaabbaaaaaabbbbabbba.yl.mid r5aaaabbaaaaaabbbbabbba.yr}
noncomputable def hg5aaaabbaaaaaabbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbabbbab : SqPack.T5.Geo12.Se35b7e162559629d.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se35b7e162559629d.valid
theorem cents5aaaabbaaaaaabbbbabbbab : SqPack.T5.Geo12.Se35b7e162559629d.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbabbbab hw) (select vg5aaaabbaaaaaabbbbabbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbabbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbabbbab hg5aaaabbaaaaaabbbbabbbab vg5aaaabbaaaaaabbbbabbbab cents5aaaabbaaaaaabbbbabbbab
theorem g5aaaabbaaaaaabbbbabbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbba := cutY (region := r5aaaabbaaaaaabbbbabbba) g5aaaabbaaaaaabbbbabbbaa g5aaaabbaaaaaabbbbabbbab
noncomputable def r5aaaabbaaaaaabbbbabbbb : Panel := {r5aaaabbaaaaaabbbbabbb with xl := r5aaaabbaaaaaabbbbabbb.xl.mid r5aaaabbaaaaaabbbbabbb.xr}
noncomputable def r5aaaabbaaaaaabbbbabbbba : Panel := {r5aaaabbaaaaaabbbbabbbb with yr := r5aaaabbaaaaaabbbbabbbb.yl.mid r5aaaabbaaaaaabbbbabbbb.yr}
noncomputable def hg5aaaabbaaaaaabbbbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbabbbba : SqPack.T5.Geo12.S36f2d8275009694e.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36f2d8275009694e.valid
theorem cents5aaaabbaaaaaabbbbabbbba : SqPack.T5.Geo12.S36f2d8275009694e.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbabbbba hw) (select vg5aaaabbaaaaaabbbbabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbabbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbabbbba hg5aaaabbaaaaaabbbbabbbba vg5aaaabbaaaaaabbbbabbbba cents5aaaabbaaaaaabbbbabbbba
noncomputable def r5aaaabbaaaaaabbbbabbbbb : Panel := {r5aaaabbaaaaaabbbbabbbb with yl := r5aaaabbaaaaaabbbbabbbb.yl.mid r5aaaabbaaaaaabbbbabbbb.yr}
noncomputable def r5aaaabbaaaaaabbbbabbbbba : Panel := {r5aaaabbaaaaaabbbbabbbbb with xr := r5aaaabbaaaaaabbbbabbbbb.xl.mid r5aaaabbaaaaaabbbbabbbbb.xr}
noncomputable def hg5aaaabbaaaaaabbbbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbabbbbba : SqPack.T5.Geo12.S409b926396501b35.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S409b926396501b35.valid
theorem cents5aaaabbaaaaaabbbbabbbbba : SqPack.T5.Geo12.S409b926396501b35.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbabbbbba hw) (select vg5aaaabbaaaaaabbbbabbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbabbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbabbbbba hg5aaaabbaaaaaabbbbabbbbba vg5aaaabbaaaaaabbbbabbbbba cents5aaaabbaaaaaabbbbabbbbba
noncomputable def r5aaaabbaaaaaabbbbabbbbbb : Panel := {r5aaaabbaaaaaabbbbabbbbb with xl := r5aaaabbaaaaaabbbbabbbbb.xl.mid r5aaaabbaaaaaabbbbabbbbb.xr}
noncomputable def r5aaaabbaaaaaabbbbabbbbbba : Panel := {r5aaaabbaaaaaabbbbabbbbbb with yr := r5aaaabbaaaaaabbbbabbbbbb.yl.mid r5aaaabbaaaaaabbbbabbbbbb.yr}
noncomputable def r5aaaabbaaaaaabbbbabbbbbbaa : Panel := {r5aaaabbaaaaaabbbbabbbbbba with xr := r5aaaabbaaaaaabbbbabbbbbba.xl.mid r5aaaabbaaaaaabbbbabbbbbba.xr}
noncomputable def hg5aaaabbaaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Sd96623f3c2231b1b.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd96623f3c2231b1b.valid
theorem cents5aaaabbaaaaaabbbbabbbbbbaa : SqPack.T5.Geo12.Sd96623f3c2231b1b.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbabbbbbbaa hw) (select vg5aaaabbaaaaaabbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbabbbbbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbabbbbbbaa hg5aaaabbaaaaaabbbbabbbbbbaa vg5aaaabbaaaaaabbbbabbbbbbaa cents5aaaabbaaaaaabbbbabbbbbbaa
noncomputable def r5aaaabbaaaaaabbbbabbbbbbab : Panel := {r5aaaabbaaaaaabbbbabbbbbba with xl := r5aaaabbaaaaaabbbbabbbbbba.xl.mid r5aaaabbaaaaaabbbbabbbbbba.xr}
noncomputable def r5aaaabbaaaaaabbbbabbbbbbaba : Panel := {r5aaaabbaaaaaabbbbabbbbbbab with yr := r5aaaabbaaaaaabbbbabbbbbbab.yl.mid r5aaaabbaaaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaabbaaaaaabbbbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S34398c969bab2684.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34398c969bab2684.valid
theorem cents5aaaabbaaaaaabbbbabbbbbbaba : SqPack.T5.Geo12.S34398c969bab2684.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbabbbbbbaba hw) (select vg5aaaabbaaaaaabbbbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbabbbbbbaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbabbbbbbaba hg5aaaabbaaaaaabbbbabbbbbbaba vg5aaaabbaaaaaabbbbabbbbbbaba cents5aaaabbaaaaaabbbbabbbbbbaba
noncomputable def r5aaaabbaaaaaabbbbabbbbbbabb : Panel := {r5aaaabbaaaaaabbbbabbbbbbab with yl := r5aaaabbaaaaaabbbbabbbbbbab.yl.mid r5aaaabbaaaaaabbbbabbbbbbab.yr}
noncomputable def hg5aaaabbaaaaaabbbbabbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S84202bb086b2fe1c.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84202bb086b2fe1c.valid
theorem cents5aaaabbaaaaaabbbbabbbbbbabb : SqPack.T5.Geo12.S84202bb086b2fe1c.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbabbbbbbabb hw) (select vg5aaaabbaaaaaabbbbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbabbbbbbabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbabbbbbbabb hg5aaaabbaaaaaabbbbabbbbbbabb vg5aaaabbaaaaaabbbbabbbbbbabb cents5aaaabbaaaaaabbbbabbbbbbabb
theorem g5aaaabbaaaaaabbbbabbbbbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbbbbab := cutY (region := r5aaaabbaaaaaabbbbabbbbbbab) g5aaaabbaaaaaabbbbabbbbbbaba g5aaaabbaaaaaabbbbabbbbbbabb
theorem g5aaaabbaaaaaabbbbabbbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbbbba := cutX (region := r5aaaabbaaaaaabbbbabbbbbba) g5aaaabbaaaaaabbbbabbbbbbaa g5aaaabbaaaaaabbbbabbbbbbab
noncomputable def r5aaaabbaaaaaabbbbabbbbbbb : Panel := {r5aaaabbaaaaaabbbbabbbbbb with yl := r5aaaabbaaaaaabbbbabbbbbb.yl.mid r5aaaabbaaaaaabbbbabbbbbb.yr}
noncomputable def hg5aaaabbaaaaaabbbbabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbabbbbbbb : SqPack.T5.Geo12.S82652fc048b1cae9.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82652fc048b1cae9.valid
theorem cents5aaaabbaaaaaabbbbabbbbbbb : SqPack.T5.Geo12.S82652fc048b1cae9.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbabbbbbbb hw) (select vg5aaaabbaaaaaabbbbabbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbabbbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbabbbbbbb hg5aaaabbaaaaaabbbbabbbbbbb vg5aaaabbaaaaaabbbbabbbbbbb cents5aaaabbaaaaaabbbbabbbbbbb
theorem g5aaaabbaaaaaabbbbabbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbbbb := cutY (region := r5aaaabbaaaaaabbbbabbbbbb) g5aaaabbaaaaaabbbbabbbbbba g5aaaabbaaaaaabbbbabbbbbbb
theorem g5aaaabbaaaaaabbbbabbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbbb := cutX (region := r5aaaabbaaaaaabbbbabbbbb) g5aaaabbaaaaaabbbbabbbbba g5aaaabbaaaaaabbbbabbbbbb
theorem g5aaaabbaaaaaabbbbabbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbbb := cutY (region := r5aaaabbaaaaaabbbbabbbb) g5aaaabbaaaaaabbbbabbbba g5aaaabbaaaaaabbbbabbbbb
theorem g5aaaabbaaaaaabbbbabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabbb := cutX (region := r5aaaabbaaaaaabbbbabbb) g5aaaabbaaaaaabbbbabbba g5aaaabbaaaaaabbbbabbbb
theorem g5aaaabbaaaaaabbbbabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbabb := cutY (region := r5aaaabbaaaaaabbbbabb) g5aaaabbaaaaaabbbbabba g5aaaabbaaaaaabbbbabbb
theorem g5aaaabbaaaaaabbbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbab := cutX (region := r5aaaabbaaaaaabbbbab) g5aaaabbaaaaaabbbbaba g5aaaabbaaaaaabbbbabb
theorem g5aaaabbaaaaaabbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbba := cutY (region := r5aaaabbaaaaaabbbba) g5aaaabbaaaaaabbbbaa g5aaaabbaaaaaabbbbab
noncomputable def r5aaaabbaaaaaabbbbb : Panel := {r5aaaabbaaaaaabbbb with xl := r5aaaabbaaaaaabbbb.xl.mid r5aaaabbaaaaaabbbb.xr}
noncomputable def r5aaaabbaaaaaabbbbba : Panel := {r5aaaabbaaaaaabbbbb with yr := r5aaaabbaaaaaabbbbb.yl.mid r5aaaabbaaaaaabbbbb.yr}
noncomputable def hg5aaaabbaaaaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbba : SqPack.T5.Geo12.Seb6e44e3c061e992.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb6e44e3c061e992.valid
theorem cents5aaaabbaaaaaabbbbba : SqPack.T5.Geo12.Seb6e44e3c061e992.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbba hw) (select vg5aaaabbaaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbba hg5aaaabbaaaaaabbbbba vg5aaaabbaaaaaabbbbba cents5aaaabbaaaaaabbbbba
noncomputable def r5aaaabbaaaaaabbbbbb : Panel := {r5aaaabbaaaaaabbbbb with yl := r5aaaabbaaaaaabbbbb.yl.mid r5aaaabbaaaaaabbbbb.yr}
noncomputable def r5aaaabbaaaaaabbbbbba : Panel := {r5aaaabbaaaaaabbbbbb with yr := r5aaaabbaaaaaabbbbbb.yl.mid r5aaaabbaaaaaabbbbbb.yr}
noncomputable def hg5aaaabbaaaaaabbbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbba : SqPack.T5.Geo12.Sbd4ba1167ba3d710.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd4ba1167ba3d710.valid
theorem cents5aaaabbaaaaaabbbbbba : SqPack.T5.Geo12.Sbd4ba1167ba3d710.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbba hw) (select vg5aaaabbaaaaaabbbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbba hg5aaaabbaaaaaabbbbbba vg5aaaabbaaaaaabbbbbba cents5aaaabbaaaaaabbbbbba
noncomputable def r5aaaabbaaaaaabbbbbbb : Panel := {r5aaaabbaaaaaabbbbbb with yl := r5aaaabbaaaaaabbbbbb.yl.mid r5aaaabbaaaaaabbbbbb.yr}
noncomputable def r5aaaabbaaaaaabbbbbbba : Panel := {r5aaaabbaaaaaabbbbbbb with yr := r5aaaabbaaaaaabbbbbbb.yl.mid r5aaaabbaaaaaabbbbbbb.yr}
noncomputable def hg5aaaabbaaaaaabbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbba : SqPack.T5.Geo12.S8afdaee7640ac85c.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8afdaee7640ac85c.valid
theorem cents5aaaabbaaaaaabbbbbbba : SqPack.T5.Geo12.S8afdaee7640ac85c.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbba hw) (select vg5aaaabbaaaaaabbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbba hg5aaaabbaaaaaabbbbbbba vg5aaaabbaaaaaabbbbbbba cents5aaaabbaaaaaabbbbbbba
noncomputable def r5aaaabbaaaaaabbbbbbbb : Panel := {r5aaaabbaaaaaabbbbbbb with yl := r5aaaabbaaaaaabbbbbbb.yl.mid r5aaaabbaaaaaabbbbbbb.yr}
noncomputable def r5aaaabbaaaaaabbbbbbbba : Panel := {r5aaaabbaaaaaabbbbbbbb with yr := r5aaaabbaaaaaabbbbbbbb.yl.mid r5aaaabbaaaaaabbbbbbbb.yr}
noncomputable def r5aaaabbaaaaaabbbbbbbbaa : Panel := {r5aaaabbaaaaaabbbbbbbba with xr := r5aaaabbaaaaaabbbbbbbba.xl.mid r5aaaabbaaaaaabbbbbbbba.xr}
noncomputable def r5aaaabbaaaaaabbbbbbbbaaa : Panel := {r5aaaabbaaaaaabbbbbbbbaa with yr := r5aaaabbaaaaaabbbbbbbbaa.yl.mid r5aaaabbaaaaaabbbbbbbbaa.yr}
noncomputable def hg5aaaabbaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S9c3daa39cb278733.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c3daa39cb278733.valid
theorem cents5aaaabbaaaaaabbbbbbbbaaa : SqPack.T5.Geo12.S9c3daa39cb278733.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbbbaaa hw) (select vg5aaaabbaaaaaabbbbbbbbaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbbbaaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbbbaaa hg5aaaabbaaaaaabbbbbbbbaaa vg5aaaabbaaaaaabbbbbbbbaaa cents5aaaabbaaaaaabbbbbbbbaaa
noncomputable def r5aaaabbaaaaaabbbbbbbbaab : Panel := {r5aaaabbaaaaaabbbbbbbbaa with yl := r5aaaabbaaaaaabbbbbbbbaa.yl.mid r5aaaabbaaaaaabbbbbbbbaa.yr}
noncomputable def r5aaaabbaaaaaabbbbbbbbaaba : Panel := {r5aaaabbaaaaaabbbbbbbbaab with xr := r5aaaabbaaaaaabbbbbbbbaab.xl.mid r5aaaabbaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaaabbaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sd718b7e574238af3.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd718b7e574238af3.valid
theorem cents5aaaabbaaaaaabbbbbbbbaaba : SqPack.T5.Geo12.Sd718b7e574238af3.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbbbaaba hw) (select vg5aaaabbaaaaaabbbbbbbbaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbbbaaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbbbaaba hg5aaaabbaaaaaabbbbbbbbaaba vg5aaaabbaaaaaabbbbbbbbaaba cents5aaaabbaaaaaabbbbbbbbaaba
noncomputable def r5aaaabbaaaaaabbbbbbbbaabb : Panel := {r5aaaabbaaaaaabbbbbbbbaab with xl := r5aaaabbaaaaaabbbbbbbbaab.xl.mid r5aaaabbaaaaaabbbbbbbbaab.xr}
noncomputable def hg5aaaabbaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sb0f10129abca7597.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0f10129abca7597.valid
theorem cents5aaaabbaaaaaabbbbbbbbaabb : SqPack.T5.Geo12.Sb0f10129abca7597.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbbbaabb hw) (select vg5aaaabbaaaaaabbbbbbbbaabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbbbaabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbbbaabb hg5aaaabbaaaaaabbbbbbbbaabb vg5aaaabbaaaaaabbbbbbbbaabb cents5aaaabbaaaaaabbbbbbbbaabb
theorem g5aaaabbaaaaaabbbbbbbbaab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbaab := cutX (region := r5aaaabbaaaaaabbbbbbbbaab) g5aaaabbaaaaaabbbbbbbbaaba g5aaaabbaaaaaabbbbbbbbaabb
theorem g5aaaabbaaaaaabbbbbbbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbaa := cutY (region := r5aaaabbaaaaaabbbbbbbbaa) g5aaaabbaaaaaabbbbbbbbaaa g5aaaabbaaaaaabbbbbbbbaab
noncomputable def r5aaaabbaaaaaabbbbbbbbab : Panel := {r5aaaabbaaaaaabbbbbbbba with xl := r5aaaabbaaaaaabbbbbbbba.xl.mid r5aaaabbaaaaaabbbbbbbba.xr}
noncomputable def hg5aaaabbaaaaaabbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sba99221bdc99db4f.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba99221bdc99db4f.valid
theorem cents5aaaabbaaaaaabbbbbbbbab : SqPack.T5.Geo12.Sba99221bdc99db4f.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbbbab hw) (select vg5aaaabbaaaaaabbbbbbbbab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbbbab hg5aaaabbaaaaaabbbbbbbbab vg5aaaabbaaaaaabbbbbbbbab cents5aaaabbaaaaaabbbbbbbbab
theorem g5aaaabbaaaaaabbbbbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbba := cutX (region := r5aaaabbaaaaaabbbbbbbba) g5aaaabbaaaaaabbbbbbbbaa g5aaaabbaaaaaabbbbbbbbab
noncomputable def r5aaaabbaaaaaabbbbbbbbb : Panel := {r5aaaabbaaaaaabbbbbbbb with yl := r5aaaabbaaaaaabbbbbbbb.yl.mid r5aaaabbaaaaaabbbbbbbb.yr}
noncomputable def r5aaaabbaaaaaabbbbbbbbba : Panel := {r5aaaabbaaaaaabbbbbbbbb with xr := r5aaaabbaaaaaabbbbbbbbb.xl.mid r5aaaabbaaaaaabbbbbbbbb.xr}
noncomputable def hg5aaaabbaaaaaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbbbba : SqPack.T5.Geo12.S07e6674884e579b8.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07e6674884e579b8.valid
theorem cents5aaaabbaaaaaabbbbbbbbba : SqPack.T5.Geo12.S07e6674884e579b8.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbbbba hw) (select vg5aaaabbaaaaaabbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbbbba hg5aaaabbaaaaaabbbbbbbbba vg5aaaabbaaaaaabbbbbbbbba cents5aaaabbaaaaaabbbbbbbbba
noncomputable def r5aaaabbaaaaaabbbbbbbbbb : Panel := {r5aaaabbaaaaaabbbbbbbbb with xl := r5aaaabbaaaaaabbbbbbbbb.xl.mid r5aaaabbaaaaaabbbbbbbbb.xr}
noncomputable def r5aaaabbaaaaaabbbbbbbbbba : Panel := {r5aaaabbaaaaaabbbbbbbbbb with yr := r5aaaabbaaaaaabbbbbbbbbb.yl.mid r5aaaabbaaaaaabbbbbbbbbb.yr}
noncomputable def r5aaaabbaaaaaabbbbbbbbbbaa : Panel := {r5aaaabbaaaaaabbbbbbbbbba with yr := r5aaaabbaaaaaabbbbbbbbbba.yl.mid r5aaaabbaaaaaabbbbbbbbbba.yr}
noncomputable def hg5aaaabbaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S1acdb266872680b5.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1acdb266872680b5.valid
theorem cents5aaaabbaaaaaabbbbbbbbbbaa : SqPack.T5.Geo12.S1acdb266872680b5.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbbbbbaa hw) (select vg5aaaabbaaaaaabbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbbbbbaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbbbbbaa hg5aaaabbaaaaaabbbbbbbbbbaa vg5aaaabbaaaaaabbbbbbbbbbaa cents5aaaabbaaaaaabbbbbbbbbbaa
noncomputable def r5aaaabbaaaaaabbbbbbbbbbab : Panel := {r5aaaabbaaaaaabbbbbbbbbba with yl := r5aaaabbaaaaaabbbbbbbbbba.yl.mid r5aaaabbaaaaaabbbbbbbbbba.yr}
noncomputable def r5aaaabbaaaaaabbbbbbbbbbaba : Panel := {r5aaaabbaaaaaabbbbbbbbbbab with xr := r5aaaabbaaaaaabbbbbbbbbbab.xl.mid r5aaaabbaaaaaabbbbbbbbbbab.xr}
noncomputable def r5aaaabbaaaaaabbbbbbbbbbabaa : Panel := {r5aaaabbaaaaaabbbbbbbbbbaba with xr := r5aaaabbaaaaaabbbbbbbbbbaba.xl.mid r5aaaabbaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaabbaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S378706ea5ba0f9a3.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S378706ea5ba0f9a3.valid
theorem cents5aaaabbaaaaaabbbbbbbbbbabaa : SqPack.T5.Geo12.S378706ea5ba0f9a3.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbbbbbabaa hw) (select vg5aaaabbaaaaaabbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbbbbbabaa : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbbbbbabaa hg5aaaabbaaaaaabbbbbbbbbbabaa vg5aaaabbaaaaaabbbbbbbbbbabaa cents5aaaabbaaaaaabbbbbbbbbbabaa
noncomputable def r5aaaabbaaaaaabbbbbbbbbbabab : Panel := {r5aaaabbaaaaaabbbbbbbbbbaba with xl := r5aaaabbaaaaaabbbbbbbbbbaba.xl.mid r5aaaabbaaaaaabbbbbbbbbbaba.xr}
noncomputable def hg5aaaabbaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S363ad417070ca93e.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S363ad417070ca93e.valid
theorem cents5aaaabbaaaaaabbbbbbbbbbabab : SqPack.T5.Geo12.S363ad417070ca93e.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbbbbbabab hw) (select vg5aaaabbaaaaaabbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbbbbbabab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbbbbbabab hg5aaaabbaaaaaabbbbbbbbbbabab vg5aaaabbaaaaaabbbbbbbbbbabab cents5aaaabbaaaaaabbbbbbbbbbabab
theorem g5aaaabbaaaaaabbbbbbbbbbaba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbbbaba := cutX (region := r5aaaabbaaaaaabbbbbbbbbbaba) g5aaaabbaaaaaabbbbbbbbbbabaa g5aaaabbaaaaaabbbbbbbbbbabab
noncomputable def r5aaaabbaaaaaabbbbbbbbbbabb : Panel := {r5aaaabbaaaaaabbbbbbbbbbab with xl := r5aaaabbaaaaaabbbbbbbbbbab.xl.mid r5aaaabbaaaaaabbbbbbbbbbab.xr}
noncomputable def hg5aaaabbaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S20d690f972963962.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20d690f972963962.valid
theorem cents5aaaabbaaaaaabbbbbbbbbbabb : SqPack.T5.Geo12.S20d690f972963962.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbbbbbabb hw) (select vg5aaaabbaaaaaabbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbbbbbabb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbbbbbabb hg5aaaabbaaaaaabbbbbbbbbbabb vg5aaaabbaaaaaabbbbbbbbbbabb cents5aaaabbaaaaaabbbbbbbbbbabb
theorem g5aaaabbaaaaaabbbbbbbbbbab : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbbbab := cutX (region := r5aaaabbaaaaaabbbbbbbbbbab) g5aaaabbaaaaaabbbbbbbbbbaba g5aaaabbaaaaaabbbbbbbbbbabb
theorem g5aaaabbaaaaaabbbbbbbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbbba := cutY (region := r5aaaabbaaaaaabbbbbbbbbba) g5aaaabbaaaaaabbbbbbbbbbaa g5aaaabbaaaaaabbbbbbbbbbab
noncomputable def r5aaaabbaaaaaabbbbbbbbbbb : Panel := {r5aaaabbaaaaaabbbbbbbbbb with yl := r5aaaabbaaaaaabbbbbbbbbb.yl.mid r5aaaabbaaaaaabbbbbbbbbb.yr}
noncomputable def r5aaaabbaaaaaabbbbbbbbbbba : Panel := {r5aaaabbaaaaaabbbbbbbbbbb with xr := r5aaaabbaaaaaabbbbbbbbbbb.xl.mid r5aaaabbaaaaaabbbbbbbbbbb.xr}
noncomputable def hg5aaaabbaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sf1b8e28806f2bb0b.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1b8e28806f2bb0b.valid
theorem cents5aaaabbaaaaaabbbbbbbbbbba : SqPack.T5.Geo12.Sf1b8e28806f2bb0b.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbbbbbba hw) (select vg5aaaabbaaaaaabbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbbbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbbbbbba hg5aaaabbaaaaaabbbbbbbbbbba vg5aaaabbaaaaaabbbbbbbbbbba cents5aaaabbaaaaaabbbbbbbbbbba
noncomputable def r5aaaabbaaaaaabbbbbbbbbbbb : Panel := {r5aaaabbaaaaaabbbbbbbbbbb with xl := r5aaaabbaaaaaabbbbbbbbbbb.xl.mid r5aaaabbaaaaaabbbbbbbbbbb.xr}
noncomputable def r5aaaabbaaaaaabbbbbbbbbbbba : Panel := {r5aaaabbaaaaaabbbbbbbbbbbb with yr := r5aaaabbaaaaaabbbbbbbbbbbb.yl.mid r5aaaabbaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaabbaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S0b62979f12df80af.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b62979f12df80af.valid
theorem cents5aaaabbaaaaaabbbbbbbbbbbba : SqPack.T5.Geo12.S0b62979f12df80af.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbbbbbbba hw) (select vg5aaaabbaaaaaabbbbbbbbbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbbbbbbba : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbbbbbbba hg5aaaabbaaaaaabbbbbbbbbbbba vg5aaaabbaaaaaabbbbbbbbbbbba cents5aaaabbaaaaaabbbbbbbbbbbba
noncomputable def r5aaaabbaaaaaabbbbbbbbbbbbb : Panel := {r5aaaabbaaaaaabbbbbbbbbbbb with yl := r5aaaabbaaaaaabbbbbbbbbbbb.yl.mid r5aaaabbaaaaaabbbbbbbbbbbb.yr}
noncomputable def hg5aaaabbaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaaaabbbbbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S5e91c19efafb71dc.fees.valid (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e91c19efafb71dc.valid
theorem cents5aaaabbaaaaaabbbbbbbbbbbbb : SqPack.T5.Geo12.S5e91c19efafb71dc.fees.pass 5 14 (select hg5aaaabbaaaaaabbbbbbbbbbbbb hw) (select vg5aaaabbaaaaaabbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaaabbbbbbbbbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaabbbbbbbbbbbbb hg5aaaabbaaaaaabbbbbbbbbbbbb vg5aaaabbaaaaaabbbbbbbbbbbbb cents5aaaabbaaaaaabbbbbbbbbbbbb
theorem g5aaaabbaaaaaabbbbbbbbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbbbbb := cutY (region := r5aaaabbaaaaaabbbbbbbbbbbb) g5aaaabbaaaaaabbbbbbbbbbbba g5aaaabbaaaaaabbbbbbbbbbbbb
theorem g5aaaabbaaaaaabbbbbbbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbbbb := cutX (region := r5aaaabbaaaaaabbbbbbbbbbb) g5aaaabbaaaaaabbbbbbbbbbba g5aaaabbaaaaaabbbbbbbbbbbb
theorem g5aaaabbaaaaaabbbbbbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbbb := cutY (region := r5aaaabbaaaaaabbbbbbbbbb) g5aaaabbaaaaaabbbbbbbbbba g5aaaabbaaaaaabbbbbbbbbbb
theorem g5aaaabbaaaaaabbbbbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbbb := cutX (region := r5aaaabbaaaaaabbbbbbbbb) g5aaaabbaaaaaabbbbbbbbba g5aaaabbaaaaaabbbbbbbbbb
theorem g5aaaabbaaaaaabbbbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbbb := cutY (region := r5aaaabbaaaaaabbbbbbbb) g5aaaabbaaaaaabbbbbbbba g5aaaabbaaaaaabbbbbbbbb
theorem g5aaaabbaaaaaabbbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbbb := cutY (region := r5aaaabbaaaaaabbbbbbb) g5aaaabbaaaaaabbbbbbba g5aaaabbaaaaaabbbbbbbb
theorem g5aaaabbaaaaaabbbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbbb := cutY (region := r5aaaabbaaaaaabbbbbb) g5aaaabbaaaaaabbbbbba g5aaaabbaaaaaabbbbbbb
theorem g5aaaabbaaaaaabbbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbbb := cutY (region := r5aaaabbaaaaaabbbbb) g5aaaabbaaaaaabbbbba g5aaaabbaaaaaabbbbbb
theorem g5aaaabbaaaaaabbbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbbb := cutX (region := r5aaaabbaaaaaabbbb) g5aaaabbaaaaaabbbba g5aaaabbaaaaaabbbbb
theorem g5aaaabbaaaaaabbb : At table 5 14 (3/262144) (13/1048576) r5aaaabbaaaaaabbb := cutY (region := r5aaaabbaaaaaabbb) g5aaaabbaaaaaabbba g5aaaabbaaaaaabbbb
#print axioms g5aaaabbaaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
