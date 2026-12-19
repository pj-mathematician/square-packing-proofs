import SqPack.T5.Geo12.P06473
import SqPack.T5.Geo12.P06966
import SqPack.T5.Geo12.P07325
import SqPack.T5.Geo12.P07468
import SqPack.T5.Geo12.P09248
import SqPack.T5.Geo12.P09249
import SqPack.T5.Geo12.P09498
import SqPack.T5.Geo12.P09500
import SqPack.T5.Geo12.P09536
import SqPack.T5.Geo12.P09537
import SqPack.T5.Geo12.P09538
import SqPack.T5.Geo12.P09813
import SqPack.T5.Geo12.P10463
import SqPack.T5.Geo12.P10632
import SqPack.T5.Geo12.P10633
import SqPack.T5.Geo12.P11097
import SqPack.T5.Geo12.P11192
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut36N44B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut36N44B1
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,1,0,10]]
noncomputable def vg5baaaa : List (List ℕ) := [[],[7,0,3,0,1,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5baaaa : SqPack.T5.Geo12.S404867eb6d64e4df.fees.valid (5/256) (11/512) r5baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S404867eb6d64e4df.valid
theorem cents5baaaa : SqPack.T5.Geo12.S404867eb6d64e4df.fees.pass 36 44 (select hg5baaaa hw) (select vg5baaaa vw) = true := by decide +kernel
theorem g5baaaa : At table 36 44 (5/256) (11/512) r5baaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaa hg5baaaa vg5baaaa cents5baaaa
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,1,0,0,8,0,0]]
noncomputable def vg5baaab : List (List ℕ) := [[],[7,0,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Geo12.S82f65663142a55e5.fees.valid (5/256) (11/512) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82f65663142a55e5.valid
theorem cents5baaab : SqPack.T5.Geo12.S82f65663142a55e5.fees.pass 36 44 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 36 44 (5/256) (11/512) r5baaab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 36 44 (5/256) (11/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with yr := r5baaba.yl.mid r5baaba.yr}
noncomputable def hg5baabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,7]]
noncomputable def vg5baabaa : List (List ℕ) := [[],[8,3,0,1,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5baabaa : SqPack.T5.Geo12.Sb3aa20c1309f5101.fees.valid (5/256) (11/512) r5baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3aa20c1309f5101.valid
theorem cents5baabaa : SqPack.T5.Geo12.Sb3aa20c1309f5101.fees.pass 36 44 (select hg5baabaa hw) (select vg5baabaa vw) = true := by decide +kernel
theorem g5baabaa : At table 36 44 (5/256) (11/512) r5baabaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaa hg5baabaa vg5baabaa cents5baabaa
noncomputable def r5baabab : Panel := {r5baaba with yl := r5baaba.yl.mid r5baaba.yr}
noncomputable def hg5baabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,1,4,0,0]]
noncomputable def vg5baabab : List (List ℕ) := [[],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5baabab : SqPack.T5.Geo12.Sb8f4f1c93970fce4.fees.valid (5/256) (11/512) r5baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8f4f1c93970fce4.valid
theorem cents5baabab : SqPack.T5.Geo12.Sb8f4f1c93970fce4.fees.pass 36 44 (select hg5baabab hw) (select vg5baabab vw) = true := by decide +kernel
theorem g5baabab : At table 36 44 (5/256) (11/512) r5baabab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabab hg5baabab vg5baabab cents5baabab
theorem g5baaba : At table 36 44 (5/256) (11/512) r5baaba := cutY (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,5]]
noncomputable def vg5baabba : List (List ℕ) := [[],[8,3,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5baabba : SqPack.T5.Geo12.S0f1e4009cc59d46a.fees.valid (5/256) (11/512) r5baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f1e4009cc59d46a.valid
theorem cents5baabba : SqPack.T5.Geo12.S0f1e4009cc59d46a.fees.pass 36 44 (select hg5baabba hw) (select vg5baabba vw) = true := by decide +kernel
theorem g5baabba : At table 36 44 (5/256) (11/512) r5baabba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabba hg5baabba vg5baabba cents5baabba
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,1,0,0]]
noncomputable def vg5baabbb : List (List ℕ) := [[],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5baabbb : SqPack.T5.Geo12.S355c9bcf7cb3c84b.fees.valid (5/256) (11/512) r5baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S355c9bcf7cb3c84b.valid
theorem cents5baabbb : SqPack.T5.Geo12.S355c9bcf7cb3c84b.fees.pass 36 44 (select hg5baabbb hw) (select vg5baabbb vw) = true := by decide +kernel
theorem g5baabbb : At table 36 44 (5/256) (11/512) r5baabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabbb hg5baabbb vg5baabbb cents5baabbb
theorem g5baabb : At table 36 44 (5/256) (11/512) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 36 44 (5/256) (11/512) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 36 44 (5/256) (11/512) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 20 36 44 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,10]]
noncomputable def vg5babaa : List (List ℕ) := [[],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5babaa : SqPack.T5.Geo12.Se6a8db4818455ff7.fees.valid (11/512) (13/512) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6a8db4818455ff7.valid
theorem cents5babaa : SqPack.T5.Geo12.Se6a8db4818455ff7.fees.pass 36 44 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 36 44 (11/512) (13/512) r5babaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def r5bababa : Panel := {r5babab with yr := r5babab.yl.mid r5babab.yr}
noncomputable def r5bababaa : Panel := {r5bababa with yr := r5bababa.yl.mid r5bababa.yr}
noncomputable def r5bababaaa : Panel := {r5bababaa with xr := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def hg5bababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,1,0,0,8,0]]
noncomputable def vg5bababaaa : List (List ℕ) := [[],[7,0,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bababaaa : SqPack.T5.Geo12.Sdd39107600353efd.fees.valid (11/512) (13/512) r5bababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd39107600353efd.valid
theorem cents5bababaaa : SqPack.T5.Geo12.Sdd39107600353efd.fees.pass 36 44 (select hg5bababaaa hw) (select vg5bababaaa vw) = true := by decide +kernel
theorem g5bababaaa : At table 36 44 (11/512) (13/512) r5bababaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaa hg5bababaaa vg5bababaaa cents5bababaaa
noncomputable def r5bababaab : Panel := {r5bababaa with xl := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def hg5bababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,1,0,9,0]]
noncomputable def vg5bababaab : List (List ℕ) := [[],[7,0,3,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bababaab : SqPack.T5.Geo12.Se4c9640fa5034975.fees.valid (11/512) (13/512) r5bababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4c9640fa5034975.valid
theorem cents5bababaab : SqPack.T5.Geo12.Se4c9640fa5034975.fees.pass 36 44 (select hg5bababaab hw) (select vg5bababaab vw) = true := by decide +kernel
theorem g5bababaab : At table 36 44 (11/512) (13/512) r5bababaab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaab hg5bababaab vg5bababaab cents5bababaab
theorem g5bababaa : At table 36 44 (11/512) (13/512) r5bababaa := cutX (region := r5bababaa) g5bababaaa g5bababaab
noncomputable def r5bababab : Panel := {r5bababa with yl := r5bababa.yl.mid r5bababa.yr}
noncomputable def hg5bababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,1,0,0,8,0]]
noncomputable def vg5bababab : List (List ℕ) := [[],[7,0,3,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bababab : SqPack.T5.Geo12.Sc969ed6d6d75eb6e.fees.valid (11/512) (13/512) r5bababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc969ed6d6d75eb6e.valid
theorem cents5bababab : SqPack.T5.Geo12.Sc969ed6d6d75eb6e.fees.pass 36 44 (select hg5bababab hw) (select vg5bababab vw) = true := by decide +kernel
theorem g5bababab : At table 36 44 (11/512) (13/512) r5bababab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababab hg5bababab vg5bababab cents5bababab
theorem g5bababa : At table 36 44 (11/512) (13/512) r5bababa := cutY (region := r5bababa) g5bababaa g5bababab
noncomputable def r5bababb : Panel := {r5babab with yl := r5babab.yl.mid r5babab.yr}
noncomputable def hg5bababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,9]]
noncomputable def vg5bababb : List (List ℕ) := [[],[7,0,3,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bababb : SqPack.T5.Geo12.S335b525f948dba88.fees.valid (11/512) (13/512) r5bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S335b525f948dba88.valid
theorem cents5bababb : SqPack.T5.Geo12.S335b525f948dba88.fees.pass 36 44 (select hg5bababb hw) (select vg5bababb vw) = true := by decide +kernel
theorem g5bababb : At table 36 44 (11/512) (13/512) r5bababb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababb hg5bababb vg5bababb cents5bababb
theorem g5babab : At table 36 44 (11/512) (13/512) r5babab := cutY (region := r5babab) g5bababa g5bababb
theorem g5baba : At table 36 44 (11/512) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,7]]
noncomputable def vg5babbaa : List (List ℕ) := [[],[7,0,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5babbaa : SqPack.T5.Geo12.Sd70c596e0356d51e.fees.valid (11/512) (13/512) r5babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd70c596e0356d51e.valid
theorem cents5babbaa : SqPack.T5.Geo12.Sd70c596e0356d51e.fees.pass 36 44 (select hg5babbaa hw) (select vg5babbaa vw) = true := by decide +kernel
theorem g5babbaa : At table 36 44 (11/512) (13/512) r5babbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbaa hg5babbaa vg5babbaa cents5babbaa
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,1,4,0,0]]
noncomputable def vg5babbab : List (List ℕ) := [[],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[]]
theorem geom5babbab : SqPack.T5.Geo12.S14279033a6eb51ca.fees.valid (11/512) (13/512) r5babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14279033a6eb51ca.valid
theorem cents5babbab : SqPack.T5.Geo12.S14279033a6eb51ca.fees.pass 36 44 (select hg5babbab hw) (select vg5babbab vw) = true := by decide +kernel
theorem g5babbab : At table 36 44 (11/512) (13/512) r5babbab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbab hg5babbab vg5babbab cents5babbab
theorem g5babba : At table 36 44 (11/512) (13/512) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with yr := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,4,0]]
noncomputable def vg5babbba : List (List ℕ) := [[],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5babbba : SqPack.T5.Geo12.S8397627926a2e99e.fees.valid (11/512) (13/512) r5babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8397627926a2e99e.valid
theorem cents5babbba : SqPack.T5.Geo12.S8397627926a2e99e.fees.pass 36 44 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
theorem g5babbba : At table 36 44 (11/512) (13/512) r5babbba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def r5babbbba : Panel := {r5babbbb with xr := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def hg5babbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,0,0,0,1,0]]
noncomputable def vg5babbbba : List (List ℕ) := [[],[8,3,0,1,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
theorem geom5babbbba : SqPack.T5.Geo12.S75e45c5111ab411c.fees.valid (11/512) (13/512) r5babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75e45c5111ab411c.valid
theorem cents5babbbba : SqPack.T5.Geo12.S75e45c5111ab411c.fees.pass 36 44 (select hg5babbbba hw) (select vg5babbbba vw) = true := by decide +kernel
theorem g5babbbba : At table 36 44 (11/512) (13/512) r5babbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbba hg5babbbba vg5babbbba cents5babbbba
noncomputable def r5babbbbb : Panel := {r5babbbb with xl := r5babbbb.xl.mid r5babbbb.xr}
noncomputable def r5babbbbba : Panel := {r5babbbbb with xr := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def hg5babbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,2,1,0]]
noncomputable def vg5babbbbba : List (List ℕ) := [[],[8,3,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5babbbbba : SqPack.T5.Geo12.S5519069f73d2aaee.fees.valid (11/512) (13/512) r5babbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5519069f73d2aaee.valid
theorem cents5babbbbba : SqPack.T5.Geo12.S5519069f73d2aaee.fees.pass 36 44 (select hg5babbbbba hw) (select vg5babbbbba vw) = true := by decide +kernel
theorem g5babbbbba : At table 36 44 (11/512) (13/512) r5babbbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbba hg5babbbbba vg5babbbbba cents5babbbbba
noncomputable def r5babbbbbb : Panel := {r5babbbbb with xl := r5babbbbb.xl.mid r5babbbbb.xr}
noncomputable def hg5babbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,4,0,0]]
noncomputable def vg5babbbbbb : List (List ℕ) := [[],[7,0,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5babbbbbb : SqPack.T5.Geo12.Sb794d8b4340c19aa.fees.valid (11/512) (13/512) r5babbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb794d8b4340c19aa.valid
theorem cents5babbbbbb : SqPack.T5.Geo12.Sb794d8b4340c19aa.fees.pass 36 44 (select hg5babbbbbb hw) (select vg5babbbbbb vw) = true := by decide +kernel
theorem g5babbbbbb : At table 36 44 (11/512) (13/512) r5babbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbbb hg5babbbbbb vg5babbbbbb cents5babbbbbb
theorem g5babbbbb : At table 36 44 (11/512) (13/512) r5babbbbb := cutX (region := r5babbbbb) g5babbbbba g5babbbbbb
theorem g5babbbb : At table 36 44 (11/512) (13/512) r5babbbb := cutX (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 36 44 (11/512) (13/512) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 36 44 (11/512) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 36 44 (11/512) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 20 36 44 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 20 36 44 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,1,0,10]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[7,0,3,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Geo12.S2e732d9e45625051.fees.valid (13/512) (7/256) r5bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e732d9e45625051.valid
theorem cents5bbaaa : SqPack.T5.Geo12.S2e732d9e45625051.fees.pass 36 44 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 36 44 (13/512) (7/256) r5bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,8,0,0]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[7,0,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbaab : SqPack.T5.Geo12.S6f0e2b81d222430a.fees.valid (13/512) (7/256) r5bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f0e2b81d222430a.valid
theorem cents5bbaab : SqPack.T5.Geo12.S6f0e2b81d222430a.fees.pass 36 44 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 36 44 (13/512) (7/256) r5bbaab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 36 44 (13/512) (7/256) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with yr := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def hg5bbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,7]]
noncomputable def vg5bbabaa : List (List ℕ) := [[],[8,3,0,1,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,1,3,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbabaa : SqPack.T5.Geo12.S0717e87e1d4756c5.fees.valid (13/512) (7/256) r5bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0717e87e1d4756c5.valid
theorem cents5bbabaa : SqPack.T5.Geo12.S0717e87e1d4756c5.fees.pass 36 44 (select hg5bbabaa hw) (select vg5bbabaa vw) = true := by decide +kernel
theorem g5bbabaa : At table 36 44 (13/512) (7/256) r5bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaa hg5bbabaa vg5bbabaa cents5bbabaa
noncomputable def r5bbabab : Panel := {r5bbaba with yl := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def hg5bbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,1,4,0]]
noncomputable def vg5bbabab : List (List ℕ) := [[],[7,0,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbabab : SqPack.T5.Geo12.S3783d585458e8883.fees.valid (13/512) (7/256) r5bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3783d585458e8883.valid
theorem cents5bbabab : SqPack.T5.Geo12.S3783d585458e8883.fees.pass 36 44 (select hg5bbabab hw) (select vg5bbabab vw) = true := by decide +kernel
theorem g5bbabab : At table 36 44 (13/512) (7/256) r5bbabab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabab hg5bbabab vg5bbabab cents5bbabab
theorem g5bbaba : At table 36 44 (13/512) (7/256) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def hg5bbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,4,0]]
noncomputable def vg5bbabba : List (List ℕ) := [[],[8,3,0,1,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,2,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
theorem geom5bbabba : SqPack.T5.Geo12.S0444d500bd1c35eb.fees.valid (13/512) (7/256) r5bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0444d500bd1c35eb.valid
theorem cents5bbabba : SqPack.T5.Geo12.S0444d500bd1c35eb.fees.pass 36 44 (select hg5bbabba hw) (select vg5bbabba vw) = true := by decide +kernel
theorem g5bbabba : At table 36 44 (13/512) (7/256) r5bbabba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabba hg5bbabba vg5bbabba cents5bbabba
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def hg5bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,1,0,1,0,0]]
noncomputable def vg5bbabbb : List (List ℕ) := [[],[8,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbabbb : SqPack.T5.Geo12.S31dfd5bd99ac2445.fees.valid (13/512) (7/256) r5bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31dfd5bd99ac2445.valid
theorem cents5bbabbb : SqPack.T5.Geo12.S31dfd5bd99ac2445.fees.pass 36 44 (select hg5bbabbb hw) (select vg5bbabbb vw) = true := by decide +kernel
theorem g5bbabbb : At table 36 44 (13/512) (7/256) r5bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbb hg5bbabbb vg5bbabbb cents5bbabbb
theorem g5bbabb : At table 36 44 (13/512) (7/256) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 36 44 (13/512) (7/256) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 36 44 (13/512) (7/256) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 20 36 44 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[7,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[]]
theorem geom5bbbaa : SqPack.T5.Geo12.Sbc679e6aba45cf2f.fees.valid (7/256) (1/32) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc679e6aba45cf2f.valid
theorem cents5bbbaa : SqPack.T5.Geo12.Sbc679e6aba45cf2f.fees.pass 36 44 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 36 44 (7/256) (1/32) r5bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def hg5bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,1,0,0,8,0]]
noncomputable def vg5bbbaba : List (List ℕ) := [[],[7,0,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbaba : SqPack.T5.Geo12.S9ca1571fc3c087db.fees.valid (7/256) (1/32) r5bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ca1571fc3c087db.valid
theorem cents5bbbaba : SqPack.T5.Geo12.S9ca1571fc3c087db.fees.pass 36 44 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
theorem g5bbbaba : At table 36 44 (7/256) (1/32) r5bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with xr := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def hg5bbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,8,0]]
noncomputable def vg5bbbabbaa : List (List ℕ) := [[],[7,0,1,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbabbaa : SqPack.T5.Geo12.S1826a232c94f2cc6.fees.valid (7/256) (1/32) r5bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1826a232c94f2cc6.valid
theorem cents5bbbabbaa : SqPack.T5.Geo12.S1826a232c94f2cc6.fees.pass 36 44 (select hg5bbbabbaa hw) (select vg5bbbabbaa vw) = true := by decide +kernel
theorem g5bbbabbaa : At table 36 44 (7/256) (1/32) r5bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaa hg5bbbabbaa vg5bbbabbaa cents5bbbabbaa
noncomputable def r5bbbabbab : Panel := {r5bbbabba with xl := r5bbbabba.xl.mid r5bbbabba.xr}
noncomputable def hg5bbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,9,0,0]]
noncomputable def vg5bbbabbab : List (List ℕ) := [[],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbabbab : SqPack.T5.Geo12.Se0783d5d82cf86a3.fees.valid (7/256) (1/32) r5bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0783d5d82cf86a3.valid
theorem cents5bbbabbab : SqPack.T5.Geo12.Se0783d5d82cf86a3.fees.pass 36 44 (select hg5bbbabbab hw) (select vg5bbbabbab vw) = true := by decide +kernel
theorem g5bbbabbab : At table 36 44 (7/256) (1/32) r5bbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbab hg5bbbabbab vg5bbbabbab cents5bbbabbab
theorem g5bbbabba : At table 36 44 (7/256) (1/32) r5bbbabba := cutX (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def hg5bbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,1,0,0,8,0]]
noncomputable def vg5bbbabbb : List (List ℕ) := [[],[7,0,3,0,1,1],[7,0,0,1,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,2,0,0,0],[3,0,0,1,1,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,1],[]]
theorem geom5bbbabbb : SqPack.T5.Geo12.Sa74390b4d43b5111.fees.valid (7/256) (1/32) r5bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa74390b4d43b5111.valid
theorem cents5bbbabbb : SqPack.T5.Geo12.Sa74390b4d43b5111.fees.pass 36 44 (select hg5bbbabbb hw) (select vg5bbbabbb vw) = true := by decide +kernel
theorem g5bbbabbb : At table 36 44 (7/256) (1/32) r5bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbb hg5bbbabbb vg5bbbabbb cents5bbbabbb
theorem g5bbbabb : At table 36 44 (7/256) (1/32) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 36 44 (7/256) (1/32) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 36 44 (7/256) (1/32) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbaa : Panel := {r5bbbba with yr := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,1,0,0,1,7]]
noncomputable def vg5bbbbaa : List (List ℕ) := [[],[7,0,3,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbbaa : SqPack.T5.Geo12.S88f368b191bf37df.fees.valid (7/256) (1/32) r5bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f368b191bf37df.valid
theorem cents5bbbbaa : SqPack.T5.Geo12.S88f368b191bf37df.fees.pass 36 44 (select hg5bbbbaa hw) (select vg5bbbbaa vw) = true := by decide +kernel
theorem g5bbbbaa : At table 36 44 (7/256) (1/32) r5bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaa hg5bbbbaa vg5bbbbaa cents5bbbbaa
noncomputable def r5bbbbab : Panel := {r5bbbba with yl := r5bbbba.yl.mid r5bbbba.yr}
noncomputable def hg5bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,1,4,0,0]]
noncomputable def vg5bbbbab : List (List ℕ) := [[],[7,0,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbbab : SqPack.T5.Geo12.S40e3d82a70e60b34.fees.valid (7/256) (1/32) r5bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40e3d82a70e60b34.valid
theorem cents5bbbbab : SqPack.T5.Geo12.S40e3d82a70e60b34.fees.pass 36 44 (select hg5bbbbab hw) (select vg5bbbbab vw) = true := by decide +kernel
theorem g5bbbbab : At table 36 44 (7/256) (1/32) r5bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbab hg5bbbbab vg5bbbbab cents5bbbbab
theorem g5bbbba : At table 36 44 (7/256) (1/32) r5bbbba := cutY (region := r5bbbba) g5bbbbaa g5bbbbab
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[0,0,1,0,0,1,0,0,4,0]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[8,3,0,1,0,0],[7,0,0,1,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0,1,0,0,0,0],[3,0,0,3,0,0,0,0,1,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbbba : SqPack.T5.Geo12.S2f15b61370709b5f.fees.valid (7/256) (1/32) r5bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f15b61370709b5f.valid
theorem cents5bbbbba : SqPack.T5.Geo12.S2f15b61370709b5f.fees.pass 36 44 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 36 44 (7/256) (1/32) r5bbbbba := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,1,0,1,0,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[7,0,3,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,1],[12,0,0,0,0,0],[]]
theorem geom5bbbbbb : SqPack.T5.Geo12.S62d90fffd7f6c2e3.fees.valid (7/256) (1/32) r5bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d90fffd7f6c2e3.valid
theorem cents5bbbbbb : SqPack.T5.Geo12.S62d90fffd7f6c2e3.fees.pass 36 44 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 36 44 (7/256) (1/32) r5bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 36 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 36 44 (7/256) (1/32) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 36 44 (7/256) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 36 44 (7/256) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 20 36 44 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 20 36 44 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 20 36 44 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
#print axioms f5b
end SqPack.T5.Cell20.Cut36N44B1
