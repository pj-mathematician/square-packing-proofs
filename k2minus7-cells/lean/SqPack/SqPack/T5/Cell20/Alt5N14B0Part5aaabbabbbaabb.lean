import SqPack.T5.Geo12.P01908
import SqPack.T5.Geo12.P01909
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
noncomputable def r5aaabbabbbaabb : Panel := {r5aaabbabbbaab with xl := r5aaabbabbbaab.xl.mid r5aaabbabbbaab.xr}
noncomputable def r5aaabbabbbaabba : Panel := {r5aaabbabbbaabb with yr := r5aaabbabbbaabb.yl.mid r5aaabbabbbaabb.yr}
noncomputable def r5aaabbabbbaabbaa : Panel := {r5aaabbabbbaabba with xr := r5aaabbabbbaabba.xl.mid r5aaabbabbbaabba.xr}
noncomputable def r5aaabbabbbaabbaaa : Panel := {r5aaabbabbbaabbaa with yr := r5aaabbabbbaabbaa.yl.mid r5aaabbabbbaabbaa.yr}
noncomputable def hg5aaabbabbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbaaa : SqPack.T5.Geo12.Sa424720ee61472f2.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa424720ee61472f2.valid
theorem cents5aaabbabbbaabbaaa : SqPack.T5.Geo12.Sa424720ee61472f2.fees.pass 5 14 (select hg5aaabbabbbaabbaaa hw) (select vg5aaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbabbbaabbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbaaa hg5aaabbabbbaabbaaa vg5aaabbabbbaabbaaa cents5aaabbabbbaabbaaa
noncomputable def r5aaabbabbbaabbaab : Panel := {r5aaabbabbbaabbaa with yl := r5aaabbabbbaabbaa.yl.mid r5aaabbabbbaabbaa.yr}
noncomputable def r5aaabbabbbaabbaaba : Panel := {r5aaabbabbbaabbaab with yr := r5aaabbabbbaabbaab.yl.mid r5aaabbabbbaabbaab.yr}
noncomputable def r5aaabbabbbaabbaabaa : Panel := {r5aaabbabbbaabbaaba with yr := r5aaabbabbbaabbaaba.yl.mid r5aaabbabbbaabbaaba.yr}
noncomputable def r5aaabbabbbaabbaabaaa : Panel := {r5aaabbabbbaabbaabaa with xr := r5aaabbabbbaabbaabaa.xl.mid r5aaabbabbbaabbaabaa.xr}
noncomputable def r5aaabbabbbaabbaabaaaa : Panel := {r5aaabbabbbaabbaabaaa with xr := r5aaabbabbbaabbaabaaa.xl.mid r5aaabbabbbaabbaabaaa.xr}
noncomputable def r5aaabbabbbaabbaabaaaaa : Panel := {r5aaabbabbbaabbaabaaaa with yr := r5aaabbabbbaabbaabaaaa.yl.mid r5aaabbabbbaabbaabaaaa.yr}
noncomputable def hg5aaabbabbbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbaabaaaaa : SqPack.T5.Geo12.Sa4167078fcf60423.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4167078fcf60423.valid
theorem cents5aaabbabbbaabbaabaaaaa : SqPack.T5.Geo12.Sa4167078fcf60423.fees.pass 5 14 (select hg5aaabbabbbaabbaabaaaaa hw) (select vg5aaabbabbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbbaabbaabaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbaabaaaaa hg5aaabbabbbaabbaabaaaaa vg5aaabbabbbaabbaabaaaaa cents5aaabbabbbaabbaabaaaaa
noncomputable def r5aaabbabbbaabbaabaaaab : Panel := {r5aaabbabbbaabbaabaaaa with yl := r5aaabbabbbaabbaabaaaa.yl.mid r5aaabbabbbaabbaabaaaa.yr}
noncomputable def r5aaabbabbbaabbaabaaaaba : Panel := {r5aaabbabbbaabbaabaaaab with yr := r5aaabbabbbaabbaabaaaab.yl.mid r5aaabbabbbaabbaabaaaab.yr}
noncomputable def hg5aaabbabbbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbaabaaaaba : SqPack.T5.Geo12.S1b28662de4d8fd0a.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b28662de4d8fd0a.valid
theorem cents5aaabbabbbaabbaabaaaaba : SqPack.T5.Geo12.S1b28662de4d8fd0a.fees.pass 5 14 (select hg5aaabbabbbaabbaabaaaaba hw) (select vg5aaabbabbbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbabbbaabbaabaaaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbaabaaaaba hg5aaabbabbbaabbaabaaaaba vg5aaabbabbbaabbaabaaaaba cents5aaabbabbbaabbaabaaaaba
noncomputable def r5aaabbabbbaabbaabaaaabb : Panel := {r5aaabbabbbaabbaabaaaab with yl := r5aaabbabbbaabbaabaaaab.yl.mid r5aaabbabbbaabbaabaaaab.yr}
noncomputable def r5aaabbabbbaabbaabaaaabba : Panel := {r5aaabbabbbaabbaabaaaabb with yr := r5aaabbabbbaabbaabaaaabb.yl.mid r5aaabbabbbaabbaabaaaabb.yr}
noncomputable def hg5aaabbabbbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbaabaaaabba : SqPack.T5.Geo12.S5a0c1002816adf93.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a0c1002816adf93.valid
theorem cents5aaabbabbbaabbaabaaaabba : SqPack.T5.Geo12.S5a0c1002816adf93.fees.pass 5 14 (select hg5aaabbabbbaabbaabaaaabba hw) (select vg5aaabbabbbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaabbabbbaabbaabaaaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbaabaaaabba hg5aaabbabbbaabbaabaaaabba vg5aaabbabbbaabbaabaaaabba cents5aaabbabbbaabbaabaaaabba
noncomputable def r5aaabbabbbaabbaabaaaabbb : Panel := {r5aaabbabbbaabbaabaaaabb with yl := r5aaabbabbbaabbaabaaaabb.yl.mid r5aaabbabbbaabbaabaaaabb.yr}
noncomputable def hg5aaabbabbbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbaabaaaabbb : SqPack.T5.Geo12.S90b0553659b4bb6b.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90b0553659b4bb6b.valid
theorem cents5aaabbabbbaabbaabaaaabbb : SqPack.T5.Geo12.S90b0553659b4bb6b.fees.pass 5 14 (select hg5aaabbabbbaabbaabaaaabbb hw) (select vg5aaabbabbbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaabbabbbaabbaabaaaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbaabaaaabbb hg5aaabbabbbaabbaabaaaabbb vg5aaabbabbbaabbaabaaaabbb cents5aaabbabbbaabbaabaaaabbb
theorem g5aaabbabbbaabbaabaaaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaabaaaabb := cutY (region := r5aaabbabbbaabbaabaaaabb) g5aaabbabbbaabbaabaaaabba g5aaabbabbbaabbaabaaaabbb
theorem g5aaabbabbbaabbaabaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaabaaaab := cutY (region := r5aaabbabbbaabbaabaaaab) g5aaabbabbbaabbaabaaaaba g5aaabbabbbaabbaabaaaabb
theorem g5aaabbabbbaabbaabaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaabaaaa := cutY (region := r5aaabbabbbaabbaabaaaa) g5aaabbabbbaabbaabaaaaa g5aaabbabbbaabbaabaaaab
noncomputable def r5aaabbabbbaabbaabaaab : Panel := {r5aaabbabbbaabbaabaaa with xl := r5aaabbabbbaabbaabaaa.xl.mid r5aaabbabbbaabbaabaaa.xr}
noncomputable def hg5aaabbabbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbaabaaab : SqPack.T5.Geo12.S48c6ac85f5d6752b.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48c6ac85f5d6752b.valid
theorem cents5aaabbabbbaabbaabaaab : SqPack.T5.Geo12.S48c6ac85f5d6752b.fees.pass 5 14 (select hg5aaabbabbbaabbaabaaab hw) (select vg5aaabbabbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaabbabbbaabbaabaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbaabaaab hg5aaabbabbbaabbaabaaab vg5aaabbabbbaabbaabaaab cents5aaabbabbbaabbaabaaab
theorem g5aaabbabbbaabbaabaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaabaaa := cutX (region := r5aaabbabbbaabbaabaaa) g5aaabbabbbaabbaabaaaa g5aaabbabbbaabbaabaaab
noncomputable def r5aaabbabbbaabbaabaab : Panel := {r5aaabbabbbaabbaabaa with xl := r5aaabbabbbaabbaabaa.xl.mid r5aaabbabbbaabbaabaa.xr}
noncomputable def hg5aaabbabbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbaabaab : SqPack.T5.Geo12.Scec2ccd23b67f954.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scec2ccd23b67f954.valid
theorem cents5aaabbabbbaabbaabaab : SqPack.T5.Geo12.Scec2ccd23b67f954.fees.pass 5 14 (select hg5aaabbabbbaabbaabaab hw) (select vg5aaabbabbbaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbabbbaabbaabaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbaabaab hg5aaabbabbbaabbaabaab vg5aaabbabbbaabbaabaab cents5aaabbabbbaabbaabaab
theorem g5aaabbabbbaabbaabaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaabaa := cutX (region := r5aaabbabbbaabbaabaa) g5aaabbabbbaabbaabaaa g5aaabbabbbaabbaabaab
noncomputable def r5aaabbabbbaabbaabab : Panel := {r5aaabbabbbaabbaaba with yl := r5aaabbabbbaabbaaba.yl.mid r5aaabbabbbaabbaaba.yr}
noncomputable def r5aaabbabbbaabbaababa : Panel := {r5aaabbabbbaabbaabab with yr := r5aaabbabbbaabbaabab.yl.mid r5aaabbabbbaabbaabab.yr}
noncomputable def r5aaabbabbbaabbaababaa : Panel := {r5aaabbabbbaabbaababa with xr := r5aaabbabbbaabbaababa.xl.mid r5aaabbabbbaabbaababa.xr}
noncomputable def r5aaabbabbbaabbaababaaa : Panel := {r5aaabbabbbaabbaababaa with yr := r5aaabbabbbaabbaababaa.yl.mid r5aaabbabbbaabbaababaa.yr}
noncomputable def r5aaabbabbbaabbaababaaaa : Panel := {r5aaabbabbbaabbaababaaa with xr := r5aaabbabbbaabbaababaaa.xl.mid r5aaabbabbbaabbaababaaa.xr}
noncomputable def hg5aaabbabbbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbaababaaaa : SqPack.T5.Geo12.S7f51fe89399bce2d.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f51fe89399bce2d.valid
theorem cents5aaabbabbbaabbaababaaaa : SqPack.T5.Geo12.S7f51fe89399bce2d.fees.pass 5 14 (select hg5aaabbabbbaabbaababaaaa hw) (select vg5aaabbabbbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaabbabbbaabbaababaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbaababaaaa hg5aaabbabbbaabbaababaaaa vg5aaabbabbbaabbaababaaaa cents5aaabbabbbaabbaababaaaa
noncomputable def r5aaabbabbbaabbaababaaab : Panel := {r5aaabbabbbaabbaababaaa with xl := r5aaabbabbbaabbaababaaa.xl.mid r5aaabbabbbaabbaababaaa.xr}
noncomputable def r5aaabbabbbaabbaababaaaba : Panel := {r5aaabbabbbaabbaababaaab with yr := r5aaabbabbbaabbaababaaab.yl.mid r5aaabbabbbaabbaababaaab.yr}
noncomputable def hg5aaabbabbbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbaababaaaba : SqPack.T5.Geo12.S5c5d79ac81fd8f5b.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5d79ac81fd8f5b.valid
theorem cents5aaabbabbbaabbaababaaaba : SqPack.T5.Geo12.S5c5d79ac81fd8f5b.fees.pass 5 14 (select hg5aaabbabbbaabbaababaaaba hw) (select vg5aaabbabbbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaabbabbbaabbaababaaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbaababaaaba hg5aaabbabbbaabbaababaaaba vg5aaabbabbbaabbaababaaaba cents5aaabbabbbaabbaababaaaba
noncomputable def r5aaabbabbbaabbaababaaabb : Panel := {r5aaabbabbbaabbaababaaab with yl := r5aaabbabbbaabbaababaaab.yl.mid r5aaabbabbbaabbaababaaab.yr}
noncomputable def hg5aaabbabbbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbaababaaabb : SqPack.T5.Geo12.Sc5e82ac69be6beea.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5e82ac69be6beea.valid
theorem cents5aaabbabbbaabbaababaaabb : SqPack.T5.Geo12.Sc5e82ac69be6beea.fees.pass 5 14 (select hg5aaabbabbbaabbaababaaabb hw) (select vg5aaabbabbbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaabbabbbaabbaababaaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbaababaaabb hg5aaabbabbbaabbaababaaabb vg5aaabbabbbaabbaababaaabb cents5aaabbabbbaabbaababaaabb
theorem g5aaabbabbbaabbaababaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaababaaab := cutY (region := r5aaabbabbbaabbaababaaab) g5aaabbabbbaabbaababaaaba g5aaabbabbbaabbaababaaabb
theorem g5aaabbabbbaabbaababaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaababaaa := cutX (region := r5aaabbabbbaabbaababaaa) g5aaabbabbbaabbaababaaaa g5aaabbabbbaabbaababaaab
noncomputable def r5aaabbabbbaabbaababaab : Panel := {r5aaabbabbbaabbaababaa with yl := r5aaabbabbbaabbaababaa.yl.mid r5aaabbabbbaabbaababaa.yr}
noncomputable def hg5aaabbabbbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbaababaab : SqPack.T5.Geo12.S642b543e4a9f984e.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S642b543e4a9f984e.valid
theorem cents5aaabbabbbaabbaababaab : SqPack.T5.Geo12.S642b543e4a9f984e.fees.pass 5 14 (select hg5aaabbabbbaabbaababaab hw) (select vg5aaabbabbbaabbaababaab vw) = true := by decide +kernel
theorem g5aaabbabbbaabbaababaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbaababaab hg5aaabbabbbaabbaababaab vg5aaabbabbbaabbaababaab cents5aaabbabbbaabbaababaab
theorem g5aaabbabbbaabbaababaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaababaa := cutY (region := r5aaabbabbbaabbaababaa) g5aaabbabbbaabbaababaaa g5aaabbabbbaabbaababaab
noncomputable def r5aaabbabbbaabbaababab : Panel := {r5aaabbabbbaabbaababa with xl := r5aaabbabbbaabbaababa.xl.mid r5aaabbabbbaabbaababa.xr}
noncomputable def r5aaabbabbbaabbaabababa : Panel := {r5aaabbabbbaabbaababab with yr := r5aaabbabbbaabbaababab.yl.mid r5aaabbabbbaabbaababab.yr}
noncomputable def hg5aaabbabbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbaabababa : SqPack.T5.Geo12.S91d9e9295361243e.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91d9e9295361243e.valid
theorem cents5aaabbabbbaabbaabababa : SqPack.T5.Geo12.S91d9e9295361243e.fees.pass 5 14 (select hg5aaabbabbbaabbaabababa hw) (select vg5aaabbabbbaabbaabababa vw) = true := by decide +kernel
theorem g5aaabbabbbaabbaabababa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbaabababa hg5aaabbabbbaabbaabababa vg5aaabbabbbaabbaabababa cents5aaabbabbbaabbaabababa
noncomputable def r5aaabbabbbaabbaabababb : Panel := {r5aaabbabbbaabbaababab with yl := r5aaabbabbbaabbaababab.yl.mid r5aaabbabbbaabbaababab.yr}
noncomputable def r5aaabbabbbaabbaabababba : Panel := {r5aaabbabbbaabbaabababb with xr := r5aaabbabbbaabbaabababb.xl.mid r5aaabbabbbaabbaabababb.xr}
noncomputable def hg5aaabbabbbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbaabababba : SqPack.T5.Geo12.S49d3f4df96de0ef4.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49d3f4df96de0ef4.valid
theorem cents5aaabbabbbaabbaabababba : SqPack.T5.Geo12.S49d3f4df96de0ef4.fees.pass 5 14 (select hg5aaabbabbbaabbaabababba hw) (select vg5aaabbabbbaabbaabababba vw) = true := by decide +kernel
theorem g5aaabbabbbaabbaabababba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbaabababba hg5aaabbabbbaabbaabababba vg5aaabbabbbaabbaabababba cents5aaabbabbbaabbaabababba
noncomputable def r5aaabbabbbaabbaabababbb : Panel := {r5aaabbabbbaabbaabababb with xl := r5aaabbabbbaabbaabababb.xl.mid r5aaabbabbbaabbaabababb.xr}
noncomputable def hg5aaabbabbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbaabababbb : SqPack.T5.Geo12.S37f36a2a9794d3c4.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37f36a2a9794d3c4.valid
theorem cents5aaabbabbbaabbaabababbb : SqPack.T5.Geo12.S37f36a2a9794d3c4.fees.pass 5 14 (select hg5aaabbabbbaabbaabababbb hw) (select vg5aaabbabbbaabbaabababbb vw) = true := by decide +kernel
theorem g5aaabbabbbaabbaabababbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbaabababbb hg5aaabbabbbaabbaabababbb vg5aaabbabbbaabbaabababbb cents5aaabbabbbaabbaabababbb
theorem g5aaabbabbbaabbaabababb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaabababb := cutX (region := r5aaabbabbbaabbaabababb) g5aaabbabbbaabbaabababba g5aaabbabbbaabbaabababbb
theorem g5aaabbabbbaabbaababab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaababab := cutY (region := r5aaabbabbbaabbaababab) g5aaabbabbbaabbaabababa g5aaabbabbbaabbaabababb
theorem g5aaabbabbbaabbaababa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaababa := cutX (region := r5aaabbabbbaabbaababa) g5aaabbabbbaabbaababaa g5aaabbabbbaabbaababab
noncomputable def r5aaabbabbbaabbaababb : Panel := {r5aaabbabbbaabbaabab with yl := r5aaabbabbbaabbaabab.yl.mid r5aaabbabbbaabbaabab.yr}
noncomputable def hg5aaabbabbbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbaababb : SqPack.T5.Geo12.S4591e2fa58740e27.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4591e2fa58740e27.valid
theorem cents5aaabbabbbaabbaababb : SqPack.T5.Geo12.S4591e2fa58740e27.fees.pass 5 14 (select hg5aaabbabbbaabbaababb hw) (select vg5aaabbabbbaabbaababb vw) = true := by decide +kernel
theorem g5aaabbabbbaabbaababb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbaababb hg5aaabbabbbaabbaababb vg5aaabbabbbaabbaababb cents5aaabbabbbaabbaababb
theorem g5aaabbabbbaabbaabab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaabab := cutY (region := r5aaabbabbbaabbaabab) g5aaabbabbbaabbaababa g5aaabbabbbaabbaababb
theorem g5aaabbabbbaabbaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaaba := cutY (region := r5aaabbabbbaabbaaba) g5aaabbabbbaabbaabaa g5aaabbabbbaabbaabab
noncomputable def r5aaabbabbbaabbaabb : Panel := {r5aaabbabbbaabbaab with yl := r5aaabbabbbaabbaab.yl.mid r5aaabbabbbaabbaab.yr}
noncomputable def hg5aaabbabbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbaabb : SqPack.T5.Geo12.Se9b3e6b845acad92.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b3e6b845acad92.valid
theorem cents5aaabbabbbaabbaabb : SqPack.T5.Geo12.Se9b3e6b845acad92.fees.pass 5 14 (select hg5aaabbabbbaabbaabb hw) (select vg5aaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaabbabbbaabbaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbaabb hg5aaabbabbbaabbaabb vg5aaabbabbbaabbaabb cents5aaabbabbbaabbaabb
theorem g5aaabbabbbaabbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaab := cutY (region := r5aaabbabbbaabbaab) g5aaabbabbbaabbaaba g5aaabbabbbaabbaabb
theorem g5aaabbabbbaabbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaa := cutY (region := r5aaabbabbbaabbaa) g5aaabbabbbaabbaaa g5aaabbabbbaabbaab
noncomputable def r5aaabbabbbaabbab : Panel := {r5aaabbabbbaabba with xl := r5aaabbabbbaabba.xl.mid r5aaabbabbbaabba.xr}
noncomputable def r5aaabbabbbaabbaba : Panel := {r5aaabbabbbaabbab with yr := r5aaabbabbbaabbab.yl.mid r5aaabbabbbaabbab.yr}
noncomputable def hg5aaabbabbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbaba : SqPack.T5.Geo12.S5007c923fd2dc0aa.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5007c923fd2dc0aa.valid
theorem cents5aaabbabbbaabbaba : SqPack.T5.Geo12.S5007c923fd2dc0aa.fees.pass 5 14 (select hg5aaabbabbbaabbaba hw) (select vg5aaabbabbbaabbaba vw) = true := by decide +kernel
theorem g5aaabbabbbaabbaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbaba hg5aaabbabbbaabbaba vg5aaabbabbbaabbaba cents5aaabbabbbaabbaba
noncomputable def r5aaabbabbbaabbabb : Panel := {r5aaabbabbbaabbab with yl := r5aaabbabbbaabbab.yl.mid r5aaabbabbbaabbab.yr}
noncomputable def r5aaabbabbbaabbabba : Panel := {r5aaabbabbbaabbabb with xr := r5aaabbabbbaabbabb.xl.mid r5aaabbabbbaabbabb.xr}
noncomputable def r5aaabbabbbaabbabbaa : Panel := {r5aaabbabbbaabbabba with yr := r5aaabbabbbaabbabba.yl.mid r5aaabbabbbaabbabba.yr}
noncomputable def r5aaabbabbbaabbabbaaa : Panel := {r5aaabbabbbaabbabbaa with yr := r5aaabbabbbaabbabbaa.yl.mid r5aaabbabbbaabbabbaa.yr}
noncomputable def hg5aaabbabbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbabbaaa : SqPack.T5.Geo12.S6b30379d43e0654e.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b30379d43e0654e.valid
theorem cents5aaabbabbbaabbabbaaa : SqPack.T5.Geo12.S6b30379d43e0654e.fees.pass 5 14 (select hg5aaabbabbbaabbabbaaa hw) (select vg5aaabbabbbaabbabbaaa vw) = true := by decide +kernel
theorem g5aaabbabbbaabbabbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbabbaaa hg5aaabbabbbaabbabbaaa vg5aaabbabbbaabbabbaaa cents5aaabbabbbaabbabbaaa
noncomputable def r5aaabbabbbaabbabbaab : Panel := {r5aaabbabbbaabbabbaa with yl := r5aaabbabbbaabbabbaa.yl.mid r5aaabbabbbaabbabbaa.yr}
noncomputable def r5aaabbabbbaabbabbaaba : Panel := {r5aaabbabbbaabbabbaab with yr := r5aaabbabbbaabbabbaab.yl.mid r5aaabbabbbaabbabbaab.yr}
noncomputable def hg5aaabbabbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbabbaaba : SqPack.T5.Geo12.S48200e358a241f47.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48200e358a241f47.valid
theorem cents5aaabbabbbaabbabbaaba : SqPack.T5.Geo12.S48200e358a241f47.fees.pass 5 14 (select hg5aaabbabbbaabbabbaaba hw) (select vg5aaabbabbbaabbabbaaba vw) = true := by decide +kernel
theorem g5aaabbabbbaabbabbaaba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbabbaaba hg5aaabbabbbaabbabbaaba vg5aaabbabbbaabbabbaaba cents5aaabbabbbaabbabbaaba
noncomputable def r5aaabbabbbaabbabbaabb : Panel := {r5aaabbabbbaabbabbaab with yl := r5aaabbabbbaabbabbaab.yl.mid r5aaabbabbbaabbabbaab.yr}
noncomputable def r5aaabbabbbaabbabbaabba : Panel := {r5aaabbabbbaabbabbaabb with yr := r5aaabbabbbaabbabbaabb.yl.mid r5aaabbabbbaabbabbaabb.yr}
noncomputable def r5aaabbabbbaabbabbaabbaa : Panel := {r5aaabbabbbaabbabbaabba with xr := r5aaabbabbbaabbabbaabba.xl.mid r5aaabbabbbaabbabbaabba.xr}
noncomputable def r5aaabbabbbaabbabbaabbaaa : Panel := {r5aaabbabbbaabbabbaabbaa with yr := r5aaabbabbbaabbabbaabbaa.yl.mid r5aaabbabbbaabbabbaabbaa.yr}
noncomputable def hg5aaabbabbbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbabbaabbaaa : SqPack.T5.Geo12.S1ae90d6c4635d1fc.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae90d6c4635d1fc.valid
theorem cents5aaabbabbbaabbabbaabbaaa : SqPack.T5.Geo12.S1ae90d6c4635d1fc.fees.pass 5 14 (select hg5aaabbabbbaabbabbaabbaaa hw) (select vg5aaabbabbbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbabbbaabbabbaabbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbabbaabbaaa hg5aaabbabbbaabbabbaabbaaa vg5aaabbabbbaabbabbaabbaaa cents5aaabbabbbaabbabbaabbaaa
noncomputable def r5aaabbabbbaabbabbaabbaab : Panel := {r5aaabbabbbaabbabbaabbaa with yl := r5aaabbabbbaabbabbaabbaa.yl.mid r5aaabbabbbaabbabbaabbaa.yr}
noncomputable def hg5aaabbabbbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbabbaabbaab : SqPack.T5.Geo12.Sadf7ced1cf72b16b.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sadf7ced1cf72b16b.valid
theorem cents5aaabbabbbaabbabbaabbaab : SqPack.T5.Geo12.Sadf7ced1cf72b16b.fees.pass 5 14 (select hg5aaabbabbbaabbabbaabbaab hw) (select vg5aaabbabbbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaabbabbbaabbabbaabbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbabbaabbaab hg5aaabbabbbaabbabbaabbaab vg5aaabbabbbaabbabbaabbaab cents5aaabbabbbaabbabbaabbaab
theorem g5aaabbabbbaabbabbaabbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbaabbaa := cutY (region := r5aaabbabbbaabbabbaabbaa) g5aaabbabbbaabbabbaabbaaa g5aaabbabbbaabbabbaabbaab
noncomputable def r5aaabbabbbaabbabbaabbab : Panel := {r5aaabbabbbaabbabbaabba with xl := r5aaabbabbbaabbabbaabba.xl.mid r5aaabbabbbaabbabbaabba.xr}
noncomputable def hg5aaabbabbbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbabbaabbab : SqPack.T5.Geo12.S4f838b2cd7bb2101.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f838b2cd7bb2101.valid
theorem cents5aaabbabbbaabbabbaabbab : SqPack.T5.Geo12.S4f838b2cd7bb2101.fees.pass 5 14 (select hg5aaabbabbbaabbabbaabbab hw) (select vg5aaabbabbbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaabbabbbaabbabbaabbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbabbaabbab hg5aaabbabbbaabbabbaabbab vg5aaabbabbbaabbabbaabbab cents5aaabbabbbaabbabbaabbab
theorem g5aaabbabbbaabbabbaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbaabba := cutX (region := r5aaabbabbbaabbabbaabba) g5aaabbabbbaabbabbaabbaa g5aaabbabbbaabbabbaabbab
noncomputable def r5aaabbabbbaabbabbaabbb : Panel := {r5aaabbabbbaabbabbaabb with yl := r5aaabbabbbaabbabbaabb.yl.mid r5aaabbabbbaabbabbaabb.yr}
noncomputable def r5aaabbabbbaabbabbaabbba : Panel := {r5aaabbabbbaabbabbaabbb with xr := r5aaabbabbbaabbabbaabbb.xl.mid r5aaabbabbbaabbabbaabbb.xr}
noncomputable def hg5aaabbabbbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbabbaabbba : SqPack.T5.Geo12.Seba0c7319f001562.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba0c7319f001562.valid
theorem cents5aaabbabbbaabbabbaabbba : SqPack.T5.Geo12.Seba0c7319f001562.fees.pass 5 14 (select hg5aaabbabbbaabbabbaabbba hw) (select vg5aaabbabbbaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaabbabbbaabbabbaabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbabbaabbba hg5aaabbabbbaabbabbaabbba vg5aaabbabbbaabbabbaabbba cents5aaabbabbbaabbabbaabbba
noncomputable def r5aaabbabbbaabbabbaabbbb : Panel := {r5aaabbabbbaabbabbaabbb with xl := r5aaabbabbbaabbabbaabbb.xl.mid r5aaabbabbbaabbabbaabbb.xr}
noncomputable def r5aaabbabbbaabbabbaabbbba : Panel := {r5aaabbabbbaabbabbaabbbb with yr := r5aaabbabbbaabbabbaabbbb.yl.mid r5aaabbabbbaabbabbaabbbb.yr}
noncomputable def hg5aaabbabbbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbabbaabbbba : SqPack.T5.Geo12.S9f672852842530dc.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f672852842530dc.valid
theorem cents5aaabbabbbaabbabbaabbbba : SqPack.T5.Geo12.S9f672852842530dc.fees.pass 5 14 (select hg5aaabbabbbaabbabbaabbbba hw) (select vg5aaabbabbbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaabbabbbaabbabbaabbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbabbaabbbba hg5aaabbabbbaabbabbaabbbba vg5aaabbabbbaabbabbaabbbba cents5aaabbabbbaabbabbaabbbba
noncomputable def r5aaabbabbbaabbabbaabbbbb : Panel := {r5aaabbabbbaabbabbaabbbb with yl := r5aaabbabbbaabbabbaabbbb.yl.mid r5aaabbabbbaabbabbaabbbb.yr}
noncomputable def hg5aaabbabbbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbabbaabbbbb : SqPack.T5.Geo12.Sf12e73a6ef7e2008.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf12e73a6ef7e2008.valid
theorem cents5aaabbabbbaabbabbaabbbbb : SqPack.T5.Geo12.Sf12e73a6ef7e2008.fees.pass 5 14 (select hg5aaabbabbbaabbabbaabbbbb hw) (select vg5aaabbabbbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbabbbaabbabbaabbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbabbaabbbbb hg5aaabbabbbaabbabbaabbbbb vg5aaabbabbbaabbabbaabbbbb cents5aaabbabbbaabbabbaabbbbb
theorem g5aaabbabbbaabbabbaabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbaabbbb := cutY (region := r5aaabbabbbaabbabbaabbbb) g5aaabbabbbaabbabbaabbbba g5aaabbabbbaabbabbaabbbbb
theorem g5aaabbabbbaabbabbaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbaabbb := cutX (region := r5aaabbabbbaabbabbaabbb) g5aaabbabbbaabbabbaabbba g5aaabbabbbaabbabbaabbbb
theorem g5aaabbabbbaabbabbaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbaabb := cutY (region := r5aaabbabbbaabbabbaabb) g5aaabbabbbaabbabbaabba g5aaabbabbbaabbabbaabbb
theorem g5aaabbabbbaabbabbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbaab := cutY (region := r5aaabbabbbaabbabbaab) g5aaabbabbbaabbabbaaba g5aaabbabbbaabbabbaabb
theorem g5aaabbabbbaabbabbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbaa := cutY (region := r5aaabbabbbaabbabbaa) g5aaabbabbbaabbabbaaa g5aaabbabbbaabbabbaab
noncomputable def r5aaabbabbbaabbabbab : Panel := {r5aaabbabbbaabbabba with yl := r5aaabbabbbaabbabba.yl.mid r5aaabbabbbaabbabba.yr}
noncomputable def hg5aaabbabbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbabbab : SqPack.T5.Geo12.S31a3a459da1c0758.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a3a459da1c0758.valid
theorem cents5aaabbabbbaabbabbab : SqPack.T5.Geo12.S31a3a459da1c0758.fees.pass 5 14 (select hg5aaabbabbbaabbabbab hw) (select vg5aaabbabbbaabbabbab vw) = true := by decide +kernel
theorem g5aaabbabbbaabbabbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbabbab hg5aaabbabbbaabbabbab vg5aaabbabbbaabbabbab cents5aaabbabbbaabbabbab
theorem g5aaabbabbbaabbabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabba := cutY (region := r5aaabbabbbaabbabba) g5aaabbabbbaabbabbaa g5aaabbabbbaabbabbab
noncomputable def r5aaabbabbbaabbabbb : Panel := {r5aaabbabbbaabbabb with xl := r5aaabbabbbaabbabb.xl.mid r5aaabbabbbaabbabb.xr}
noncomputable def r5aaabbabbbaabbabbba : Panel := {r5aaabbabbbaabbabbb with yr := r5aaabbabbbaabbabbb.yl.mid r5aaabbabbbaabbabbb.yr}
noncomputable def hg5aaabbabbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbabbba : SqPack.T5.Geo12.S12e11ad3021ec96c.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12e11ad3021ec96c.valid
theorem cents5aaabbabbbaabbabbba : SqPack.T5.Geo12.S12e11ad3021ec96c.fees.pass 5 14 (select hg5aaabbabbbaabbabbba hw) (select vg5aaabbabbbaabbabbba vw) = true := by decide +kernel
theorem g5aaabbabbbaabbabbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbabbba hg5aaabbabbbaabbabbba vg5aaabbabbbaabbabbba cents5aaabbabbbaabbabbba
noncomputable def r5aaabbabbbaabbabbbb : Panel := {r5aaabbabbbaabbabbb with yl := r5aaabbabbbaabbabbb.yl.mid r5aaabbabbbaabbabbb.yr}
noncomputable def r5aaabbabbbaabbabbbba : Panel := {r5aaabbabbbaabbabbbb with yr := r5aaabbabbbaabbabbbb.yl.mid r5aaabbabbbaabbabbbb.yr}
noncomputable def r5aaabbabbbaabbabbbbaa : Panel := {r5aaabbabbbaabbabbbba with yr := r5aaabbabbbaabbabbbba.yl.mid r5aaabbabbbaabbabbbba.yr}
noncomputable def r5aaabbabbbaabbabbbbaaa : Panel := {r5aaabbabbbaabbabbbbaa with yr := r5aaabbabbbaabbabbbbaa.yl.mid r5aaabbabbbaabbabbbbaa.yr}
noncomputable def r5aaabbabbbaabbabbbbaaaa : Panel := {r5aaabbabbbaabbabbbbaaa with xr := r5aaabbabbbaabbabbbbaaa.xl.mid r5aaabbabbbaabbabbbbaaa.xr}
noncomputable def r5aaabbabbbaabbabbbbaaaaa : Panel := {r5aaabbabbbaabbabbbbaaaa with yr := r5aaabbabbbaabbabbbbaaaa.yl.mid r5aaabbabbbaabbabbbbaaaa.yr}
noncomputable def hg5aaabbabbbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbabbbbaaaaa : SqPack.T5.Geo12.Se5b3f745daa43e65.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b3f745daa43e65.valid
theorem cents5aaabbabbbaabbabbbbaaaaa : SqPack.T5.Geo12.Se5b3f745daa43e65.fees.pass 5 14 (select hg5aaabbabbbaabbabbbbaaaaa hw) (select vg5aaabbabbbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbabbbaabbabbbbaaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbabbbbaaaaa hg5aaabbabbbaabbabbbbaaaaa vg5aaabbabbbaabbabbbbaaaaa cents5aaabbabbbaabbabbbbaaaaa
noncomputable def r5aaabbabbbaabbabbbbaaaab : Panel := {r5aaabbabbbaabbabbbbaaaa with yl := r5aaabbabbbaabbabbbbaaaa.yl.mid r5aaabbabbbaabbabbbbaaaa.yr}
noncomputable def hg5aaabbabbbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbabbbbaaaab : SqPack.T5.Geo12.Sa9fe0ef332ce20f9.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9fe0ef332ce20f9.valid
theorem cents5aaabbabbbaabbabbbbaaaab : SqPack.T5.Geo12.Sa9fe0ef332ce20f9.fees.pass 5 14 (select hg5aaabbabbbaabbabbbbaaaab hw) (select vg5aaabbabbbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbabbbaabbabbbbaaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbabbbbaaaab hg5aaabbabbbaabbabbbbaaaab vg5aaabbabbbaabbabbbbaaaab cents5aaabbabbbaabbabbbbaaaab
theorem g5aaabbabbbaabbabbbbaaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbbbaaaa := cutY (region := r5aaabbabbbaabbabbbbaaaa) g5aaabbabbbaabbabbbbaaaaa g5aaabbabbbaabbabbbbaaaab
noncomputable def r5aaabbabbbaabbabbbbaaab : Panel := {r5aaabbabbbaabbabbbbaaa with xl := r5aaabbabbbaabbabbbbaaa.xl.mid r5aaabbabbbaabbabbbbaaa.xr}
noncomputable def hg5aaabbabbbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbabbbbaaab : SqPack.T5.Geo12.S681c018808f29c2b.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S681c018808f29c2b.valid
theorem cents5aaabbabbbaabbabbbbaaab : SqPack.T5.Geo12.S681c018808f29c2b.fees.pass 5 14 (select hg5aaabbabbbaabbabbbbaaab hw) (select vg5aaabbabbbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaabbabbbaabbabbbbaaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbabbbbaaab hg5aaabbabbbaabbabbbbaaab vg5aaabbabbbaabbabbbbaaab cents5aaabbabbbaabbabbbbaaab
theorem g5aaabbabbbaabbabbbbaaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbbbaaa := cutX (region := r5aaabbabbbaabbabbbbaaa) g5aaabbabbbaabbabbbbaaaa g5aaabbabbbaabbabbbbaaab
noncomputable def r5aaabbabbbaabbabbbbaab : Panel := {r5aaabbabbbaabbabbbbaa with yl := r5aaabbabbbaabbabbbbaa.yl.mid r5aaabbabbbaabbabbbbaa.yr}
noncomputable def hg5aaabbabbbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbabbbbaab : SqPack.T5.Geo12.S81187b333be497a1.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81187b333be497a1.valid
theorem cents5aaabbabbbaabbabbbbaab : SqPack.T5.Geo12.S81187b333be497a1.fees.pass 5 14 (select hg5aaabbabbbaabbabbbbaab hw) (select vg5aaabbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaabbabbbaabbabbbbaab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbabbbbaab hg5aaabbabbbaabbabbbbaab vg5aaabbabbbaabbabbbbaab cents5aaabbabbbaabbabbbbaab
theorem g5aaabbabbbaabbabbbbaa : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbbbaa := cutY (region := r5aaabbabbbaabbabbbbaa) g5aaabbabbbaabbabbbbaaa g5aaabbabbbaabbabbbbaab
noncomputable def r5aaabbabbbaabbabbbbab : Panel := {r5aaabbabbbaabbabbbba with yl := r5aaabbabbbaabbabbbba.yl.mid r5aaabbabbbaabbabbbba.yr}
noncomputable def hg5aaabbabbbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbabbbbab : SqPack.T5.Geo12.Scb587d5337432198.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb587d5337432198.valid
theorem cents5aaabbabbbaabbabbbbab : SqPack.T5.Geo12.Scb587d5337432198.fees.pass 5 14 (select hg5aaabbabbbaabbabbbbab hw) (select vg5aaabbabbbaabbabbbbab vw) = true := by decide +kernel
theorem g5aaabbabbbaabbabbbbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbabbbbab hg5aaabbabbbaabbabbbbab vg5aaabbabbbaabbabbbbab cents5aaabbabbbaabbabbbbab
theorem g5aaabbabbbaabbabbbba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbbba := cutY (region := r5aaabbabbbaabbabbbba) g5aaabbabbbaabbabbbbaa g5aaabbabbbaabbabbbbab
noncomputable def r5aaabbabbbaabbabbbbb : Panel := {r5aaabbabbbaabbabbbb with yl := r5aaabbabbbaabbabbbb.yl.mid r5aaabbabbbaabbabbbb.yr}
noncomputable def hg5aaabbabbbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbabbbbb : SqPack.T5.Geo12.S74be25ca92eb8d97.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74be25ca92eb8d97.valid
theorem cents5aaabbabbbaabbabbbbb : SqPack.T5.Geo12.S74be25ca92eb8d97.fees.pass 5 14 (select hg5aaabbabbbaabbabbbbb hw) (select vg5aaabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbabbbaabbabbbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbabbbbb hg5aaabbabbbaabbabbbbb vg5aaabbabbbaabbabbbbb cents5aaabbabbbaabbabbbbb
theorem g5aaabbabbbaabbabbbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbbb := cutY (region := r5aaabbabbbaabbabbbb) g5aaabbabbbaabbabbbba g5aaabbabbbaabbabbbbb
theorem g5aaabbabbbaabbabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabbb := cutY (region := r5aaabbabbbaabbabbb) g5aaabbabbbaabbabbba g5aaabbabbbaabbabbbb
theorem g5aaabbabbbaabbabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbabb := cutX (region := r5aaabbabbbaabbabb) g5aaabbabbbaabbabba g5aaabbabbbaabbabbb
theorem g5aaabbabbbaabbab : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbab := cutY (region := r5aaabbabbbaabbab) g5aaabbabbbaabbaba g5aaabbabbbaabbabb
theorem g5aaabbabbbaabba : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabba := cutX (region := r5aaabbabbbaabba) g5aaabbabbbaabbaa g5aaabbabbbaabbab
noncomputable def r5aaabbabbbaabbb : Panel := {r5aaabbabbbaabb with yl := r5aaabbabbbaabb.yl.mid r5aaabbabbbaabb.yr}
noncomputable def hg5aaabbabbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbabbbaabbb : SqPack.T5.Geo12.S7a79f51ef394c045.fees.valid (27/1048576) (7/262144) r5aaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a79f51ef394c045.valid
theorem cents5aaabbabbbaabbb : SqPack.T5.Geo12.S7a79f51ef394c045.fees.pass 5 14 (select hg5aaabbabbbaabbb hw) (select vg5aaabbabbbaabbb vw) = true := by decide +kernel
theorem g5aaabbabbbaabbb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbabbbaabbb hg5aaabbabbbaabbb vg5aaabbabbbaabbb cents5aaabbabbbaabbb
theorem g5aaabbabbbaabb : At table 5 14 (27/1048576) (7/262144) r5aaabbabbbaabb := cutY (region := r5aaabbabbbaabb) g5aaabbabbbaabba g5aaabbabbbaabbb
#print axioms g5aaabbabbbaabb
end SqPack.T5.Cell20.Alt5N14B0
