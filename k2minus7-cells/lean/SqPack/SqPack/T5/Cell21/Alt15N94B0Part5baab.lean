import SqPack.T5.Geo12.P06628
import SqPack.T5.Geo12.P11258
import SqPack.T5.Geo12.P11259
import SqPack.T5.Geo12.P11677
import SqPack.T5.Geo12.P11678
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N94B0Frame0
import SqPack.T5.Cell21.Alt15N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N94B0
noncomputable def r5baab : Panel := {r5baa with xl := r5baa.xl.mid r5baa.xr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with yr := r5baaba.yl.mid r5baaba.yr}
noncomputable def r5baabaaa : Panel := {r5baabaa with yr := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def r5baabaaaa : Panel := {r5baabaaa with yr := r5baabaaa.yl.mid r5baabaaa.yr}
noncomputable def hg5baabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1]]
noncomputable def vg5baabaaaa : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaaa : SqPack.T5.Geo12.Sf4e72f349f7ced6b.fees.valid (1/4096) (1/2048) r5baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4e72f349f7ced6b.valid
theorem cents5baabaaaa : SqPack.T5.Geo12.Sf4e72f349f7ced6b.fees.pass 15 94 (select hg5baabaaaa hw) (select vg5baabaaaa vw) = true := by decide +kernel
theorem g5baabaaaa : At table 15 94 (1/4096) (1/2048) r5baabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaa hg5baabaaaa vg5baabaaaa cents5baabaaaa
noncomputable def r5baabaaab : Panel := {r5baabaaa with yl := r5baabaaa.yl.mid r5baabaaa.yr}
noncomputable def r5baabaaaba : Panel := {r5baabaaab with xr := r5baabaaab.xl.mid r5baabaaab.xr}
noncomputable def r5baabaaabaa : Panel := {r5baabaaaba with xr := r5baabaaaba.xl.mid r5baabaaaba.xr}
noncomputable def r5baabaaabaaa : Panel := {r5baabaaabaa with xr := r5baabaaabaa.xl.mid r5baabaaabaa.xr}
noncomputable def r5baabaaabaaaa : Panel := {r5baabaaabaaa with yr := r5baabaaabaaa.yl.mid r5baabaaabaaa.yr}
noncomputable def hg5baabaaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1]]
noncomputable def vg5baabaaabaaaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaaa : SqPack.T5.Geo12.Sfbf79429cbbe03a5.fees.valid (1/4096) (1/2048) r5baabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf79429cbbe03a5.valid
theorem cents5baabaaabaaaa : SqPack.T5.Geo12.Sfbf79429cbbe03a5.fees.pass 15 94 (select hg5baabaaabaaaa hw) (select vg5baabaaabaaaa vw) = true := by decide +kernel
theorem g5baabaaabaaaa : At table 15 94 (1/4096) (1/2048) r5baabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaaa hg5baabaaabaaaa vg5baabaaabaaaa cents5baabaaabaaaa
noncomputable def r5baabaaabaaab : Panel := {r5baabaaabaaa with yl := r5baabaaabaaa.yl.mid r5baabaaabaaa.yr}
noncomputable def hg5baabaaabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,14]]
noncomputable def vg5baabaaabaaab : List (List ℕ) := [[],[9,1,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaaab : SqPack.T5.Geo12.S6275cd76ddac89be.fees.valid (1/4096) (1/2048) r5baabaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6275cd76ddac89be.valid
theorem cents5baabaaabaaab : SqPack.T5.Geo12.S6275cd76ddac89be.fees.pass 15 94 (select hg5baabaaabaaab hw) (select vg5baabaaabaaab vw) = true := by decide +kernel
theorem g5baabaaabaaab : At table 15 94 (1/4096) (1/2048) r5baabaaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaaab hg5baabaaabaaab vg5baabaaabaaab cents5baabaaabaaab
theorem g5baabaaabaaa : At table 15 94 (1/4096) (1/2048) r5baabaaabaaa := cutY (region := r5baabaaabaaa) g5baabaaabaaaa g5baabaaabaaab
noncomputable def r5baabaaabaab : Panel := {r5baabaaabaa with xl := r5baabaaabaa.xl.mid r5baabaaabaa.xr}
noncomputable def hg5baabaaabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0]]
noncomputable def vg5baabaaabaab : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabaab : SqPack.T5.Geo12.Sdb187ce989cfe227.fees.valid (1/4096) (1/2048) r5baabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb187ce989cfe227.valid
theorem cents5baabaaabaab : SqPack.T5.Geo12.Sdb187ce989cfe227.fees.pass 15 94 (select hg5baabaaabaab hw) (select vg5baabaaabaab vw) = true := by decide +kernel
theorem g5baabaaabaab : At table 15 94 (1/4096) (1/2048) r5baabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabaab hg5baabaaabaab vg5baabaaabaab cents5baabaaabaab
theorem g5baabaaabaa : At table 15 94 (1/4096) (1/2048) r5baabaaabaa := cutX (region := r5baabaaabaa) g5baabaaabaaa g5baabaaabaab
noncomputable def r5baabaaabab : Panel := {r5baabaaaba with xl := r5baabaaaba.xl.mid r5baabaaaba.xr}
noncomputable def hg5baabaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,6,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1]]
noncomputable def vg5baabaaabab : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabab : SqPack.T5.Geo12.S911be27f2b319aac.fees.valid (1/4096) (1/2048) r5baabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S911be27f2b319aac.valid
theorem cents5baabaaabab : SqPack.T5.Geo12.S911be27f2b319aac.fees.pass 15 94 (select hg5baabaaabab hw) (select vg5baabaaabab vw) = true := by decide +kernel
theorem g5baabaaabab : At table 15 94 (1/4096) (1/2048) r5baabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabab hg5baabaaabab vg5baabaaabab cents5baabaaabab
theorem g5baabaaaba : At table 15 94 (1/4096) (1/2048) r5baabaaaba := cutX (region := r5baabaaaba) g5baabaaabaa g5baabaaabab
noncomputable def r5baabaaabb : Panel := {r5baabaaab with xl := r5baabaaab.xl.mid r5baabaaab.xr}
noncomputable def hg5baabaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[10,0,2,0,0],[1]]
noncomputable def vg5baabaaabb : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabb : SqPack.T5.Geo12.Sc5cd16df8acc5beb.fees.valid (1/4096) (1/2048) r5baabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5cd16df8acc5beb.valid
theorem cents5baabaaabb : SqPack.T5.Geo12.Sc5cd16df8acc5beb.fees.pass 15 94 (select hg5baabaaabb hw) (select vg5baabaaabb vw) = true := by decide +kernel
theorem g5baabaaabb : At table 15 94 (1/4096) (1/2048) r5baabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabb hg5baabaaabb vg5baabaaabb cents5baabaaabb
theorem g5baabaaab : At table 15 94 (1/4096) (1/2048) r5baabaaab := cutX (region := r5baabaaab) g5baabaaaba g5baabaaabb
theorem g5baabaaa : At table 15 94 (1/4096) (1/2048) r5baabaaa := cutY (region := r5baabaaa) g5baabaaaa g5baabaaab
noncomputable def r5baabaab : Panel := {r5baabaa with yl := r5baabaa.yl.mid r5baabaa.yr}
noncomputable def r5baabaaba : Panel := {r5baabaab with xr := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def hg5baabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,4]]
noncomputable def vg5baabaaba : List (List ℕ) := [[],[8,0,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaba : SqPack.T5.Geo12.S86d9800542b1d197.fees.valid (1/4096) (1/2048) r5baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86d9800542b1d197.valid
theorem cents5baabaaba : SqPack.T5.Geo12.S86d9800542b1d197.fees.pass 15 94 (select hg5baabaaba hw) (select vg5baabaaba vw) = true := by decide +kernel
theorem g5baabaaba : At table 15 94 (1/4096) (1/2048) r5baabaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaba hg5baabaaba vg5baabaaba cents5baabaaba
noncomputable def r5baabaabb : Panel := {r5baabaab with xl := r5baabaab.xl.mid r5baabaab.xr}
noncomputable def r5baabaabba : Panel := {r5baabaabb with yr := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def r5baabaabbaa : Panel := {r5baabaabba with yr := r5baabaabba.yl.mid r5baabaabba.yr}
noncomputable def hg5baabaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[10,0,2,0,0],[1,0]]
noncomputable def vg5baabaabbaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaa : SqPack.T5.Geo12.Sc964b70874f4dd61.fees.valid (1/4096) (1/2048) r5baabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc964b70874f4dd61.valid
theorem cents5baabaabbaa : SqPack.T5.Geo12.Sc964b70874f4dd61.fees.pass 15 94 (select hg5baabaabbaa hw) (select vg5baabaabbaa vw) = true := by decide +kernel
theorem g5baabaabbaa : At table 15 94 (1/4096) (1/2048) r5baabaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaa hg5baabaabbaa vg5baabaabbaa cents5baabaabbaa
noncomputable def r5baabaabbab : Panel := {r5baabaabba with yl := r5baabaabba.yl.mid r5baabaabba.yr}
noncomputable def r5baabaabbaba : Panel := {r5baabaabbab with yr := r5baabaabbab.yl.mid r5baabaabbab.yr}
noncomputable def hg5baabaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,1,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0]]
noncomputable def vg5baabaabbaba : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbaba : SqPack.T5.Geo12.Sd30322b7495078d7.fees.valid (1/4096) (1/2048) r5baabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd30322b7495078d7.valid
theorem cents5baabaabbaba : SqPack.T5.Geo12.Sd30322b7495078d7.fees.pass 15 94 (select hg5baabaabbaba hw) (select vg5baabaabbaba vw) = true := by decide +kernel
theorem g5baabaabbaba : At table 15 94 (1/4096) (1/2048) r5baabaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbaba hg5baabaabbaba vg5baabaabbaba cents5baabaabbaba
noncomputable def r5baabaabbabb : Panel := {r5baabaabbab with yl := r5baabaabbab.yl.mid r5baabaabbab.yr}
noncomputable def hg5baabaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,5,0,2,0,0],[1,0,9,4]]
noncomputable def vg5baabaabbabb : List (List ℕ) := [[],[10,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbabb : SqPack.T5.Geo12.S4eb699a6648f2b3b.fees.valid (1/4096) (1/2048) r5baabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb699a6648f2b3b.valid
theorem cents5baabaabbabb : SqPack.T5.Geo12.S4eb699a6648f2b3b.fees.pass 15 94 (select hg5baabaabbabb hw) (select vg5baabaabbabb vw) = true := by decide +kernel
theorem g5baabaabbabb : At table 15 94 (1/4096) (1/2048) r5baabaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbabb hg5baabaabbabb vg5baabaabbabb cents5baabaabbabb
theorem g5baabaabbab : At table 15 94 (1/4096) (1/2048) r5baabaabbab := cutY (region := r5baabaabbab) g5baabaabbaba g5baabaabbabb
theorem g5baabaabba : At table 15 94 (1/4096) (1/2048) r5baabaabba := cutY (region := r5baabaabba) g5baabaabbaa g5baabaabbab
noncomputable def r5baabaabbb : Panel := {r5baabaabb with yl := r5baabaabb.yl.mid r5baabaabb.yr}
noncomputable def hg5baabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[10,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg5baabaabbb : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaabbb : SqPack.T5.Geo12.S7e30a6bf6a70d39a.fees.valid (1/4096) (1/2048) r5baabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e30a6bf6a70d39a.valid
theorem cents5baabaabbb : SqPack.T5.Geo12.S7e30a6bf6a70d39a.fees.pass 15 94 (select hg5baabaabbb hw) (select vg5baabaabbb vw) = true := by decide +kernel
theorem g5baabaabbb : At table 15 94 (1/4096) (1/2048) r5baabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabaabbb hg5baabaabbb vg5baabaabbb cents5baabaabbb
theorem g5baabaabb : At table 15 94 (1/4096) (1/2048) r5baabaabb := cutY (region := r5baabaabb) g5baabaabba g5baabaabbb
theorem g5baabaab : At table 15 94 (1/4096) (1/2048) r5baabaab := cutX (region := r5baabaab) g5baabaaba g5baabaabb
theorem g5baabaa : At table 15 94 (1/4096) (1/2048) r5baabaa := cutY (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with yl := r5baaba.yl.mid r5baaba.yr}
noncomputable def r5baababa : Panel := {r5baabab with yr := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababaa : Panel := {r5baababa with yr := r5baababa.yl.mid r5baababa.yr}
noncomputable def hg5baababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5baababaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababaa : SqPack.T5.Geo12.Sb463520b668cd41f.fees.valid (1/4096) (1/2048) r5baababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb463520b668cd41f.valid
theorem cents5baababaa : SqPack.T5.Geo12.Sb463520b668cd41f.fees.pass 15 94 (select hg5baababaa hw) (select vg5baababaa vw) = true := by decide +kernel
theorem g5baababaa : At table 15 94 (1/4096) (1/2048) r5baababaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baababaa hg5baababaa vg5baababaa cents5baababaa
noncomputable def r5baababab : Panel := {r5baababa with yl := r5baababa.yl.mid r5baababa.yr}
noncomputable def r5baabababa : Panel := {r5baababab with xr := r5baababab.xl.mid r5baababab.xr}
noncomputable def hg5baabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabababa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababa : SqPack.T5.Geo12.S9fc2ca9936beba0b.fees.valid (1/4096) (1/2048) r5baabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fc2ca9936beba0b.valid
theorem cents5baabababa : SqPack.T5.Geo12.S9fc2ca9936beba0b.fees.pass 15 94 (select hg5baabababa hw) (select vg5baabababa vw) = true := by decide +kernel
theorem g5baabababa : At table 15 94 (1/4096) (1/2048) r5baabababa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabababa hg5baabababa vg5baabababa cents5baabababa
noncomputable def r5baabababb : Panel := {r5baababab with xl := r5baababab.xl.mid r5baababab.xr}
noncomputable def hg5baabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5baabababb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabababb : SqPack.T5.Geo12.S2f35bab84303b88f.fees.valid (1/4096) (1/2048) r5baabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f35bab84303b88f.valid
theorem cents5baabababb : SqPack.T5.Geo12.S2f35bab84303b88f.fees.pass 15 94 (select hg5baabababb hw) (select vg5baabababb vw) = true := by decide +kernel
theorem g5baabababb : At table 15 94 (1/4096) (1/2048) r5baabababb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabababb hg5baabababb vg5baabababb cents5baabababb
theorem g5baababab : At table 15 94 (1/4096) (1/2048) r5baababab := cutX (region := r5baababab) g5baabababa g5baabababb
theorem g5baababa : At table 15 94 (1/4096) (1/2048) r5baababa := cutY (region := r5baababa) g5baababaa g5baababab
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def hg5baababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baababb : SqPack.T5.Geo12.Sc8350779265d318f.fees.valid (1/4096) (1/2048) r5baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8350779265d318f.valid
theorem cents5baababb : SqPack.T5.Geo12.Sc8350779265d318f.fees.pass 15 94 (select hg5baababb hw) (select vg5baababb vw) = true := by decide +kernel
theorem g5baababb : At table 15 94 (1/4096) (1/2048) r5baababb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baababb hg5baababb vg5baababb cents5baababb
theorem g5baabab : At table 15 94 (1/4096) (1/2048) r5baabab := cutY (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 15 94 (1/4096) (1/2048) r5baaba := cutY (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbaa : Panel := {r5baabba with xr := r5baabba.xl.mid r5baabba.xr}
noncomputable def r5baabbaaa : Panel := {r5baabbaa with yr := r5baabbaa.yl.mid r5baabbaa.yr}
noncomputable def hg5baabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbaaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaa : SqPack.T5.Geo12.S00ea70465e4d2949.fees.valid (1/4096) (1/2048) r5baabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ea70465e4d2949.valid
theorem cents5baabbaaa : SqPack.T5.Geo12.S00ea70465e4d2949.fees.pass 15 94 (select hg5baabbaaa hw) (select vg5baabbaaa vw) = true := by decide +kernel
theorem g5baabbaaa : At table 15 94 (1/4096) (1/2048) r5baabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaa hg5baabbaaa vg5baabbaaa cents5baabbaaa
noncomputable def r5baabbaab : Panel := {r5baabbaa with yl := r5baabbaa.yl.mid r5baabbaa.yr}
noncomputable def r5baabbaaba : Panel := {r5baabbaab with yr := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def hg5baabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,6,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbaaba : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaaba : SqPack.T5.Geo12.S0e40b1dbc597b870.fees.valid (1/4096) (1/2048) r5baabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e40b1dbc597b870.valid
theorem cents5baabbaaba : SqPack.T5.Geo12.S0e40b1dbc597b870.fees.pass 15 94 (select hg5baabbaaba hw) (select vg5baabbaaba vw) = true := by decide +kernel
theorem g5baabbaaba : At table 15 94 (1/4096) (1/2048) r5baabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaaba hg5baabbaaba vg5baabbaaba cents5baabbaaba
noncomputable def r5baabbaabb : Panel := {r5baabbaab with yl := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def r5baabbaabba : Panel := {r5baabbaabb with yr := r5baabbaabb.yl.mid r5baabbaabb.yr}
noncomputable def hg5baabbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbaabba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabba : SqPack.T5.Geo12.S0419a1b8c4d2ceb2.fees.valid (1/4096) (1/2048) r5baabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0419a1b8c4d2ceb2.valid
theorem cents5baabbaabba : SqPack.T5.Geo12.S0419a1b8c4d2ceb2.fees.pass 15 94 (select hg5baabbaabba hw) (select vg5baabbaabba vw) = true := by decide +kernel
theorem g5baabbaabba : At table 15 94 (1/4096) (1/2048) r5baabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabba hg5baabbaabba vg5baabbaabba cents5baabbaabba
noncomputable def r5baabbaabbb : Panel := {r5baabbaabb with yl := r5baabbaabb.yl.mid r5baabbaabb.yr}
noncomputable def hg5baabbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbaabbb : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabbb : SqPack.T5.Geo12.S10bbfd0a92b56f5c.fees.valid (1/4096) (1/2048) r5baabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10bbfd0a92b56f5c.valid
theorem cents5baabbaabbb : SqPack.T5.Geo12.S10bbfd0a92b56f5c.fees.pass 15 94 (select hg5baabbaabbb hw) (select vg5baabbaabbb vw) = true := by decide +kernel
theorem g5baabbaabbb : At table 15 94 (1/4096) (1/2048) r5baabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabbb hg5baabbaabbb vg5baabbaabbb cents5baabbaabbb
theorem g5baabbaabb : At table 15 94 (1/4096) (1/2048) r5baabbaabb := cutY (region := r5baabbaabb) g5baabbaabba g5baabbaabbb
theorem g5baabbaab : At table 15 94 (1/4096) (1/2048) r5baabbaab := cutY (region := r5baabbaab) g5baabbaaba g5baabbaabb
theorem g5baabbaa : At table 15 94 (1/4096) (1/2048) r5baabbaa := cutY (region := r5baabbaa) g5baabbaaa g5baabbaab
noncomputable def r5baabbab : Panel := {r5baabba with xl := r5baabba.xl.mid r5baabba.xr}
noncomputable def hg5baabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbab : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbab : SqPack.T5.Geo12.Sd8d53cdd334bfb03.fees.valid (1/4096) (1/2048) r5baabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d53cdd334bfb03.valid
theorem cents5baabbab : SqPack.T5.Geo12.Sd8d53cdd334bfb03.fees.pass 15 94 (select hg5baabbab hw) (select vg5baabbab vw) = true := by decide +kernel
theorem g5baabbab : At table 15 94 (1/4096) (1/2048) r5baabbab := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbab hg5baabbab vg5baabbab cents5baabbab
theorem g5baabba : At table 15 94 (1/4096) (1/2048) r5baabba := cutX (region := r5baabba) g5baabbaa g5baabbab
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def r5baabbba : Panel := {r5baabbb with yr := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def hg5baabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[6,0,1,0,0],[4,6,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[4,5,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbba : List (List ℕ) := [[],[9,0,0,1,0],[4,3,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbba : SqPack.T5.Geo12.Sc051aff635106bc4.fees.valid (1/4096) (1/2048) r5baabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc051aff635106bc4.valid
theorem cents5baabbba : SqPack.T5.Geo12.Sc051aff635106bc4.fees.pass 15 94 (select hg5baabbba hw) (select vg5baabbba vw) = true := by decide +kernel
theorem g5baabbba : At table 15 94 (1/4096) (1/2048) r5baabbba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbba hg5baabbba vg5baabbba cents5baabbba
noncomputable def r5baabbbb : Panel := {r5baabbb with yl := r5baabbb.yl.mid r5baabbb.yr}
noncomputable def r5baabbbba : Panel := {r5baabbbb with yr := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def r5baabbbbaa : Panel := {r5baabbbba with yr := r5baabbbba.yl.mid r5baabbbba.yr}
noncomputable def hg5baabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbbaa : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaa : SqPack.T5.Geo12.S730e65e57c9ff821.fees.valid (1/4096) (1/2048) r5baabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S730e65e57c9ff821.valid
theorem cents5baabbbbaa : SqPack.T5.Geo12.S730e65e57c9ff821.fees.pass 15 94 (select hg5baabbbbaa hw) (select vg5baabbbbaa vw) = true := by decide +kernel
theorem g5baabbbbaa : At table 15 94 (1/4096) (1/2048) r5baabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaa hg5baabbbbaa vg5baabbbbaa cents5baabbbbaa
noncomputable def r5baabbbbab : Panel := {r5baabbbba with yl := r5baabbbba.yl.mid r5baabbbba.yr}
noncomputable def r5baabbbbaba : Panel := {r5baabbbbab with xr := r5baabbbbab.xl.mid r5baabbbbab.xr}
noncomputable def hg5baabbbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabbbbaba : List (List ℕ) := [[],[3,0,3,0,0,0,1,0],[4,3,1,0,0],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbaba : SqPack.T5.Geo12.S8483d319860073fc.fees.valid (1/4096) (1/2048) r5baabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8483d319860073fc.valid
theorem cents5baabbbbaba : SqPack.T5.Geo12.S8483d319860073fc.fees.pass 15 94 (select hg5baabbbbaba hw) (select vg5baabbbbaba vw) = true := by decide +kernel
theorem g5baabbbbaba : At table 15 94 (1/4096) (1/2048) r5baabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbaba hg5baabbbbaba vg5baabbbbaba cents5baabbbbaba
noncomputable def r5baabbbbabb : Panel := {r5baabbbbab with xl := r5baabbbbab.xl.mid r5baabbbbab.xr}
noncomputable def hg5baabbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbbabb : List (List ℕ) := [[],[10,0,1],[4,6],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbabb : SqPack.T5.Geo12.Sa5d75bdccc18689c.fees.valid (1/4096) (1/2048) r5baabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5d75bdccc18689c.valid
theorem cents5baabbbbabb : SqPack.T5.Geo12.Sa5d75bdccc18689c.fees.pass 15 94 (select hg5baabbbbabb hw) (select vg5baabbbbabb vw) = true := by decide +kernel
theorem g5baabbbbabb : At table 15 94 (1/4096) (1/2048) r5baabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbabb hg5baabbbbabb vg5baabbbbabb cents5baabbbbabb
theorem g5baabbbbab : At table 15 94 (1/4096) (1/2048) r5baabbbbab := cutX (region := r5baabbbbab) g5baabbbbaba g5baabbbbabb
theorem g5baabbbba : At table 15 94 (1/4096) (1/2048) r5baabbbba := cutY (region := r5baabbbba) g5baabbbbaa g5baabbbbab
noncomputable def r5baabbbbb : Panel := {r5baabbbb with yl := r5baabbbb.yl.mid r5baabbbb.yr}
noncomputable def r5baabbbbba : Panel := {r5baabbbbb with xr := r5baabbbbb.xl.mid r5baabbbbb.xr}
noncomputable def hg5baabbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabbbbba : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbba : SqPack.T5.Geo12.S002f400f0346ff5d.fees.valid (1/4096) (1/2048) r5baabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S002f400f0346ff5d.valid
theorem cents5baabbbbba : SqPack.T5.Geo12.S002f400f0346ff5d.fees.pass 15 94 (select hg5baabbbbba hw) (select vg5baabbbbba vw) = true := by decide +kernel
theorem g5baabbbbba : At table 15 94 (1/4096) (1/2048) r5baabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbba hg5baabbbbba vg5baabbbbba cents5baabbbbba
noncomputable def r5baabbbbbb : Panel := {r5baabbbbb with xl := r5baabbbbb.xl.mid r5baabbbbb.xr}
noncomputable def r5baabbbbbba : Panel := {r5baabbbbbb with yr := r5baabbbbbb.yl.mid r5baabbbbbb.yr}
noncomputable def hg5baabbbbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[6,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabbbbbba : List (List ℕ) := [[],[10,0,1,0],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbba : SqPack.T5.Geo12.S336d5242cf29953a.fees.valid (1/4096) (1/2048) r5baabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S336d5242cf29953a.valid
theorem cents5baabbbbbba : SqPack.T5.Geo12.S336d5242cf29953a.fees.pass 15 94 (select hg5baabbbbbba hw) (select vg5baabbbbbba vw) = true := by decide +kernel
theorem g5baabbbbbba : At table 15 94 (1/4096) (1/2048) r5baabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbba hg5baabbbbbba vg5baabbbbbba cents5baabbbbbba
noncomputable def r5baabbbbbbb : Panel := {r5baabbbbbb with yl := r5baabbbbbb.yl.mid r5baabbbbbb.yr}
noncomputable def hg5baabbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,6,0,0,0,0,0,0,0],[10,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabbbbbbb : List (List ℕ) := [[],[10,0,1],[4,6,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbbbbb : SqPack.T5.Geo12.Sc1108e32d78a8133.fees.valid (1/4096) (1/2048) r5baabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1108e32d78a8133.valid
theorem cents5baabbbbbbb : SqPack.T5.Geo12.Sc1108e32d78a8133.fees.pass 15 94 (select hg5baabbbbbbb hw) (select vg5baabbbbbbb vw) = true := by decide +kernel
theorem g5baabbbbbbb : At table 15 94 (1/4096) (1/2048) r5baabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbbbbb hg5baabbbbbbb vg5baabbbbbbb cents5baabbbbbbb
theorem g5baabbbbbb : At table 15 94 (1/4096) (1/2048) r5baabbbbbb := cutY (region := r5baabbbbbb) g5baabbbbbba g5baabbbbbbb
theorem g5baabbbbb : At table 15 94 (1/4096) (1/2048) r5baabbbbb := cutX (region := r5baabbbbb) g5baabbbbba g5baabbbbbb
theorem g5baabbbb : At table 15 94 (1/4096) (1/2048) r5baabbbb := cutY (region := r5baabbbb) g5baabbbba g5baabbbbb
theorem g5baabbb : At table 15 94 (1/4096) (1/2048) r5baabbb := cutY (region := r5baabbb) g5baabbba g5baabbbb
theorem g5baabb : At table 15 94 (1/4096) (1/2048) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 15 94 (1/4096) (1/2048) r5baab := cutY (region := r5baab) g5baaba g5baabb
#print axioms g5baab
end SqPack.T5.Cell21.Alt15N94B0
