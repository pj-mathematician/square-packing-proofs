import SqPack.T5.Geo12.P01955
import SqPack.T5.Geo12.P01956
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame8
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbbaaaaaababb : Panel := {r5aaabbbbaaaaaabab with xl := r5aaabbbbaaaaaabab.xl.mid r5aaabbbbaaaaaabab.xr}
noncomputable def r5aaabbbbaaaaaababba : Panel := {r5aaabbbbaaaaaababb with yr := r5aaabbbbaaaaaababb.yl.mid r5aaabbbbaaaaaababb.yr}
noncomputable def r5aaabbbbaaaaaababbaa : Panel := {r5aaabbbbaaaaaababba with xr := r5aaabbbbaaaaaababba.xl.mid r5aaabbbbaaaaaababba.xr}
noncomputable def r5aaabbbbaaaaaababbaaa : Panel := {r5aaabbbbaaaaaababbaa with yr := r5aaabbbbaaaaaababbaa.yl.mid r5aaabbbbaaaaaababbaa.yr}
noncomputable def hg5aaabbbbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbaaa : SqPack.T5.Geo12.S00cacba7cd01c018.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cacba7cd01c018.valid
theorem cents5aaabbbbaaaaaababbaaa : SqPack.T5.Geo12.S00cacba7cd01c018.fees.pass 5 14 (select hg5aaabbbbaaaaaababbaaa hw) (select vg5aaabbbbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbaaa hg5aaabbbbaaaaaababbaaa vg5aaabbbbaaaaaababbaaa cents5aaabbbbaaaaaababbaaa
noncomputable def r5aaabbbbaaaaaababbaab : Panel := {r5aaabbbbaaaaaababbaa with yl := r5aaabbbbaaaaaababbaa.yl.mid r5aaabbbbaaaaaababbaa.yr}
noncomputable def r5aaabbbbaaaaaababbaaba : Panel := {r5aaabbbbaaaaaababbaab with yr := r5aaabbbbaaaaaababbaab.yl.mid r5aaabbbbaaaaaababbaab.yr}
noncomputable def r5aaabbbbaaaaaababbaabaa : Panel := {r5aaabbbbaaaaaababbaaba with yr := r5aaabbbbaaaaaababbaaba.yl.mid r5aaabbbbaaaaaababbaaba.yr}
noncomputable def r5aaabbbbaaaaaababbaabaaa : Panel := {r5aaabbbbaaaaaababbaabaa with xr := r5aaabbbbaaaaaababbaabaa.xl.mid r5aaabbbbaaaaaababbaabaa.xr}
noncomputable def r5aaabbbbaaaaaababbaabaaaa : Panel := {r5aaabbbbaaaaaababbaabaaa with xr := r5aaabbbbaaaaaababbaabaaa.xl.mid r5aaabbbbaaaaaababbaabaaa.xr}
noncomputable def r5aaabbbbaaaaaababbaabaaaaa : Panel := {r5aaabbbbaaaaaababbaabaaaa with yr := r5aaabbbbaaaaaababbaabaaaa.yl.mid r5aaabbbbaaaaaababbaabaaaa.yr}
noncomputable def hg5aaabbbbaaaaaababbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbaabaaaaa : SqPack.T5.Geo12.S780cbfe15e496ebc.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780cbfe15e496ebc.valid
theorem cents5aaabbbbaaaaaababbaabaaaaa : SqPack.T5.Geo12.S780cbfe15e496ebc.fees.pass 5 14 (select hg5aaabbbbaaaaaababbaabaaaaa hw) (select vg5aaabbbbaaaaaababbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbaabaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbaabaaaaa hg5aaabbbbaaaaaababbaabaaaaa vg5aaabbbbaaaaaababbaabaaaaa cents5aaabbbbaaaaaababbaabaaaaa
noncomputable def r5aaabbbbaaaaaababbaabaaaab : Panel := {r5aaabbbbaaaaaababbaabaaaa with yl := r5aaabbbbaaaaaababbaabaaaa.yl.mid r5aaabbbbaaaaaababbaabaaaa.yr}
noncomputable def r5aaabbbbaaaaaababbaabaaaaba : Panel := {r5aaabbbbaaaaaababbaabaaaab with yr := r5aaabbbbaaaaaababbaabaaaab.yl.mid r5aaabbbbaaaaaababbaabaaaab.yr}
noncomputable def hg5aaabbbbaaaaaababbaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbaabaaaaba : SqPack.T5.Geo12.S0adc81138b2b69e4.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0adc81138b2b69e4.valid
theorem cents5aaabbbbaaaaaababbaabaaaaba : SqPack.T5.Geo12.S0adc81138b2b69e4.fees.pass 5 14 (select hg5aaabbbbaaaaaababbaabaaaaba hw) (select vg5aaabbbbaaaaaababbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbaabaaaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbaabaaaaba hg5aaabbbbaaaaaababbaabaaaaba vg5aaabbbbaaaaaababbaabaaaaba cents5aaabbbbaaaaaababbaabaaaaba
noncomputable def r5aaabbbbaaaaaababbaabaaaabb : Panel := {r5aaabbbbaaaaaababbaabaaaab with yl := r5aaabbbbaaaaaababbaabaaaab.yl.mid r5aaabbbbaaaaaababbaabaaaab.yr}
noncomputable def r5aaabbbbaaaaaababbaabaaaabba : Panel := {r5aaabbbbaaaaaababbaabaaaabb with yr := r5aaabbbbaaaaaababbaabaaaabb.yl.mid r5aaabbbbaaaaaababbaabaaaabb.yr}
noncomputable def hg5aaabbbbaaaaaababbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbaabaaaabba : SqPack.T5.Geo12.S8c7841060e3624eb.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7841060e3624eb.valid
theorem cents5aaabbbbaaaaaababbaabaaaabba : SqPack.T5.Geo12.S8c7841060e3624eb.fees.pass 5 14 (select hg5aaabbbbaaaaaababbaabaaaabba hw) (select vg5aaabbbbaaaaaababbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbaabaaaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbaabaaaabba hg5aaabbbbaaaaaababbaabaaaabba vg5aaabbbbaaaaaababbaabaaaabba cents5aaabbbbaaaaaababbaabaaaabba
noncomputable def r5aaabbbbaaaaaababbaabaaaabbb : Panel := {r5aaabbbbaaaaaababbaabaaaabb with yl := r5aaabbbbaaaaaababbaabaaaabb.yl.mid r5aaabbbbaaaaaababbaabaaaabb.yr}
noncomputable def hg5aaabbbbaaaaaababbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S60b38c6e2bed8810.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60b38c6e2bed8810.valid
theorem cents5aaabbbbaaaaaababbaabaaaabbb : SqPack.T5.Geo12.S60b38c6e2bed8810.fees.pass 5 14 (select hg5aaabbbbaaaaaababbaabaaaabbb hw) (select vg5aaabbbbaaaaaababbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbaabaaaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbaabaaaabbb hg5aaabbbbaaaaaababbaabaaaabbb vg5aaabbbbaaaaaababbaabaaaabbb cents5aaabbbbaaaaaababbaabaaaabbb
theorem g5aaabbbbaaaaaababbaabaaaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabaaaabb := cutY (region := r5aaabbbbaaaaaababbaabaaaabb) g5aaabbbbaaaaaababbaabaaaabba g5aaabbbbaaaaaababbaabaaaabbb
theorem g5aaabbbbaaaaaababbaabaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabaaaab := cutY (region := r5aaabbbbaaaaaababbaabaaaab) g5aaabbbbaaaaaababbaabaaaaba g5aaabbbbaaaaaababbaabaaaabb
theorem g5aaabbbbaaaaaababbaabaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabaaaa := cutY (region := r5aaabbbbaaaaaababbaabaaaa) g5aaabbbbaaaaaababbaabaaaaa g5aaabbbbaaaaaababbaabaaaab
noncomputable def r5aaabbbbaaaaaababbaabaaab : Panel := {r5aaabbbbaaaaaababbaabaaa with xl := r5aaabbbbaaaaaababbaabaaa.xl.mid r5aaabbbbaaaaaababbaabaaa.xr}
noncomputable def hg5aaabbbbaaaaaababbaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbaabaaab : SqPack.T5.Geo12.S88804edabc113d9d.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88804edabc113d9d.valid
theorem cents5aaabbbbaaaaaababbaabaaab : SqPack.T5.Geo12.S88804edabc113d9d.fees.pass 5 14 (select hg5aaabbbbaaaaaababbaabaaab hw) (select vg5aaabbbbaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbaabaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbaabaaab hg5aaabbbbaaaaaababbaabaaab vg5aaabbbbaaaaaababbaabaaab cents5aaabbbbaaaaaababbaabaaab
theorem g5aaabbbbaaaaaababbaabaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabaaa := cutX (region := r5aaabbbbaaaaaababbaabaaa) g5aaabbbbaaaaaababbaabaaaa g5aaabbbbaaaaaababbaabaaab
noncomputable def r5aaabbbbaaaaaababbaabaab : Panel := {r5aaabbbbaaaaaababbaabaa with xl := r5aaabbbbaaaaaababbaabaa.xl.mid r5aaabbbbaaaaaababbaabaa.xr}
noncomputable def hg5aaabbbbaaaaaababbaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbaabaab : SqPack.T5.Geo12.S4cc9059a0e728a6e.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc9059a0e728a6e.valid
theorem cents5aaabbbbaaaaaababbaabaab : SqPack.T5.Geo12.S4cc9059a0e728a6e.fees.pass 5 14 (select hg5aaabbbbaaaaaababbaabaab hw) (select vg5aaabbbbaaaaaababbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbaabaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbaabaab hg5aaabbbbaaaaaababbaabaab vg5aaabbbbaaaaaababbaabaab cents5aaabbbbaaaaaababbaabaab
theorem g5aaabbbbaaaaaababbaabaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabaa := cutX (region := r5aaabbbbaaaaaababbaabaa) g5aaabbbbaaaaaababbaabaaa g5aaabbbbaaaaaababbaabaab
noncomputable def r5aaabbbbaaaaaababbaabab : Panel := {r5aaabbbbaaaaaababbaaba with yl := r5aaabbbbaaaaaababbaaba.yl.mid r5aaabbbbaaaaaababbaaba.yr}
noncomputable def r5aaabbbbaaaaaababbaababa : Panel := {r5aaabbbbaaaaaababbaabab with yr := r5aaabbbbaaaaaababbaabab.yl.mid r5aaabbbbaaaaaababbaabab.yr}
noncomputable def r5aaabbbbaaaaaababbaababaa : Panel := {r5aaabbbbaaaaaababbaababa with xr := r5aaabbbbaaaaaababbaababa.xl.mid r5aaabbbbaaaaaababbaababa.xr}
noncomputable def r5aaabbbbaaaaaababbaababaaa : Panel := {r5aaabbbbaaaaaababbaababaa with yr := r5aaabbbbaaaaaababbaababaa.yl.mid r5aaabbbbaaaaaababbaababaa.yr}
noncomputable def r5aaabbbbaaaaaababbaababaaaa : Panel := {r5aaabbbbaaaaaababbaababaaa with xr := r5aaabbbbaaaaaababbaababaaa.xl.mid r5aaabbbbaaaaaababbaababaaa.xr}
noncomputable def hg5aaabbbbaaaaaababbaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbaababaaaa : SqPack.T5.Geo12.Sad4392442f9c6233.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4392442f9c6233.valid
theorem cents5aaabbbbaaaaaababbaababaaaa : SqPack.T5.Geo12.Sad4392442f9c6233.fees.pass 5 14 (select hg5aaabbbbaaaaaababbaababaaaa hw) (select vg5aaabbbbaaaaaababbaababaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbaababaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbaababaaaa hg5aaabbbbaaaaaababbaababaaaa vg5aaabbbbaaaaaababbaababaaaa cents5aaabbbbaaaaaababbaababaaaa
noncomputable def r5aaabbbbaaaaaababbaababaaab : Panel := {r5aaabbbbaaaaaababbaababaaa with xl := r5aaabbbbaaaaaababbaababaaa.xl.mid r5aaabbbbaaaaaababbaababaaa.xr}
noncomputable def r5aaabbbbaaaaaababbaababaaaba : Panel := {r5aaabbbbaaaaaababbaababaaab with yr := r5aaabbbbaaaaaababbaababaaab.yl.mid r5aaabbbbaaaaaababbaababaaab.yr}
noncomputable def hg5aaabbbbaaaaaababbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbaababaaaba : SqPack.T5.Geo12.S5bb260cb48b53217.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb260cb48b53217.valid
theorem cents5aaabbbbaaaaaababbaababaaaba : SqPack.T5.Geo12.S5bb260cb48b53217.fees.pass 5 14 (select hg5aaabbbbaaaaaababbaababaaaba hw) (select vg5aaabbbbaaaaaababbaababaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbaababaaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbaababaaaba hg5aaabbbbaaaaaababbaababaaaba vg5aaabbbbaaaaaababbaababaaaba cents5aaabbbbaaaaaababbaababaaaba
noncomputable def r5aaabbbbaaaaaababbaababaaabb : Panel := {r5aaabbbbaaaaaababbaababaaab with yl := r5aaabbbbaaaaaababbaababaaab.yl.mid r5aaabbbbaaaaaababbaababaaab.yr}
noncomputable def hg5aaabbbbaaaaaababbaababaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbaababaaabb : SqPack.T5.Geo12.Sedebfa043076aa97.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedebfa043076aa97.valid
theorem cents5aaabbbbaaaaaababbaababaaabb : SqPack.T5.Geo12.Sedebfa043076aa97.fees.pass 5 14 (select hg5aaabbbbaaaaaababbaababaaabb hw) (select vg5aaabbbbaaaaaababbaababaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbaababaaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbaababaaabb hg5aaabbbbaaaaaababbaababaaabb vg5aaabbbbaaaaaababbaababaaabb cents5aaabbbbaaaaaababbaababaaabb
theorem g5aaabbbbaaaaaababbaababaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaababaaab := cutY (region := r5aaabbbbaaaaaababbaababaaab) g5aaabbbbaaaaaababbaababaaaba g5aaabbbbaaaaaababbaababaaabb
theorem g5aaabbbbaaaaaababbaababaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaababaaa := cutX (region := r5aaabbbbaaaaaababbaababaaa) g5aaabbbbaaaaaababbaababaaaa g5aaabbbbaaaaaababbaababaaab
noncomputable def r5aaabbbbaaaaaababbaababaab : Panel := {r5aaabbbbaaaaaababbaababaa with yl := r5aaabbbbaaaaaababbaababaa.yl.mid r5aaabbbbaaaaaababbaababaa.yr}
noncomputable def hg5aaabbbbaaaaaababbaababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbaababaab : SqPack.T5.Geo12.S8a30ab18cc0a915b.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a30ab18cc0a915b.valid
theorem cents5aaabbbbaaaaaababbaababaab : SqPack.T5.Geo12.S8a30ab18cc0a915b.fees.pass 5 14 (select hg5aaabbbbaaaaaababbaababaab hw) (select vg5aaabbbbaaaaaababbaababaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbaababaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbaababaab hg5aaabbbbaaaaaababbaababaab vg5aaabbbbaaaaaababbaababaab cents5aaabbbbaaaaaababbaababaab
theorem g5aaabbbbaaaaaababbaababaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaababaa := cutY (region := r5aaabbbbaaaaaababbaababaa) g5aaabbbbaaaaaababbaababaaa g5aaabbbbaaaaaababbaababaab
noncomputable def r5aaabbbbaaaaaababbaababab : Panel := {r5aaabbbbaaaaaababbaababa with xl := r5aaabbbbaaaaaababbaababa.xl.mid r5aaabbbbaaaaaababbaababa.xr}
noncomputable def r5aaabbbbaaaaaababbaabababa : Panel := {r5aaabbbbaaaaaababbaababab with yr := r5aaabbbbaaaaaababbaababab.yl.mid r5aaabbbbaaaaaababbaababab.yr}
noncomputable def hg5aaabbbbaaaaaababbaabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbaabababa : SqPack.T5.Geo12.S9c76d62717024364.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c76d62717024364.valid
theorem cents5aaabbbbaaaaaababbaabababa : SqPack.T5.Geo12.S9c76d62717024364.fees.pass 5 14 (select hg5aaabbbbaaaaaababbaabababa hw) (select vg5aaabbbbaaaaaababbaabababa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbaabababa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbaabababa hg5aaabbbbaaaaaababbaabababa vg5aaabbbbaaaaaababbaabababa cents5aaabbbbaaaaaababbaabababa
noncomputable def r5aaabbbbaaaaaababbaabababb : Panel := {r5aaabbbbaaaaaababbaababab with yl := r5aaabbbbaaaaaababbaababab.yl.mid r5aaabbbbaaaaaababbaababab.yr}
noncomputable def r5aaabbbbaaaaaababbaabababba : Panel := {r5aaabbbbaaaaaababbaabababb with xr := r5aaabbbbaaaaaababbaabababb.xl.mid r5aaabbbbaaaaaababbaabababb.xr}
noncomputable def hg5aaabbbbaaaaaababbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbaabababba : SqPack.T5.Geo12.S0f2b3b4e55de9e9b.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f2b3b4e55de9e9b.valid
theorem cents5aaabbbbaaaaaababbaabababba : SqPack.T5.Geo12.S0f2b3b4e55de9e9b.fees.pass 5 14 (select hg5aaabbbbaaaaaababbaabababba hw) (select vg5aaabbbbaaaaaababbaabababba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbaabababba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbaabababba hg5aaabbbbaaaaaababbaabababba vg5aaabbbbaaaaaababbaabababba cents5aaabbbbaaaaaababbaabababba
noncomputable def r5aaabbbbaaaaaababbaabababbb : Panel := {r5aaabbbbaaaaaababbaabababb with xl := r5aaabbbbaaaaaababbaabababb.xl.mid r5aaabbbbaaaaaababbaabababb.xr}
noncomputable def hg5aaabbbbaaaaaababbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbaabababbb : SqPack.T5.Geo12.S6e7648798375dd6d.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e7648798375dd6d.valid
theorem cents5aaabbbbaaaaaababbaabababbb : SqPack.T5.Geo12.S6e7648798375dd6d.fees.pass 5 14 (select hg5aaabbbbaaaaaababbaabababbb hw) (select vg5aaabbbbaaaaaababbaabababbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbaabababbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbaabababbb hg5aaabbbbaaaaaababbaabababbb vg5aaabbbbaaaaaababbaabababbb cents5aaabbbbaaaaaababbaabababbb
theorem g5aaabbbbaaaaaababbaabababb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabababb := cutX (region := r5aaabbbbaaaaaababbaabababb) g5aaabbbbaaaaaababbaabababba g5aaabbbbaaaaaababbaabababbb
theorem g5aaabbbbaaaaaababbaababab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaababab := cutY (region := r5aaabbbbaaaaaababbaababab) g5aaabbbbaaaaaababbaabababa g5aaabbbbaaaaaababbaabababb
theorem g5aaabbbbaaaaaababbaababa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaababa := cutX (region := r5aaabbbbaaaaaababbaababa) g5aaabbbbaaaaaababbaababaa g5aaabbbbaaaaaababbaababab
noncomputable def r5aaabbbbaaaaaababbaababb : Panel := {r5aaabbbbaaaaaababbaabab with yl := r5aaabbbbaaaaaababbaabab.yl.mid r5aaabbbbaaaaaababbaabab.yr}
noncomputable def hg5aaabbbbaaaaaababbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbaababb : SqPack.T5.Geo12.S7b4a00f471f8f486.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b4a00f471f8f486.valid
theorem cents5aaabbbbaaaaaababbaababb : SqPack.T5.Geo12.S7b4a00f471f8f486.fees.pass 5 14 (select hg5aaabbbbaaaaaababbaababb hw) (select vg5aaabbbbaaaaaababbaababb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbaababb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbaababb hg5aaabbbbaaaaaababbaababb vg5aaabbbbaaaaaababbaababb cents5aaabbbbaaaaaababbaababb
theorem g5aaabbbbaaaaaababbaabab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabab := cutY (region := r5aaabbbbaaaaaababbaabab) g5aaabbbbaaaaaababbaababa g5aaabbbbaaaaaababbaababb
theorem g5aaabbbbaaaaaababbaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaaba := cutY (region := r5aaabbbbaaaaaababbaaba) g5aaabbbbaaaaaababbaabaa g5aaabbbbaaaaaababbaabab
noncomputable def r5aaabbbbaaaaaababbaabb : Panel := {r5aaabbbbaaaaaababbaab with yl := r5aaabbbbaaaaaababbaab.yl.mid r5aaabbbbaaaaaababbaab.yr}
noncomputable def hg5aaabbbbaaaaaababbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbaabb : SqPack.T5.Geo12.Scaf21c886f0f1a3e.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaf21c886f0f1a3e.valid
theorem cents5aaabbbbaaaaaababbaabb : SqPack.T5.Geo12.Scaf21c886f0f1a3e.fees.pass 5 14 (select hg5aaabbbbaaaaaababbaabb hw) (select vg5aaabbbbaaaaaababbaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbaabb hg5aaabbbbaaaaaababbaabb vg5aaabbbbaaaaaababbaabb cents5aaabbbbaaaaaababbaabb
theorem g5aaabbbbaaaaaababbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaab := cutY (region := r5aaabbbbaaaaaababbaab) g5aaabbbbaaaaaababbaaba g5aaabbbbaaaaaababbaabb
theorem g5aaabbbbaaaaaababbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaa := cutY (region := r5aaabbbbaaaaaababbaa) g5aaabbbbaaaaaababbaaa g5aaabbbbaaaaaababbaab
noncomputable def r5aaabbbbaaaaaababbab : Panel := {r5aaabbbbaaaaaababba with xl := r5aaabbbbaaaaaababba.xl.mid r5aaabbbbaaaaaababba.xr}
noncomputable def r5aaabbbbaaaaaababbaba : Panel := {r5aaabbbbaaaaaababbab with yr := r5aaabbbbaaaaaababbab.yl.mid r5aaabbbbaaaaaababbab.yr}
noncomputable def hg5aaabbbbaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbaba : SqPack.T5.Geo12.S8c993ada09c883bd.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c993ada09c883bd.valid
theorem cents5aaabbbbaaaaaababbaba : SqPack.T5.Geo12.S8c993ada09c883bd.fees.pass 5 14 (select hg5aaabbbbaaaaaababbaba hw) (select vg5aaabbbbaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbaba hg5aaabbbbaaaaaababbaba vg5aaabbbbaaaaaababbaba cents5aaabbbbaaaaaababbaba
noncomputable def r5aaabbbbaaaaaababbabb : Panel := {r5aaabbbbaaaaaababbab with yl := r5aaabbbbaaaaaababbab.yl.mid r5aaabbbbaaaaaababbab.yr}
noncomputable def r5aaabbbbaaaaaababbabba : Panel := {r5aaabbbbaaaaaababbabb with xr := r5aaabbbbaaaaaababbabb.xl.mid r5aaabbbbaaaaaababbabb.xr}
noncomputable def r5aaabbbbaaaaaababbabbaa : Panel := {r5aaabbbbaaaaaababbabba with yr := r5aaabbbbaaaaaababbabba.yl.mid r5aaabbbbaaaaaababbabba.yr}
noncomputable def r5aaabbbbaaaaaababbabbaaa : Panel := {r5aaabbbbaaaaaababbabbaa with yr := r5aaabbbbaaaaaababbabbaa.yl.mid r5aaabbbbaaaaaababbabbaa.yr}
noncomputable def hg5aaabbbbaaaaaababbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbabbaaa : SqPack.T5.Geo12.S139e8394b9a0de7d.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S139e8394b9a0de7d.valid
theorem cents5aaabbbbaaaaaababbabbaaa : SqPack.T5.Geo12.S139e8394b9a0de7d.fees.pass 5 14 (select hg5aaabbbbaaaaaababbabbaaa hw) (select vg5aaabbbbaaaaaababbabbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbabbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbabbaaa hg5aaabbbbaaaaaababbabbaaa vg5aaabbbbaaaaaababbabbaaa cents5aaabbbbaaaaaababbabbaaa
noncomputable def r5aaabbbbaaaaaababbabbaab : Panel := {r5aaabbbbaaaaaababbabbaa with yl := r5aaabbbbaaaaaababbabbaa.yl.mid r5aaabbbbaaaaaababbabbaa.yr}
noncomputable def r5aaabbbbaaaaaababbabbaaba : Panel := {r5aaabbbbaaaaaababbabbaab with yr := r5aaabbbbaaaaaababbabbaab.yl.mid r5aaabbbbaaaaaababbabbaab.yr}
noncomputable def hg5aaabbbbaaaaaababbabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbabbaaba : SqPack.T5.Geo12.S237476b9b8afb9f4.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S237476b9b8afb9f4.valid
theorem cents5aaabbbbaaaaaababbabbaaba : SqPack.T5.Geo12.S237476b9b8afb9f4.fees.pass 5 14 (select hg5aaabbbbaaaaaababbabbaaba hw) (select vg5aaabbbbaaaaaababbabbaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbabbaaba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbabbaaba hg5aaabbbbaaaaaababbabbaaba vg5aaabbbbaaaaaababbabbaaba cents5aaabbbbaaaaaababbabbaaba
noncomputable def r5aaabbbbaaaaaababbabbaabb : Panel := {r5aaabbbbaaaaaababbabbaab with yl := r5aaabbbbaaaaaababbabbaab.yl.mid r5aaabbbbaaaaaababbabbaab.yr}
noncomputable def r5aaabbbbaaaaaababbabbaabba : Panel := {r5aaabbbbaaaaaababbabbaabb with yr := r5aaabbbbaaaaaababbabbaabb.yl.mid r5aaabbbbaaaaaababbabbaabb.yr}
noncomputable def hg5aaabbbbaaaaaababbabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbabbaabba : SqPack.T5.Geo12.S39982c6ead7b4314.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39982c6ead7b4314.valid
theorem cents5aaabbbbaaaaaababbabbaabba : SqPack.T5.Geo12.S39982c6ead7b4314.fees.pass 5 14 (select hg5aaabbbbaaaaaababbabbaabba hw) (select vg5aaabbbbaaaaaababbabbaabba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbabbaabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbabbaabba hg5aaabbbbaaaaaababbabbaabba vg5aaabbbbaaaaaababbabbaabba cents5aaabbbbaaaaaababbabbaabba
noncomputable def r5aaabbbbaaaaaababbabbaabbb : Panel := {r5aaabbbbaaaaaababbabbaabb with yl := r5aaabbbbaaaaaababbabbaabb.yl.mid r5aaabbbbaaaaaababbabbaabb.yr}
noncomputable def r5aaabbbbaaaaaababbabbaabbba : Panel := {r5aaabbbbaaaaaababbabbaabbb with xr := r5aaabbbbaaaaaababbabbaabbb.xl.mid r5aaabbbbaaaaaababbabbaabbb.xr}
noncomputable def hg5aaabbbbaaaaaababbabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbabbaabbba : SqPack.T5.Geo12.Sb3157f6c5800a133.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3157f6c5800a133.valid
theorem cents5aaabbbbaaaaaababbabbaabbba : SqPack.T5.Geo12.Sb3157f6c5800a133.fees.pass 5 14 (select hg5aaabbbbaaaaaababbabbaabbba hw) (select vg5aaabbbbaaaaaababbabbaabbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbabbaabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbabbaabbba hg5aaabbbbaaaaaababbabbaabbba vg5aaabbbbaaaaaababbabbaabbba cents5aaabbbbaaaaaababbabbaabbba
noncomputable def r5aaabbbbaaaaaababbabbaabbbb : Panel := {r5aaabbbbaaaaaababbabbaabbb with xl := r5aaabbbbaaaaaababbabbaabbb.xl.mid r5aaabbbbaaaaaababbabbaabbb.xr}
noncomputable def r5aaabbbbaaaaaababbabbaabbbba : Panel := {r5aaabbbbaaaaaababbabbaabbbb with yr := r5aaabbbbaaaaaababbabbaabbbb.yl.mid r5aaabbbbaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaabbbbaaaaaababbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbabbaabbbba : SqPack.T5.Geo12.S8859b44c07be1ffa.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8859b44c07be1ffa.valid
theorem cents5aaabbbbaaaaaababbabbaabbbba : SqPack.T5.Geo12.S8859b44c07be1ffa.fees.pass 5 14 (select hg5aaabbbbaaaaaababbabbaabbbba hw) (select vg5aaabbbbaaaaaababbabbaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbabbaabbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbabbaabbbba hg5aaabbbbaaaaaababbabbaabbbba vg5aaabbbbaaaaaababbabbaabbbba cents5aaabbbbaaaaaababbabbaabbbba
noncomputable def r5aaabbbbaaaaaababbabbaabbbbb : Panel := {r5aaabbbbaaaaaababbabbaabbbb with yl := r5aaabbbbaaaaaababbabbaabbbb.yl.mid r5aaabbbbaaaaaababbabbaabbbb.yr}
noncomputable def hg5aaabbbbaaaaaababbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Scea5aadce28dbec8.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scea5aadce28dbec8.valid
theorem cents5aaabbbbaaaaaababbabbaabbbbb : SqPack.T5.Geo12.Scea5aadce28dbec8.fees.pass 5 14 (select hg5aaabbbbaaaaaababbabbaabbbbb hw) (select vg5aaabbbbaaaaaababbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbabbaabbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbabbaabbbbb hg5aaabbbbaaaaaababbabbaabbbbb vg5aaabbbbaaaaaababbabbaabbbbb cents5aaabbbbaaaaaababbabbaabbbbb
theorem g5aaabbbbaaaaaababbabbaabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbaabbbb := cutY (region := r5aaabbbbaaaaaababbabbaabbbb) g5aaabbbbaaaaaababbabbaabbbba g5aaabbbbaaaaaababbabbaabbbbb
theorem g5aaabbbbaaaaaababbabbaabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbaabbb := cutX (region := r5aaabbbbaaaaaababbabbaabbb) g5aaabbbbaaaaaababbabbaabbba g5aaabbbbaaaaaababbabbaabbbb
theorem g5aaabbbbaaaaaababbabbaabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbaabb := cutY (region := r5aaabbbbaaaaaababbabbaabb) g5aaabbbbaaaaaababbabbaabba g5aaabbbbaaaaaababbabbaabbb
theorem g5aaabbbbaaaaaababbabbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbaab := cutY (region := r5aaabbbbaaaaaababbabbaab) g5aaabbbbaaaaaababbabbaaba g5aaabbbbaaaaaababbabbaabb
theorem g5aaabbbbaaaaaababbabbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbaa := cutY (region := r5aaabbbbaaaaaababbabbaa) g5aaabbbbaaaaaababbabbaaa g5aaabbbbaaaaaababbabbaab
noncomputable def r5aaabbbbaaaaaababbabbab : Panel := {r5aaabbbbaaaaaababbabba with yl := r5aaabbbbaaaaaababbabba.yl.mid r5aaabbbbaaaaaababbabba.yr}
noncomputable def hg5aaabbbbaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbabbab : SqPack.T5.Geo12.S1aff1ded01836846.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aff1ded01836846.valid
theorem cents5aaabbbbaaaaaababbabbab : SqPack.T5.Geo12.S1aff1ded01836846.fees.pass 5 14 (select hg5aaabbbbaaaaaababbabbab hw) (select vg5aaabbbbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbabbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbabbab hg5aaabbbbaaaaaababbabbab vg5aaabbbbaaaaaababbabbab cents5aaabbbbaaaaaababbabbab
theorem g5aaabbbbaaaaaababbabba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabba := cutY (region := r5aaabbbbaaaaaababbabba) g5aaabbbbaaaaaababbabbaa g5aaabbbbaaaaaababbabbab
noncomputable def r5aaabbbbaaaaaababbabbb : Panel := {r5aaabbbbaaaaaababbabb with xl := r5aaabbbbaaaaaababbabb.xl.mid r5aaabbbbaaaaaababbabb.xr}
noncomputable def r5aaabbbbaaaaaababbabbba : Panel := {r5aaabbbbaaaaaababbabbb with yr := r5aaabbbbaaaaaababbabbb.yl.mid r5aaabbbbaaaaaababbabbb.yr}
noncomputable def hg5aaabbbbaaaaaababbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbabbba : SqPack.T5.Geo12.S6080be202aa1f576.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6080be202aa1f576.valid
theorem cents5aaabbbbaaaaaababbabbba : SqPack.T5.Geo12.S6080be202aa1f576.fees.pass 5 14 (select hg5aaabbbbaaaaaababbabbba hw) (select vg5aaabbbbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbabbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbabbba hg5aaabbbbaaaaaababbabbba vg5aaabbbbaaaaaababbabbba cents5aaabbbbaaaaaababbabbba
noncomputable def r5aaabbbbaaaaaababbabbbb : Panel := {r5aaabbbbaaaaaababbabbb with yl := r5aaabbbbaaaaaababbabbb.yl.mid r5aaabbbbaaaaaababbabbb.yr}
noncomputable def r5aaabbbbaaaaaababbabbbba : Panel := {r5aaabbbbaaaaaababbabbbb with yr := r5aaabbbbaaaaaababbabbbb.yl.mid r5aaabbbbaaaaaababbabbbb.yr}
noncomputable def r5aaabbbbaaaaaababbabbbbaa : Panel := {r5aaabbbbaaaaaababbabbbba with yr := r5aaabbbbaaaaaababbabbbba.yl.mid r5aaabbbbaaaaaababbabbbba.yr}
noncomputable def r5aaabbbbaaaaaababbabbbbaaa : Panel := {r5aaabbbbaaaaaababbabbbbaa with yr := r5aaabbbbaaaaaababbabbbbaa.yl.mid r5aaabbbbaaaaaababbabbbbaa.yr}
noncomputable def r5aaabbbbaaaaaababbabbbbaaaa : Panel := {r5aaabbbbaaaaaababbabbbbaaa with xr := r5aaabbbbaaaaaababbabbbbaaa.xl.mid r5aaabbbbaaaaaababbabbbbaaa.xr}
noncomputable def r5aaabbbbaaaaaababbabbbbaaaaa : Panel := {r5aaabbbbaaaaaababbabbbbaaaa with xr := r5aaabbbbaaaaaababbabbbbaaaa.xl.mid r5aaabbbbaaaaaababbabbbbaaaa.xr}
noncomputable def hg5aaabbbbaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S6da15b5aeda3c0e5.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6da15b5aeda3c0e5.valid
theorem cents5aaabbbbaaaaaababbabbbbaaaaa : SqPack.T5.Geo12.S6da15b5aeda3c0e5.fees.pass 5 14 (select hg5aaabbbbaaaaaababbabbbbaaaaa hw) (select vg5aaabbbbaaaaaababbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbabbbbaaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbabbbbaaaaa hg5aaabbbbaaaaaababbabbbbaaaaa vg5aaabbbbaaaaaababbabbbbaaaaa cents5aaabbbbaaaaaababbabbbbaaaaa
noncomputable def r5aaabbbbaaaaaababbabbbbaaaab : Panel := {r5aaabbbbaaaaaababbabbbbaaaa with xl := r5aaabbbbaaaaaababbabbbbaaaa.xl.mid r5aaabbbbaaaaaababbabbbbaaaa.xr}
noncomputable def hg5aaabbbbaaaaaababbabbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sb6c7933929673b61.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6c7933929673b61.valid
theorem cents5aaabbbbaaaaaababbabbbbaaaab : SqPack.T5.Geo12.Sb6c7933929673b61.fees.pass 5 14 (select hg5aaabbbbaaaaaababbabbbbaaaab hw) (select vg5aaabbbbaaaaaababbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbabbbbaaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbabbbbaaaab hg5aaabbbbaaaaaababbabbbbaaaab vg5aaabbbbaaaaaababbabbbbaaaab cents5aaabbbbaaaaaababbabbbbaaaab
theorem g5aaabbbbaaaaaababbabbbbaaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbbbaaaa := cutX (region := r5aaabbbbaaaaaababbabbbbaaaa) g5aaabbbbaaaaaababbabbbbaaaaa g5aaabbbbaaaaaababbabbbbaaaab
noncomputable def r5aaabbbbaaaaaababbabbbbaaab : Panel := {r5aaabbbbaaaaaababbabbbbaaa with xl := r5aaabbbbaaaaaababbabbbbaaa.xl.mid r5aaabbbbaaaaaababbabbbbaaa.xr}
noncomputable def hg5aaabbbbaaaaaababbabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sdf8cd09d4b9c1658.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf8cd09d4b9c1658.valid
theorem cents5aaabbbbaaaaaababbabbbbaaab : SqPack.T5.Geo12.Sdf8cd09d4b9c1658.fees.pass 5 14 (select hg5aaabbbbaaaaaababbabbbbaaab hw) (select vg5aaabbbbaaaaaababbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbabbbbaaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbabbbbaaab hg5aaabbbbaaaaaababbabbbbaaab vg5aaabbbbaaaaaababbabbbbaaab cents5aaabbbbaaaaaababbabbbbaaab
theorem g5aaabbbbaaaaaababbabbbbaaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbbbaaa := cutX (region := r5aaabbbbaaaaaababbabbbbaaa) g5aaabbbbaaaaaababbabbbbaaaa g5aaabbbbaaaaaababbabbbbaaab
noncomputable def r5aaabbbbaaaaaababbabbbbaab : Panel := {r5aaabbbbaaaaaababbabbbbaa with yl := r5aaabbbbaaaaaababbabbbbaa.yl.mid r5aaabbbbaaaaaababbabbbbaa.yr}
noncomputable def hg5aaabbbbaaaaaababbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbabbbbaab : SqPack.T5.Geo12.Sec92efb61ef92bed.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec92efb61ef92bed.valid
theorem cents5aaabbbbaaaaaababbabbbbaab : SqPack.T5.Geo12.Sec92efb61ef92bed.fees.pass 5 14 (select hg5aaabbbbaaaaaababbabbbbaab hw) (select vg5aaabbbbaaaaaababbabbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbabbbbaab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbabbbbaab hg5aaabbbbaaaaaababbabbbbaab vg5aaabbbbaaaaaababbabbbbaab cents5aaabbbbaaaaaababbabbbbaab
theorem g5aaabbbbaaaaaababbabbbbaa : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbbbaa := cutY (region := r5aaabbbbaaaaaababbabbbbaa) g5aaabbbbaaaaaababbabbbbaaa g5aaabbbbaaaaaababbabbbbaab
noncomputable def r5aaabbbbaaaaaababbabbbbab : Panel := {r5aaabbbbaaaaaababbabbbba with yl := r5aaabbbbaaaaaababbabbbba.yl.mid r5aaabbbbaaaaaababbabbbba.yr}
noncomputable def hg5aaabbbbaaaaaababbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbabbbbab : SqPack.T5.Geo12.S4b990c1547d5e3e3.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b990c1547d5e3e3.valid
theorem cents5aaabbbbaaaaaababbabbbbab : SqPack.T5.Geo12.S4b990c1547d5e3e3.fees.pass 5 14 (select hg5aaabbbbaaaaaababbabbbbab hw) (select vg5aaabbbbaaaaaababbabbbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbabbbbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbabbbbab hg5aaabbbbaaaaaababbabbbbab vg5aaabbbbaaaaaababbabbbbab cents5aaabbbbaaaaaababbabbbbab
theorem g5aaabbbbaaaaaababbabbbba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbbba := cutY (region := r5aaabbbbaaaaaababbabbbba) g5aaabbbbaaaaaababbabbbbaa g5aaabbbbaaaaaababbabbbbab
noncomputable def r5aaabbbbaaaaaababbabbbbb : Panel := {r5aaabbbbaaaaaababbabbbb with yl := r5aaabbbbaaaaaababbabbbb.yl.mid r5aaabbbbaaaaaababbabbbb.yr}
noncomputable def hg5aaabbbbaaaaaababbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbabbbbb : SqPack.T5.Geo12.S85d8bd9be35ef667.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d8bd9be35ef667.valid
theorem cents5aaabbbbaaaaaababbabbbbb : SqPack.T5.Geo12.S85d8bd9be35ef667.fees.pass 5 14 (select hg5aaabbbbaaaaaababbabbbbb hw) (select vg5aaabbbbaaaaaababbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbabbbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbabbbbb hg5aaabbbbaaaaaababbabbbbb vg5aaabbbbaaaaaababbabbbbb cents5aaabbbbaaaaaababbabbbbb
theorem g5aaabbbbaaaaaababbabbbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbbb := cutY (region := r5aaabbbbaaaaaababbabbbb) g5aaabbbbaaaaaababbabbbba g5aaabbbbaaaaaababbabbbbb
theorem g5aaabbbbaaaaaababbabbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabbb := cutY (region := r5aaabbbbaaaaaababbabbb) g5aaabbbbaaaaaababbabbba g5aaabbbbaaaaaababbabbbb
theorem g5aaabbbbaaaaaababbabb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbabb := cutX (region := r5aaabbbbaaaaaababbabb) g5aaabbbbaaaaaababbabba g5aaabbbbaaaaaababbabbb
theorem g5aaabbbbaaaaaababbab : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbab := cutY (region := r5aaabbbbaaaaaababbab) g5aaabbbbaaaaaababbaba g5aaabbbbaaaaaababbabb
theorem g5aaabbbbaaaaaababba : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababba := cutX (region := r5aaabbbbaaaaaababba) g5aaabbbbaaaaaababbaa g5aaabbbbaaaaaababbab
noncomputable def r5aaabbbbaaaaaababbb : Panel := {r5aaabbbbaaaaaababb with yl := r5aaabbbbaaaaaababb.yl.mid r5aaabbbbaaaaaababb.yr}
noncomputable def hg5aaabbbbaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaaababbb : SqPack.T5.Geo12.Sa351711a470fb265.fees.valid (15/524288) (31/1048576) r5aaabbbbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa351711a470fb265.valid
theorem cents5aaabbbbaaaaaababbb : SqPack.T5.Geo12.Sa351711a470fb265.fees.pass 5 14 (select hg5aaabbbbaaaaaababbb hw) (select vg5aaabbbbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbbbaaaaaababbb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaaababbb hg5aaabbbbaaaaaababbb vg5aaabbbbaaaaaababbb cents5aaabbbbaaaaaababbb
theorem g5aaabbbbaaaaaababb : At table 5 14 (15/524288) (31/1048576) r5aaabbbbaaaaaababb := cutY (region := r5aaabbbbaaaaaababb) g5aaabbbbaaaaaababba g5aaabbbbaaaaaababbb
#print axioms g5aaabbbbaaaaaababb
end SqPack.T5.Cell20.Alt5N14B0
