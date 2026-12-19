import SqPack.T5.Geo12.P00251
import SqPack.T5.Geo12.P00252
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaaabbaabb : Panel := {r5abaaaaabbaab with xl := r5abaaaaabbaab.xl.mid r5abaaaaabbaab.xr}
noncomputable def r5abaaaaabbaabba : Panel := {r5abaaaaabbaabb with yr := r5abaaaaabbaabb.yl.mid r5abaaaaabbaabb.yr}
noncomputable def r5abaaaaabbaabbaa : Panel := {r5abaaaaabbaabba with xr := r5abaaaaabbaabba.xl.mid r5abaaaaabbaabba.xr}
noncomputable def r5abaaaaabbaabbaaa : Panel := {r5abaaaaabbaabbaa with yr := r5abaaaaabbaabbaa.yl.mid r5abaaaaabbaabbaa.yr}
noncomputable def hg5abaaaaabbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbaaa : SqPack.T5.Geo12.S82dde0925352a249.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82dde0925352a249.valid
theorem cents5abaaaaabbaabbaaa : SqPack.T5.Geo12.S82dde0925352a249.fees.pass 5 14 (select hg5abaaaaabbaabbaaa hw) (select vg5abaaaaabbaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaabbaabbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbaaa hg5abaaaaabbaabbaaa vg5abaaaaabbaabbaaa cents5abaaaaabbaabbaaa
noncomputable def r5abaaaaabbaabbaab : Panel := {r5abaaaaabbaabbaa with yl := r5abaaaaabbaabbaa.yl.mid r5abaaaaabbaabbaa.yr}
noncomputable def r5abaaaaabbaabbaaba : Panel := {r5abaaaaabbaabbaab with yr := r5abaaaaabbaabbaab.yl.mid r5abaaaaabbaabbaab.yr}
noncomputable def r5abaaaaabbaabbaabaa : Panel := {r5abaaaaabbaabbaaba with yr := r5abaaaaabbaabbaaba.yl.mid r5abaaaaabbaabbaaba.yr}
noncomputable def r5abaaaaabbaabbaabaaa : Panel := {r5abaaaaabbaabbaabaa with xr := r5abaaaaabbaabbaabaa.xl.mid r5abaaaaabbaabbaabaa.xr}
noncomputable def r5abaaaaabbaabbaabaaaa : Panel := {r5abaaaaabbaabbaabaaa with xr := r5abaaaaabbaabbaabaaa.xl.mid r5abaaaaabbaabbaabaaa.xr}
noncomputable def r5abaaaaabbaabbaabaaaaa : Panel := {r5abaaaaabbaabbaabaaaa with yr := r5abaaaaabbaabbaabaaaa.yl.mid r5abaaaaabbaabbaabaaaa.yr}
noncomputable def hg5abaaaaabbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbaabaaaaa : SqPack.T5.Geo12.S530c06ad5db1d46e.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S530c06ad5db1d46e.valid
theorem cents5abaaaaabbaabbaabaaaaa : SqPack.T5.Geo12.S530c06ad5db1d46e.fees.pass 5 14 (select hg5abaaaaabbaabbaabaaaaa hw) (select vg5abaaaaabbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabbaabbaabaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbaabaaaaa hg5abaaaaabbaabbaabaaaaa vg5abaaaaabbaabbaabaaaaa cents5abaaaaabbaabbaabaaaaa
noncomputable def r5abaaaaabbaabbaabaaaab : Panel := {r5abaaaaabbaabbaabaaaa with yl := r5abaaaaabbaabbaabaaaa.yl.mid r5abaaaaabbaabbaabaaaa.yr}
noncomputable def r5abaaaaabbaabbaabaaaaba : Panel := {r5abaaaaabbaabbaabaaaab with yr := r5abaaaaabbaabbaabaaaab.yl.mid r5abaaaaabbaabbaabaaaab.yr}
noncomputable def hg5abaaaaabbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbaabaaaaba : SqPack.T5.Geo12.S6547026fcc74f4cc.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6547026fcc74f4cc.valid
theorem cents5abaaaaabbaabbaabaaaaba : SqPack.T5.Geo12.S6547026fcc74f4cc.fees.pass 5 14 (select hg5abaaaaabbaabbaabaaaaba hw) (select vg5abaaaaabbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5abaaaaabbaabbaabaaaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbaabaaaaba hg5abaaaaabbaabbaabaaaaba vg5abaaaaabbaabbaabaaaaba cents5abaaaaabbaabbaabaaaaba
noncomputable def r5abaaaaabbaabbaabaaaabb : Panel := {r5abaaaaabbaabbaabaaaab with yl := r5abaaaaabbaabbaabaaaab.yl.mid r5abaaaaabbaabbaabaaaab.yr}
noncomputable def r5abaaaaabbaabbaabaaaabba : Panel := {r5abaaaaabbaabbaabaaaabb with yr := r5abaaaaabbaabbaabaaaabb.yl.mid r5abaaaaabbaabbaabaaaabb.yr}
noncomputable def hg5abaaaaabbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbaabaaaabba : SqPack.T5.Geo12.Sc87c4a373d7b5212.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc87c4a373d7b5212.valid
theorem cents5abaaaaabbaabbaabaaaabba : SqPack.T5.Geo12.Sc87c4a373d7b5212.fees.pass 5 14 (select hg5abaaaaabbaabbaabaaaabba hw) (select vg5abaaaaabbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5abaaaaabbaabbaabaaaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbaabaaaabba hg5abaaaaabbaabbaabaaaabba vg5abaaaaabbaabbaabaaaabba cents5abaaaaabbaabbaabaaaabba
noncomputable def r5abaaaaabbaabbaabaaaabbb : Panel := {r5abaaaaabbaabbaabaaaabb with yl := r5abaaaaabbaabbaabaaaabb.yl.mid r5abaaaaabbaabbaabaaaabb.yr}
noncomputable def hg5abaaaaabbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbaabaaaabbb : SqPack.T5.Geo12.S071f199f6a757b94.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S071f199f6a757b94.valid
theorem cents5abaaaaabbaabbaabaaaabbb : SqPack.T5.Geo12.S071f199f6a757b94.fees.pass 5 14 (select hg5abaaaaabbaabbaabaaaabbb hw) (select vg5abaaaaabbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaabbaabbaabaaaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbaabaaaabbb hg5abaaaaabbaabbaabaaaabbb vg5abaaaaabbaabbaabaaaabbb cents5abaaaaabbaabbaabaaaabbb
theorem g5abaaaaabbaabbaabaaaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaabaaaabb := cutY (region := r5abaaaaabbaabbaabaaaabb) g5abaaaaabbaabbaabaaaabba g5abaaaaabbaabbaabaaaabbb
theorem g5abaaaaabbaabbaabaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaabaaaab := cutY (region := r5abaaaaabbaabbaabaaaab) g5abaaaaabbaabbaabaaaaba g5abaaaaabbaabbaabaaaabb
theorem g5abaaaaabbaabbaabaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaabaaaa := cutY (region := r5abaaaaabbaabbaabaaaa) g5abaaaaabbaabbaabaaaaa g5abaaaaabbaabbaabaaaab
noncomputable def r5abaaaaabbaabbaabaaab : Panel := {r5abaaaaabbaabbaabaaa with xl := r5abaaaaabbaabbaabaaa.xl.mid r5abaaaaabbaabbaabaaa.xr}
noncomputable def hg5abaaaaabbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbaabaaab : SqPack.T5.Geo12.Sf84d1decff8eed7d.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf84d1decff8eed7d.valid
theorem cents5abaaaaabbaabbaabaaab : SqPack.T5.Geo12.Sf84d1decff8eed7d.fees.pass 5 14 (select hg5abaaaaabbaabbaabaaab hw) (select vg5abaaaaabbaabbaabaaab vw) = true := by decide +kernel
theorem g5abaaaaabbaabbaabaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbaabaaab hg5abaaaaabbaabbaabaaab vg5abaaaaabbaabbaabaaab cents5abaaaaabbaabbaabaaab
theorem g5abaaaaabbaabbaabaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaabaaa := cutX (region := r5abaaaaabbaabbaabaaa) g5abaaaaabbaabbaabaaaa g5abaaaaabbaabbaabaaab
noncomputable def r5abaaaaabbaabbaabaab : Panel := {r5abaaaaabbaabbaabaa with xl := r5abaaaaabbaabbaabaa.xl.mid r5abaaaaabbaabbaabaa.xr}
noncomputable def hg5abaaaaabbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbaabaab : SqPack.T5.Geo12.S136f2c1ebfeef938.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S136f2c1ebfeef938.valid
theorem cents5abaaaaabbaabbaabaab : SqPack.T5.Geo12.S136f2c1ebfeef938.fees.pass 5 14 (select hg5abaaaaabbaabbaabaab hw) (select vg5abaaaaabbaabbaabaab vw) = true := by decide +kernel
theorem g5abaaaaabbaabbaabaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbaabaab hg5abaaaaabbaabbaabaab vg5abaaaaabbaabbaabaab cents5abaaaaabbaabbaabaab
theorem g5abaaaaabbaabbaabaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaabaa := cutX (region := r5abaaaaabbaabbaabaa) g5abaaaaabbaabbaabaaa g5abaaaaabbaabbaabaab
noncomputable def r5abaaaaabbaabbaabab : Panel := {r5abaaaaabbaabbaaba with yl := r5abaaaaabbaabbaaba.yl.mid r5abaaaaabbaabbaaba.yr}
noncomputable def r5abaaaaabbaabbaababa : Panel := {r5abaaaaabbaabbaabab with yr := r5abaaaaabbaabbaabab.yl.mid r5abaaaaabbaabbaabab.yr}
noncomputable def r5abaaaaabbaabbaababaa : Panel := {r5abaaaaabbaabbaababa with xr := r5abaaaaabbaabbaababa.xl.mid r5abaaaaabbaabbaababa.xr}
noncomputable def r5abaaaaabbaabbaababaaa : Panel := {r5abaaaaabbaabbaababaa with yr := r5abaaaaabbaabbaababaa.yl.mid r5abaaaaabbaabbaababaa.yr}
noncomputable def r5abaaaaabbaabbaababaaaa : Panel := {r5abaaaaabbaabbaababaaa with xr := r5abaaaaabbaabbaababaaa.xl.mid r5abaaaaabbaabbaababaaa.xr}
noncomputable def hg5abaaaaabbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbaababaaaa : SqPack.T5.Geo12.Se43be9489c3a6f44.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se43be9489c3a6f44.valid
theorem cents5abaaaaabbaabbaababaaaa : SqPack.T5.Geo12.Se43be9489c3a6f44.fees.pass 5 14 (select hg5abaaaaabbaabbaababaaaa hw) (select vg5abaaaaabbaabbaababaaaa vw) = true := by decide +kernel
theorem g5abaaaaabbaabbaababaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbaababaaaa hg5abaaaaabbaabbaababaaaa vg5abaaaaabbaabbaababaaaa cents5abaaaaabbaabbaababaaaa
noncomputable def r5abaaaaabbaabbaababaaab : Panel := {r5abaaaaabbaabbaababaaa with xl := r5abaaaaabbaabbaababaaa.xl.mid r5abaaaaabbaabbaababaaa.xr}
noncomputable def r5abaaaaabbaabbaababaaaba : Panel := {r5abaaaaabbaabbaababaaab with yr := r5abaaaaabbaabbaababaaab.yl.mid r5abaaaaabbaabbaababaaab.yr}
noncomputable def hg5abaaaaabbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbaababaaaba : SqPack.T5.Geo12.S56b069036d1e5ef5.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56b069036d1e5ef5.valid
theorem cents5abaaaaabbaabbaababaaaba : SqPack.T5.Geo12.S56b069036d1e5ef5.fees.pass 5 14 (select hg5abaaaaabbaabbaababaaaba hw) (select vg5abaaaaabbaabbaababaaaba vw) = true := by decide +kernel
theorem g5abaaaaabbaabbaababaaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbaababaaaba hg5abaaaaabbaabbaababaaaba vg5abaaaaabbaabbaababaaaba cents5abaaaaabbaabbaababaaaba
noncomputable def r5abaaaaabbaabbaababaaabb : Panel := {r5abaaaaabbaabbaababaaab with yl := r5abaaaaabbaabbaababaaab.yl.mid r5abaaaaabbaabbaababaaab.yr}
noncomputable def hg5abaaaaabbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbaababaaabb : SqPack.T5.Geo12.S251182cc0350160e.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251182cc0350160e.valid
theorem cents5abaaaaabbaabbaababaaabb : SqPack.T5.Geo12.S251182cc0350160e.fees.pass 5 14 (select hg5abaaaaabbaabbaababaaabb hw) (select vg5abaaaaabbaabbaababaaabb vw) = true := by decide +kernel
theorem g5abaaaaabbaabbaababaaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbaababaaabb hg5abaaaaabbaabbaababaaabb vg5abaaaaabbaabbaababaaabb cents5abaaaaabbaabbaababaaabb
theorem g5abaaaaabbaabbaababaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaababaaab := cutY (region := r5abaaaaabbaabbaababaaab) g5abaaaaabbaabbaababaaaba g5abaaaaabbaabbaababaaabb
theorem g5abaaaaabbaabbaababaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaababaaa := cutX (region := r5abaaaaabbaabbaababaaa) g5abaaaaabbaabbaababaaaa g5abaaaaabbaabbaababaaab
noncomputable def r5abaaaaabbaabbaababaab : Panel := {r5abaaaaabbaabbaababaa with yl := r5abaaaaabbaabbaababaa.yl.mid r5abaaaaabbaabbaababaa.yr}
noncomputable def hg5abaaaaabbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbaababaab : SqPack.T5.Geo12.Sc64c808997532dc7.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc64c808997532dc7.valid
theorem cents5abaaaaabbaabbaababaab : SqPack.T5.Geo12.Sc64c808997532dc7.fees.pass 5 14 (select hg5abaaaaabbaabbaababaab hw) (select vg5abaaaaabbaabbaababaab vw) = true := by decide +kernel
theorem g5abaaaaabbaabbaababaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbaababaab hg5abaaaaabbaabbaababaab vg5abaaaaabbaabbaababaab cents5abaaaaabbaabbaababaab
theorem g5abaaaaabbaabbaababaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaababaa := cutY (region := r5abaaaaabbaabbaababaa) g5abaaaaabbaabbaababaaa g5abaaaaabbaabbaababaab
noncomputable def r5abaaaaabbaabbaababab : Panel := {r5abaaaaabbaabbaababa with xl := r5abaaaaabbaabbaababa.xl.mid r5abaaaaabbaabbaababa.xr}
noncomputable def r5abaaaaabbaabbaabababa : Panel := {r5abaaaaabbaabbaababab with yr := r5abaaaaabbaabbaababab.yl.mid r5abaaaaabbaabbaababab.yr}
noncomputable def hg5abaaaaabbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbaabababa : SqPack.T5.Geo12.Sd62916a51c430dd9.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd62916a51c430dd9.valid
theorem cents5abaaaaabbaabbaabababa : SqPack.T5.Geo12.Sd62916a51c430dd9.fees.pass 5 14 (select hg5abaaaaabbaabbaabababa hw) (select vg5abaaaaabbaabbaabababa vw) = true := by decide +kernel
theorem g5abaaaaabbaabbaabababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbaabababa hg5abaaaaabbaabbaabababa vg5abaaaaabbaabbaabababa cents5abaaaaabbaabbaabababa
noncomputable def r5abaaaaabbaabbaabababb : Panel := {r5abaaaaabbaabbaababab with yl := r5abaaaaabbaabbaababab.yl.mid r5abaaaaabbaabbaababab.yr}
noncomputable def r5abaaaaabbaabbaabababba : Panel := {r5abaaaaabbaabbaabababb with xr := r5abaaaaabbaabbaabababb.xl.mid r5abaaaaabbaabbaabababb.xr}
noncomputable def hg5abaaaaabbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbaabababba : SqPack.T5.Geo12.Sd305a98a30a393c1.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd305a98a30a393c1.valid
theorem cents5abaaaaabbaabbaabababba : SqPack.T5.Geo12.Sd305a98a30a393c1.fees.pass 5 14 (select hg5abaaaaabbaabbaabababba hw) (select vg5abaaaaabbaabbaabababba vw) = true := by decide +kernel
theorem g5abaaaaabbaabbaabababba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbaabababba hg5abaaaaabbaabbaabababba vg5abaaaaabbaabbaabababba cents5abaaaaabbaabbaabababba
noncomputable def r5abaaaaabbaabbaabababbb : Panel := {r5abaaaaabbaabbaabababb with xl := r5abaaaaabbaabbaabababb.xl.mid r5abaaaaabbaabbaabababb.xr}
noncomputable def hg5abaaaaabbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbaabababbb : SqPack.T5.Geo12.Sdd0a38c030b550ad.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd0a38c030b550ad.valid
theorem cents5abaaaaabbaabbaabababbb : SqPack.T5.Geo12.Sdd0a38c030b550ad.fees.pass 5 14 (select hg5abaaaaabbaabbaabababbb hw) (select vg5abaaaaabbaabbaabababbb vw) = true := by decide +kernel
theorem g5abaaaaabbaabbaabababbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbaabababbb hg5abaaaaabbaabbaabababbb vg5abaaaaabbaabbaabababbb cents5abaaaaabbaabbaabababbb
theorem g5abaaaaabbaabbaabababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaabababb := cutX (region := r5abaaaaabbaabbaabababb) g5abaaaaabbaabbaabababba g5abaaaaabbaabbaabababbb
theorem g5abaaaaabbaabbaababab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaababab := cutY (region := r5abaaaaabbaabbaababab) g5abaaaaabbaabbaabababa g5abaaaaabbaabbaabababb
theorem g5abaaaaabbaabbaababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaababa := cutX (region := r5abaaaaabbaabbaababa) g5abaaaaabbaabbaababaa g5abaaaaabbaabbaababab
noncomputable def r5abaaaaabbaabbaababb : Panel := {r5abaaaaabbaabbaabab with yl := r5abaaaaabbaabbaabab.yl.mid r5abaaaaabbaabbaabab.yr}
noncomputable def hg5abaaaaabbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbaababb : SqPack.T5.Geo12.S6bf8ac3d49e987c1.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf8ac3d49e987c1.valid
theorem cents5abaaaaabbaabbaababb : SqPack.T5.Geo12.S6bf8ac3d49e987c1.fees.pass 5 14 (select hg5abaaaaabbaabbaababb hw) (select vg5abaaaaabbaabbaababb vw) = true := by decide +kernel
theorem g5abaaaaabbaabbaababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbaababb hg5abaaaaabbaabbaababb vg5abaaaaabbaabbaababb cents5abaaaaabbaabbaababb
theorem g5abaaaaabbaabbaabab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaabab := cutY (region := r5abaaaaabbaabbaabab) g5abaaaaabbaabbaababa g5abaaaaabbaabbaababb
theorem g5abaaaaabbaabbaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaaba := cutY (region := r5abaaaaabbaabbaaba) g5abaaaaabbaabbaabaa g5abaaaaabbaabbaabab
noncomputable def r5abaaaaabbaabbaabb : Panel := {r5abaaaaabbaabbaab with yl := r5abaaaaabbaabbaab.yl.mid r5abaaaaabbaabbaab.yr}
noncomputable def hg5abaaaaabbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbaabb : SqPack.T5.Geo12.S1f8d915009cc60d5.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f8d915009cc60d5.valid
theorem cents5abaaaaabbaabbaabb : SqPack.T5.Geo12.S1f8d915009cc60d5.fees.pass 5 14 (select hg5abaaaaabbaabbaabb hw) (select vg5abaaaaabbaabbaabb vw) = true := by decide +kernel
theorem g5abaaaaabbaabbaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbaabb hg5abaaaaabbaabbaabb vg5abaaaaabbaabbaabb cents5abaaaaabbaabbaabb
theorem g5abaaaaabbaabbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaab := cutY (region := r5abaaaaabbaabbaab) g5abaaaaabbaabbaaba g5abaaaaabbaabbaabb
theorem g5abaaaaabbaabbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaa := cutY (region := r5abaaaaabbaabbaa) g5abaaaaabbaabbaaa g5abaaaaabbaabbaab
noncomputable def r5abaaaaabbaabbab : Panel := {r5abaaaaabbaabba with xl := r5abaaaaabbaabba.xl.mid r5abaaaaabbaabba.xr}
noncomputable def r5abaaaaabbaabbaba : Panel := {r5abaaaaabbaabbab with yr := r5abaaaaabbaabbab.yl.mid r5abaaaaabbaabbab.yr}
noncomputable def hg5abaaaaabbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbaba : SqPack.T5.Geo12.S80995a2e95aa6b4c.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80995a2e95aa6b4c.valid
theorem cents5abaaaaabbaabbaba : SqPack.T5.Geo12.S80995a2e95aa6b4c.fees.pass 5 14 (select hg5abaaaaabbaabbaba hw) (select vg5abaaaaabbaabbaba vw) = true := by decide +kernel
theorem g5abaaaaabbaabbaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbaba hg5abaaaaabbaabbaba vg5abaaaaabbaabbaba cents5abaaaaabbaabbaba
noncomputable def r5abaaaaabbaabbabb : Panel := {r5abaaaaabbaabbab with yl := r5abaaaaabbaabbab.yl.mid r5abaaaaabbaabbab.yr}
noncomputable def r5abaaaaabbaabbabba : Panel := {r5abaaaaabbaabbabb with xr := r5abaaaaabbaabbabb.xl.mid r5abaaaaabbaabbabb.xr}
noncomputable def r5abaaaaabbaabbabbaa : Panel := {r5abaaaaabbaabbabba with yr := r5abaaaaabbaabbabba.yl.mid r5abaaaaabbaabbabba.yr}
noncomputable def r5abaaaaabbaabbabbaaa : Panel := {r5abaaaaabbaabbabbaa with yr := r5abaaaaabbaabbabbaa.yl.mid r5abaaaaabbaabbabbaa.yr}
noncomputable def hg5abaaaaabbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbabbaaa : SqPack.T5.Geo12.S2c8b7f50b2db3ffc.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8b7f50b2db3ffc.valid
theorem cents5abaaaaabbaabbabbaaa : SqPack.T5.Geo12.S2c8b7f50b2db3ffc.fees.pass 5 14 (select hg5abaaaaabbaabbabbaaa hw) (select vg5abaaaaabbaabbabbaaa vw) = true := by decide +kernel
theorem g5abaaaaabbaabbabbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbabbaaa hg5abaaaaabbaabbabbaaa vg5abaaaaabbaabbabbaaa cents5abaaaaabbaabbabbaaa
noncomputable def r5abaaaaabbaabbabbaab : Panel := {r5abaaaaabbaabbabbaa with yl := r5abaaaaabbaabbabbaa.yl.mid r5abaaaaabbaabbabbaa.yr}
noncomputable def r5abaaaaabbaabbabbaaba : Panel := {r5abaaaaabbaabbabbaab with yr := r5abaaaaabbaabbabbaab.yl.mid r5abaaaaabbaabbabbaab.yr}
noncomputable def hg5abaaaaabbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbabbaaba : SqPack.T5.Geo12.S2cca396896d12015.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cca396896d12015.valid
theorem cents5abaaaaabbaabbabbaaba : SqPack.T5.Geo12.S2cca396896d12015.fees.pass 5 14 (select hg5abaaaaabbaabbabbaaba hw) (select vg5abaaaaabbaabbabbaaba vw) = true := by decide +kernel
theorem g5abaaaaabbaabbabbaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbabbaaba hg5abaaaaabbaabbabbaaba vg5abaaaaabbaabbabbaaba cents5abaaaaabbaabbabbaaba
noncomputable def r5abaaaaabbaabbabbaabb : Panel := {r5abaaaaabbaabbabbaab with yl := r5abaaaaabbaabbabbaab.yl.mid r5abaaaaabbaabbabbaab.yr}
noncomputable def r5abaaaaabbaabbabbaabba : Panel := {r5abaaaaabbaabbabbaabb with yr := r5abaaaaabbaabbabbaabb.yl.mid r5abaaaaabbaabbabbaabb.yr}
noncomputable def r5abaaaaabbaabbabbaabbaa : Panel := {r5abaaaaabbaabbabbaabba with xr := r5abaaaaabbaabbabbaabba.xl.mid r5abaaaaabbaabbabbaabba.xr}
noncomputable def r5abaaaaabbaabbabbaabbaaa : Panel := {r5abaaaaabbaabbabbaabbaa with yr := r5abaaaaabbaabbabbaabbaa.yl.mid r5abaaaaabbaabbabbaabbaa.yr}
noncomputable def hg5abaaaaabbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbabbaabbaaa : SqPack.T5.Geo12.Sd9c80a3edc9f7a06.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c80a3edc9f7a06.valid
theorem cents5abaaaaabbaabbabbaabbaaa : SqPack.T5.Geo12.Sd9c80a3edc9f7a06.fees.pass 5 14 (select hg5abaaaaabbaabbabbaabbaaa hw) (select vg5abaaaaabbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaabbaabbabbaabbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbabbaabbaaa hg5abaaaaabbaabbabbaabbaaa vg5abaaaaabbaabbabbaabbaaa cents5abaaaaabbaabbabbaabbaaa
noncomputable def r5abaaaaabbaabbabbaabbaab : Panel := {r5abaaaaabbaabbabbaabbaa with yl := r5abaaaaabbaabbabbaabbaa.yl.mid r5abaaaaabbaabbabbaabbaa.yr}
noncomputable def hg5abaaaaabbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbabbaabbaab : SqPack.T5.Geo12.S03577039b97d9f5c.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03577039b97d9f5c.valid
theorem cents5abaaaaabbaabbabbaabbaab : SqPack.T5.Geo12.S03577039b97d9f5c.fees.pass 5 14 (select hg5abaaaaabbaabbabbaabbaab hw) (select vg5abaaaaabbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5abaaaaabbaabbabbaabbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbabbaabbaab hg5abaaaaabbaabbabbaabbaab vg5abaaaaabbaabbabbaabbaab cents5abaaaaabbaabbabbaabbaab
theorem g5abaaaaabbaabbabbaabbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbaabbaa := cutY (region := r5abaaaaabbaabbabbaabbaa) g5abaaaaabbaabbabbaabbaaa g5abaaaaabbaabbabbaabbaab
noncomputable def r5abaaaaabbaabbabbaabbab : Panel := {r5abaaaaabbaabbabbaabba with xl := r5abaaaaabbaabbabbaabba.xl.mid r5abaaaaabbaabbabbaabba.xr}
noncomputable def hg5abaaaaabbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbabbaabbab : SqPack.T5.Geo12.S558b1b3ed044b6ea.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S558b1b3ed044b6ea.valid
theorem cents5abaaaaabbaabbabbaabbab : SqPack.T5.Geo12.S558b1b3ed044b6ea.fees.pass 5 14 (select hg5abaaaaabbaabbabbaabbab hw) (select vg5abaaaaabbaabbabbaabbab vw) = true := by decide +kernel
theorem g5abaaaaabbaabbabbaabbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbabbaabbab hg5abaaaaabbaabbabbaabbab vg5abaaaaabbaabbabbaabbab cents5abaaaaabbaabbabbaabbab
theorem g5abaaaaabbaabbabbaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbaabba := cutX (region := r5abaaaaabbaabbabbaabba) g5abaaaaabbaabbabbaabbaa g5abaaaaabbaabbabbaabbab
noncomputable def r5abaaaaabbaabbabbaabbb : Panel := {r5abaaaaabbaabbabbaabb with yl := r5abaaaaabbaabbabbaabb.yl.mid r5abaaaaabbaabbabbaabb.yr}
noncomputable def r5abaaaaabbaabbabbaabbba : Panel := {r5abaaaaabbaabbabbaabbb with yr := r5abaaaaabbaabbabbaabbb.yl.mid r5abaaaaabbaabbabbaabbb.yr}
noncomputable def r5abaaaaabbaabbabbaabbbaa : Panel := {r5abaaaaabbaabbabbaabbba with xr := r5abaaaaabbaabbabbaabbba.xl.mid r5abaaaaabbaabbabbaabbba.xr}
noncomputable def hg5abaaaaabbaabbabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbabbaabbbaa : SqPack.T5.Geo12.S54f40e99e368d9c3.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54f40e99e368d9c3.valid
theorem cents5abaaaaabbaabbabbaabbbaa : SqPack.T5.Geo12.S54f40e99e368d9c3.fees.pass 5 14 (select hg5abaaaaabbaabbabbaabbbaa hw) (select vg5abaaaaabbaabbabbaabbbaa vw) = true := by decide +kernel
theorem g5abaaaaabbaabbabbaabbbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbabbaabbbaa hg5abaaaaabbaabbabbaabbbaa vg5abaaaaabbaabbabbaabbbaa cents5abaaaaabbaabbabbaabbbaa
noncomputable def r5abaaaaabbaabbabbaabbbab : Panel := {r5abaaaaabbaabbabbaabbba with xl := r5abaaaaabbaabbabbaabbba.xl.mid r5abaaaaabbaabbabbaabbba.xr}
noncomputable def hg5abaaaaabbaabbabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbabbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbabbaabbbab : SqPack.T5.Geo12.S97e75b194fa4d07e.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbabbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97e75b194fa4d07e.valid
theorem cents5abaaaaabbaabbabbaabbbab : SqPack.T5.Geo12.S97e75b194fa4d07e.fees.pass 5 14 (select hg5abaaaaabbaabbabbaabbbab hw) (select vg5abaaaaabbaabbabbaabbbab vw) = true := by decide +kernel
theorem g5abaaaaabbaabbabbaabbbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbabbaabbbab hg5abaaaaabbaabbabbaabbbab vg5abaaaaabbaabbabbaabbbab cents5abaaaaabbaabbabbaabbbab
theorem g5abaaaaabbaabbabbaabbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbaabbba := cutX (region := r5abaaaaabbaabbabbaabbba) g5abaaaaabbaabbabbaabbbaa g5abaaaaabbaabbabbaabbbab
noncomputable def r5abaaaaabbaabbabbaabbbb : Panel := {r5abaaaaabbaabbabbaabbb with yl := r5abaaaaabbaabbabbaabbb.yl.mid r5abaaaaabbaabbabbaabbb.yr}
noncomputable def hg5abaaaaabbaabbabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbabbaabbbb : SqPack.T5.Geo12.S69740ecd007b0c93.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69740ecd007b0c93.valid
theorem cents5abaaaaabbaabbabbaabbbb : SqPack.T5.Geo12.S69740ecd007b0c93.fees.pass 5 14 (select hg5abaaaaabbaabbabbaabbbb hw) (select vg5abaaaaabbaabbabbaabbbb vw) = true := by decide +kernel
theorem g5abaaaaabbaabbabbaabbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbabbaabbbb hg5abaaaaabbaabbabbaabbbb vg5abaaaaabbaabbabbaabbbb cents5abaaaaabbaabbabbaabbbb
theorem g5abaaaaabbaabbabbaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbaabbb := cutY (region := r5abaaaaabbaabbabbaabbb) g5abaaaaabbaabbabbaabbba g5abaaaaabbaabbabbaabbbb
theorem g5abaaaaabbaabbabbaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbaabb := cutY (region := r5abaaaaabbaabbabbaabb) g5abaaaaabbaabbabbaabba g5abaaaaabbaabbabbaabbb
theorem g5abaaaaabbaabbabbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbaab := cutY (region := r5abaaaaabbaabbabbaab) g5abaaaaabbaabbabbaaba g5abaaaaabbaabbabbaabb
theorem g5abaaaaabbaabbabbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbaa := cutY (region := r5abaaaaabbaabbabbaa) g5abaaaaabbaabbabbaaa g5abaaaaabbaabbabbaab
noncomputable def r5abaaaaabbaabbabbab : Panel := {r5abaaaaabbaabbabba with yl := r5abaaaaabbaabbabba.yl.mid r5abaaaaabbaabbabba.yr}
noncomputable def hg5abaaaaabbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbabbab : SqPack.T5.Geo12.S25b97e008d401d95.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25b97e008d401d95.valid
theorem cents5abaaaaabbaabbabbab : SqPack.T5.Geo12.S25b97e008d401d95.fees.pass 5 14 (select hg5abaaaaabbaabbabbab hw) (select vg5abaaaaabbaabbabbab vw) = true := by decide +kernel
theorem g5abaaaaabbaabbabbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbabbab hg5abaaaaabbaabbabbab vg5abaaaaabbaabbabbab cents5abaaaaabbaabbabbab
theorem g5abaaaaabbaabbabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabba := cutY (region := r5abaaaaabbaabbabba) g5abaaaaabbaabbabbaa g5abaaaaabbaabbabbab
noncomputable def r5abaaaaabbaabbabbb : Panel := {r5abaaaaabbaabbabb with xl := r5abaaaaabbaabbabb.xl.mid r5abaaaaabbaabbabb.xr}
noncomputable def r5abaaaaabbaabbabbba : Panel := {r5abaaaaabbaabbabbb with yr := r5abaaaaabbaabbabbb.yl.mid r5abaaaaabbaabbabbb.yr}
noncomputable def hg5abaaaaabbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbabbba : SqPack.T5.Geo12.Sd0d0f291e80e3655.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0d0f291e80e3655.valid
theorem cents5abaaaaabbaabbabbba : SqPack.T5.Geo12.Sd0d0f291e80e3655.fees.pass 5 14 (select hg5abaaaaabbaabbabbba hw) (select vg5abaaaaabbaabbabbba vw) = true := by decide +kernel
theorem g5abaaaaabbaabbabbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbabbba hg5abaaaaabbaabbabbba vg5abaaaaabbaabbabbba cents5abaaaaabbaabbabbba
noncomputable def r5abaaaaabbaabbabbbb : Panel := {r5abaaaaabbaabbabbb with yl := r5abaaaaabbaabbabbb.yl.mid r5abaaaaabbaabbabbb.yr}
noncomputable def r5abaaaaabbaabbabbbba : Panel := {r5abaaaaabbaabbabbbb with yr := r5abaaaaabbaabbabbbb.yl.mid r5abaaaaabbaabbabbbb.yr}
noncomputable def r5abaaaaabbaabbabbbbaa : Panel := {r5abaaaaabbaabbabbbba with yr := r5abaaaaabbaabbabbbba.yl.mid r5abaaaaabbaabbabbbba.yr}
noncomputable def r5abaaaaabbaabbabbbbaaa : Panel := {r5abaaaaabbaabbabbbbaa with yr := r5abaaaaabbaabbabbbbaa.yl.mid r5abaaaaabbaabbabbbbaa.yr}
noncomputable def r5abaaaaabbaabbabbbbaaaa : Panel := {r5abaaaaabbaabbabbbbaaa with xr := r5abaaaaabbaabbabbbbaaa.xl.mid r5abaaaaabbaabbabbbbaaa.xr}
noncomputable def r5abaaaaabbaabbabbbbaaaaa : Panel := {r5abaaaaabbaabbabbbbaaaa with yr := r5abaaaaabbaabbabbbbaaaa.yl.mid r5abaaaaabbaabbabbbbaaaa.yr}
noncomputable def hg5abaaaaabbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbabbbbaaaaa : SqPack.T5.Geo12.Sb4ccf7f49ce501fc.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ccf7f49ce501fc.valid
theorem cents5abaaaaabbaabbabbbbaaaaa : SqPack.T5.Geo12.Sb4ccf7f49ce501fc.fees.pass 5 14 (select hg5abaaaaabbaabbabbbbaaaaa hw) (select vg5abaaaaabbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabbaabbabbbbaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbabbbbaaaaa hg5abaaaaabbaabbabbbbaaaaa vg5abaaaaabbaabbabbbbaaaaa cents5abaaaaabbaabbabbbbaaaaa
noncomputable def r5abaaaaabbaabbabbbbaaaab : Panel := {r5abaaaaabbaabbabbbbaaaa with yl := r5abaaaaabbaabbabbbbaaaa.yl.mid r5abaaaaabbaabbabbbbaaaa.yr}
noncomputable def hg5abaaaaabbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbabbbbaaaab : SqPack.T5.Geo12.S090dc81c9aef4a66.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S090dc81c9aef4a66.valid
theorem cents5abaaaaabbaabbabbbbaaaab : SqPack.T5.Geo12.S090dc81c9aef4a66.fees.pass 5 14 (select hg5abaaaaabbaabbabbbbaaaab hw) (select vg5abaaaaabbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5abaaaaabbaabbabbbbaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbabbbbaaaab hg5abaaaaabbaabbabbbbaaaab vg5abaaaaabbaabbabbbbaaaab cents5abaaaaabbaabbabbbbaaaab
theorem g5abaaaaabbaabbabbbbaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbbbaaaa := cutY (region := r5abaaaaabbaabbabbbbaaaa) g5abaaaaabbaabbabbbbaaaaa g5abaaaaabbaabbabbbbaaaab
noncomputable def r5abaaaaabbaabbabbbbaaab : Panel := {r5abaaaaabbaabbabbbbaaa with xl := r5abaaaaabbaabbabbbbaaa.xl.mid r5abaaaaabbaabbabbbbaaa.xr}
noncomputable def hg5abaaaaabbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbabbbbaaab : SqPack.T5.Geo12.S9c7cde63a894b883.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7cde63a894b883.valid
theorem cents5abaaaaabbaabbabbbbaaab : SqPack.T5.Geo12.S9c7cde63a894b883.fees.pass 5 14 (select hg5abaaaaabbaabbabbbbaaab hw) (select vg5abaaaaabbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5abaaaaabbaabbabbbbaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbabbbbaaab hg5abaaaaabbaabbabbbbaaab vg5abaaaaabbaabbabbbbaaab cents5abaaaaabbaabbabbbbaaab
theorem g5abaaaaabbaabbabbbbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbbbaaa := cutX (region := r5abaaaaabbaabbabbbbaaa) g5abaaaaabbaabbabbbbaaaa g5abaaaaabbaabbabbbbaaab
noncomputable def r5abaaaaabbaabbabbbbaab : Panel := {r5abaaaaabbaabbabbbbaa with yl := r5abaaaaabbaabbabbbbaa.yl.mid r5abaaaaabbaabbabbbbaa.yr}
noncomputable def hg5abaaaaabbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbabbbbaab : SqPack.T5.Geo12.S236f5bc6f5180d38.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S236f5bc6f5180d38.valid
theorem cents5abaaaaabbaabbabbbbaab : SqPack.T5.Geo12.S236f5bc6f5180d38.fees.pass 5 14 (select hg5abaaaaabbaabbabbbbaab hw) (select vg5abaaaaabbaabbabbbbaab vw) = true := by decide +kernel
theorem g5abaaaaabbaabbabbbbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbabbbbaab hg5abaaaaabbaabbabbbbaab vg5abaaaaabbaabbabbbbaab cents5abaaaaabbaabbabbbbaab
theorem g5abaaaaabbaabbabbbbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbbbaa := cutY (region := r5abaaaaabbaabbabbbbaa) g5abaaaaabbaabbabbbbaaa g5abaaaaabbaabbabbbbaab
noncomputable def r5abaaaaabbaabbabbbbab : Panel := {r5abaaaaabbaabbabbbba with yl := r5abaaaaabbaabbabbbba.yl.mid r5abaaaaabbaabbabbbba.yr}
noncomputable def hg5abaaaaabbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbabbbbab : SqPack.T5.Geo12.Sb532a415cde2ea52.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb532a415cde2ea52.valid
theorem cents5abaaaaabbaabbabbbbab : SqPack.T5.Geo12.Sb532a415cde2ea52.fees.pass 5 14 (select hg5abaaaaabbaabbabbbbab hw) (select vg5abaaaaabbaabbabbbbab vw) = true := by decide +kernel
theorem g5abaaaaabbaabbabbbbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbabbbbab hg5abaaaaabbaabbabbbbab vg5abaaaaabbaabbabbbbab cents5abaaaaabbaabbabbbbab
theorem g5abaaaaabbaabbabbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbbba := cutY (region := r5abaaaaabbaabbabbbba) g5abaaaaabbaabbabbbbaa g5abaaaaabbaabbabbbbab
noncomputable def r5abaaaaabbaabbabbbbb : Panel := {r5abaaaaabbaabbabbbb with yl := r5abaaaaabbaabbabbbb.yl.mid r5abaaaaabbaabbabbbb.yr}
noncomputable def hg5abaaaaabbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbabbbbb : SqPack.T5.Geo12.S2235518bf67fc2c5.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2235518bf67fc2c5.valid
theorem cents5abaaaaabbaabbabbbbb : SqPack.T5.Geo12.S2235518bf67fc2c5.fees.pass 5 14 (select hg5abaaaaabbaabbabbbbb hw) (select vg5abaaaaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5abaaaaabbaabbabbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbabbbbb hg5abaaaaabbaabbabbbbb vg5abaaaaabbaabbabbbbb cents5abaaaaabbaabbabbbbb
theorem g5abaaaaabbaabbabbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbbb := cutY (region := r5abaaaaabbaabbabbbb) g5abaaaaabbaabbabbbba g5abaaaaabbaabbabbbbb
theorem g5abaaaaabbaabbabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabbb := cutY (region := r5abaaaaabbaabbabbb) g5abaaaaabbaabbabbba g5abaaaaabbaabbabbbb
theorem g5abaaaaabbaabbabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbabb := cutX (region := r5abaaaaabbaabbabb) g5abaaaaabbaabbabba g5abaaaaabbaabbabbb
theorem g5abaaaaabbaabbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbab := cutY (region := r5abaaaaabbaabbab) g5abaaaaabbaabbaba g5abaaaaabbaabbabb
theorem g5abaaaaabbaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabba := cutX (region := r5abaaaaabbaabba) g5abaaaaabbaabbaa g5abaaaaabbaabbab
noncomputable def r5abaaaaabbaabbb : Panel := {r5abaaaaabbaabb with yl := r5abaaaaabbaabb.yl.mid r5abaaaaabbaabb.yr}
noncomputable def hg5abaaaaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabbaabbb : SqPack.T5.Geo12.S453348a313ee8780.fees.valid (33/524288) (17/262144) r5abaaaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453348a313ee8780.valid
theorem cents5abaaaaabbaabbb : SqPack.T5.Geo12.S453348a313ee8780.fees.pass 5 14 (select hg5abaaaaabbaabbb hw) (select vg5abaaaaabbaabbb vw) = true := by decide +kernel
theorem g5abaaaaabbaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabbaabbb hg5abaaaaabbaabbb vg5abaaaaabbaabbb cents5abaaaaabbaabbb
theorem g5abaaaaabbaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabbaabb := cutY (region := r5abaaaaabbaabb) g5abaaaaabbaabba g5abaaaaabbaabbb
#print axioms g5abaaaaabbaabb
end SqPack.T5.Cell20.Alt5N14B0
