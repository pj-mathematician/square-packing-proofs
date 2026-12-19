import SqPack.T5.Geo12.P01447
import SqPack.T5.Geo12.P01458
import SqPack.T5.Geo12.P01469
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
noncomputable def r5aaaababbbaabb : Panel := {r5aaaababbbaab with xl := r5aaaababbbaab.xl.mid r5aaaababbbaab.xr}
noncomputable def r5aaaababbbaabba : Panel := {r5aaaababbbaabb with yr := r5aaaababbbaabb.yl.mid r5aaaababbbaabb.yr}
noncomputable def r5aaaababbbaabbaa : Panel := {r5aaaababbbaabba with xr := r5aaaababbbaabba.xl.mid r5aaaababbbaabba.xr}
noncomputable def r5aaaababbbaabbaaa : Panel := {r5aaaababbbaabbaa with yr := r5aaaababbbaabbaa.yl.mid r5aaaababbbaabbaa.yr}
noncomputable def hg5aaaababbbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbaaa : SqPack.T5.Geo12.Sca85db78d9d225aa.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca85db78d9d225aa.valid
theorem cents5aaaababbbaabbaaa : SqPack.T5.Geo12.Sca85db78d9d225aa.fees.pass 5 14 (select hg5aaaababbbaabbaaa hw) (select vg5aaaababbbaabbaaa vw) = true := by decide +kernel
theorem g5aaaababbbaabbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbaaa hg5aaaababbbaabbaaa vg5aaaababbbaabbaaa cents5aaaababbbaabbaaa
noncomputable def r5aaaababbbaabbaab : Panel := {r5aaaababbbaabbaa with yl := r5aaaababbbaabbaa.yl.mid r5aaaababbbaabbaa.yr}
noncomputable def r5aaaababbbaabbaaba : Panel := {r5aaaababbbaabbaab with yr := r5aaaababbbaabbaab.yl.mid r5aaaababbbaabbaab.yr}
noncomputable def r5aaaababbbaabbaabaa : Panel := {r5aaaababbbaabbaaba with yr := r5aaaababbbaabbaaba.yl.mid r5aaaababbbaabbaaba.yr}
noncomputable def r5aaaababbbaabbaabaaa : Panel := {r5aaaababbbaabbaabaa with xr := r5aaaababbbaabbaabaa.xl.mid r5aaaababbbaabbaabaa.xr}
noncomputable def r5aaaababbbaabbaabaaaa : Panel := {r5aaaababbbaabbaabaaa with xr := r5aaaababbbaabbaabaaa.xl.mid r5aaaababbbaabbaabaaa.xr}
noncomputable def r5aaaababbbaabbaabaaaaa : Panel := {r5aaaababbbaabbaabaaaa with yr := r5aaaababbbaabbaabaaaa.yl.mid r5aaaababbbaabbaabaaaa.yr}
noncomputable def hg5aaaababbbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbaabaaaaa : SqPack.T5.Geo12.Sf4aa87df577852a2.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4aa87df577852a2.valid
theorem cents5aaaababbbaabbaabaaaaa : SqPack.T5.Geo12.Sf4aa87df577852a2.fees.pass 5 14 (select hg5aaaababbbaabbaabaaaaa hw) (select vg5aaaababbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaababbbaabbaabaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbaabaaaaa hg5aaaababbbaabbaabaaaaa vg5aaaababbbaabbaabaaaaa cents5aaaababbbaabbaabaaaaa
noncomputable def r5aaaababbbaabbaabaaaab : Panel := {r5aaaababbbaabbaabaaaa with yl := r5aaaababbbaabbaabaaaa.yl.mid r5aaaababbbaabbaabaaaa.yr}
noncomputable def r5aaaababbbaabbaabaaaaba : Panel := {r5aaaababbbaabbaabaaaab with yr := r5aaaababbbaabbaabaaaab.yl.mid r5aaaababbbaabbaabaaaab.yr}
noncomputable def hg5aaaababbbaabbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbaabaaaaba : SqPack.T5.Geo12.S0269ab30802a9247.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0269ab30802a9247.valid
theorem cents5aaaababbbaabbaabaaaaba : SqPack.T5.Geo12.S0269ab30802a9247.fees.pass 5 14 (select hg5aaaababbbaabbaabaaaaba hw) (select vg5aaaababbbaabbaabaaaaba vw) = true := by decide +kernel
theorem g5aaaababbbaabbaabaaaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbaabaaaaba hg5aaaababbbaabbaabaaaaba vg5aaaababbbaabbaabaaaaba cents5aaaababbbaabbaabaaaaba
noncomputable def r5aaaababbbaabbaabaaaabb : Panel := {r5aaaababbbaabbaabaaaab with yl := r5aaaababbbaabbaabaaaab.yl.mid r5aaaababbbaabbaabaaaab.yr}
noncomputable def r5aaaababbbaabbaabaaaabba : Panel := {r5aaaababbbaabbaabaaaabb with yr := r5aaaababbbaabbaabaaaabb.yl.mid r5aaaababbbaabbaabaaaabb.yr}
noncomputable def hg5aaaababbbaabbaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbaabaaaabba : SqPack.T5.Geo12.S516f5a7e24e14c5f.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S516f5a7e24e14c5f.valid
theorem cents5aaaababbbaabbaabaaaabba : SqPack.T5.Geo12.S516f5a7e24e14c5f.fees.pass 5 14 (select hg5aaaababbbaabbaabaaaabba hw) (select vg5aaaababbbaabbaabaaaabba vw) = true := by decide +kernel
theorem g5aaaababbbaabbaabaaaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbaabaaaabba hg5aaaababbbaabbaabaaaabba vg5aaaababbbaabbaabaaaabba cents5aaaababbbaabbaabaaaabba
noncomputable def r5aaaababbbaabbaabaaaabbb : Panel := {r5aaaababbbaabbaabaaaabb with yl := r5aaaababbbaabbaabaaaabb.yl.mid r5aaaababbbaabbaabaaaabb.yr}
noncomputable def hg5aaaababbbaabbaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbaabaaaabbb : SqPack.T5.Geo12.S6083e899e2791bbb.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6083e899e2791bbb.valid
theorem cents5aaaababbbaabbaabaaaabbb : SqPack.T5.Geo12.S6083e899e2791bbb.fees.pass 5 14 (select hg5aaaababbbaabbaabaaaabbb hw) (select vg5aaaababbbaabbaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaababbbaabbaabaaaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbaabaaaabbb hg5aaaababbbaabbaabaaaabbb vg5aaaababbbaabbaabaaaabbb cents5aaaababbbaabbaabaaaabbb
theorem g5aaaababbbaabbaabaaaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaabaaaabb := cutY (region := r5aaaababbbaabbaabaaaabb) g5aaaababbbaabbaabaaaabba g5aaaababbbaabbaabaaaabbb
theorem g5aaaababbbaabbaabaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaabaaaab := cutY (region := r5aaaababbbaabbaabaaaab) g5aaaababbbaabbaabaaaaba g5aaaababbbaabbaabaaaabb
theorem g5aaaababbbaabbaabaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaabaaaa := cutY (region := r5aaaababbbaabbaabaaaa) g5aaaababbbaabbaabaaaaa g5aaaababbbaabbaabaaaab
noncomputable def r5aaaababbbaabbaabaaab : Panel := {r5aaaababbbaabbaabaaa with xl := r5aaaababbbaabbaabaaa.xl.mid r5aaaababbbaabbaabaaa.xr}
noncomputable def hg5aaaababbbaabbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbaabaaab : SqPack.T5.Geo12.Sf254cbc1e5fecfa1.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf254cbc1e5fecfa1.valid
theorem cents5aaaababbbaabbaabaaab : SqPack.T5.Geo12.Sf254cbc1e5fecfa1.fees.pass 5 14 (select hg5aaaababbbaabbaabaaab hw) (select vg5aaaababbbaabbaabaaab vw) = true := by decide +kernel
theorem g5aaaababbbaabbaabaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbaabaaab hg5aaaababbbaabbaabaaab vg5aaaababbbaabbaabaaab cents5aaaababbbaabbaabaaab
theorem g5aaaababbbaabbaabaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaabaaa := cutX (region := r5aaaababbbaabbaabaaa) g5aaaababbbaabbaabaaaa g5aaaababbbaabbaabaaab
noncomputable def r5aaaababbbaabbaabaab : Panel := {r5aaaababbbaabbaabaa with xl := r5aaaababbbaabbaabaa.xl.mid r5aaaababbbaabbaabaa.xr}
noncomputable def hg5aaaababbbaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbaabaab : SqPack.T5.Geo12.Sd1d152b60a6a281a.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d152b60a6a281a.valid
theorem cents5aaaababbbaabbaabaab : SqPack.T5.Geo12.Sd1d152b60a6a281a.fees.pass 5 14 (select hg5aaaababbbaabbaabaab hw) (select vg5aaaababbbaabbaabaab vw) = true := by decide +kernel
theorem g5aaaababbbaabbaabaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbaabaab hg5aaaababbbaabbaabaab vg5aaaababbbaabbaabaab cents5aaaababbbaabbaabaab
theorem g5aaaababbbaabbaabaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaabaa := cutX (region := r5aaaababbbaabbaabaa) g5aaaababbbaabbaabaaa g5aaaababbbaabbaabaab
noncomputable def r5aaaababbbaabbaabab : Panel := {r5aaaababbbaabbaaba with yl := r5aaaababbbaabbaaba.yl.mid r5aaaababbbaabbaaba.yr}
noncomputable def r5aaaababbbaabbaababa : Panel := {r5aaaababbbaabbaabab with yr := r5aaaababbbaabbaabab.yl.mid r5aaaababbbaabbaabab.yr}
noncomputable def r5aaaababbbaabbaababaa : Panel := {r5aaaababbbaabbaababa with xr := r5aaaababbbaabbaababa.xl.mid r5aaaababbbaabbaababa.xr}
noncomputable def r5aaaababbbaabbaababaaa : Panel := {r5aaaababbbaabbaababaa with yr := r5aaaababbbaabbaababaa.yl.mid r5aaaababbbaabbaababaa.yr}
noncomputable def r5aaaababbbaabbaababaaaa : Panel := {r5aaaababbbaabbaababaaa with xr := r5aaaababbbaabbaababaaa.xl.mid r5aaaababbbaabbaababaaa.xr}
noncomputable def hg5aaaababbbaabbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbaababaaaa : SqPack.T5.Geo12.Sf1bf47798edba19d.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1bf47798edba19d.valid
theorem cents5aaaababbbaabbaababaaaa : SqPack.T5.Geo12.Sf1bf47798edba19d.fees.pass 5 14 (select hg5aaaababbbaabbaababaaaa hw) (select vg5aaaababbbaabbaababaaaa vw) = true := by decide +kernel
theorem g5aaaababbbaabbaababaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbaababaaaa hg5aaaababbbaabbaababaaaa vg5aaaababbbaabbaababaaaa cents5aaaababbbaabbaababaaaa
noncomputable def r5aaaababbbaabbaababaaab : Panel := {r5aaaababbbaabbaababaaa with xl := r5aaaababbbaabbaababaaa.xl.mid r5aaaababbbaabbaababaaa.xr}
noncomputable def r5aaaababbbaabbaababaaaba : Panel := {r5aaaababbbaabbaababaaab with yr := r5aaaababbbaabbaababaaab.yl.mid r5aaaababbbaabbaababaaab.yr}
noncomputable def hg5aaaababbbaabbaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbaababaaaba : SqPack.T5.Geo12.Se40601b0c4f7ca22.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40601b0c4f7ca22.valid
theorem cents5aaaababbbaabbaababaaaba : SqPack.T5.Geo12.Se40601b0c4f7ca22.fees.pass 5 14 (select hg5aaaababbbaabbaababaaaba hw) (select vg5aaaababbbaabbaababaaaba vw) = true := by decide +kernel
theorem g5aaaababbbaabbaababaaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbaababaaaba hg5aaaababbbaabbaababaaaba vg5aaaababbbaabbaababaaaba cents5aaaababbbaabbaababaaaba
noncomputable def r5aaaababbbaabbaababaaabb : Panel := {r5aaaababbbaabbaababaaab with yl := r5aaaababbbaabbaababaaab.yl.mid r5aaaababbbaabbaababaaab.yr}
noncomputable def hg5aaaababbbaabbaababaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbaababaaabb : SqPack.T5.Geo12.S3d26e8f411d06134.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d26e8f411d06134.valid
theorem cents5aaaababbbaabbaababaaabb : SqPack.T5.Geo12.S3d26e8f411d06134.fees.pass 5 14 (select hg5aaaababbbaabbaababaaabb hw) (select vg5aaaababbbaabbaababaaabb vw) = true := by decide +kernel
theorem g5aaaababbbaabbaababaaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbaababaaabb hg5aaaababbbaabbaababaaabb vg5aaaababbbaabbaababaaabb cents5aaaababbbaabbaababaaabb
theorem g5aaaababbbaabbaababaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaababaaab := cutY (region := r5aaaababbbaabbaababaaab) g5aaaababbbaabbaababaaaba g5aaaababbbaabbaababaaabb
theorem g5aaaababbbaabbaababaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaababaaa := cutX (region := r5aaaababbbaabbaababaaa) g5aaaababbbaabbaababaaaa g5aaaababbbaabbaababaaab
noncomputable def r5aaaababbbaabbaababaab : Panel := {r5aaaababbbaabbaababaa with yl := r5aaaababbbaabbaababaa.yl.mid r5aaaababbbaabbaababaa.yr}
noncomputable def hg5aaaababbbaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbaababaab : SqPack.T5.Geo12.S38ed8159c7464879.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38ed8159c7464879.valid
theorem cents5aaaababbbaabbaababaab : SqPack.T5.Geo12.S38ed8159c7464879.fees.pass 5 14 (select hg5aaaababbbaabbaababaab hw) (select vg5aaaababbbaabbaababaab vw) = true := by decide +kernel
theorem g5aaaababbbaabbaababaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbaababaab hg5aaaababbbaabbaababaab vg5aaaababbbaabbaababaab cents5aaaababbbaabbaababaab
theorem g5aaaababbbaabbaababaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaababaa := cutY (region := r5aaaababbbaabbaababaa) g5aaaababbbaabbaababaaa g5aaaababbbaabbaababaab
noncomputable def r5aaaababbbaabbaababab : Panel := {r5aaaababbbaabbaababa with xl := r5aaaababbbaabbaababa.xl.mid r5aaaababbbaabbaababa.xr}
noncomputable def r5aaaababbbaabbaabababa : Panel := {r5aaaababbbaabbaababab with yr := r5aaaababbbaabbaababab.yl.mid r5aaaababbbaabbaababab.yr}
noncomputable def hg5aaaababbbaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbaabababa : SqPack.T5.Geo12.Sffeff11ff43d87f7.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sffeff11ff43d87f7.valid
theorem cents5aaaababbbaabbaabababa : SqPack.T5.Geo12.Sffeff11ff43d87f7.fees.pass 5 14 (select hg5aaaababbbaabbaabababa hw) (select vg5aaaababbbaabbaabababa vw) = true := by decide +kernel
theorem g5aaaababbbaabbaabababa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbaabababa hg5aaaababbbaabbaabababa vg5aaaababbbaabbaabababa cents5aaaababbbaabbaabababa
noncomputable def r5aaaababbbaabbaabababb : Panel := {r5aaaababbbaabbaababab with yl := r5aaaababbbaabbaababab.yl.mid r5aaaababbbaabbaababab.yr}
noncomputable def r5aaaababbbaabbaabababba : Panel := {r5aaaababbbaabbaabababb with xr := r5aaaababbbaabbaabababb.xl.mid r5aaaababbbaabbaabababb.xr}
noncomputable def hg5aaaababbbaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbaabababba : SqPack.T5.Geo12.S1d852bfab4dc5f87.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d852bfab4dc5f87.valid
theorem cents5aaaababbbaabbaabababba : SqPack.T5.Geo12.S1d852bfab4dc5f87.fees.pass 5 14 (select hg5aaaababbbaabbaabababba hw) (select vg5aaaababbbaabbaabababba vw) = true := by decide +kernel
theorem g5aaaababbbaabbaabababba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbaabababba hg5aaaababbbaabbaabababba vg5aaaababbbaabbaabababba cents5aaaababbbaabbaabababba
noncomputable def r5aaaababbbaabbaabababbb : Panel := {r5aaaababbbaabbaabababb with xl := r5aaaababbbaabbaabababb.xl.mid r5aaaababbbaabbaabababb.xr}
noncomputable def hg5aaaababbbaabbaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbaabababbb : SqPack.T5.Geo12.Sc7538ef147dcb590.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7538ef147dcb590.valid
theorem cents5aaaababbbaabbaabababbb : SqPack.T5.Geo12.Sc7538ef147dcb590.fees.pass 5 14 (select hg5aaaababbbaabbaabababbb hw) (select vg5aaaababbbaabbaabababbb vw) = true := by decide +kernel
theorem g5aaaababbbaabbaabababbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbaabababbb hg5aaaababbbaabbaabababbb vg5aaaababbbaabbaabababbb cents5aaaababbbaabbaabababbb
theorem g5aaaababbbaabbaabababb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaabababb := cutX (region := r5aaaababbbaabbaabababb) g5aaaababbbaabbaabababba g5aaaababbbaabbaabababbb
theorem g5aaaababbbaabbaababab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaababab := cutY (region := r5aaaababbbaabbaababab) g5aaaababbbaabbaabababa g5aaaababbbaabbaabababb
theorem g5aaaababbbaabbaababa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaababa := cutX (region := r5aaaababbbaabbaababa) g5aaaababbbaabbaababaa g5aaaababbbaabbaababab
noncomputable def r5aaaababbbaabbaababb : Panel := {r5aaaababbbaabbaabab with yl := r5aaaababbbaabbaabab.yl.mid r5aaaababbbaabbaabab.yr}
noncomputable def hg5aaaababbbaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbaababb : SqPack.T5.Geo12.S59927de0c4d4a504.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59927de0c4d4a504.valid
theorem cents5aaaababbbaabbaababb : SqPack.T5.Geo12.S59927de0c4d4a504.fees.pass 5 14 (select hg5aaaababbbaabbaababb hw) (select vg5aaaababbbaabbaababb vw) = true := by decide +kernel
theorem g5aaaababbbaabbaababb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbaababb hg5aaaababbbaabbaababb vg5aaaababbbaabbaababb cents5aaaababbbaabbaababb
theorem g5aaaababbbaabbaabab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaabab := cutY (region := r5aaaababbbaabbaabab) g5aaaababbbaabbaababa g5aaaababbbaabbaababb
theorem g5aaaababbbaabbaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaaba := cutY (region := r5aaaababbbaabbaaba) g5aaaababbbaabbaabaa g5aaaababbbaabbaabab
noncomputable def r5aaaababbbaabbaabb : Panel := {r5aaaababbbaabbaab with yl := r5aaaababbbaabbaab.yl.mid r5aaaababbbaabbaab.yr}
noncomputable def hg5aaaababbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbaabb : SqPack.T5.Geo12.S77e04e5fc7a0a711.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77e04e5fc7a0a711.valid
theorem cents5aaaababbbaabbaabb : SqPack.T5.Geo12.S77e04e5fc7a0a711.fees.pass 5 14 (select hg5aaaababbbaabbaabb hw) (select vg5aaaababbbaabbaabb vw) = true := by decide +kernel
theorem g5aaaababbbaabbaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbaabb hg5aaaababbbaabbaabb vg5aaaababbbaabbaabb cents5aaaababbbaabbaabb
theorem g5aaaababbbaabbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaab := cutY (region := r5aaaababbbaabbaab) g5aaaababbbaabbaaba g5aaaababbbaabbaabb
theorem g5aaaababbbaabbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaa := cutY (region := r5aaaababbbaabbaa) g5aaaababbbaabbaaa g5aaaababbbaabbaab
noncomputable def r5aaaababbbaabbab : Panel := {r5aaaababbbaabba with xl := r5aaaababbbaabba.xl.mid r5aaaababbbaabba.xr}
noncomputable def r5aaaababbbaabbaba : Panel := {r5aaaababbbaabbab with yr := r5aaaababbbaabbab.yl.mid r5aaaababbbaabbab.yr}
noncomputable def hg5aaaababbbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbaba : SqPack.T5.Geo12.Sdf0ee69ca8173e9b.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0ee69ca8173e9b.valid
theorem cents5aaaababbbaabbaba : SqPack.T5.Geo12.Sdf0ee69ca8173e9b.fees.pass 5 14 (select hg5aaaababbbaabbaba hw) (select vg5aaaababbbaabbaba vw) = true := by decide +kernel
theorem g5aaaababbbaabbaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbaba hg5aaaababbbaabbaba vg5aaaababbbaabbaba cents5aaaababbbaabbaba
noncomputable def r5aaaababbbaabbabb : Panel := {r5aaaababbbaabbab with yl := r5aaaababbbaabbab.yl.mid r5aaaababbbaabbab.yr}
noncomputable def r5aaaababbbaabbabba : Panel := {r5aaaababbbaabbabb with xr := r5aaaababbbaabbabb.xl.mid r5aaaababbbaabbabb.xr}
noncomputable def r5aaaababbbaabbabbaa : Panel := {r5aaaababbbaabbabba with yr := r5aaaababbbaabbabba.yl.mid r5aaaababbbaabbabba.yr}
noncomputable def r5aaaababbbaabbabbaaa : Panel := {r5aaaababbbaabbabbaa with yr := r5aaaababbbaabbabbaa.yl.mid r5aaaababbbaabbabbaa.yr}
noncomputable def hg5aaaababbbaabbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbabbaaa : SqPack.T5.Geo12.S71427df9c73517f1.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71427df9c73517f1.valid
theorem cents5aaaababbbaabbabbaaa : SqPack.T5.Geo12.S71427df9c73517f1.fees.pass 5 14 (select hg5aaaababbbaabbabbaaa hw) (select vg5aaaababbbaabbabbaaa vw) = true := by decide +kernel
theorem g5aaaababbbaabbabbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbabbaaa hg5aaaababbbaabbabbaaa vg5aaaababbbaabbabbaaa cents5aaaababbbaabbabbaaa
noncomputable def r5aaaababbbaabbabbaab : Panel := {r5aaaababbbaabbabbaa with yl := r5aaaababbbaabbabbaa.yl.mid r5aaaababbbaabbabbaa.yr}
noncomputable def r5aaaababbbaabbabbaaba : Panel := {r5aaaababbbaabbabbaab with yr := r5aaaababbbaabbabbaab.yl.mid r5aaaababbbaabbabbaab.yr}
noncomputable def hg5aaaababbbaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbabbaaba : SqPack.T5.Geo12.Sf6abcf4d3cd46425.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6abcf4d3cd46425.valid
theorem cents5aaaababbbaabbabbaaba : SqPack.T5.Geo12.Sf6abcf4d3cd46425.fees.pass 5 14 (select hg5aaaababbbaabbabbaaba hw) (select vg5aaaababbbaabbabbaaba vw) = true := by decide +kernel
theorem g5aaaababbbaabbabbaaba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbabbaaba hg5aaaababbbaabbabbaaba vg5aaaababbbaabbabbaaba cents5aaaababbbaabbabbaaba
noncomputable def r5aaaababbbaabbabbaabb : Panel := {r5aaaababbbaabbabbaab with yl := r5aaaababbbaabbabbaab.yl.mid r5aaaababbbaabbabbaab.yr}
noncomputable def r5aaaababbbaabbabbaabba : Panel := {r5aaaababbbaabbabbaabb with yr := r5aaaababbbaabbabbaabb.yl.mid r5aaaababbbaabbabbaabb.yr}
noncomputable def r5aaaababbbaabbabbaabbaa : Panel := {r5aaaababbbaabbabbaabba with xr := r5aaaababbbaabbabbaabba.xl.mid r5aaaababbbaabbabbaabba.xr}
noncomputable def r5aaaababbbaabbabbaabbaaa : Panel := {r5aaaababbbaabbabbaabbaa with yr := r5aaaababbbaabbabbaabbaa.yl.mid r5aaaababbbaabbabbaabbaa.yr}
noncomputable def hg5aaaababbbaabbabbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbabbaabbaaa : SqPack.T5.Geo12.S93c1ea830fad954e.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c1ea830fad954e.valid
theorem cents5aaaababbbaabbabbaabbaaa : SqPack.T5.Geo12.S93c1ea830fad954e.fees.pass 5 14 (select hg5aaaababbbaabbabbaabbaaa hw) (select vg5aaaababbbaabbabbaabbaaa vw) = true := by decide +kernel
theorem g5aaaababbbaabbabbaabbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbabbaabbaaa hg5aaaababbbaabbabbaabbaaa vg5aaaababbbaabbabbaabbaaa cents5aaaababbbaabbabbaabbaaa
noncomputable def r5aaaababbbaabbabbaabbaab : Panel := {r5aaaababbbaabbabbaabbaa with yl := r5aaaababbbaabbabbaabbaa.yl.mid r5aaaababbbaabbabbaabbaa.yr}
noncomputable def hg5aaaababbbaabbabbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbabbaabbaab : SqPack.T5.Geo12.Sfb0e022af76edb33.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb0e022af76edb33.valid
theorem cents5aaaababbbaabbabbaabbaab : SqPack.T5.Geo12.Sfb0e022af76edb33.fees.pass 5 14 (select hg5aaaababbbaabbabbaabbaab hw) (select vg5aaaababbbaabbabbaabbaab vw) = true := by decide +kernel
theorem g5aaaababbbaabbabbaabbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbabbaabbaab hg5aaaababbbaabbabbaabbaab vg5aaaababbbaabbabbaabbaab cents5aaaababbbaabbabbaabbaab
theorem g5aaaababbbaabbabbaabbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbaabbaa := cutY (region := r5aaaababbbaabbabbaabbaa) g5aaaababbbaabbabbaabbaaa g5aaaababbbaabbabbaabbaab
noncomputable def r5aaaababbbaabbabbaabbab : Panel := {r5aaaababbbaabbabbaabba with xl := r5aaaababbbaabbabbaabba.xl.mid r5aaaababbbaabbabbaabba.xr}
noncomputable def hg5aaaababbbaabbabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbabbaabbab : SqPack.T5.Geo12.S07f75690f9f8adf6.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07f75690f9f8adf6.valid
theorem cents5aaaababbbaabbabbaabbab : SqPack.T5.Geo12.S07f75690f9f8adf6.fees.pass 5 14 (select hg5aaaababbbaabbabbaabbab hw) (select vg5aaaababbbaabbabbaabbab vw) = true := by decide +kernel
theorem g5aaaababbbaabbabbaabbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbabbaabbab hg5aaaababbbaabbabbaabbab vg5aaaababbbaabbabbaabbab cents5aaaababbbaabbabbaabbab
theorem g5aaaababbbaabbabbaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbaabba := cutX (region := r5aaaababbbaabbabbaabba) g5aaaababbbaabbabbaabbaa g5aaaababbbaabbabbaabbab
noncomputable def r5aaaababbbaabbabbaabbb : Panel := {r5aaaababbbaabbabbaabb with yl := r5aaaababbbaabbabbaabb.yl.mid r5aaaababbbaabbabbaabb.yr}
noncomputable def r5aaaababbbaabbabbaabbba : Panel := {r5aaaababbbaabbabbaabbb with xr := r5aaaababbbaabbabbaabbb.xl.mid r5aaaababbbaabbabbaabbb.xr}
noncomputable def hg5aaaababbbaabbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbabbaabbba : SqPack.T5.Geo12.Scfd95ec60651d87c.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd95ec60651d87c.valid
theorem cents5aaaababbbaabbabbaabbba : SqPack.T5.Geo12.Scfd95ec60651d87c.fees.pass 5 14 (select hg5aaaababbbaabbabbaabbba hw) (select vg5aaaababbbaabbabbaabbba vw) = true := by decide +kernel
theorem g5aaaababbbaabbabbaabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbabbaabbba hg5aaaababbbaabbabbaabbba vg5aaaababbbaabbabbaabbba cents5aaaababbbaabbabbaabbba
noncomputable def r5aaaababbbaabbabbaabbbb : Panel := {r5aaaababbbaabbabbaabbb with xl := r5aaaababbbaabbabbaabbb.xl.mid r5aaaababbbaabbabbaabbb.xr}
noncomputable def r5aaaababbbaabbabbaabbbba : Panel := {r5aaaababbbaabbabbaabbbb with yr := r5aaaababbbaabbabbaabbbb.yl.mid r5aaaababbbaabbabbaabbbb.yr}
noncomputable def hg5aaaababbbaabbabbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbabbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbabbaabbbba : SqPack.T5.Geo12.Sbdf5af27401203d1.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdf5af27401203d1.valid
theorem cents5aaaababbbaabbabbaabbbba : SqPack.T5.Geo12.Sbdf5af27401203d1.fees.pass 5 14 (select hg5aaaababbbaabbabbaabbbba hw) (select vg5aaaababbbaabbabbaabbbba vw) = true := by decide +kernel
theorem g5aaaababbbaabbabbaabbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbabbaabbbba hg5aaaababbbaabbabbaabbbba vg5aaaababbbaabbabbaabbbba cents5aaaababbbaabbabbaabbbba
noncomputable def r5aaaababbbaabbabbaabbbbb : Panel := {r5aaaababbbaabbabbaabbbb with yl := r5aaaababbbaabbabbaabbbb.yl.mid r5aaaababbbaabbabbaabbbb.yr}
noncomputable def hg5aaaababbbaabbabbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbabbaabbbbb : SqPack.T5.Geo12.Sa76125147647c9e5.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa76125147647c9e5.valid
theorem cents5aaaababbbaabbabbaabbbbb : SqPack.T5.Geo12.Sa76125147647c9e5.fees.pass 5 14 (select hg5aaaababbbaabbabbaabbbbb hw) (select vg5aaaababbbaabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aaaababbbaabbabbaabbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbabbaabbbbb hg5aaaababbbaabbabbaabbbbb vg5aaaababbbaabbabbaabbbbb cents5aaaababbbaabbabbaabbbbb
theorem g5aaaababbbaabbabbaabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbaabbbb := cutY (region := r5aaaababbbaabbabbaabbbb) g5aaaababbbaabbabbaabbbba g5aaaababbbaabbabbaabbbbb
theorem g5aaaababbbaabbabbaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbaabbb := cutX (region := r5aaaababbbaabbabbaabbb) g5aaaababbbaabbabbaabbba g5aaaababbbaabbabbaabbbb
theorem g5aaaababbbaabbabbaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbaabb := cutY (region := r5aaaababbbaabbabbaabb) g5aaaababbbaabbabbaabba g5aaaababbbaabbabbaabbb
theorem g5aaaababbbaabbabbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbaab := cutY (region := r5aaaababbbaabbabbaab) g5aaaababbbaabbabbaaba g5aaaababbbaabbabbaabb
theorem g5aaaababbbaabbabbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbaa := cutY (region := r5aaaababbbaabbabbaa) g5aaaababbbaabbabbaaa g5aaaababbbaabbabbaab
noncomputable def r5aaaababbbaabbabbab : Panel := {r5aaaababbbaabbabba with yl := r5aaaababbbaabbabba.yl.mid r5aaaababbbaabbabba.yr}
noncomputable def hg5aaaababbbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbabbab : SqPack.T5.Geo12.Sccc96991e82e9e4f.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccc96991e82e9e4f.valid
theorem cents5aaaababbbaabbabbab : SqPack.T5.Geo12.Sccc96991e82e9e4f.fees.pass 5 14 (select hg5aaaababbbaabbabbab hw) (select vg5aaaababbbaabbabbab vw) = true := by decide +kernel
theorem g5aaaababbbaabbabbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbabbab hg5aaaababbbaabbabbab vg5aaaababbbaabbabbab cents5aaaababbbaabbabbab
theorem g5aaaababbbaabbabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabba := cutY (region := r5aaaababbbaabbabba) g5aaaababbbaabbabbaa g5aaaababbbaabbabbab
noncomputable def r5aaaababbbaabbabbb : Panel := {r5aaaababbbaabbabb with xl := r5aaaababbbaabbabb.xl.mid r5aaaababbbaabbabb.xr}
noncomputable def r5aaaababbbaabbabbba : Panel := {r5aaaababbbaabbabbb with yr := r5aaaababbbaabbabbb.yl.mid r5aaaababbbaabbabbb.yr}
noncomputable def hg5aaaababbbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbabbba : SqPack.T5.Geo12.S3ba10c91bcc823a2.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba10c91bcc823a2.valid
theorem cents5aaaababbbaabbabbba : SqPack.T5.Geo12.S3ba10c91bcc823a2.fees.pass 5 14 (select hg5aaaababbbaabbabbba hw) (select vg5aaaababbbaabbabbba vw) = true := by decide +kernel
theorem g5aaaababbbaabbabbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbabbba hg5aaaababbbaabbabbba vg5aaaababbbaabbabbba cents5aaaababbbaabbabbba
noncomputable def r5aaaababbbaabbabbbb : Panel := {r5aaaababbbaabbabbb with yl := r5aaaababbbaabbabbb.yl.mid r5aaaababbbaabbabbb.yr}
noncomputable def r5aaaababbbaabbabbbba : Panel := {r5aaaababbbaabbabbbb with yr := r5aaaababbbaabbabbbb.yl.mid r5aaaababbbaabbabbbb.yr}
noncomputable def r5aaaababbbaabbabbbbaa : Panel := {r5aaaababbbaabbabbbba with yr := r5aaaababbbaabbabbbba.yl.mid r5aaaababbbaabbabbbba.yr}
noncomputable def r5aaaababbbaabbabbbbaaa : Panel := {r5aaaababbbaabbabbbbaa with yr := r5aaaababbbaabbabbbbaa.yl.mid r5aaaababbbaabbabbbbaa.yr}
noncomputable def r5aaaababbbaabbabbbbaaaa : Panel := {r5aaaababbbaabbabbbbaaa with xr := r5aaaababbbaabbabbbbaaa.xl.mid r5aaaababbbaabbabbbbaaa.xr}
noncomputable def r5aaaababbbaabbabbbbaaaaa : Panel := {r5aaaababbbaabbabbbbaaaa with yr := r5aaaababbbaabbabbbbaaaa.yl.mid r5aaaababbbaabbabbbbaaaa.yr}
noncomputable def hg5aaaababbbaabbabbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbabbbbaaaaa : SqPack.T5.Geo12.S9705c5d49597207f.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbabbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9705c5d49597207f.valid
theorem cents5aaaababbbaabbabbbbaaaaa : SqPack.T5.Geo12.S9705c5d49597207f.fees.pass 5 14 (select hg5aaaababbbaabbabbbbaaaaa hw) (select vg5aaaababbbaabbabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaaababbbaabbabbbbaaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbabbbbaaaaa hg5aaaababbbaabbabbbbaaaaa vg5aaaababbbaabbabbbbaaaaa cents5aaaababbbaabbabbbbaaaaa
noncomputable def r5aaaababbbaabbabbbbaaaab : Panel := {r5aaaababbbaabbabbbbaaaa with yl := r5aaaababbbaabbabbbbaaaa.yl.mid r5aaaababbbaabbabbbbaaaa.yr}
noncomputable def hg5aaaababbbaabbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbabbbbaaaab : SqPack.T5.Geo12.S7f40da4cfb56bf88.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f40da4cfb56bf88.valid
theorem cents5aaaababbbaabbabbbbaaaab : SqPack.T5.Geo12.S7f40da4cfb56bf88.fees.pass 5 14 (select hg5aaaababbbaabbabbbbaaaab hw) (select vg5aaaababbbaabbabbbbaaaab vw) = true := by decide +kernel
theorem g5aaaababbbaabbabbbbaaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbabbbbaaaab hg5aaaababbbaabbabbbbaaaab vg5aaaababbbaabbabbbbaaaab cents5aaaababbbaabbabbbbaaaab
theorem g5aaaababbbaabbabbbbaaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbbbaaaa := cutY (region := r5aaaababbbaabbabbbbaaaa) g5aaaababbbaabbabbbbaaaaa g5aaaababbbaabbabbbbaaaab
noncomputable def r5aaaababbbaabbabbbbaaab : Panel := {r5aaaababbbaabbabbbbaaa with xl := r5aaaababbbaabbabbbbaaa.xl.mid r5aaaababbbaabbabbbbaaa.xr}
noncomputable def hg5aaaababbbaabbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbabbbbaaab : SqPack.T5.Geo12.S8307fe0e1be4d692.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8307fe0e1be4d692.valid
theorem cents5aaaababbbaabbabbbbaaab : SqPack.T5.Geo12.S8307fe0e1be4d692.fees.pass 5 14 (select hg5aaaababbbaabbabbbbaaab hw) (select vg5aaaababbbaabbabbbbaaab vw) = true := by decide +kernel
theorem g5aaaababbbaabbabbbbaaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbabbbbaaab hg5aaaababbbaabbabbbbaaab vg5aaaababbbaabbabbbbaaab cents5aaaababbbaabbabbbbaaab
theorem g5aaaababbbaabbabbbbaaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbbbaaa := cutX (region := r5aaaababbbaabbabbbbaaa) g5aaaababbbaabbabbbbaaaa g5aaaababbbaabbabbbbaaab
noncomputable def r5aaaababbbaabbabbbbaab : Panel := {r5aaaababbbaabbabbbbaa with yl := r5aaaababbbaabbabbbbaa.yl.mid r5aaaababbbaabbabbbbaa.yr}
noncomputable def hg5aaaababbbaabbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbabbbbaab : SqPack.T5.Geo12.Sc180cef3a725faa5.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc180cef3a725faa5.valid
theorem cents5aaaababbbaabbabbbbaab : SqPack.T5.Geo12.Sc180cef3a725faa5.fees.pass 5 14 (select hg5aaaababbbaabbabbbbaab hw) (select vg5aaaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g5aaaababbbaabbabbbbaab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbabbbbaab hg5aaaababbbaabbabbbbaab vg5aaaababbbaabbabbbbaab cents5aaaababbbaabbabbbbaab
theorem g5aaaababbbaabbabbbbaa : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbbbaa := cutY (region := r5aaaababbbaabbabbbbaa) g5aaaababbbaabbabbbbaaa g5aaaababbbaabbabbbbaab
noncomputable def r5aaaababbbaabbabbbbab : Panel := {r5aaaababbbaabbabbbba with yl := r5aaaababbbaabbabbbba.yl.mid r5aaaababbbaabbabbbba.yr}
noncomputable def hg5aaaababbbaabbabbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbabbbbab : SqPack.T5.Geo12.S4c739229d644bb30.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c739229d644bb30.valid
theorem cents5aaaababbbaabbabbbbab : SqPack.T5.Geo12.S4c739229d644bb30.fees.pass 5 14 (select hg5aaaababbbaabbabbbbab hw) (select vg5aaaababbbaabbabbbbab vw) = true := by decide +kernel
theorem g5aaaababbbaabbabbbbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbabbbbab hg5aaaababbbaabbabbbbab vg5aaaababbbaabbabbbbab cents5aaaababbbaabbabbbbab
theorem g5aaaababbbaabbabbbba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbbba := cutY (region := r5aaaababbbaabbabbbba) g5aaaababbbaabbabbbbaa g5aaaababbbaabbabbbbab
noncomputable def r5aaaababbbaabbabbbbb : Panel := {r5aaaababbbaabbabbbb with yl := r5aaaababbbaabbabbbb.yl.mid r5aaaababbbaabbabbbb.yr}
noncomputable def hg5aaaababbbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbabbbbb : SqPack.T5.Geo12.Sb76e2414417110c9.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76e2414417110c9.valid
theorem cents5aaaababbbaabbabbbbb : SqPack.T5.Geo12.Sb76e2414417110c9.fees.pass 5 14 (select hg5aaaababbbaabbabbbbb hw) (select vg5aaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaababbbaabbabbbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbabbbbb hg5aaaababbbaabbabbbbb vg5aaaababbbaabbabbbbb cents5aaaababbbaabbabbbbb
theorem g5aaaababbbaabbabbbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbbb := cutY (region := r5aaaababbbaabbabbbb) g5aaaababbbaabbabbbba g5aaaababbbaabbabbbbb
theorem g5aaaababbbaabbabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabbb := cutY (region := r5aaaababbbaabbabbb) g5aaaababbbaabbabbba g5aaaababbbaabbabbbb
theorem g5aaaababbbaabbabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbabb := cutX (region := r5aaaababbbaabbabb) g5aaaababbbaabbabba g5aaaababbbaabbabbb
theorem g5aaaababbbaabbab : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbab := cutY (region := r5aaaababbbaabbab) g5aaaababbbaabbaba g5aaaababbbaabbabb
theorem g5aaaababbbaabba : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabba := cutX (region := r5aaaababbbaabba) g5aaaababbbaabbaa g5aaaababbbaabbab
noncomputable def r5aaaababbbaabbb : Panel := {r5aaaababbbaabb with yl := r5aaaababbbaabb.yl.mid r5aaaababbbaabb.yr}
noncomputable def hg5aaaababbbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbbaabbb : SqPack.T5.Geo12.S4873324f4eb46aba.fees.valid (11/1048576) (3/262144) r5aaaababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4873324f4eb46aba.valid
theorem cents5aaaababbbaabbb : SqPack.T5.Geo12.S4873324f4eb46aba.fees.pass 5 14 (select hg5aaaababbbaabbb hw) (select vg5aaaababbbaabbb vw) = true := by decide +kernel
theorem g5aaaababbbaabbb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbbaabbb hg5aaaababbbaabbb vg5aaaababbbaabbb cents5aaaababbbaabbb
theorem g5aaaababbbaabb : At table 5 14 (11/1048576) (3/262144) r5aaaababbbaabb := cutY (region := r5aaaababbbaabb) g5aaaababbbaabba g5aaaababbbaabbb
#print axioms g5aaaababbbaabb
end SqPack.T5.Cell20.Alt5N14B0
