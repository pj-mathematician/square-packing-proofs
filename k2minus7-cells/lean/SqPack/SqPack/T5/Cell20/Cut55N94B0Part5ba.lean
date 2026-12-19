import SqPack.T5.Geo12.P06728
import SqPack.T5.Geo12.P07721
import SqPack.T5.Geo12.P10089
import SqPack.T5.Geo12.P10090
import SqPack.T5.Geo12.P10263
import SqPack.T5.Geo12.P10513
import SqPack.T5.Geo12.P10518
import SqPack.T5.Geo12.P10859
import SqPack.T5.Geo12.P11512
import SqPack.T5.Geo12.P11660
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut55N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut55N94B0
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom5baaaa : SqPack.T5.Geo12.S228610b8aea6ed23.fees.valid (1/4096) (1/1024) r5baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228610b8aea6ed23.valid
theorem cents5baaaa : SqPack.T5.Geo12.S228610b8aea6ed23.fees.pass 55 94 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 55 94 (1/4096) (1/1024) r5baaaa := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaba : Panel := {r5baaab with xr := r5baaab.xl.mid r5baaab.xr}
noncomputable def hg5baaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,2,0,0]]
noncomputable def vg5baaaba : List (List ℕ) := [[],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
theorem geom5baaaba : SqPack.T5.Geo12.Sa6815a11114db4e3.fees.valid (1/4096) (1/1024) r5baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6815a11114db4e3.valid
theorem cents5baaaba : SqPack.T5.Geo12.Sa6815a11114db4e3.fees.pass 55 94 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
theorem g5baaaba : At table 55 94 (1/4096) (1/1024) r5baaaba := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
noncomputable def r5baaabb : Panel := {r5baaab with xl := r5baaab.xl.mid r5baaab.xr}
noncomputable def hg5baaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,2]]
noncomputable def vg5baaabb : List (List ℕ) := [[],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
theorem geom5baaabb : SqPack.T5.Geo12.S59d57c621243f19f.fees.valid (1/4096) (1/1024) r5baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d57c621243f19f.valid
theorem cents5baaabb : SqPack.T5.Geo12.S59d57c621243f19f.fees.pass 55 94 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
theorem g5baaabb : At table 55 94 (1/4096) (1/1024) r5baaabb := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
theorem g5baaab : At table 55 94 (1/4096) (1/1024) r5baaab := cutX (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 55 94 (1/4096) (1/1024) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,2,0,0,0]]
noncomputable def vg5baaba : List (List ℕ) := [[],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
theorem geom5baaba : SqPack.T5.Geo12.Sba571c94660726aa.fees.valid (1/4096) (1/1024) r5baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba571c94660726aa.valid
theorem cents5baaba : SqPack.T5.Geo12.Sba571c94660726aa.fees.pass 55 94 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
theorem g5baaba : At table 55 94 (1/4096) (1/1024) r5baaba := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with xr := r5baabb.xl.mid r5baabb.xr}
noncomputable def hg5baabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0]]
noncomputable def vg5baabba : List (List ℕ) := [[],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom5baabba : SqPack.T5.Geo12.Sb1c0036a41494561.fees.valid (1/4096) (1/1024) r5baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c0036a41494561.valid
theorem cents5baabba : SqPack.T5.Geo12.Sb1c0036a41494561.fees.pass 55 94 (select hg5baabba hw) (select vg5baabba vw) = true := by decide +kernel
theorem g5baabba : At table 55 94 (1/4096) (1/1024) r5baabba := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabba hg5baabba vg5baabba cents5baabba
noncomputable def r5baabbb : Panel := {r5baabb with xl := r5baabb.xl.mid r5baabb.xr}
noncomputable def hg5baabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,1],[1,0,0,2,0,0,0]]
noncomputable def vg5baabbb : List (List ℕ) := [[],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,1],[5,0,0,1,0,3,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
theorem geom5baabbb : SqPack.T5.Geo12.S93948685f79ad0e3.fees.valid (1/4096) (1/1024) r5baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93948685f79ad0e3.valid
theorem cents5baabbb : SqPack.T5.Geo12.S93948685f79ad0e3.fees.pass 55 94 (select hg5baabbb hw) (select vg5baabbb vw) = true := by decide +kernel
theorem g5baabbb : At table 55 94 (1/4096) (1/1024) r5baabbb := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom5baabbb hg5baabbb vg5baabbb cents5baabbb
theorem g5baabb : At table 55 94 (1/4096) (1/1024) r5baabb := cutX (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 55 94 (1/4096) (1/1024) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 55 94 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,2,0,0,0,0,1]]
noncomputable def vg5babaa : List (List ℕ) := [[],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
theorem geom5babaa : SqPack.T5.Geo12.S51c86b07da332d87.fees.valid (1/4096) (1/1024) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51c86b07da332d87.valid
theorem cents5babaa : SqPack.T5.Geo12.S51c86b07da332d87.fees.pass 55 94 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 55 94 (1/4096) (1/1024) r5babaa := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with xr := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg5bababa : List (List ℕ) := [[],[6,4,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
theorem geom5bababa : SqPack.T5.Geo12.S4bed830ea4fe4b90.fees.valid (1/4096) (1/1024) r5bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bed830ea4fe4b90.valid
theorem cents5bababa : SqPack.T5.Geo12.S4bed830ea4fe4b90.fees.pass 55 94 (select hg5bababa hw) (select vg5bababa vw) = true := by decide +kernel
theorem g5bababa : At table 55 94 (1/4096) (1/1024) r5bababa := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababa hg5bababa vg5bababa cents5bababa
noncomputable def r5bababb : Panel := {r5babab with xl := r5babab.xl.mid r5babab.xr}
noncomputable def hg5bababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,2,0,0,0,0,1]]
noncomputable def vg5bababb : List (List ℕ) := [[],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
theorem geom5bababb : SqPack.T5.Geo12.Sd0c3ff0345083611.fees.valid (1/4096) (1/1024) r5bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0c3ff0345083611.valid
theorem cents5bababb : SqPack.T5.Geo12.Sd0c3ff0345083611.fees.pass 55 94 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
theorem g5bababb : At table 55 94 (1/4096) (1/1024) r5bababb := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
theorem g5babab : At table 55 94 (1/4096) (1/1024) r5babab := cutX (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 55 94 (1/4096) (1/1024) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg5babba : List (List ℕ) := [[],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
theorem geom5babba : SqPack.T5.Geo12.Sc89f7d92e4047226.fees.valid (1/4096) (1/1024) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89f7d92e4047226.valid
theorem cents5babba : SqPack.T5.Geo12.Sc89f7d92e4047226.fees.pass 55 94 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 55 94 (1/4096) (1/1024) r5babba := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,2,0,0,0,0,1,0,1]]
noncomputable def vg5babbb : List (List ℕ) := [[],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
theorem geom5babbb : SqPack.T5.Geo12.Sb0c49d3f34412e9b.fees.valid (1/4096) (1/1024) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0c49d3f34412e9b.valid
theorem cents5babbb : SqPack.T5.Geo12.Sb0c49d3f34412e9b.fees.pass 55 94 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
theorem g5babbb : At table 55 94 (1/4096) (1/1024) r5babbb := windowAt SqPack.T5.Cell20.Runs10.same 55 94 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
theorem g5babb : At table 55 94 (1/4096) (1/1024) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 55 94 (1/4096) (1/1024) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 55 94 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 20 55 94 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
#print axioms f5ba
end SqPack.T5.Cell20.Cut55N94B0
