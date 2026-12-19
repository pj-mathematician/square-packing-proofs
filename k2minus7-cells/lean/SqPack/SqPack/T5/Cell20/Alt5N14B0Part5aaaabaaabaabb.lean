import SqPack.T5.Geo12.P00813
import SqPack.T5.Geo12.P00824
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame2
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaabaaabaabb : Panel := {r5aaaabaaabaab with xl := r5aaaabaaabaab.xl.mid r5aaaabaaabaab.xr}
noncomputable def r5aaaabaaabaabba : Panel := {r5aaaabaaabaabb with yr := r5aaaabaaabaabb.yl.mid r5aaaabaaabaabb.yr}
noncomputable def r5aaaabaaabaabbaa : Panel := {r5aaaabaaabaabba with xr := r5aaaabaaabaabba.xl.mid r5aaaabaaabaabba.xr}
noncomputable def r5aaaabaaabaabbaaa : Panel := {r5aaaabaaabaabbaa with yr := r5aaaabaaabaabbaa.yl.mid r5aaaabaaabaabbaa.yr}
noncomputable def hg5aaaabaaabaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbaaa : SqPack.T5.Geo12.S19f8f4e96847ad1e.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19f8f4e96847ad1e.valid
theorem cents5aaaabaaabaabbaaa : SqPack.T5.Geo12.S19f8f4e96847ad1e.fees.pass 5 14 (select hg5aaaabaaabaabbaaa hw) (select vg5aaaabaaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaabaabbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbaaa hg5aaaabaaabaabbaaa vg5aaaabaaabaabbaaa cents5aaaabaaabaabbaaa
noncomputable def r5aaaabaaabaabbaab : Panel := {r5aaaabaaabaabbaa with yl := r5aaaabaaabaabbaa.yl.mid r5aaaabaaabaabbaa.yr}
noncomputable def r5aaaabaaabaabbaaba : Panel := {r5aaaabaaabaabbaab with yr := r5aaaabaaabaabbaab.yl.mid r5aaaabaaabaabbaab.yr}
noncomputable def r5aaaabaaabaabbaabaa : Panel := {r5aaaabaaabaabbaaba with yr := r5aaaabaaabaabbaaba.yl.mid r5aaaabaaabaabbaaba.yr}
noncomputable def r5aaaabaaabaabbaabaaa : Panel := {r5aaaabaaabaabbaabaa with xr := r5aaaabaaabaabbaabaa.xl.mid r5aaaabaaabaabbaabaa.xr}
noncomputable def r5aaaabaaabaabbaabaaaa : Panel := {r5aaaabaaabaabbaabaaa with xr := r5aaaabaaabaabbaabaaa.xl.mid r5aaaabaaabaabbaabaaa.xr}
noncomputable def r5aaaabaaabaabbaabaaaaa : Panel := {r5aaaabaaabaabbaabaaaa with yr := r5aaaabaaabaabbaabaaaa.yl.mid r5aaaabaaabaabbaabaaaa.yr}
noncomputable def hg5aaaabaaabaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbaabaaaaa : SqPack.T5.Geo12.Sca5268033d7d2e21.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca5268033d7d2e21.valid
theorem cents5aaaabaaabaabbaabaaaaa : SqPack.T5.Geo12.Sca5268033d7d2e21.fees.pass 5 14 (select hg5aaaabaaabaabbaabaaaaa hw) (select vg5aaaabaaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabaabbaabaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbaabaaaaa hg5aaaabaaabaabbaabaaaaa vg5aaaabaaabaabbaabaaaaa cents5aaaabaaabaabbaabaaaaa
noncomputable def r5aaaabaaabaabbaabaaaab : Panel := {r5aaaabaaabaabbaabaaaa with yl := r5aaaabaaabaabbaabaaaa.yl.mid r5aaaabaaabaabbaabaaaa.yr}
noncomputable def r5aaaabaaabaabbaabaaaaba : Panel := {r5aaaabaaabaabbaabaaaab with yr := r5aaaabaaabaabbaabaaaab.yl.mid r5aaaabaaabaabbaabaaaab.yr}
noncomputable def hg5aaaabaaabaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbaabaaaaba : SqPack.T5.Geo12.S07270eae77e84d94.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07270eae77e84d94.valid
theorem cents5aaaabaaabaabbaabaaaaba : SqPack.T5.Geo12.S07270eae77e84d94.fees.pass 5 14 (select hg5aaaabaaabaabbaabaaaaba hw) (select vg5aaaabaaabaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaabaabbaabaaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbaabaaaaba hg5aaaabaaabaabbaabaaaaba vg5aaaabaaabaabbaabaaaaba cents5aaaabaaabaabbaabaaaaba
noncomputable def r5aaaabaaabaabbaabaaaabb : Panel := {r5aaaabaaabaabbaabaaaab with yl := r5aaaabaaabaabbaabaaaab.yl.mid r5aaaabaaabaabbaabaaaab.yr}
noncomputable def r5aaaabaaabaabbaabaaaabba : Panel := {r5aaaabaaabaabbaabaaaabb with yr := r5aaaabaaabaabbaabaaaabb.yl.mid r5aaaabaaabaabbaabaaaabb.yr}
noncomputable def hg5aaaabaaabaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbaabaaaabba : SqPack.T5.Geo12.S0b518fb67617ec30.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b518fb67617ec30.valid
theorem cents5aaaabaaabaabbaabaaaabba : SqPack.T5.Geo12.S0b518fb67617ec30.fees.pass 5 14 (select hg5aaaabaaabaabbaabaaaabba hw) (select vg5aaaabaaabaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaabaabbaabaaaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbaabaaaabba hg5aaaabaaabaabbaabaaaabba vg5aaaabaaabaabbaabaaaabba cents5aaaabaaabaabbaabaaaabba
noncomputable def r5aaaabaaabaabbaabaaaabbb : Panel := {r5aaaabaaabaabbaabaaaabb with yl := r5aaaabaaabaabbaabaaaabb.yl.mid r5aaaabaaabaabbaabaaaabb.yr}
noncomputable def hg5aaaabaaabaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbaabaaaabbb : SqPack.T5.Geo12.S325071aed99aeb98.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S325071aed99aeb98.valid
theorem cents5aaaabaaabaabbaabaaaabbb : SqPack.T5.Geo12.S325071aed99aeb98.fees.pass 5 14 (select hg5aaaabaaabaabbaabaaaabbb hw) (select vg5aaaabaaabaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaabaabbaabaaaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbaabaaaabbb hg5aaaabaaabaabbaabaaaabbb vg5aaaabaaabaabbaabaaaabbb cents5aaaabaaabaabbaabaaaabbb
theorem g5aaaabaaabaabbaabaaaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaabaaaabb := cutY (region := r5aaaabaaabaabbaabaaaabb) g5aaaabaaabaabbaabaaaabba g5aaaabaaabaabbaabaaaabbb
theorem g5aaaabaaabaabbaabaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaabaaaab := cutY (region := r5aaaabaaabaabbaabaaaab) g5aaaabaaabaabbaabaaaaba g5aaaabaaabaabbaabaaaabb
theorem g5aaaabaaabaabbaabaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaabaaaa := cutY (region := r5aaaabaaabaabbaabaaaa) g5aaaabaaabaabbaabaaaaa g5aaaabaaabaabbaabaaaab
noncomputable def r5aaaabaaabaabbaabaaab : Panel := {r5aaaabaaabaabbaabaaa with xl := r5aaaabaaabaabbaabaaa.xl.mid r5aaaabaaabaabbaabaaa.xr}
noncomputable def hg5aaaabaaabaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbaabaaab : SqPack.T5.Geo12.S94628a8f90295b91.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94628a8f90295b91.valid
theorem cents5aaaabaaabaabbaabaaab : SqPack.T5.Geo12.S94628a8f90295b91.fees.pass 5 14 (select hg5aaaabaaabaabbaabaaab hw) (select vg5aaaabaaabaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaabaabbaabaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbaabaaab hg5aaaabaaabaabbaabaaab vg5aaaabaaabaabbaabaaab cents5aaaabaaabaabbaabaaab
theorem g5aaaabaaabaabbaabaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaabaaa := cutX (region := r5aaaabaaabaabbaabaaa) g5aaaabaaabaabbaabaaaa g5aaaabaaabaabbaabaaab
noncomputable def r5aaaabaaabaabbaabaab : Panel := {r5aaaabaaabaabbaabaa with xl := r5aaaabaaabaabbaabaa.xl.mid r5aaaabaaabaabbaabaa.xr}
noncomputable def hg5aaaabaaabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbaabaab : SqPack.T5.Geo12.Sd4c281c4776f6d04.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4c281c4776f6d04.valid
theorem cents5aaaabaaabaabbaabaab : SqPack.T5.Geo12.Sd4c281c4776f6d04.fees.pass 5 14 (select hg5aaaabaaabaabbaabaab hw) (select vg5aaaabaaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaabaaabaabbaabaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbaabaab hg5aaaabaaabaabbaabaab vg5aaaabaaabaabbaabaab cents5aaaabaaabaabbaabaab
theorem g5aaaabaaabaabbaabaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaabaa := cutX (region := r5aaaabaaabaabbaabaa) g5aaaabaaabaabbaabaaa g5aaaabaaabaabbaabaab
noncomputable def r5aaaabaaabaabbaabab : Panel := {r5aaaabaaabaabbaaba with yl := r5aaaabaaabaabbaaba.yl.mid r5aaaabaaabaabbaaba.yr}
noncomputable def r5aaaabaaabaabbaababa : Panel := {r5aaaabaaabaabbaabab with yr := r5aaaabaaabaabbaabab.yl.mid r5aaaabaaabaabbaabab.yr}
noncomputable def r5aaaabaaabaabbaababaa : Panel := {r5aaaabaaabaabbaababa with xr := r5aaaabaaabaabbaababa.xl.mid r5aaaabaaabaabbaababa.xr}
noncomputable def r5aaaabaaabaabbaababaaa : Panel := {r5aaaabaaabaabbaababaa with yr := r5aaaabaaabaabbaababaa.yl.mid r5aaaabaaabaabbaababaa.yr}
noncomputable def r5aaaabaaabaabbaababaaaa : Panel := {r5aaaabaaabaabbaababaaa with xr := r5aaaabaaabaabbaababaaa.xl.mid r5aaaabaaabaabbaababaaa.xr}
noncomputable def hg5aaaabaaabaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbaababaaaa : SqPack.T5.Geo12.Sefb81d8b1af7338e.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefb81d8b1af7338e.valid
theorem cents5aaaabaaabaabbaababaaaa : SqPack.T5.Geo12.Sefb81d8b1af7338e.fees.pass 5 14 (select hg5aaaabaaabaabbaababaaaa hw) (select vg5aaaabaaabaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabaabbaababaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbaababaaaa hg5aaaabaaabaabbaababaaaa vg5aaaabaaabaabbaababaaaa cents5aaaabaaabaabbaababaaaa
noncomputable def r5aaaabaaabaabbaababaaab : Panel := {r5aaaabaaabaabbaababaaa with xl := r5aaaabaaabaabbaababaaa.xl.mid r5aaaabaaabaabbaababaaa.xr}
noncomputable def r5aaaabaaabaabbaababaaaba : Panel := {r5aaaabaaabaabbaababaaab with yr := r5aaaabaaabaabbaababaaab.yl.mid r5aaaabaaabaabbaababaaab.yr}
noncomputable def hg5aaaabaaabaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbaababaaaba : SqPack.T5.Geo12.S065a7247810bc3c1.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S065a7247810bc3c1.valid
theorem cents5aaaabaaabaabbaababaaaba : SqPack.T5.Geo12.S065a7247810bc3c1.fees.pass 5 14 (select hg5aaaabaaabaabbaababaaaba hw) (select vg5aaaabaaabaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaaabaaabaabbaababaaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbaababaaaba hg5aaaabaaabaabbaababaaaba vg5aaaabaaabaabbaababaaaba cents5aaaabaaabaabbaababaaaba
noncomputable def r5aaaabaaabaabbaababaaabb : Panel := {r5aaaabaaabaabbaababaaab with yl := r5aaaabaaabaabbaababaaab.yl.mid r5aaaabaaabaabbaababaaab.yr}
noncomputable def hg5aaaabaaabaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbaababaaabb : SqPack.T5.Geo12.S8a5401f3a4f39098.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5401f3a4f39098.valid
theorem cents5aaaabaaabaabbaababaaabb : SqPack.T5.Geo12.S8a5401f3a4f39098.fees.pass 5 14 (select hg5aaaabaaabaabbaababaaabb hw) (select vg5aaaabaaabaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaaabaaabaabbaababaaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbaababaaabb hg5aaaabaaabaabbaababaaabb vg5aaaabaaabaabbaababaaabb cents5aaaabaaabaabbaababaaabb
theorem g5aaaabaaabaabbaababaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaababaaab := cutY (region := r5aaaabaaabaabbaababaaab) g5aaaabaaabaabbaababaaaba g5aaaabaaabaabbaababaaabb
theorem g5aaaabaaabaabbaababaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaababaaa := cutX (region := r5aaaabaaabaabbaababaaa) g5aaaabaaabaabbaababaaaa g5aaaabaaabaabbaababaaab
noncomputable def r5aaaabaaabaabbaababaab : Panel := {r5aaaabaaabaabbaababaa with yl := r5aaaabaaabaabbaababaa.yl.mid r5aaaabaaabaabbaababaa.yr}
noncomputable def hg5aaaabaaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbaababaab : SqPack.T5.Geo12.S734345055f34836e.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S734345055f34836e.valid
theorem cents5aaaabaaabaabbaababaab : SqPack.T5.Geo12.S734345055f34836e.fees.pass 5 14 (select hg5aaaabaaabaabbaababaab hw) (select vg5aaaabaaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaaabaaabaabbaababaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbaababaab hg5aaaabaaabaabbaababaab vg5aaaabaaabaabbaababaab cents5aaaabaaabaabbaababaab
theorem g5aaaabaaabaabbaababaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaababaa := cutY (region := r5aaaabaaabaabbaababaa) g5aaaabaaabaabbaababaaa g5aaaabaaabaabbaababaab
noncomputable def r5aaaabaaabaabbaababab : Panel := {r5aaaabaaabaabbaababa with xl := r5aaaabaaabaabbaababa.xl.mid r5aaaabaaabaabbaababa.xr}
noncomputable def r5aaaabaaabaabbaabababa : Panel := {r5aaaabaaabaabbaababab with yr := r5aaaabaaabaabbaababab.yl.mid r5aaaabaaabaabbaababab.yr}
noncomputable def hg5aaaabaaabaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbaabababa : SqPack.T5.Geo12.S609e5ab2aee93b1e.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S609e5ab2aee93b1e.valid
theorem cents5aaaabaaabaabbaabababa : SqPack.T5.Geo12.S609e5ab2aee93b1e.fees.pass 5 14 (select hg5aaaabaaabaabbaabababa hw) (select vg5aaaabaaabaabbaabababa vw) = true := by decide +kernel
theorem g5aaaabaaabaabbaabababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbaabababa hg5aaaabaaabaabbaabababa vg5aaaabaaabaabbaabababa cents5aaaabaaabaabbaabababa
noncomputable def r5aaaabaaabaabbaabababb : Panel := {r5aaaabaaabaabbaababab with yl := r5aaaabaaabaabbaababab.yl.mid r5aaaabaaabaabbaababab.yr}
noncomputable def r5aaaabaaabaabbaabababba : Panel := {r5aaaabaaabaabbaabababb with xr := r5aaaabaaabaabbaabababb.xl.mid r5aaaabaaabaabbaabababb.xr}
noncomputable def hg5aaaabaaabaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbaabababba : SqPack.T5.Geo12.Sba6d357cab18c5ec.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba6d357cab18c5ec.valid
theorem cents5aaaabaaabaabbaabababba : SqPack.T5.Geo12.Sba6d357cab18c5ec.fees.pass 5 14 (select hg5aaaabaaabaabbaabababba hw) (select vg5aaaabaaabaabbaabababba vw) = true := by decide +kernel
theorem g5aaaabaaabaabbaabababba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbaabababba hg5aaaabaaabaabbaabababba vg5aaaabaaabaabbaabababba cents5aaaabaaabaabbaabababba
noncomputable def r5aaaabaaabaabbaabababbb : Panel := {r5aaaabaaabaabbaabababb with xl := r5aaaabaaabaabbaabababb.xl.mid r5aaaabaaabaabbaabababb.xr}
noncomputable def hg5aaaabaaabaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbaabababbb : SqPack.T5.Geo12.S71c4b3466f7f7ef4.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71c4b3466f7f7ef4.valid
theorem cents5aaaabaaabaabbaabababbb : SqPack.T5.Geo12.S71c4b3466f7f7ef4.fees.pass 5 14 (select hg5aaaabaaabaabbaabababbb hw) (select vg5aaaabaaabaabbaabababbb vw) = true := by decide +kernel
theorem g5aaaabaaabaabbaabababbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbaabababbb hg5aaaabaaabaabbaabababbb vg5aaaabaaabaabbaabababbb cents5aaaabaaabaabbaabababbb
theorem g5aaaabaaabaabbaabababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaabababb := cutX (region := r5aaaabaaabaabbaabababb) g5aaaabaaabaabbaabababba g5aaaabaaabaabbaabababbb
theorem g5aaaabaaabaabbaababab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaababab := cutY (region := r5aaaabaaabaabbaababab) g5aaaabaaabaabbaabababa g5aaaabaaabaabbaabababb
theorem g5aaaabaaabaabbaababa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaababa := cutX (region := r5aaaabaaabaabbaababa) g5aaaabaaabaabbaababaa g5aaaabaaabaabbaababab
noncomputable def r5aaaabaaabaabbaababb : Panel := {r5aaaabaaabaabbaabab with yl := r5aaaabaaabaabbaabab.yl.mid r5aaaabaaabaabbaabab.yr}
noncomputable def hg5aaaabaaabaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbaababb : SqPack.T5.Geo12.Sccac42a3089b1571.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccac42a3089b1571.valid
theorem cents5aaaabaaabaabbaababb : SqPack.T5.Geo12.Sccac42a3089b1571.fees.pass 5 14 (select hg5aaaabaaabaabbaababb hw) (select vg5aaaabaaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaabaaabaabbaababb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbaababb hg5aaaabaaabaabbaababb vg5aaaabaaabaabbaababb cents5aaaabaaabaabbaababb
theorem g5aaaabaaabaabbaabab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaabab := cutY (region := r5aaaabaaabaabbaabab) g5aaaabaaabaabbaababa g5aaaabaaabaabbaababb
theorem g5aaaabaaabaabbaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaaba := cutY (region := r5aaaabaaabaabbaaba) g5aaaabaaabaabbaabaa g5aaaabaaabaabbaabab
noncomputable def r5aaaabaaabaabbaabb : Panel := {r5aaaabaaabaabbaab with yl := r5aaaabaaabaabbaab.yl.mid r5aaaabaaabaabbaab.yr}
noncomputable def hg5aaaabaaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbaabb : SqPack.T5.Geo12.S9577d4a4d767d560.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9577d4a4d767d560.valid
theorem cents5aaaabaaabaabbaabb : SqPack.T5.Geo12.S9577d4a4d767d560.fees.pass 5 14 (select hg5aaaabaaabaabbaabb hw) (select vg5aaaabaaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaabaaabaabbaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbaabb hg5aaaabaaabaabbaabb vg5aaaabaaabaabbaabb cents5aaaabaaabaabbaabb
theorem g5aaaabaaabaabbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaab := cutY (region := r5aaaabaaabaabbaab) g5aaaabaaabaabbaaba g5aaaabaaabaabbaabb
theorem g5aaaabaaabaabbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaa := cutY (region := r5aaaabaaabaabbaa) g5aaaabaaabaabbaaa g5aaaabaaabaabbaab
noncomputable def r5aaaabaaabaabbab : Panel := {r5aaaabaaabaabba with xl := r5aaaabaaabaabba.xl.mid r5aaaabaaabaabba.xr}
noncomputable def r5aaaabaaabaabbaba : Panel := {r5aaaabaaabaabbab with yr := r5aaaabaaabaabbab.yl.mid r5aaaabaaabaabbab.yr}
noncomputable def hg5aaaabaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbaba : SqPack.T5.Geo12.Sfc9b5697c89f2759.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc9b5697c89f2759.valid
theorem cents5aaaabaaabaabbaba : SqPack.T5.Geo12.Sfc9b5697c89f2759.fees.pass 5 14 (select hg5aaaabaaabaabbaba hw) (select vg5aaaabaaabaabbaba vw) = true := by decide +kernel
theorem g5aaaabaaabaabbaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbaba hg5aaaabaaabaabbaba vg5aaaabaaabaabbaba cents5aaaabaaabaabbaba
noncomputable def r5aaaabaaabaabbabb : Panel := {r5aaaabaaabaabbab with yl := r5aaaabaaabaabbab.yl.mid r5aaaabaaabaabbab.yr}
noncomputable def r5aaaabaaabaabbabba : Panel := {r5aaaabaaabaabbabb with xr := r5aaaabaaabaabbabb.xl.mid r5aaaabaaabaabbabb.xr}
noncomputable def r5aaaabaaabaabbabbaa : Panel := {r5aaaabaaabaabbabba with yr := r5aaaabaaabaabbabba.yl.mid r5aaaabaaabaabbabba.yr}
noncomputable def r5aaaabaaabaabbabbaaa : Panel := {r5aaaabaaabaabbabbaa with yr := r5aaaabaaabaabbabbaa.yl.mid r5aaaabaaabaabbabbaa.yr}
noncomputable def hg5aaaabaaabaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbabbaaa : SqPack.T5.Geo12.S9fae535e2bf31671.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fae535e2bf31671.valid
theorem cents5aaaabaaabaabbabbaaa : SqPack.T5.Geo12.S9fae535e2bf31671.fees.pass 5 14 (select hg5aaaabaaabaabbabbaaa hw) (select vg5aaaabaaabaabbabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaabaabbabbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbabbaaa hg5aaaabaaabaabbabbaaa vg5aaaabaaabaabbabbaaa cents5aaaabaaabaabbabbaaa
noncomputable def r5aaaabaaabaabbabbaab : Panel := {r5aaaabaaabaabbabbaa with yl := r5aaaabaaabaabbabbaa.yl.mid r5aaaabaaabaabbabbaa.yr}
noncomputable def r5aaaabaaabaabbabbaaba : Panel := {r5aaaabaaabaabbabbaab with yr := r5aaaabaaabaabbabbaab.yl.mid r5aaaabaaabaabbabbaab.yr}
noncomputable def hg5aaaabaaabaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbabbaaba : SqPack.T5.Geo12.Sc1ebd202422e3d73.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1ebd202422e3d73.valid
theorem cents5aaaabaaabaabbabbaaba : SqPack.T5.Geo12.Sc1ebd202422e3d73.fees.pass 5 14 (select hg5aaaabaaabaabbabbaaba hw) (select vg5aaaabaaabaabbabbaaba vw) = true := by decide +kernel
theorem g5aaaabaaabaabbabbaaba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbabbaaba hg5aaaabaaabaabbabbaaba vg5aaaabaaabaabbabbaaba cents5aaaabaaabaabbabbaaba
noncomputable def r5aaaabaaabaabbabbaabb : Panel := {r5aaaabaaabaabbabbaab with yl := r5aaaabaaabaabbabbaab.yl.mid r5aaaabaaabaabbabbaab.yr}
noncomputable def r5aaaabaaabaabbabbaabba : Panel := {r5aaaabaaabaabbabbaabb with yr := r5aaaabaaabaabbabbaabb.yl.mid r5aaaabaaabaabbabbaabb.yr}
noncomputable def r5aaaabaaabaabbabbaabbaa : Panel := {r5aaaabaaabaabbabbaabba with xr := r5aaaabaaabaabbabbaabba.xl.mid r5aaaabaaabaabbabbaabba.xr}
noncomputable def r5aaaabaaabaabbabbaabbaaa : Panel := {r5aaaabaaabaabbabbaabbaa with yr := r5aaaabaaabaabbabbaabbaa.yl.mid r5aaaabaaabaabbabbaabbaa.yr}
noncomputable def hg5aaaabaaabaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbabbaabbaaa : SqPack.T5.Geo12.Sa4f33289e546311d.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f33289e546311d.valid
theorem cents5aaaabaaabaabbabbaabbaaa : SqPack.T5.Geo12.Sa4f33289e546311d.fees.pass 5 14 (select hg5aaaabaaabaabbabbaabbaaa hw) (select vg5aaaabaaabaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaaabaabbabbaabbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbabbaabbaaa hg5aaaabaaabaabbabbaabbaaa vg5aaaabaaabaabbabbaabbaaa cents5aaaabaaabaabbabbaabbaaa
noncomputable def r5aaaabaaabaabbabbaabbaab : Panel := {r5aaaabaaabaabbabbaabbaa with yl := r5aaaabaaabaabbabbaabbaa.yl.mid r5aaaabaaabaabbabbaabbaa.yr}
noncomputable def hg5aaaabaaabaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbabbaabbaab : SqPack.T5.Geo12.S517fe8a8680f8f23.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S517fe8a8680f8f23.valid
theorem cents5aaaabaaabaabbabbaabbaab : SqPack.T5.Geo12.S517fe8a8680f8f23.fees.pass 5 14 (select hg5aaaabaaabaabbabbaabbaab hw) (select vg5aaaabaaabaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaaabaaabaabbabbaabbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbabbaabbaab hg5aaaabaaabaabbabbaabbaab vg5aaaabaaabaabbabbaabbaab cents5aaaabaaabaabbabbaabbaab
theorem g5aaaabaaabaabbabbaabbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbaabbaa := cutY (region := r5aaaabaaabaabbabbaabbaa) g5aaaabaaabaabbabbaabbaaa g5aaaabaaabaabbabbaabbaab
noncomputable def r5aaaabaaabaabbabbaabbab : Panel := {r5aaaabaaabaabbabbaabba with xl := r5aaaabaaabaabbabbaabba.xl.mid r5aaaabaaabaabbabbaabba.xr}
noncomputable def hg5aaaabaaabaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbabbaabbab : SqPack.T5.Geo12.S7e213152fcfe10aa.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e213152fcfe10aa.valid
theorem cents5aaaabaaabaabbabbaabbab : SqPack.T5.Geo12.S7e213152fcfe10aa.fees.pass 5 14 (select hg5aaaabaaabaabbabbaabbab hw) (select vg5aaaabaaabaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaaabaaabaabbabbaabbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbabbaabbab hg5aaaabaaabaabbabbaabbab vg5aaaabaaabaabbabbaabbab cents5aaaabaaabaabbabbaabbab
theorem g5aaaabaaabaabbabbaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbaabba := cutX (region := r5aaaabaaabaabbabbaabba) g5aaaabaaabaabbabbaabbaa g5aaaabaaabaabbabbaabbab
noncomputable def r5aaaabaaabaabbabbaabbb : Panel := {r5aaaabaaabaabbabbaabb with yl := r5aaaabaaabaabbabbaabb.yl.mid r5aaaabaaabaabbabbaabb.yr}
noncomputable def r5aaaabaaabaabbabbaabbba : Panel := {r5aaaabaaabaabbabbaabbb with xr := r5aaaabaaabaabbabbaabbb.xl.mid r5aaaabaaabaabbabbaabbb.xr}
noncomputable def hg5aaaabaaabaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbabbaabbba : SqPack.T5.Geo12.S9dbc6a26c63e9e89.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dbc6a26c63e9e89.valid
theorem cents5aaaabaaabaabbabbaabbba : SqPack.T5.Geo12.S9dbc6a26c63e9e89.fees.pass 5 14 (select hg5aaaabaaabaabbabbaabbba hw) (select vg5aaaabaaabaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaaabaaabaabbabbaabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbabbaabbba hg5aaaabaaabaabbabbaabbba vg5aaaabaaabaabbabbaabbba cents5aaaabaaabaabbabbaabbba
noncomputable def r5aaaabaaabaabbabbaabbbb : Panel := {r5aaaabaaabaabbabbaabbb with xl := r5aaaabaaabaabbabbaabbb.xl.mid r5aaaabaaabaabbabbaabbb.xr}
noncomputable def r5aaaabaaabaabbabbaabbbba : Panel := {r5aaaabaaabaabbabbaabbbb with yr := r5aaaabaaabaabbabbaabbbb.yl.mid r5aaaabaaabaabbabbaabbbb.yr}
noncomputable def hg5aaaabaaabaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbabbaabbbba : SqPack.T5.Geo12.Sdf37d4111156eb16.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf37d4111156eb16.valid
theorem cents5aaaabaaabaabbabbaabbbba : SqPack.T5.Geo12.Sdf37d4111156eb16.fees.pass 5 14 (select hg5aaaabaaabaabbabbaabbbba hw) (select vg5aaaabaaabaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaabaabbabbaabbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbabbaabbbba hg5aaaabaaabaabbabbaabbbba vg5aaaabaaabaabbabbaabbbba cents5aaaabaaabaabbabbaabbbba
noncomputable def r5aaaabaaabaabbabbaabbbbb : Panel := {r5aaaabaaabaabbabbaabbbb with yl := r5aaaabaaabaabbabbaabbbb.yl.mid r5aaaabaaabaabbabbaabbbb.yr}
noncomputable def hg5aaaabaaabaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbabbaabbbbb : SqPack.T5.Geo12.S0f7c92d4dc7371df.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7c92d4dc7371df.valid
theorem cents5aaaabaaabaabbabbaabbbbb : SqPack.T5.Geo12.S0f7c92d4dc7371df.fees.pass 5 14 (select hg5aaaabaaabaabbabbaabbbbb hw) (select vg5aaaabaaabaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaabaabbabbaabbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbabbaabbbbb hg5aaaabaaabaabbabbaabbbbb vg5aaaabaaabaabbabbaabbbbb cents5aaaabaaabaabbabbaabbbbb
theorem g5aaaabaaabaabbabbaabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbaabbbb := cutY (region := r5aaaabaaabaabbabbaabbbb) g5aaaabaaabaabbabbaabbbba g5aaaabaaabaabbabbaabbbbb
theorem g5aaaabaaabaabbabbaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbaabbb := cutX (region := r5aaaabaaabaabbabbaabbb) g5aaaabaaabaabbabbaabbba g5aaaabaaabaabbabbaabbbb
theorem g5aaaabaaabaabbabbaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbaabb := cutY (region := r5aaaabaaabaabbabbaabb) g5aaaabaaabaabbabbaabba g5aaaabaaabaabbabbaabbb
theorem g5aaaabaaabaabbabbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbaab := cutY (region := r5aaaabaaabaabbabbaab) g5aaaabaaabaabbabbaaba g5aaaabaaabaabbabbaabb
theorem g5aaaabaaabaabbabbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbaa := cutY (region := r5aaaabaaabaabbabbaa) g5aaaabaaabaabbabbaaa g5aaaabaaabaabbabbaab
noncomputable def r5aaaabaaabaabbabbab : Panel := {r5aaaabaaabaabbabba with yl := r5aaaabaaabaabbabba.yl.mid r5aaaabaaabaabbabba.yr}
noncomputable def hg5aaaabaaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbabbab : SqPack.T5.Geo12.Sba025ad77d23ee67.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba025ad77d23ee67.valid
theorem cents5aaaabaaabaabbabbab : SqPack.T5.Geo12.Sba025ad77d23ee67.fees.pass 5 14 (select hg5aaaabaaabaabbabbab hw) (select vg5aaaabaaabaabbabbab vw) = true := by decide +kernel
theorem g5aaaabaaabaabbabbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbabbab hg5aaaabaaabaabbabbab vg5aaaabaaabaabbabbab cents5aaaabaaabaabbabbab
theorem g5aaaabaaabaabbabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabba := cutY (region := r5aaaabaaabaabbabba) g5aaaabaaabaabbabbaa g5aaaabaaabaabbabbab
noncomputable def r5aaaabaaabaabbabbb : Panel := {r5aaaabaaabaabbabb with xl := r5aaaabaaabaabbabb.xl.mid r5aaaabaaabaabbabb.xr}
noncomputable def r5aaaabaaabaabbabbba : Panel := {r5aaaabaaabaabbabbb with yr := r5aaaabaaabaabbabbb.yl.mid r5aaaabaaabaabbabbb.yr}
noncomputable def hg5aaaabaaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbabbba : SqPack.T5.Geo12.Sb9a75ce261e04c69.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9a75ce261e04c69.valid
theorem cents5aaaabaaabaabbabbba : SqPack.T5.Geo12.Sb9a75ce261e04c69.fees.pass 5 14 (select hg5aaaabaaabaabbabbba hw) (select vg5aaaabaaabaabbabbba vw) = true := by decide +kernel
theorem g5aaaabaaabaabbabbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbabbba hg5aaaabaaabaabbabbba vg5aaaabaaabaabbabbba cents5aaaabaaabaabbabbba
noncomputable def r5aaaabaaabaabbabbbb : Panel := {r5aaaabaaabaabbabbb with yl := r5aaaabaaabaabbabbb.yl.mid r5aaaabaaabaabbabbb.yr}
noncomputable def r5aaaabaaabaabbabbbba : Panel := {r5aaaabaaabaabbabbbb with yr := r5aaaabaaabaabbabbbb.yl.mid r5aaaabaaabaabbabbbb.yr}
noncomputable def r5aaaabaaabaabbabbbbaa : Panel := {r5aaaabaaabaabbabbbba with yr := r5aaaabaaabaabbabbbba.yl.mid r5aaaabaaabaabbabbbba.yr}
noncomputable def r5aaaabaaabaabbabbbbaaa : Panel := {r5aaaabaaabaabbabbbbaa with yr := r5aaaabaaabaabbabbbbaa.yl.mid r5aaaabaaabaabbabbbbaa.yr}
noncomputable def r5aaaabaaabaabbabbbbaaaa : Panel := {r5aaaabaaabaabbabbbbaaa with xr := r5aaaabaaabaabbabbbbaaa.xl.mid r5aaaabaaabaabbabbbbaaa.xr}
noncomputable def r5aaaabaaabaabbabbbbaaaaa : Panel := {r5aaaabaaabaabbabbbbaaaa with yr := r5aaaabaaabaabbabbbbaaaa.yl.mid r5aaaabaaabaabbabbbbaaaa.yr}
noncomputable def hg5aaaabaaabaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbabbbbaaaaa : SqPack.T5.Geo12.Sb732fb6979264347.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb732fb6979264347.valid
theorem cents5aaaabaaabaabbabbbbaaaaa : SqPack.T5.Geo12.Sb732fb6979264347.fees.pass 5 14 (select hg5aaaabaaabaabbabbbbaaaaa hw) (select vg5aaaabaaabaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaabaabbabbbbaaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbabbbbaaaaa hg5aaaabaaabaabbabbbbaaaaa vg5aaaabaaabaabbabbbbaaaaa cents5aaaabaaabaabbabbbbaaaaa
noncomputable def r5aaaabaaabaabbabbbbaaaab : Panel := {r5aaaabaaabaabbabbbbaaaa with yl := r5aaaabaaabaabbabbbbaaaa.yl.mid r5aaaabaaabaabbabbbbaaaa.yr}
noncomputable def hg5aaaabaaabaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbabbbbaaaab : SqPack.T5.Geo12.Sd8d528ecd8f7cf8a.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d528ecd8f7cf8a.valid
theorem cents5aaaabaaabaabbabbbbaaaab : SqPack.T5.Geo12.Sd8d528ecd8f7cf8a.fees.pass 5 14 (select hg5aaaabaaabaabbabbbbaaaab hw) (select vg5aaaabaaabaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaabaaabaabbabbbbaaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbabbbbaaaab hg5aaaabaaabaabbabbbbaaaab vg5aaaabaaabaabbabbbbaaaab cents5aaaabaaabaabbabbbbaaaab
theorem g5aaaabaaabaabbabbbbaaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbbbaaaa := cutY (region := r5aaaabaaabaabbabbbbaaaa) g5aaaabaaabaabbabbbbaaaaa g5aaaabaaabaabbabbbbaaaab
noncomputable def r5aaaabaaabaabbabbbbaaab : Panel := {r5aaaabaaabaabbabbbbaaa with xl := r5aaaabaaabaabbabbbbaaa.xl.mid r5aaaabaaabaabbabbbbaaa.xr}
noncomputable def hg5aaaabaaabaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbabbbbaaab : SqPack.T5.Geo12.S17a9c99541151d58.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a9c99541151d58.valid
theorem cents5aaaabaaabaabbabbbbaaab : SqPack.T5.Geo12.S17a9c99541151d58.fees.pass 5 14 (select hg5aaaabaaabaabbabbbbaaab hw) (select vg5aaaabaaabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaabaaabaabbabbbbaaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbabbbbaaab hg5aaaabaaabaabbabbbbaaab vg5aaaabaaabaabbabbbbaaab cents5aaaabaaabaabbabbbbaaab
theorem g5aaaabaaabaabbabbbbaaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbbbaaa := cutX (region := r5aaaabaaabaabbabbbbaaa) g5aaaabaaabaabbabbbbaaaa g5aaaabaaabaabbabbbbaaab
noncomputable def r5aaaabaaabaabbabbbbaab : Panel := {r5aaaabaaabaabbabbbbaa with yl := r5aaaabaaabaabbabbbbaa.yl.mid r5aaaabaaabaabbabbbbaa.yr}
noncomputable def hg5aaaabaaabaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbabbbbaab : SqPack.T5.Geo12.S76901cad3420c7d7.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76901cad3420c7d7.valid
theorem cents5aaaabaaabaabbabbbbaab : SqPack.T5.Geo12.S76901cad3420c7d7.fees.pass 5 14 (select hg5aaaabaaabaabbabbbbaab hw) (select vg5aaaabaaabaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaaabaaabaabbabbbbaab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbabbbbaab hg5aaaabaaabaabbabbbbaab vg5aaaabaaabaabbabbbbaab cents5aaaabaaabaabbabbbbaab
theorem g5aaaabaaabaabbabbbbaa : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbbbaa := cutY (region := r5aaaabaaabaabbabbbbaa) g5aaaabaaabaabbabbbbaaa g5aaaabaaabaabbabbbbaab
noncomputable def r5aaaabaaabaabbabbbbab : Panel := {r5aaaabaaabaabbabbbba with yl := r5aaaabaaabaabbabbbba.yl.mid r5aaaabaaabaabbabbbba.yr}
noncomputable def hg5aaaabaaabaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbabbbbab : SqPack.T5.Geo12.S59aeeca76f3ac46b.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59aeeca76f3ac46b.valid
theorem cents5aaaabaaabaabbabbbbab : SqPack.T5.Geo12.S59aeeca76f3ac46b.fees.pass 5 14 (select hg5aaaabaaabaabbabbbbab hw) (select vg5aaaabaaabaabbabbbbab vw) = true := by decide +kernel
theorem g5aaaabaaabaabbabbbbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbabbbbab hg5aaaabaaabaabbabbbbab vg5aaaabaaabaabbabbbbab cents5aaaabaaabaabbabbbbab
theorem g5aaaabaaabaabbabbbba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbbba := cutY (region := r5aaaabaaabaabbabbbba) g5aaaabaaabaabbabbbbaa g5aaaabaaabaabbabbbbab
noncomputable def r5aaaabaaabaabbabbbbb : Panel := {r5aaaabaaabaabbabbbb with yl := r5aaaabaaabaabbabbbb.yl.mid r5aaaabaaabaabbabbbb.yr}
noncomputable def hg5aaaabaaabaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbabbbbb : SqPack.T5.Geo12.S271ebb219cbf9023.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S271ebb219cbf9023.valid
theorem cents5aaaabaaabaabbabbbbb : SqPack.T5.Geo12.S271ebb219cbf9023.fees.pass 5 14 (select hg5aaaabaaabaabbabbbbb hw) (select vg5aaaabaaabaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaabaabbabbbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbabbbbb hg5aaaabaaabaabbabbbbb vg5aaaabaaabaabbabbbbb cents5aaaabaaabaabbabbbbb
theorem g5aaaabaaabaabbabbbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbbb := cutY (region := r5aaaabaaabaabbabbbb) g5aaaabaaabaabbabbbba g5aaaabaaabaabbabbbbb
theorem g5aaaabaaabaabbabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabbb := cutY (region := r5aaaabaaabaabbabbb) g5aaaabaaabaabbabbba g5aaaabaaabaabbabbbb
theorem g5aaaabaaabaabbabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbabb := cutX (region := r5aaaabaaabaabbabb) g5aaaabaaabaabbabba g5aaaabaaabaabbabbb
theorem g5aaaabaaabaabbab : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbab := cutY (region := r5aaaabaaabaabbab) g5aaaabaaabaabbaba g5aaaabaaabaabbabb
theorem g5aaaabaaabaabba : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabba := cutX (region := r5aaaabaaabaabba) g5aaaabaaabaabbaa g5aaaabaaabaabbab
noncomputable def r5aaaabaaabaabbb : Panel := {r5aaaabaaabaabb with yl := r5aaaabaaabaabb.yl.mid r5aaaabaaabaabb.yr}
noncomputable def hg5aaaabaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaabbb : SqPack.T5.Geo12.S7b49bf11adad7d85.fees.valid (1/131072) (9/1048576) r5aaaabaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b49bf11adad7d85.valid
theorem cents5aaaabaaabaabbb : SqPack.T5.Geo12.S7b49bf11adad7d85.fees.pass 5 14 (select hg5aaaabaaabaabbb hw) (select vg5aaaabaaabaabbb vw) = true := by decide +kernel
theorem g5aaaabaaabaabbb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaabbb hg5aaaabaaabaabbb vg5aaaabaaabaabbb cents5aaaabaaabaabbb
theorem g5aaaabaaabaabb : At table 5 14 (1/131072) (9/1048576) r5aaaabaaabaabb := cutY (region := r5aaaabaaabaabb) g5aaaabaaabaabba g5aaaabaaabaabbb
#print axioms g5aaaabaaabaabb
end SqPack.T5.Cell20.Alt5N14B0
