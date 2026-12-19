import SqPack.T5.Geo12.P08029
import SqPack.T5.Geo12.P08031
import SqPack.T5.Geo12.P08109
import SqPack.T5.Geo12.P08110
import SqPack.T5.Geo12.P08257
import SqPack.T5.Geo12.P08735
import SqPack.T5.Geo12.P09033
import SqPack.T5.Geo12.P09034
import SqPack.T5.Geo12.P09035
import SqPack.T5.Geo12.P09554
import SqPack.T5.Geo12.P09756
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N44B0Frame0
import SqPack.T5.Cell21.Alt25N44B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N44B0
noncomputable def r5abaab : Panel := {r5abaa with xl := r5abaa.xl.mid r5abaa.xr}
noncomputable def r5abaaba : Panel := {r5abaab with yr := r5abaab.yl.mid r5abaab.yr}
noncomputable def r5abaabaa : Panel := {r5abaaba with yr := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def r5abaabaaa : Panel := {r5abaabaa with yr := r5abaabaa.yl.mid r5abaabaa.yr}
noncomputable def hg5abaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5abaabaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaa : SqPack.T5.Geo12.Sac71de37f42e76c3.fees.valid (1/16384) (3/32768) r5abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac71de37f42e76c3.valid
theorem cents5abaabaaa : SqPack.T5.Geo12.Sac71de37f42e76c3.fees.pass 25 44 (select hg5abaabaaa hw) (select vg5abaabaaa vw) = true := by decide +kernel
theorem g5abaabaaa : At table 25 44 (1/16384) (3/32768) r5abaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaa hg5abaabaaa vg5abaabaaa cents5abaabaaa
noncomputable def r5abaabaab : Panel := {r5abaabaa with yl := r5abaabaa.yl.mid r5abaabaa.yr}
noncomputable def r5abaabaaba : Panel := {r5abaabaab with xr := r5abaabaab.xl.mid r5abaabaab.xr}
noncomputable def hg5abaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5abaabaaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaaba : SqPack.T5.Geo12.S49b7ce5ad390fd93.fees.valid (1/16384) (3/32768) r5abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49b7ce5ad390fd93.valid
theorem cents5abaabaaba : SqPack.T5.Geo12.S49b7ce5ad390fd93.fees.pass 25 44 (select hg5abaabaaba hw) (select vg5abaabaaba vw) = true := by decide +kernel
theorem g5abaabaaba : At table 25 44 (1/16384) (3/32768) r5abaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaaba hg5abaabaaba vg5abaabaaba cents5abaabaaba
noncomputable def r5abaabaabb : Panel := {r5abaabaab with xl := r5abaabaab.xl.mid r5abaabaab.xr}
noncomputable def r5abaabaabba : Panel := {r5abaabaabb with yr := r5abaabaabb.yl.mid r5abaabaabb.yr}
noncomputable def r5abaabaabbaa : Panel := {r5abaabaabba with xr := r5abaabaabba.xl.mid r5abaabaabba.xr}
noncomputable def r5abaabaabbaaa : Panel := {r5abaabaabbaa with yr := r5abaabaabbaa.yl.mid r5abaabaabbaa.yr}
noncomputable def hg5abaabaabbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1]]
noncomputable def vg5abaabaabbaaa : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaaa : SqPack.T5.Geo12.Sb40f79dc7840dbc9.fees.valid (1/16384) (3/32768) r5abaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb40f79dc7840dbc9.valid
theorem cents5abaabaabbaaa : SqPack.T5.Geo12.Sb40f79dc7840dbc9.fees.pass 25 44 (select hg5abaabaabbaaa hw) (select vg5abaabaabbaaa vw) = true := by decide +kernel
theorem g5abaabaabbaaa : At table 25 44 (1/16384) (3/32768) r5abaabaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaaa hg5abaabaabbaaa vg5abaabaabbaaa cents5abaabaabbaaa
noncomputable def r5abaabaabbaab : Panel := {r5abaabaabbaa with yl := r5abaabaabbaa.yl.mid r5abaabaabbaa.yr}
noncomputable def hg5abaabaabbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6,0,1]]
noncomputable def vg5abaabaabbaab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbaab : SqPack.T5.Geo12.S103fa087bfcaeed0.fees.valid (1/16384) (3/32768) r5abaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S103fa087bfcaeed0.valid
theorem cents5abaabaabbaab : SqPack.T5.Geo12.S103fa087bfcaeed0.fees.pass 25 44 (select hg5abaabaabbaab hw) (select vg5abaabaabbaab vw) = true := by decide +kernel
theorem g5abaabaabbaab : At table 25 44 (1/16384) (3/32768) r5abaabaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbaab hg5abaabaabbaab vg5abaabaabbaab cents5abaabaabbaab
theorem g5abaabaabbaa : At table 25 44 (1/16384) (3/32768) r5abaabaabbaa := cutY (region := r5abaabaabbaa) g5abaabaabbaaa g5abaabaabbaab
noncomputable def r5abaabaabbab : Panel := {r5abaabaabba with xl := r5abaabaabba.xl.mid r5abaabaabba.xr}
noncomputable def hg5abaabaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5abaabaabbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbab : SqPack.T5.Geo12.S498c7e5ed4cbc707.fees.valid (1/16384) (3/32768) r5abaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S498c7e5ed4cbc707.valid
theorem cents5abaabaabbab : SqPack.T5.Geo12.S498c7e5ed4cbc707.fees.pass 25 44 (select hg5abaabaabbab hw) (select vg5abaabaabbab vw) = true := by decide +kernel
theorem g5abaabaabbab : At table 25 44 (1/16384) (3/32768) r5abaabaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbab hg5abaabaabbab vg5abaabaabbab cents5abaabaabbab
theorem g5abaabaabba : At table 25 44 (1/16384) (3/32768) r5abaabaabba := cutX (region := r5abaabaabba) g5abaabaabbaa g5abaabaabbab
noncomputable def r5abaabaabbb : Panel := {r5abaabaabb with yl := r5abaabaabb.yl.mid r5abaabaabb.yr}
noncomputable def hg5abaabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,6,0,1,0]]
noncomputable def vg5abaabaabbb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabaabbb : SqPack.T5.Geo12.S321856c2851cb0c7.fees.valid (1/16384) (3/32768) r5abaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S321856c2851cb0c7.valid
theorem cents5abaabaabbb : SqPack.T5.Geo12.S321856c2851cb0c7.fees.pass 25 44 (select hg5abaabaabbb hw) (select vg5abaabaabbb vw) = true := by decide +kernel
theorem g5abaabaabbb : At table 25 44 (1/16384) (3/32768) r5abaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabaabbb hg5abaabaabbb vg5abaabaabbb cents5abaabaabbb
theorem g5abaabaabb : At table 25 44 (1/16384) (3/32768) r5abaabaabb := cutY (region := r5abaabaabb) g5abaabaabba g5abaabaabbb
theorem g5abaabaab : At table 25 44 (1/16384) (3/32768) r5abaabaab := cutX (region := r5abaabaab) g5abaabaaba g5abaabaabb
theorem g5abaabaa : At table 25 44 (1/16384) (3/32768) r5abaabaa := cutY (region := r5abaabaa) g5abaabaaa g5abaabaab
noncomputable def r5abaabab : Panel := {r5abaaba with yl := r5abaaba.yl.mid r5abaaba.yr}
noncomputable def hg5abaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5abaabab : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabab : SqPack.T5.Geo12.S040e550b731b377f.fees.valid (1/16384) (3/32768) r5abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S040e550b731b377f.valid
theorem cents5abaabab : SqPack.T5.Geo12.S040e550b731b377f.fees.pass 25 44 (select hg5abaabab hw) (select vg5abaabab vw) = true := by decide +kernel
theorem g5abaabab : At table 25 44 (1/16384) (3/32768) r5abaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabab hg5abaabab vg5abaabab cents5abaabab
theorem g5abaaba : At table 25 44 (1/16384) (3/32768) r5abaaba := cutY (region := r5abaaba) g5abaabaa g5abaabab
noncomputable def r5abaabb : Panel := {r5abaab with yl := r5abaab.yl.mid r5abaab.yr}
noncomputable def r5abaabba : Panel := {r5abaabb with xr := r5abaabb.xl.mid r5abaabb.xr}
noncomputable def r5abaabbaa : Panel := {r5abaabba with yr := r5abaabba.yl.mid r5abaabba.yr}
noncomputable def r5abaabbaaa : Panel := {r5abaabbaa with yr := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def r5abaabbaaaa : Panel := {r5abaabbaaa with xr := r5abaabbaaa.xl.mid r5abaabbaaa.xr}
noncomputable def hg5abaabbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5abaabbaaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaaa : SqPack.T5.Geo12.Secae1edb6bd96313.fees.valid (1/16384) (3/32768) r5abaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secae1edb6bd96313.valid
theorem cents5abaabbaaaa : SqPack.T5.Geo12.Secae1edb6bd96313.fees.pass 25 44 (select hg5abaabbaaaa hw) (select vg5abaabbaaaa vw) = true := by decide +kernel
theorem g5abaabbaaaa : At table 25 44 (1/16384) (3/32768) r5abaabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaaa hg5abaabbaaaa vg5abaabbaaaa cents5abaabbaaaa
noncomputable def r5abaabbaaab : Panel := {r5abaabbaaa with xl := r5abaabbaaa.xl.mid r5abaabbaaa.xr}
noncomputable def r5abaabbaaaba : Panel := {r5abaabbaaab with yr := r5abaabbaaab.yl.mid r5abaabbaaab.yr}
noncomputable def r5abaabbaaabaa : Panel := {r5abaabbaaaba with yr := r5abaabbaaaba.yl.mid r5abaabbaaaba.yr}
noncomputable def hg5abaabbaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0]]
noncomputable def vg5abaabbaaabaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabaa : SqPack.T5.Geo12.Sf352d574494e5a85.fees.valid (1/16384) (3/32768) r5abaabbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf352d574494e5a85.valid
theorem cents5abaabbaaabaa : SqPack.T5.Geo12.Sf352d574494e5a85.fees.pass 25 44 (select hg5abaabbaaabaa hw) (select vg5abaabbaaabaa vw) = true := by decide +kernel
theorem g5abaabbaaabaa : At table 25 44 (1/16384) (3/32768) r5abaabbaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabaa hg5abaabbaaabaa vg5abaabbaaabaa cents5abaabbaaabaa
noncomputable def r5abaabbaaabab : Panel := {r5abaabbaaaba with yl := r5abaabbaaaba.yl.mid r5abaabbaaaba.yr}
noncomputable def hg5abaabbaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5abaabbaaabab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabab : SqPack.T5.Geo12.S6566503add83937a.fees.valid (1/16384) (3/32768) r5abaabbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6566503add83937a.valid
theorem cents5abaabbaaabab : SqPack.T5.Geo12.S6566503add83937a.fees.pass 25 44 (select hg5abaabbaaabab hw) (select vg5abaabbaaabab vw) = true := by decide +kernel
theorem g5abaabbaaabab : At table 25 44 (1/16384) (3/32768) r5abaabbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabab hg5abaabbaaabab vg5abaabbaaabab cents5abaabbaaabab
theorem g5abaabbaaaba : At table 25 44 (1/16384) (3/32768) r5abaabbaaaba := cutY (region := r5abaabbaaaba) g5abaabbaaabaa g5abaabbaaabab
noncomputable def r5abaabbaaabb : Panel := {r5abaabbaaab with yl := r5abaabbaaab.yl.mid r5abaabbaaab.yr}
noncomputable def hg5abaabbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abaabbaaabb : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaabb : SqPack.T5.Geo12.Sb907bb29f2b9cf5c.fees.valid (1/16384) (3/32768) r5abaabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb907bb29f2b9cf5c.valid
theorem cents5abaabbaaabb : SqPack.T5.Geo12.Sb907bb29f2b9cf5c.fees.pass 25 44 (select hg5abaabbaaabb hw) (select vg5abaabbaaabb vw) = true := by decide +kernel
theorem g5abaabbaaabb : At table 25 44 (1/16384) (3/32768) r5abaabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaabb hg5abaabbaaabb vg5abaabbaaabb cents5abaabbaaabb
theorem g5abaabbaaab : At table 25 44 (1/16384) (3/32768) r5abaabbaaab := cutY (region := r5abaabbaaab) g5abaabbaaaba g5abaabbaaabb
theorem g5abaabbaaa : At table 25 44 (1/16384) (3/32768) r5abaabbaaa := cutX (region := r5abaabbaaa) g5abaabbaaaa g5abaabbaaab
noncomputable def r5abaabbaab : Panel := {r5abaabbaa with yl := r5abaabbaa.yl.mid r5abaabbaa.yr}
noncomputable def r5abaabbaaba : Panel := {r5abaabbaab with yr := r5abaabbaab.yl.mid r5abaabbaab.yr}
noncomputable def hg5abaabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abaabbaaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaaba : SqPack.T5.Geo12.S494f520661a0e87b.fees.valid (1/16384) (3/32768) r5abaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S494f520661a0e87b.valid
theorem cents5abaabbaaba : SqPack.T5.Geo12.S494f520661a0e87b.fees.pass 25 44 (select hg5abaabbaaba hw) (select vg5abaabbaaba vw) = true := by decide +kernel
theorem g5abaabbaaba : At table 25 44 (1/16384) (3/32768) r5abaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaaba hg5abaabbaaba vg5abaabbaaba cents5abaabbaaba
noncomputable def r5abaabbaabb : Panel := {r5abaabbaab with yl := r5abaabbaab.yl.mid r5abaabbaab.yr}
noncomputable def r5abaabbaabba : Panel := {r5abaabbaabb with yr := r5abaabbaabb.yl.mid r5abaabbaabb.yr}
noncomputable def r5abaabbaabbaa : Panel := {r5abaabbaabba with yr := r5abaabbaabba.yl.mid r5abaabbaabba.yr}
noncomputable def hg5abaabbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abaabbaabbaa : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbaa : SqPack.T5.Geo12.S3b91106c9c9384c4.fees.valid (1/16384) (3/32768) r5abaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b91106c9c9384c4.valid
theorem cents5abaabbaabbaa : SqPack.T5.Geo12.S3b91106c9c9384c4.fees.pass 25 44 (select hg5abaabbaabbaa hw) (select vg5abaabbaabbaa vw) = true := by decide +kernel
theorem g5abaabbaabbaa : At table 25 44 (1/16384) (3/32768) r5abaabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbaa hg5abaabbaabbaa vg5abaabbaabbaa cents5abaabbaabbaa
noncomputable def r5abaabbaabbab : Panel := {r5abaabbaabba with yl := r5abaabbaabba.yl.mid r5abaabbaabba.yr}
noncomputable def r5abaabbaabbaba : Panel := {r5abaabbaabbab with xr := r5abaabbaabbab.xl.mid r5abaabbaabbab.xr}
noncomputable def r5abaabbaabbabaa : Panel := {r5abaabbaabbaba with yr := r5abaabbaabbaba.yl.mid r5abaabbaabbaba.yr}
noncomputable def hg5abaabbaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbaabbabaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabaa : SqPack.T5.Geo12.S168f0d7355a445b5.fees.valid (1/16384) (3/32768) r5abaabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S168f0d7355a445b5.valid
theorem cents5abaabbaabbabaa : SqPack.T5.Geo12.S168f0d7355a445b5.fees.pass 25 44 (select hg5abaabbaabbabaa hw) (select vg5abaabbaabbabaa vw) = true := by decide +kernel
theorem g5abaabbaabbabaa : At table 25 44 (1/16384) (3/32768) r5abaabbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabaa hg5abaabbaabbabaa vg5abaabbaabbabaa cents5abaabbaabbabaa
noncomputable def r5abaabbaabbabab : Panel := {r5abaabbaabbaba with yl := r5abaabbaabbaba.yl.mid r5abaabbaabbaba.yr}
noncomputable def hg5abaabbaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaabbaabbabab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabab : SqPack.T5.Geo12.S3c1f892e4f663379.fees.valid (1/16384) (3/32768) r5abaabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c1f892e4f663379.valid
theorem cents5abaabbaabbabab : SqPack.T5.Geo12.S3c1f892e4f663379.fees.pass 25 44 (select hg5abaabbaabbabab hw) (select vg5abaabbaabbabab vw) = true := by decide +kernel
theorem g5abaabbaabbabab : At table 25 44 (1/16384) (3/32768) r5abaabbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabab hg5abaabbaabbabab vg5abaabbaabbabab cents5abaabbaabbabab
theorem g5abaabbaabbaba : At table 25 44 (1/16384) (3/32768) r5abaabbaabbaba := cutY (region := r5abaabbaabbaba) g5abaabbaabbabaa g5abaabbaabbabab
noncomputable def r5abaabbaabbabb : Panel := {r5abaabbaabbab with xl := r5abaabbaabbab.xl.mid r5abaabbaabbab.xr}
noncomputable def hg5abaabbaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0]]
noncomputable def vg5abaabbaabbabb : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbabb : SqPack.T5.Geo12.Saf309eb1069c4a47.fees.valid (1/16384) (3/32768) r5abaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf309eb1069c4a47.valid
theorem cents5abaabbaabbabb : SqPack.T5.Geo12.Saf309eb1069c4a47.fees.pass 25 44 (select hg5abaabbaabbabb hw) (select vg5abaabbaabbabb vw) = true := by decide +kernel
theorem g5abaabbaabbabb : At table 25 44 (1/16384) (3/32768) r5abaabbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbabb hg5abaabbaabbabb vg5abaabbaabbabb cents5abaabbaabbabb
theorem g5abaabbaabbab : At table 25 44 (1/16384) (3/32768) r5abaabbaabbab := cutX (region := r5abaabbaabbab) g5abaabbaabbaba g5abaabbaabbabb
theorem g5abaabbaabba : At table 25 44 (1/16384) (3/32768) r5abaabbaabba := cutY (region := r5abaabbaabba) g5abaabbaabbaa g5abaabbaabbab
noncomputable def r5abaabbaabbb : Panel := {r5abaabbaabb with yl := r5abaabbaabb.yl.mid r5abaabbaabb.yr}
noncomputable def r5abaabbaabbba : Panel := {r5abaabbaabbb with xr := r5abaabbaabbb.xl.mid r5abaabbaabbb.xr}
noncomputable def hg5abaabbaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbba : SqPack.T5.Geo12.Sa9fbab3ea2277a5f.fees.valid (1/16384) (3/32768) r5abaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9fbab3ea2277a5f.valid
theorem cents5abaabbaabbba : SqPack.T5.Geo12.Sa9fbab3ea2277a5f.fees.pass 25 44 (select hg5abaabbaabbba hw) (select vg5abaabbaabbba vw) = true := by decide +kernel
theorem g5abaabbaabbba : At table 25 44 (1/16384) (3/32768) r5abaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbba hg5abaabbaabbba vg5abaabbaabbba cents5abaabbaabbba
noncomputable def r5abaabbaabbbb : Panel := {r5abaabbaabbb with xl := r5abaabbaabbb.xl.mid r5abaabbaabbb.xr}
noncomputable def r5abaabbaabbbba : Panel := {r5abaabbaabbbb with yr := r5abaabbaabbbb.yl.mid r5abaabbaabbbb.yr}
noncomputable def hg5abaabbaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbaabbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbba : SqPack.T5.Geo12.S74a5bd2fa2da235e.fees.valid (1/16384) (3/32768) r5abaabbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a5bd2fa2da235e.valid
theorem cents5abaabbaabbbba : SqPack.T5.Geo12.S74a5bd2fa2da235e.fees.pass 25 44 (select hg5abaabbaabbbba hw) (select vg5abaabbaabbbba vw) = true := by decide +kernel
theorem g5abaabbaabbbba : At table 25 44 (1/16384) (3/32768) r5abaabbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbba hg5abaabbaabbbba vg5abaabbaabbbba cents5abaabbaabbbba
noncomputable def r5abaabbaabbbbb : Panel := {r5abaabbaabbbb with yl := r5abaabbaabbbb.yl.mid r5abaabbaabbbb.yr}
noncomputable def r5abaabbaabbbbba : Panel := {r5abaabbaabbbbb with xr := r5abaabbaabbbbb.xl.mid r5abaabbaabbbbb.xr}
noncomputable def hg5abaabbaabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbaabbbbba : List (List ℕ) := [[],[8,0,0,1],[10,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbbba : SqPack.T5.Geo12.S55b38f99985ff953.fees.valid (1/16384) (3/32768) r5abaabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55b38f99985ff953.valid
theorem cents5abaabbaabbbbba : SqPack.T5.Geo12.S55b38f99985ff953.fees.pass 25 44 (select hg5abaabbaabbbbba hw) (select vg5abaabbaabbbbba vw) = true := by decide +kernel
theorem g5abaabbaabbbbba : At table 25 44 (1/16384) (3/32768) r5abaabbaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbbba hg5abaabbaabbbbba vg5abaabbaabbbbba cents5abaabbaabbbbba
noncomputable def r5abaabbaabbbbbb : Panel := {r5abaabbaabbbbb with xl := r5abaabbaabbbbb.xl.mid r5abaabbaabbbbb.xr}
noncomputable def hg5abaabbaabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbaabbbbbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbaabbbbbb : SqPack.T5.Geo12.S4bb50b3aa912e18b.fees.valid (1/16384) (3/32768) r5abaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bb50b3aa912e18b.valid
theorem cents5abaabbaabbbbbb : SqPack.T5.Geo12.S4bb50b3aa912e18b.fees.pass 25 44 (select hg5abaabbaabbbbbb hw) (select vg5abaabbaabbbbbb vw) = true := by decide +kernel
theorem g5abaabbaabbbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbaabbbbbb hg5abaabbaabbbbbb vg5abaabbaabbbbbb cents5abaabbaabbbbbb
theorem g5abaabbaabbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbaabbbbb := cutX (region := r5abaabbaabbbbb) g5abaabbaabbbbba g5abaabbaabbbbbb
theorem g5abaabbaabbbb : At table 25 44 (1/16384) (3/32768) r5abaabbaabbbb := cutY (region := r5abaabbaabbbb) g5abaabbaabbbba g5abaabbaabbbbb
theorem g5abaabbaabbb : At table 25 44 (1/16384) (3/32768) r5abaabbaabbb := cutX (region := r5abaabbaabbb) g5abaabbaabbba g5abaabbaabbbb
theorem g5abaabbaabb : At table 25 44 (1/16384) (3/32768) r5abaabbaabb := cutY (region := r5abaabbaabb) g5abaabbaabba g5abaabbaabbb
theorem g5abaabbaab : At table 25 44 (1/16384) (3/32768) r5abaabbaab := cutY (region := r5abaabbaab) g5abaabbaaba g5abaabbaabb
theorem g5abaabbaa : At table 25 44 (1/16384) (3/32768) r5abaabbaa := cutY (region := r5abaabbaa) g5abaabbaaa g5abaabbaab
noncomputable def r5abaabbab : Panel := {r5abaabba with yl := r5abaabba.yl.mid r5abaabba.yr}
noncomputable def r5abaabbaba : Panel := {r5abaabbab with xr := r5abaabbab.xl.mid r5abaabbab.xr}
noncomputable def r5abaabbabaa : Panel := {r5abaabbaba with yr := r5abaabbaba.yl.mid r5abaabbaba.yr}
noncomputable def hg5abaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabaa : SqPack.T5.Geo12.Sddfe8aac11cf26eb.fees.valid (1/16384) (3/32768) r5abaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddfe8aac11cf26eb.valid
theorem cents5abaabbabaa : SqPack.T5.Geo12.Sddfe8aac11cf26eb.fees.pass 25 44 (select hg5abaabbabaa hw) (select vg5abaabbabaa vw) = true := by decide +kernel
theorem g5abaabbabaa : At table 25 44 (1/16384) (3/32768) r5abaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabaa hg5abaabbabaa vg5abaabbabaa cents5abaabbabaa
noncomputable def r5abaabbabab : Panel := {r5abaabbaba with yl := r5abaabbaba.yl.mid r5abaabbaba.yr}
noncomputable def r5abaabbababa : Panel := {r5abaabbabab with yr := r5abaabbabab.yl.mid r5abaabbabab.yr}
noncomputable def r5abaabbababaa : Panel := {r5abaabbababa with yr := r5abaabbababa.yl.mid r5abaabbababa.yr}
noncomputable def hg5abaabbababaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababaa : SqPack.T5.Geo12.S0da0837de717cc9c.fees.valid (1/16384) (3/32768) r5abaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da0837de717cc9c.valid
theorem cents5abaabbababaa : SqPack.T5.Geo12.S0da0837de717cc9c.fees.pass 25 44 (select hg5abaabbababaa hw) (select vg5abaabbababaa vw) = true := by decide +kernel
theorem g5abaabbababaa : At table 25 44 (1/16384) (3/32768) r5abaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababaa hg5abaabbababaa vg5abaabbababaa cents5abaabbababaa
noncomputable def r5abaabbababab : Panel := {r5abaabbababa with yl := r5abaabbababa.yl.mid r5abaabbababa.yr}
noncomputable def r5abaabbabababa : Panel := {r5abaabbababab with xr := r5abaabbababab.xl.mid r5abaabbababab.xr}
noncomputable def hg5abaabbabababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabababa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabababa : SqPack.T5.Geo12.S180eb36895f37c46.fees.valid (1/16384) (3/32768) r5abaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S180eb36895f37c46.valid
theorem cents5abaabbabababa : SqPack.T5.Geo12.S180eb36895f37c46.fees.pass 25 44 (select hg5abaabbabababa hw) (select vg5abaabbabababa vw) = true := by decide +kernel
theorem g5abaabbabababa : At table 25 44 (1/16384) (3/32768) r5abaabbabababa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabababa hg5abaabbabababa vg5abaabbabababa cents5abaabbabababa
noncomputable def r5abaabbabababb : Panel := {r5abaabbababab with xl := r5abaabbababab.xl.mid r5abaabbababab.xr}
noncomputable def r5abaabbabababba : Panel := {r5abaabbabababb with yr := r5abaabbabababb.yl.mid r5abaabbabababb.yr}
noncomputable def hg5abaabbabababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabababba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabababba : SqPack.T5.Geo12.Sf5e676433c8448bd.fees.valid (1/16384) (3/32768) r5abaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5e676433c8448bd.valid
theorem cents5abaabbabababba : SqPack.T5.Geo12.Sf5e676433c8448bd.fees.pass 25 44 (select hg5abaabbabababba hw) (select vg5abaabbabababba vw) = true := by decide +kernel
theorem g5abaabbabababba : At table 25 44 (1/16384) (3/32768) r5abaabbabababba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabababba hg5abaabbabababba vg5abaabbabababba cents5abaabbabababba
noncomputable def r5abaabbabababbb : Panel := {r5abaabbabababb with yl := r5abaabbabababb.yl.mid r5abaabbabababb.yr}
noncomputable def hg5abaabbabababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabababbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabababbb : SqPack.T5.Geo12.S761764a0aa670d6d.fees.valid (1/16384) (3/32768) r5abaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S761764a0aa670d6d.valid
theorem cents5abaabbabababbb : SqPack.T5.Geo12.S761764a0aa670d6d.fees.pass 25 44 (select hg5abaabbabababbb hw) (select vg5abaabbabababbb vw) = true := by decide +kernel
theorem g5abaabbabababbb : At table 25 44 (1/16384) (3/32768) r5abaabbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabababbb hg5abaabbabababbb vg5abaabbabababbb cents5abaabbabababbb
theorem g5abaabbabababb : At table 25 44 (1/16384) (3/32768) r5abaabbabababb := cutY (region := r5abaabbabababb) g5abaabbabababba g5abaabbabababbb
theorem g5abaabbababab : At table 25 44 (1/16384) (3/32768) r5abaabbababab := cutX (region := r5abaabbababab) g5abaabbabababa g5abaabbabababb
theorem g5abaabbababa : At table 25 44 (1/16384) (3/32768) r5abaabbababa := cutY (region := r5abaabbababa) g5abaabbababaa g5abaabbababab
noncomputable def r5abaabbababb : Panel := {r5abaabbabab with yl := r5abaabbabab.yl.mid r5abaabbabab.yr}
noncomputable def hg5abaabbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbababb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbababb : SqPack.T5.Geo12.Scc21e506572a8700.fees.valid (1/16384) (3/32768) r5abaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc21e506572a8700.valid
theorem cents5abaabbababb : SqPack.T5.Geo12.Scc21e506572a8700.fees.pass 25 44 (select hg5abaabbababb hw) (select vg5abaabbababb vw) = true := by decide +kernel
theorem g5abaabbababb : At table 25 44 (1/16384) (3/32768) r5abaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbababb hg5abaabbababb vg5abaabbababb cents5abaabbababb
theorem g5abaabbabab : At table 25 44 (1/16384) (3/32768) r5abaabbabab := cutY (region := r5abaabbabab) g5abaabbababa g5abaabbababb
theorem g5abaabbaba : At table 25 44 (1/16384) (3/32768) r5abaabbaba := cutY (region := r5abaabbaba) g5abaabbabaa g5abaabbabab
noncomputable def r5abaabbabb : Panel := {r5abaabbab with xl := r5abaabbab.xl.mid r5abaabbab.xr}
noncomputable def r5abaabbabba : Panel := {r5abaabbabb with yr := r5abaabbabb.yl.mid r5abaabbabb.yr}
noncomputable def hg5abaabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabba : SqPack.T5.Geo12.Sfbe8f0b70c4f8787.fees.valid (1/16384) (3/32768) r5abaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbe8f0b70c4f8787.valid
theorem cents5abaabbabba : SqPack.T5.Geo12.Sfbe8f0b70c4f8787.fees.pass 25 44 (select hg5abaabbabba hw) (select vg5abaabbabba vw) = true := by decide +kernel
theorem g5abaabbabba : At table 25 44 (1/16384) (3/32768) r5abaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabba hg5abaabbabba vg5abaabbabba cents5abaabbabba
noncomputable def r5abaabbabbb : Panel := {r5abaabbabb with yl := r5abaabbabb.yl.mid r5abaabbabb.yr}
noncomputable def r5abaabbabbba : Panel := {r5abaabbabbb with xr := r5abaabbabbb.xl.mid r5abaabbabbb.xr}
noncomputable def r5abaabbabbbaa : Panel := {r5abaabbabbba with yr := r5abaabbabbba.yl.mid r5abaabbabbba.yr}
noncomputable def r5abaabbabbbaaa : Panel := {r5abaabbabbbaa with xr := r5abaabbabbbaa.xl.mid r5abaabbabbbaa.xr}
noncomputable def r5abaabbabbbaaaa : Panel := {r5abaabbabbbaaa with yr := r5abaabbabbbaaa.yl.mid r5abaabbabbbaaa.yr}
noncomputable def hg5abaabbabbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbaaaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbaaaa : SqPack.T5.Geo12.S67f0a7c78b23fe71.fees.valid (1/16384) (3/32768) r5abaabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f0a7c78b23fe71.valid
theorem cents5abaabbabbbaaaa : SqPack.T5.Geo12.S67f0a7c78b23fe71.fees.pass 25 44 (select hg5abaabbabbbaaaa hw) (select vg5abaabbabbbaaaa vw) = true := by decide +kernel
theorem g5abaabbabbbaaaa : At table 25 44 (1/16384) (3/32768) r5abaabbabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbaaaa hg5abaabbabbbaaaa vg5abaabbabbbaaaa cents5abaabbabbbaaaa
noncomputable def r5abaabbabbbaaab : Panel := {r5abaabbabbbaaa with yl := r5abaabbabbbaaa.yl.mid r5abaabbabbbaaa.yr}
noncomputable def r5abaabbabbbaaaba : Panel := {r5abaabbabbbaaab with yr := r5abaabbabbbaaab.yl.mid r5abaabbabbbaaab.yr}
noncomputable def hg5abaabbabbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbaaaba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbaaaba : SqPack.T5.Geo12.Sfa1f3f60986b3573.fees.valid (1/16384) (3/32768) r5abaabbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1f3f60986b3573.valid
theorem cents5abaabbabbbaaaba : SqPack.T5.Geo12.Sfa1f3f60986b3573.fees.pass 25 44 (select hg5abaabbabbbaaaba hw) (select vg5abaabbabbbaaaba vw) = true := by decide +kernel
theorem g5abaabbabbbaaaba : At table 25 44 (1/16384) (3/32768) r5abaabbabbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbaaaba hg5abaabbabbbaaaba vg5abaabbabbbaaaba cents5abaabbabbbaaaba
noncomputable def r5abaabbabbbaaabb : Panel := {r5abaabbabbbaaab with yl := r5abaabbabbbaaab.yl.mid r5abaabbabbbaaab.yr}
noncomputable def hg5abaabbabbbaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbaaabb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbaaabb : SqPack.T5.Geo12.Sdae2acf771a8bab1.fees.valid (1/16384) (3/32768) r5abaabbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae2acf771a8bab1.valid
theorem cents5abaabbabbbaaabb : SqPack.T5.Geo12.Sdae2acf771a8bab1.fees.pass 25 44 (select hg5abaabbabbbaaabb hw) (select vg5abaabbabbbaaabb vw) = true := by decide +kernel
theorem g5abaabbabbbaaabb : At table 25 44 (1/16384) (3/32768) r5abaabbabbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbaaabb hg5abaabbabbbaaabb vg5abaabbabbbaaabb cents5abaabbabbbaaabb
theorem g5abaabbabbbaaab : At table 25 44 (1/16384) (3/32768) r5abaabbabbbaaab := cutY (region := r5abaabbabbbaaab) g5abaabbabbbaaaba g5abaabbabbbaaabb
theorem g5abaabbabbbaaa : At table 25 44 (1/16384) (3/32768) r5abaabbabbbaaa := cutY (region := r5abaabbabbbaaa) g5abaabbabbbaaaa g5abaabbabbbaaab
noncomputable def r5abaabbabbbaab : Panel := {r5abaabbabbbaa with xl := r5abaabbabbbaa.xl.mid r5abaabbabbbaa.xr}
noncomputable def hg5abaabbabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbaab : SqPack.T5.Geo12.Sa69672ca28a40f96.fees.valid (1/16384) (3/32768) r5abaabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa69672ca28a40f96.valid
theorem cents5abaabbabbbaab : SqPack.T5.Geo12.Sa69672ca28a40f96.fees.pass 25 44 (select hg5abaabbabbbaab hw) (select vg5abaabbabbbaab vw) = true := by decide +kernel
theorem g5abaabbabbbaab : At table 25 44 (1/16384) (3/32768) r5abaabbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbaab hg5abaabbabbbaab vg5abaabbabbbaab cents5abaabbabbbaab
theorem g5abaabbabbbaa : At table 25 44 (1/16384) (3/32768) r5abaabbabbbaa := cutX (region := r5abaabbabbbaa) g5abaabbabbbaaa g5abaabbabbbaab
noncomputable def r5abaabbabbbab : Panel := {r5abaabbabbba with yl := r5abaabbabbba.yl.mid r5abaabbabbba.yr}
noncomputable def hg5abaabbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbab : SqPack.T5.Geo12.S9689d44d6b56b4bc.fees.valid (1/16384) (3/32768) r5abaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9689d44d6b56b4bc.valid
theorem cents5abaabbabbbab : SqPack.T5.Geo12.S9689d44d6b56b4bc.fees.pass 25 44 (select hg5abaabbabbbab hw) (select vg5abaabbabbbab vw) = true := by decide +kernel
theorem g5abaabbabbbab : At table 25 44 (1/16384) (3/32768) r5abaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbab hg5abaabbabbbab vg5abaabbabbbab cents5abaabbabbbab
theorem g5abaabbabbba : At table 25 44 (1/16384) (3/32768) r5abaabbabbba := cutY (region := r5abaabbabbba) g5abaabbabbbaa g5abaabbabbbab
noncomputable def r5abaabbabbbb : Panel := {r5abaabbabbb with xl := r5abaabbabbb.xl.mid r5abaabbabbb.xr}
noncomputable def r5abaabbabbbba : Panel := {r5abaabbabbbb with yr := r5abaabbabbbb.yl.mid r5abaabbabbbb.yr}
noncomputable def hg5abaabbabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbba : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbba : SqPack.T5.Geo12.S90e611ba045cae20.fees.valid (1/16384) (3/32768) r5abaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90e611ba045cae20.valid
theorem cents5abaabbabbbba : SqPack.T5.Geo12.S90e611ba045cae20.fees.pass 25 44 (select hg5abaabbabbbba hw) (select vg5abaabbabbbba vw) = true := by decide +kernel
theorem g5abaabbabbbba : At table 25 44 (1/16384) (3/32768) r5abaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbba hg5abaabbabbbba vg5abaabbabbbba cents5abaabbabbbba
noncomputable def r5abaabbabbbbb : Panel := {r5abaabbabbbb with yl := r5abaabbabbbb.yl.mid r5abaabbabbbb.yr}
noncomputable def r5abaabbabbbbba : Panel := {r5abaabbabbbbb with xr := r5abaabbabbbbb.xl.mid r5abaabbabbbbb.xr}
noncomputable def hg5abaabbabbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbba : SqPack.T5.Geo12.Sa3c60116e6e456fc.fees.valid (1/16384) (3/32768) r5abaabbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3c60116e6e456fc.valid
theorem cents5abaabbabbbbba : SqPack.T5.Geo12.Sa3c60116e6e456fc.fees.pass 25 44 (select hg5abaabbabbbbba hw) (select vg5abaabbabbbbba vw) = true := by decide +kernel
theorem g5abaabbabbbbba : At table 25 44 (1/16384) (3/32768) r5abaabbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbba hg5abaabbabbbbba vg5abaabbabbbbba cents5abaabbabbbbba
noncomputable def r5abaabbabbbbbb : Panel := {r5abaabbabbbbb with xl := r5abaabbabbbbb.xl.mid r5abaabbabbbbb.xr}
noncomputable def r5abaabbabbbbbba : Panel := {r5abaabbabbbbbb with yr := r5abaabbabbbbbb.yl.mid r5abaabbabbbbbb.yr}
noncomputable def r5abaabbabbbbbbaa : Panel := {r5abaabbabbbbbba with yr := r5abaabbabbbbbba.yl.mid r5abaabbabbbbbba.yr}
noncomputable def hg5abaabbabbbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbbbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbbbaa : SqPack.T5.Geo12.S4040350728c24ac3.fees.valid (1/16384) (3/32768) r5abaabbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4040350728c24ac3.valid
theorem cents5abaabbabbbbbbaa : SqPack.T5.Geo12.S4040350728c24ac3.fees.pass 25 44 (select hg5abaabbabbbbbbaa hw) (select vg5abaabbabbbbbbaa vw) = true := by decide +kernel
theorem g5abaabbabbbbbbaa : At table 25 44 (1/16384) (3/32768) r5abaabbabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbbbaa hg5abaabbabbbbbbaa vg5abaabbabbbbbbaa cents5abaabbabbbbbbaa
noncomputable def r5abaabbabbbbbbab : Panel := {r5abaabbabbbbbba with yl := r5abaabbabbbbbba.yl.mid r5abaabbabbbbbba.yr}
noncomputable def hg5abaabbabbbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbbbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbbbab : SqPack.T5.Geo12.Sf583b2181b017bd6.fees.valid (1/16384) (3/32768) r5abaabbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf583b2181b017bd6.valid
theorem cents5abaabbabbbbbbab : SqPack.T5.Geo12.Sf583b2181b017bd6.fees.pass 25 44 (select hg5abaabbabbbbbbab hw) (select vg5abaabbabbbbbbab vw) = true := by decide +kernel
theorem g5abaabbabbbbbbab : At table 25 44 (1/16384) (3/32768) r5abaabbabbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbbbab hg5abaabbabbbbbbab vg5abaabbabbbbbbab cents5abaabbabbbbbbab
theorem g5abaabbabbbbbba : At table 25 44 (1/16384) (3/32768) r5abaabbabbbbbba := cutY (region := r5abaabbabbbbbba) g5abaabbabbbbbbaa g5abaabbabbbbbbab
noncomputable def r5abaabbabbbbbbb : Panel := {r5abaabbabbbbbb with yl := r5abaabbabbbbbb.yl.mid r5abaabbabbbbbb.yr}
noncomputable def hg5abaabbabbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbabbbbbbb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbabbbbbbb : SqPack.T5.Geo12.S6256ad71764ab7b3.fees.valid (1/16384) (3/32768) r5abaabbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6256ad71764ab7b3.valid
theorem cents5abaabbabbbbbbb : SqPack.T5.Geo12.S6256ad71764ab7b3.fees.pass 25 44 (select hg5abaabbabbbbbbb hw) (select vg5abaabbabbbbbbb vw) = true := by decide +kernel
theorem g5abaabbabbbbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbabbbbbbb hg5abaabbabbbbbbb vg5abaabbabbbbbbb cents5abaabbabbbbbbb
theorem g5abaabbabbbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbabbbbbb := cutY (region := r5abaabbabbbbbb) g5abaabbabbbbbba g5abaabbabbbbbbb
theorem g5abaabbabbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbabbbbb := cutX (region := r5abaabbabbbbb) g5abaabbabbbbba g5abaabbabbbbbb
theorem g5abaabbabbbb : At table 25 44 (1/16384) (3/32768) r5abaabbabbbb := cutY (region := r5abaabbabbbb) g5abaabbabbbba g5abaabbabbbbb
theorem g5abaabbabbb : At table 25 44 (1/16384) (3/32768) r5abaabbabbb := cutX (region := r5abaabbabbb) g5abaabbabbba g5abaabbabbbb
theorem g5abaabbabb : At table 25 44 (1/16384) (3/32768) r5abaabbabb := cutY (region := r5abaabbabb) g5abaabbabba g5abaabbabbb
theorem g5abaabbab : At table 25 44 (1/16384) (3/32768) r5abaabbab := cutX (region := r5abaabbab) g5abaabbaba g5abaabbabb
theorem g5abaabba : At table 25 44 (1/16384) (3/32768) r5abaabba := cutY (region := r5abaabba) g5abaabbaa g5abaabbab
noncomputable def r5abaabbb : Panel := {r5abaabb with xl := r5abaabb.xl.mid r5abaabb.xr}
noncomputable def r5abaabbba : Panel := {r5abaabbb with yr := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def r5abaabbbaa : Panel := {r5abaabbba with yr := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def r5abaabbbaaa : Panel := {r5abaabbbaa with yr := r5abaabbbaa.yl.mid r5abaabbbaa.yr}
noncomputable def hg5abaabbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5abaabbbaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaa : SqPack.T5.Geo12.Sd579e4d2cc918c95.fees.valid (1/16384) (3/32768) r5abaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd579e4d2cc918c95.valid
theorem cents5abaabbbaaa : SqPack.T5.Geo12.Sd579e4d2cc918c95.fees.pass 25 44 (select hg5abaabbbaaa hw) (select vg5abaabbbaaa vw) = true := by decide +kernel
theorem g5abaabbbaaa : At table 25 44 (1/16384) (3/32768) r5abaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaa hg5abaabbbaaa vg5abaabbbaaa cents5abaabbbaaa
noncomputable def r5abaabbbaab : Panel := {r5abaabbbaa with yl := r5abaabbbaa.yl.mid r5abaabbbaa.yr}
noncomputable def r5abaabbbaaba : Panel := {r5abaabbbaab with xr := r5abaabbbaab.xl.mid r5abaabbbaab.xr}
noncomputable def hg5abaabbbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0]]
noncomputable def vg5abaabbbaaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaaba : SqPack.T5.Geo12.Sb4a0c9ec7773008a.fees.valid (1/16384) (3/32768) r5abaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4a0c9ec7773008a.valid
theorem cents5abaabbbaaba : SqPack.T5.Geo12.Sb4a0c9ec7773008a.fees.pass 25 44 (select hg5abaabbbaaba hw) (select vg5abaabbbaaba vw) = true := by decide +kernel
theorem g5abaabbbaaba : At table 25 44 (1/16384) (3/32768) r5abaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaaba hg5abaabbbaaba vg5abaabbbaaba cents5abaabbbaaba
noncomputable def r5abaabbbaabb : Panel := {r5abaabbbaab with xl := r5abaabbbaab.xl.mid r5abaabbbaab.xr}
noncomputable def r5abaabbbaabba : Panel := {r5abaabbbaabb with yr := r5abaabbbaabb.yl.mid r5abaabbbaabb.yr}
noncomputable def hg5abaabbbaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0]]
noncomputable def vg5abaabbbaabba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabba : SqPack.T5.Geo12.Sdf0359fad8f5b1ab.fees.valid (1/16384) (3/32768) r5abaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf0359fad8f5b1ab.valid
theorem cents5abaabbbaabba : SqPack.T5.Geo12.Sdf0359fad8f5b1ab.fees.pass 25 44 (select hg5abaabbbaabba hw) (select vg5abaabbbaabba vw) = true := by decide +kernel
theorem g5abaabbbaabba : At table 25 44 (1/16384) (3/32768) r5abaabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabba hg5abaabbbaabba vg5abaabbbaabba cents5abaabbbaabba
noncomputable def r5abaabbbaabbb : Panel := {r5abaabbbaabb with yl := r5abaabbbaabb.yl.mid r5abaabbbaabb.yr}
noncomputable def hg5abaabbbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbaabbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbaabbb : SqPack.T5.Geo12.S00d9190f510c50e0.fees.valid (1/16384) (3/32768) r5abaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00d9190f510c50e0.valid
theorem cents5abaabbbaabbb : SqPack.T5.Geo12.S00d9190f510c50e0.fees.pass 25 44 (select hg5abaabbbaabbb hw) (select vg5abaabbbaabbb vw) = true := by decide +kernel
theorem g5abaabbbaabbb : At table 25 44 (1/16384) (3/32768) r5abaabbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbaabbb hg5abaabbbaabbb vg5abaabbbaabbb cents5abaabbbaabbb
theorem g5abaabbbaabb : At table 25 44 (1/16384) (3/32768) r5abaabbbaabb := cutY (region := r5abaabbbaabb) g5abaabbbaabba g5abaabbbaabbb
theorem g5abaabbbaab : At table 25 44 (1/16384) (3/32768) r5abaabbbaab := cutX (region := r5abaabbbaab) g5abaabbbaaba g5abaabbbaabb
theorem g5abaabbbaa : At table 25 44 (1/16384) (3/32768) r5abaabbbaa := cutY (region := r5abaabbbaa) g5abaabbbaaa g5abaabbbaab
noncomputable def r5abaabbbab : Panel := {r5abaabbba with yl := r5abaabbba.yl.mid r5abaabbba.yr}
noncomputable def hg5abaabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbab : SqPack.T5.Geo12.S081f09d66f456efb.fees.valid (1/16384) (3/32768) r5abaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081f09d66f456efb.valid
theorem cents5abaabbbab : SqPack.T5.Geo12.S081f09d66f456efb.fees.pass 25 44 (select hg5abaabbbab hw) (select vg5abaabbbab vw) = true := by decide +kernel
theorem g5abaabbbab : At table 25 44 (1/16384) (3/32768) r5abaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbab hg5abaabbbab vg5abaabbbab cents5abaabbbab
theorem g5abaabbba : At table 25 44 (1/16384) (3/32768) r5abaabbba := cutY (region := r5abaabbba) g5abaabbbaa g5abaabbbab
noncomputable def r5abaabbbb : Panel := {r5abaabbb with yl := r5abaabbb.yl.mid r5abaabbb.yr}
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with xr := r5abaabbbb.xl.mid r5abaabbbb.xr}
noncomputable def r5abaabbbbaa : Panel := {r5abaabbbba with yr := r5abaabbbba.yl.mid r5abaabbbba.yr}
noncomputable def r5abaabbbbaaa : Panel := {r5abaabbbbaa with xr := r5abaabbbbaa.xl.mid r5abaabbbbaa.xr}
noncomputable def hg5abaabbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaa : SqPack.T5.Geo12.S4f4a84b1a780986b.fees.valid (1/16384) (3/32768) r5abaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f4a84b1a780986b.valid
theorem cents5abaabbbbaaa : SqPack.T5.Geo12.S4f4a84b1a780986b.fees.pass 25 44 (select hg5abaabbbbaaa hw) (select vg5abaabbbbaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaa hg5abaabbbbaaa vg5abaabbbbaaa cents5abaabbbbaaa
noncomputable def r5abaabbbbaab : Panel := {r5abaabbbbaa with xl := r5abaabbbbaa.xl.mid r5abaabbbbaa.xr}
noncomputable def r5abaabbbbaaba : Panel := {r5abaabbbbaab with yr := r5abaabbbbaab.yl.mid r5abaabbbbaab.yr}
noncomputable def r5abaabbbbaabaa : Panel := {r5abaabbbbaaba with yr := r5abaabbbbaaba.yl.mid r5abaabbbbaaba.yr}
noncomputable def r5abaabbbbaabaaa : Panel := {r5abaabbbbaabaa with yr := r5abaabbbbaabaa.yl.mid r5abaabbbbaabaa.yr}
noncomputable def hg5abaabbbbaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbbaabaaa : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabaaa : SqPack.T5.Geo12.Sbc71212055756cfb.fees.valid (1/16384) (3/32768) r5abaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc71212055756cfb.valid
theorem cents5abaabbbbaabaaa : SqPack.T5.Geo12.Sbc71212055756cfb.fees.pass 25 44 (select hg5abaabbbbaabaaa hw) (select vg5abaabbbbaabaaa vw) = true := by decide +kernel
theorem g5abaabbbbaabaaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabaaa hg5abaabbbbaabaaa vg5abaabbbbaabaaa cents5abaabbbbaabaaa
noncomputable def r5abaabbbbaabaab : Panel := {r5abaabbbbaabaa with yl := r5abaabbbbaabaa.yl.mid r5abaabbbbaabaa.yr}
noncomputable def hg5abaabbbbaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaabbbbaabaab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabaab : SqPack.T5.Geo12.S854edf64633d0837.fees.valid (1/16384) (3/32768) r5abaabbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S854edf64633d0837.valid
theorem cents5abaabbbbaabaab : SqPack.T5.Geo12.S854edf64633d0837.fees.pass 25 44 (select hg5abaabbbbaabaab hw) (select vg5abaabbbbaabaab vw) = true := by decide +kernel
theorem g5abaabbbbaabaab : At table 25 44 (1/16384) (3/32768) r5abaabbbbaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabaab hg5abaabbbbaabaab vg5abaabbbbaabaab cents5abaabbbbaabaab
theorem g5abaabbbbaabaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbaabaa := cutY (region := r5abaabbbbaabaa) g5abaabbbbaabaaa g5abaabbbbaabaab
noncomputable def r5abaabbbbaabab : Panel := {r5abaabbbbaaba with yl := r5abaabbbbaaba.yl.mid r5abaabbbbaaba.yr}
noncomputable def hg5abaabbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabab : SqPack.T5.Geo12.Se77c98740b9bdd67.fees.valid (1/16384) (3/32768) r5abaabbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se77c98740b9bdd67.valid
theorem cents5abaabbbbaabab : SqPack.T5.Geo12.Se77c98740b9bdd67.fees.pass 25 44 (select hg5abaabbbbaabab hw) (select vg5abaabbbbaabab vw) = true := by decide +kernel
theorem g5abaabbbbaabab : At table 25 44 (1/16384) (3/32768) r5abaabbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabab hg5abaabbbbaabab vg5abaabbbbaabab cents5abaabbbbaabab
theorem g5abaabbbbaaba : At table 25 44 (1/16384) (3/32768) r5abaabbbbaaba := cutY (region := r5abaabbbbaaba) g5abaabbbbaabaa g5abaabbbbaabab
noncomputable def r5abaabbbbaabb : Panel := {r5abaabbbbaab with yl := r5abaabbbbaab.yl.mid r5abaabbbbaab.yr}
noncomputable def hg5abaabbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaabb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaabb : SqPack.T5.Geo12.Sc600617840aba81f.fees.valid (1/16384) (3/32768) r5abaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc600617840aba81f.valid
theorem cents5abaabbbbaabb : SqPack.T5.Geo12.Sc600617840aba81f.fees.pass 25 44 (select hg5abaabbbbaabb hw) (select vg5abaabbbbaabb vw) = true := by decide +kernel
theorem g5abaabbbbaabb : At table 25 44 (1/16384) (3/32768) r5abaabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaabb hg5abaabbbbaabb vg5abaabbbbaabb cents5abaabbbbaabb
theorem g5abaabbbbaab : At table 25 44 (1/16384) (3/32768) r5abaabbbbaab := cutY (region := r5abaabbbbaab) g5abaabbbbaaba g5abaabbbbaabb
theorem g5abaabbbbaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbaa := cutX (region := r5abaabbbbaa) g5abaabbbbaaa g5abaabbbbaab
noncomputable def r5abaabbbbab : Panel := {r5abaabbbba with yl := r5abaabbbba.yl.mid r5abaabbbba.yr}
noncomputable def r5abaabbbbaba : Panel := {r5abaabbbbab with yr := r5abaabbbbab.yl.mid r5abaabbbbab.yr}
noncomputable def hg5abaabbbbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbaba : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaba : SqPack.T5.Geo12.Sfd6ed8982a0ef13e.fees.valid (1/16384) (3/32768) r5abaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd6ed8982a0ef13e.valid
theorem cents5abaabbbbaba : SqPack.T5.Geo12.Sfd6ed8982a0ef13e.fees.pass 25 44 (select hg5abaabbbbaba hw) (select vg5abaabbbbaba vw) = true := by decide +kernel
theorem g5abaabbbbaba : At table 25 44 (1/16384) (3/32768) r5abaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaba hg5abaabbbbaba vg5abaabbbbaba cents5abaabbbbaba
noncomputable def r5abaabbbbabb : Panel := {r5abaabbbbab with yl := r5abaabbbbab.yl.mid r5abaabbbbab.yr}
noncomputable def r5abaabbbbabba : Panel := {r5abaabbbbabb with yr := r5abaabbbbabb.yl.mid r5abaabbbbabb.yr}
noncomputable def r5abaabbbbabbaa : Panel := {r5abaabbbbabba with yr := r5abaabbbbabba.yl.mid r5abaabbbbabba.yr}
noncomputable def hg5abaabbbbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabbaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabbaa : SqPack.T5.Geo12.Sec9dcf34f5688975.fees.valid (1/16384) (3/32768) r5abaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9dcf34f5688975.valid
theorem cents5abaabbbbabbaa : SqPack.T5.Geo12.Sec9dcf34f5688975.fees.pass 25 44 (select hg5abaabbbbabbaa hw) (select vg5abaabbbbabbaa vw) = true := by decide +kernel
theorem g5abaabbbbabbaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabbaa hg5abaabbbbabbaa vg5abaabbbbabbaa cents5abaabbbbabbaa
noncomputable def r5abaabbbbabbab : Panel := {r5abaabbbbabba with yl := r5abaabbbbabba.yl.mid r5abaabbbbabba.yr}
noncomputable def r5abaabbbbabbaba : Panel := {r5abaabbbbabbab with xr := r5abaabbbbabbab.xl.mid r5abaabbbbabbab.xr}
noncomputable def hg5abaabbbbabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabbaba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabbaba : SqPack.T5.Geo12.S051d1c7d12b68bd7.fees.valid (1/16384) (3/32768) r5abaabbbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S051d1c7d12b68bd7.valid
theorem cents5abaabbbbabbaba : SqPack.T5.Geo12.S051d1c7d12b68bd7.fees.pass 25 44 (select hg5abaabbbbabbaba hw) (select vg5abaabbbbabbaba vw) = true := by decide +kernel
theorem g5abaabbbbabbaba : At table 25 44 (1/16384) (3/32768) r5abaabbbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabbaba hg5abaabbbbabbaba vg5abaabbbbabbaba cents5abaabbbbabbaba
noncomputable def r5abaabbbbabbabb : Panel := {r5abaabbbbabbab with xl := r5abaabbbbabbab.xl.mid r5abaabbbbabbab.xr}
noncomputable def hg5abaabbbbabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabbabb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabbabb : SqPack.T5.Geo12.Scb78b2af49903f70.fees.valid (1/16384) (3/32768) r5abaabbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb78b2af49903f70.valid
theorem cents5abaabbbbabbabb : SqPack.T5.Geo12.Scb78b2af49903f70.fees.pass 25 44 (select hg5abaabbbbabbabb hw) (select vg5abaabbbbabbabb vw) = true := by decide +kernel
theorem g5abaabbbbabbabb : At table 25 44 (1/16384) (3/32768) r5abaabbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabbabb hg5abaabbbbabbabb vg5abaabbbbabbabb cents5abaabbbbabbabb
theorem g5abaabbbbabbab : At table 25 44 (1/16384) (3/32768) r5abaabbbbabbab := cutX (region := r5abaabbbbabbab) g5abaabbbbabbaba g5abaabbbbabbabb
theorem g5abaabbbbabba : At table 25 44 (1/16384) (3/32768) r5abaabbbbabba := cutY (region := r5abaabbbbabba) g5abaabbbbabbaa g5abaabbbbabbab
noncomputable def r5abaabbbbabbb : Panel := {r5abaabbbbabb with yl := r5abaabbbbabb.yl.mid r5abaabbbbabb.yr}
noncomputable def hg5abaabbbbabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbabbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabbb : SqPack.T5.Geo12.S7a5eb515df510c50.fees.valid (1/16384) (3/32768) r5abaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a5eb515df510c50.valid
theorem cents5abaabbbbabbb : SqPack.T5.Geo12.S7a5eb515df510c50.fees.pass 25 44 (select hg5abaabbbbabbb hw) (select vg5abaabbbbabbb vw) = true := by decide +kernel
theorem g5abaabbbbabbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabbb hg5abaabbbbabbb vg5abaabbbbabbb cents5abaabbbbabbb
theorem g5abaabbbbabb : At table 25 44 (1/16384) (3/32768) r5abaabbbbabb := cutY (region := r5abaabbbbabb) g5abaabbbbabba g5abaabbbbabbb
theorem g5abaabbbbab : At table 25 44 (1/16384) (3/32768) r5abaabbbbab := cutY (region := r5abaabbbbab) g5abaabbbbaba g5abaabbbbabb
theorem g5abaabbbba : At table 25 44 (1/16384) (3/32768) r5abaabbbba := cutY (region := r5abaabbbba) g5abaabbbbaa g5abaabbbbab
noncomputable def r5abaabbbbb : Panel := {r5abaabbbb with xl := r5abaabbbb.xl.mid r5abaabbbb.xr}
noncomputable def r5abaabbbbba : Panel := {r5abaabbbbb with yr := r5abaabbbbb.yl.mid r5abaabbbbb.yr}
noncomputable def r5abaabbbbbaa : Panel := {r5abaabbbbba with yr := r5abaabbbbba.yl.mid r5abaabbbbba.yr}
noncomputable def r5abaabbbbbaaa : Panel := {r5abaabbbbbaa with yr := r5abaabbbbbaa.yl.mid r5abaabbbbbaa.yr}
noncomputable def hg5abaabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbbbaaa : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaaa : SqPack.T5.Geo12.S576cb43cb07e885b.fees.valid (1/16384) (3/32768) r5abaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576cb43cb07e885b.valid
theorem cents5abaabbbbbaaa : SqPack.T5.Geo12.S576cb43cb07e885b.fees.pass 25 44 (select hg5abaabbbbbaaa hw) (select vg5abaabbbbbaaa vw) = true := by decide +kernel
theorem g5abaabbbbbaaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaaa hg5abaabbbbbaaa vg5abaabbbbbaaa cents5abaabbbbbaaa
noncomputable def r5abaabbbbbaab : Panel := {r5abaabbbbbaa with yl := r5abaabbbbbaa.yl.mid r5abaabbbbbaa.yr}
noncomputable def r5abaabbbbbaaba : Panel := {r5abaabbbbbaab with yr := r5abaabbbbbaab.yl.mid r5abaabbbbbaab.yr}
noncomputable def r5abaabbbbbaabaa : Panel := {r5abaabbbbbaaba with xr := r5abaabbbbbaaba.xl.mid r5abaabbbbbaaba.xr}
noncomputable def hg5abaabbbbbaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabaa : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabaa : SqPack.T5.Geo12.Sbafc92a35c5d3b88.fees.valid (1/16384) (3/32768) r5abaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbafc92a35c5d3b88.valid
theorem cents5abaabbbbbaabaa : SqPack.T5.Geo12.Sbafc92a35c5d3b88.fees.pass 25 44 (select hg5abaabbbbbaabaa hw) (select vg5abaabbbbbaabaa vw) = true := by decide +kernel
theorem g5abaabbbbbaabaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabaa hg5abaabbbbbaabaa vg5abaabbbbbaabaa cents5abaabbbbbaabaa
noncomputable def r5abaabbbbbaabab : Panel := {r5abaabbbbbaaba with xl := r5abaabbbbbaaba.xl.mid r5abaabbbbbaaba.xr}
noncomputable def hg5abaabbbbbaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbbbaabab : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabab : SqPack.T5.Geo12.Sf44a914144193cfb.fees.valid (1/16384) (3/32768) r5abaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf44a914144193cfb.valid
theorem cents5abaabbbbbaabab : SqPack.T5.Geo12.Sf44a914144193cfb.fees.pass 25 44 (select hg5abaabbbbbaabab hw) (select vg5abaabbbbbaabab vw) = true := by decide +kernel
theorem g5abaabbbbbaabab : At table 25 44 (1/16384) (3/32768) r5abaabbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabab hg5abaabbbbbaabab vg5abaabbbbbaabab cents5abaabbbbbaabab
theorem g5abaabbbbbaaba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbaaba := cutX (region := r5abaabbbbbaaba) g5abaabbbbbaabaa g5abaabbbbbaabab
noncomputable def r5abaabbbbbaabb : Panel := {r5abaabbbbbaab with yl := r5abaabbbbbaab.yl.mid r5abaabbbbbaab.yr}
noncomputable def hg5abaabbbbbaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbaabb : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbaabb : SqPack.T5.Geo12.S34cbf3d93f737cb4.fees.valid (1/16384) (3/32768) r5abaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34cbf3d93f737cb4.valid
theorem cents5abaabbbbbaabb : SqPack.T5.Geo12.S34cbf3d93f737cb4.fees.pass 25 44 (select hg5abaabbbbbaabb hw) (select vg5abaabbbbbaabb vw) = true := by decide +kernel
theorem g5abaabbbbbaabb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbaabb hg5abaabbbbbaabb vg5abaabbbbbaabb cents5abaabbbbbaabb
theorem g5abaabbbbbaab : At table 25 44 (1/16384) (3/32768) r5abaabbbbbaab := cutY (region := r5abaabbbbbaab) g5abaabbbbbaaba g5abaabbbbbaabb
theorem g5abaabbbbbaa : At table 25 44 (1/16384) (3/32768) r5abaabbbbbaa := cutY (region := r5abaabbbbbaa) g5abaabbbbbaaa g5abaabbbbbaab
noncomputable def r5abaabbbbbab : Panel := {r5abaabbbbba with yl := r5abaabbbbba.yl.mid r5abaabbbbba.yr}
noncomputable def hg5abaabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbab : List (List ℕ) := [[],[8,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbab : SqPack.T5.Geo12.S40329b55645ea38c.fees.valid (1/16384) (3/32768) r5abaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40329b55645ea38c.valid
theorem cents5abaabbbbbab : SqPack.T5.Geo12.S40329b55645ea38c.fees.pass 25 44 (select hg5abaabbbbbab hw) (select vg5abaabbbbbab vw) = true := by decide +kernel
theorem g5abaabbbbbab : At table 25 44 (1/16384) (3/32768) r5abaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbab hg5abaabbbbbab vg5abaabbbbbab cents5abaabbbbbab
theorem g5abaabbbbba : At table 25 44 (1/16384) (3/32768) r5abaabbbbba := cutY (region := r5abaabbbbba) g5abaabbbbbaa g5abaabbbbbab
noncomputable def r5abaabbbbbb : Panel := {r5abaabbbbb with yl := r5abaabbbbb.yl.mid r5abaabbbbb.yr}
noncomputable def r5abaabbbbbba : Panel := {r5abaabbbbbb with yr := r5abaabbbbbb.yl.mid r5abaabbbbbb.yr}
noncomputable def hg5abaabbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbba : List (List ℕ) := [[],[6,1,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbba : SqPack.T5.Geo12.S3578a42188a95562.fees.valid (1/16384) (3/32768) r5abaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3578a42188a95562.valid
theorem cents5abaabbbbbba : SqPack.T5.Geo12.S3578a42188a95562.fees.pass 25 44 (select hg5abaabbbbbba hw) (select vg5abaabbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbbba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbba hg5abaabbbbbba vg5abaabbbbbba cents5abaabbbbbba
noncomputable def r5abaabbbbbbb : Panel := {r5abaabbbbbb with yl := r5abaabbbbbb.yl.mid r5abaabbbbbb.yr}
noncomputable def r5abaabbbbbbba : Panel := {r5abaabbbbbbb with yr := r5abaabbbbbbb.yl.mid r5abaabbbbbbb.yr}
noncomputable def hg5abaabbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[5,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,1],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbba : SqPack.T5.Geo12.S799542e0b4968a9d.fees.valid (1/16384) (3/32768) r5abaabbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S799542e0b4968a9d.valid
theorem cents5abaabbbbbbba : SqPack.T5.Geo12.S799542e0b4968a9d.fees.pass 25 44 (select hg5abaabbbbbbba hw) (select vg5abaabbbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbbbba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbba hg5abaabbbbbbba vg5abaabbbbbbba cents5abaabbbbbbba
noncomputable def r5abaabbbbbbbb : Panel := {r5abaabbbbbbb with yl := r5abaabbbbbbb.yl.mid r5abaabbbbbbb.yr}
noncomputable def r5abaabbbbbbbba : Panel := {r5abaabbbbbbbb with yr := r5abaabbbbbbbb.yl.mid r5abaabbbbbbbb.yr}
noncomputable def hg5abaabbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbba : SqPack.T5.Geo12.S7235a6aa53256c20.fees.valid (1/16384) (3/32768) r5abaabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7235a6aa53256c20.valid
theorem cents5abaabbbbbbbba : SqPack.T5.Geo12.S7235a6aa53256c20.fees.pass 25 44 (select hg5abaabbbbbbbba hw) (select vg5abaabbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbbbbba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbba hg5abaabbbbbbbba vg5abaabbbbbbbba cents5abaabbbbbbbba
noncomputable def r5abaabbbbbbbbb : Panel := {r5abaabbbbbbbb with yl := r5abaabbbbbbbb.yl.mid r5abaabbbbbbbb.yr}
noncomputable def r5abaabbbbbbbbba : Panel := {r5abaabbbbbbbbb with xr := r5abaabbbbbbbbb.xl.mid r5abaabbbbbbbbb.xr}
noncomputable def hg5abaabbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbbba : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbbba : SqPack.T5.Geo12.S8e09745baabc151a.fees.valid (1/16384) (3/32768) r5abaabbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e09745baabc151a.valid
theorem cents5abaabbbbbbbbba : SqPack.T5.Geo12.S8e09745baabc151a.fees.pass 25 44 (select hg5abaabbbbbbbbba hw) (select vg5abaabbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbbbbbba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbbba hg5abaabbbbbbbbba vg5abaabbbbbbbbba cents5abaabbbbbbbbba
noncomputable def r5abaabbbbbbbbbb : Panel := {r5abaabbbbbbbbb with xl := r5abaabbbbbbbbb.xl.mid r5abaabbbbbbbbb.xr}
noncomputable def r5abaabbbbbbbbbba : Panel := {r5abaabbbbbbbbbb with xr := r5abaabbbbbbbbbb.xl.mid r5abaabbbbbbbbbb.xr}
noncomputable def hg5abaabbbbbbbbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbbbba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbbbba : SqPack.T5.Geo12.S40384386c6bb30c7.fees.valid (1/16384) (3/32768) r5abaabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40384386c6bb30c7.valid
theorem cents5abaabbbbbbbbbba : SqPack.T5.Geo12.S40384386c6bb30c7.fees.pass 25 44 (select hg5abaabbbbbbbbbba hw) (select vg5abaabbbbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbbbbbbba : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbbbba hg5abaabbbbbbbbbba vg5abaabbbbbbbbbba cents5abaabbbbbbbbbba
noncomputable def r5abaabbbbbbbbbbb : Panel := {r5abaabbbbbbbbbb with xl := r5abaabbbbbbbbbb.xl.mid r5abaabbbbbbbbbb.xr}
noncomputable def hg5abaabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0],[6,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbbbbb : List (List ℕ) := [[],[6,0,0,0,0,1],[8,1,0,0,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbbbbb : SqPack.T5.Geo12.S601d92c1185adf1d.fees.valid (1/16384) (3/32768) r5abaabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601d92c1185adf1d.valid
theorem cents5abaabbbbbbbbbbb : SqPack.T5.Geo12.S601d92c1185adf1d.fees.pass 25 44 (select hg5abaabbbbbbbbbbb hw) (select vg5abaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g5abaabbbbbbbbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbbbbb hg5abaabbbbbbbbbbb vg5abaabbbbbbbbbbb cents5abaabbbbbbbbbbb
theorem g5abaabbbbbbbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbbbb := cutX (region := r5abaabbbbbbbbbb) g5abaabbbbbbbbbba g5abaabbbbbbbbbbb
theorem g5abaabbbbbbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbbb := cutX (region := r5abaabbbbbbbbb) g5abaabbbbbbbbba g5abaabbbbbbbbbb
theorem g5abaabbbbbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbbb := cutY (region := r5abaabbbbbbbb) g5abaabbbbbbbba g5abaabbbbbbbbb
theorem g5abaabbbbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbbb := cutY (region := r5abaabbbbbbb) g5abaabbbbbbba g5abaabbbbbbbb
theorem g5abaabbbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbbb := cutY (region := r5abaabbbbbb) g5abaabbbbbba g5abaabbbbbbb
theorem g5abaabbbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbbb := cutY (region := r5abaabbbbb) g5abaabbbbba g5abaabbbbbb
theorem g5abaabbbb : At table 25 44 (1/16384) (3/32768) r5abaabbbb := cutX (region := r5abaabbbb) g5abaabbbba g5abaabbbbb
theorem g5abaabbb : At table 25 44 (1/16384) (3/32768) r5abaabbb := cutY (region := r5abaabbb) g5abaabbba g5abaabbbb
theorem g5abaabb : At table 25 44 (1/16384) (3/32768) r5abaabb := cutX (region := r5abaabb) g5abaabba g5abaabbb
theorem g5abaab : At table 25 44 (1/16384) (3/32768) r5abaab := cutY (region := r5abaab) g5abaaba g5abaabb
#print axioms g5abaab
end SqPack.T5.Cell21.Alt25N44B0
