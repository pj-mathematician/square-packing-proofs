import SqPack.T5.Geo12.P06966
import SqPack.T5.Geo12.P07341
import SqPack.T5.Geo12.P07468
import SqPack.T5.Geo12.P07700
import SqPack.T5.Geo12.P09151
import SqPack.T5.Geo12.P09537
import SqPack.T5.Geo12.P09538
import SqPack.T5.Geo12.P09601
import SqPack.T5.Geo12.P10632
import SqPack.T5.Geo12.P10633
import SqPack.T5.Geo12.P11022
import SqPack.T5.Geo12.P11024
import SqPack.T5.Geo12.P11097
import SqPack.T5.Geo12.P11137
import SqPack.T5.Geo12.P11189
import SqPack.T5.Geo12.P11194
import SqPack.T5.Geo12.P11205
import SqPack.T5.Geo12.P11402
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut26N44B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut26N44B1
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def hg5baaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0]]
noncomputable def vg5baaaaa : List (List ℕ) := [[],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5baaaaa : SqPack.T5.Geo12.S5909c6411bda5b73.fees.valid (5/256) (13/512) r5baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5909c6411bda5b73.valid
theorem cents5baaaaa : SqPack.T5.Geo12.S5909c6411bda5b73.fees.pass 26 44 (select hg5baaaaa hw) (select vg5baaaaa vw) = true := by decide +kernel
theorem g5baaaaa : At table 26 44 (5/256) (13/512) r5baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaa hg5baaaaa vg5baaaaa cents5baaaaa
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def hg5baaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,11,0]]
noncomputable def vg5baaaab : List (List ℕ) := [[],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5baaaab : SqPack.T5.Geo12.S0090f0dd423ef1cf.fees.valid (5/256) (13/512) r5baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0090f0dd423ef1cf.valid
theorem cents5baaaab : SqPack.T5.Geo12.S0090f0dd423ef1cf.fees.pass 26 44 (select hg5baaaab hw) (select vg5baaaab vw) = true := by decide +kernel
theorem g5baaaab : At table 26 44 (5/256) (13/512) r5baaaab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaaab hg5baaaab vg5baaaab cents5baaaab
theorem g5baaaa : At table 26 44 (5/256) (13/512) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,10]]
noncomputable def vg5baaab : List (List ℕ) := [[],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Geo12.S1abccf7ee0d114ee.fees.valid (5/256) (13/512) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1abccf7ee0d114ee.valid
theorem cents5baaab : SqPack.T5.Geo12.S1abccf7ee0d114ee.fees.pass 26 44 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 26 44 (5/256) (13/512) r5baaab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 26 44 (5/256) (13/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with yr := r5baaba.yl.mid r5baaba.yr}
noncomputable def r5baabaaa : Panel := {r5baabaa with xr := r5baabaa.xl.mid r5baabaa.xr}
noncomputable def r5baabaaaa : Panel := {r5baabaaa with xr := r5baabaaa.xl.mid r5baabaaa.xr}
noncomputable def hg5baabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[1,1,0,1,7]]
noncomputable def vg5baabaaaa : List (List ℕ) := [[],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5baabaaaa : SqPack.T5.Geo12.Sec7ab02691b2ef8c.fees.valid (5/256) (13/512) r5baabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec7ab02691b2ef8c.valid
theorem cents5baabaaaa : SqPack.T5.Geo12.Sec7ab02691b2ef8c.fees.pass 26 44 (select hg5baabaaaa hw) (select vg5baabaaaa vw) = true := by decide +kernel
theorem g5baabaaaa : At table 26 44 (5/256) (13/512) r5baabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaa hg5baabaaaa vg5baabaaaa cents5baabaaaa
noncomputable def r5baabaaab : Panel := {r5baabaaa with xl := r5baabaaa.xl.mid r5baabaaa.xr}
noncomputable def r5baabaaaba : Panel := {r5baabaaab with xr := r5baabaaab.xl.mid r5baabaaab.xr}
noncomputable def hg5baabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,1,2,6,0]]
noncomputable def vg5baabaaaba : List (List ℕ) := [[],[4,0,2,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5baabaaaba : SqPack.T5.Geo12.Sc5be94bde9ce9145.fees.valid (5/256) (13/512) r5baabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5be94bde9ce9145.valid
theorem cents5baabaaaba : SqPack.T5.Geo12.Sc5be94bde9ce9145.fees.pass 26 44 (select hg5baabaaaba hw) (select vg5baabaaaba vw) = true := by decide +kernel
theorem g5baabaaaba : At table 26 44 (5/256) (13/512) r5baabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaaba hg5baabaaaba vg5baabaaaba cents5baabaaaba
noncomputable def r5baabaaabb : Panel := {r5baabaaab with xl := r5baabaaab.xl.mid r5baabaaab.xr}
noncomputable def hg5baabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,1,9,0]]
noncomputable def vg5baabaaabb : List (List ℕ) := [[],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5baabaaabb : SqPack.T5.Geo12.S8c81f9163ac5db94.fees.valid (5/256) (13/512) r5baabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c81f9163ac5db94.valid
theorem cents5baabaaabb : SqPack.T5.Geo12.S8c81f9163ac5db94.fees.pass 26 44 (select hg5baabaaabb hw) (select vg5baabaaabb vw) = true := by decide +kernel
theorem g5baabaaabb : At table 26 44 (5/256) (13/512) r5baabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabb hg5baabaaabb vg5baabaaabb cents5baabaaabb
theorem g5baabaaab : At table 26 44 (5/256) (13/512) r5baabaaab := cutX (region := r5baabaaab) g5baabaaaba g5baabaaabb
theorem g5baabaaa : At table 26 44 (5/256) (13/512) r5baabaaa := cutX (region := r5baabaaa) g5baabaaaa g5baabaaab
noncomputable def r5baabaab : Panel := {r5baabaa with xl := r5baabaa.xl.mid r5baabaa.xr}
noncomputable def hg5baabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,1,9,0]]
noncomputable def vg5baabaab : List (List ℕ) := [[],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5baabaab : SqPack.T5.Geo12.Sfbb3e7d9be522d7a.fees.valid (5/256) (13/512) r5baabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbb3e7d9be522d7a.valid
theorem cents5baabaab : SqPack.T5.Geo12.Sfbb3e7d9be522d7a.fees.pass 26 44 (select hg5baabaab hw) (select vg5baabaab vw) = true := by decide +kernel
theorem g5baabaab : At table 26 44 (5/256) (13/512) r5baabaab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabaab hg5baabaab vg5baabaab cents5baabaab
theorem g5baabaa : At table 26 44 (5/256) (13/512) r5baabaa := cutX (region := r5baabaa) g5baabaaa g5baabaab
noncomputable def r5baabab : Panel := {r5baaba with yl := r5baaba.yl.mid r5baaba.yr}
noncomputable def hg5baabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,5,0]]
noncomputable def vg5baabab : List (List ℕ) := [[],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5baabab : SqPack.T5.Geo12.S4cc8648af2fa5e42.fees.valid (5/256) (13/512) r5baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc8648af2fa5e42.valid
theorem cents5baabab : SqPack.T5.Geo12.S4cc8648af2fa5e42.fees.pass 26 44 (select hg5baabab hw) (select vg5baabab vw) = true := by decide +kernel
theorem g5baabab : At table 26 44 (5/256) (13/512) r5baabab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabab hg5baabab vg5baabab cents5baabab
theorem g5baaba : At table 26 44 (5/256) (13/512) r5baaba := cutY (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,6]]
noncomputable def vg5baabb : List (List ℕ) := [[],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5baabb : SqPack.T5.Geo12.S508c8311e5fb4ea0.fees.valid (5/256) (13/512) r5baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S508c8311e5fb4ea0.valid
theorem cents5baabb : SqPack.T5.Geo12.S508c8311e5fb4ea0.fees.pass 26 44 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 26 44 (5/256) (13/512) r5baabb := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 26 44 (5/256) (13/512) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 26 44 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,0,5]]
noncomputable def vg5babaa : List (List ℕ) := [[],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5babaa : SqPack.T5.Geo12.Sa6b0a1221c8af1bb.fees.valid (5/256) (13/512) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b0a1221c8af1bb.valid
theorem cents5babaa : SqPack.T5.Geo12.Sa6b0a1221c8af1bb.fees.pass 26 44 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
theorem g5babaa : At table 26 44 (5/256) (13/512) r5babaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,1,1,0,0,0,3,0,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom5babab : SqPack.T5.Geo12.S24ba1007e9fcd18f.fees.valid (5/256) (13/512) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24ba1007e9fcd18f.valid
theorem cents5babab : SqPack.T5.Geo12.S24ba1007e9fcd18f.fees.pass 26 44 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 26 44 (5/256) (13/512) r5babab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 26 44 (5/256) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def hg5babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,3]]
noncomputable def vg5babba : List (List ℕ) := [[],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5babba : SqPack.T5.Geo12.S8d9f6e1031b2c7b4.fees.valid (5/256) (13/512) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d9f6e1031b2c7b4.valid
theorem cents5babba : SqPack.T5.Geo12.S8d9f6e1031b2c7b4.fees.pass 26 44 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
theorem g5babba : At table 26 44 (5/256) (13/512) r5babba := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with xr := r5babbb.xl.mid r5babbb.xr}
noncomputable def hg5babbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,0,0,1]]
noncomputable def vg5babbba : List (List ℕ) := [[],[4,5,0,0,0],[3,0,0,0,0,1,0,0,2,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5babbba : SqPack.T5.Geo12.S081241f9804c4a05.fees.valid (5/256) (13/512) r5babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S081241f9804c4a05.valid
theorem cents5babbba : SqPack.T5.Geo12.S081241f9804c4a05.fees.pass 26 44 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
theorem g5babbba : At table 26 44 (5/256) (13/512) r5babbba := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
noncomputable def r5babbbb : Panel := {r5babbb with xl := r5babbb.xl.mid r5babbb.xr}
noncomputable def r5babbbba : Panel := {r5babbbb with yr := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,2,0]]
noncomputable def vg5babbbba : List (List ℕ) := [[],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5babbbba : SqPack.T5.Geo12.Sf4a36b94752ca764.fees.valid (5/256) (13/512) r5babbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4a36b94752ca764.valid
theorem cents5babbbba : SqPack.T5.Geo12.Sf4a36b94752ca764.fees.pass 26 44 (select hg5babbbba hw) (select vg5babbbba vw) = true := by decide +kernel
theorem g5babbbba : At table 26 44 (5/256) (13/512) r5babbbba := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbba hg5babbbba vg5babbbba cents5babbbba
noncomputable def r5babbbbb : Panel := {r5babbbb with yl := r5babbbb.yl.mid r5babbbb.yr}
noncomputable def hg5babbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0],[7,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[0,0,1,0,1,0,0,0,0,1,0,0]]
noncomputable def vg5babbbbb : List (List ℕ) := [[],[10,0,0,0],[3,0,0,0,0,1,0,0,2,0,1,0,0,0,1],[7,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5babbbbb : SqPack.T5.Geo12.Se03e6eb110fad2bc.fees.valid (5/256) (13/512) r5babbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se03e6eb110fad2bc.valid
theorem cents5babbbbb : SqPack.T5.Geo12.Se03e6eb110fad2bc.fees.pass 26 44 (select hg5babbbbb hw) (select vg5babbbbb vw) = true := by decide +kernel
theorem g5babbbbb : At table 26 44 (5/256) (13/512) r5babbbbb := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbbbb hg5babbbbb vg5babbbbb cents5babbbbb
theorem g5babbbb : At table 26 44 (5/256) (13/512) r5babbbb := cutY (region := r5babbbb) g5babbbba g5babbbbb
theorem g5babbb : At table 26 44 (5/256) (13/512) r5babbb := cutX (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 26 44 (5/256) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 26 44 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 26 44 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 21 26 44 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,1]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[4,0,2,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5bbaaa : SqPack.T5.Geo12.S2e732d9e45625051.fees.valid (13/512) (7/256) r5bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e732d9e45625051.valid
theorem cents5bbaaa : SqPack.T5.Geo12.S2e732d9e45625051.fees.pass 26 44 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 26 44 (13/512) (7/256) r5bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with xr := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,1,0,1,0,5,0]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5bbaaba : SqPack.T5.Geo12.S551b76351b957a8c.fees.valid (13/512) (7/256) r5bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S551b76351b957a8c.valid
theorem cents5bbaaba : SqPack.T5.Geo12.S551b76351b957a8c.fees.pass 26 44 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 26 44 (13/512) (7/256) r5bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with xr := r5bbaabb.xl.mid r5bbaabb.xr}
noncomputable def hg5bbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,6,0]]
noncomputable def vg5bbaabba : List (List ℕ) := [[],[4,0,2,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[]]
theorem geom5bbaabba : SqPack.T5.Geo12.Sf99160c263bde24a.fees.valid (13/512) (7/256) r5bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf99160c263bde24a.valid
theorem cents5bbaabba : SqPack.T5.Geo12.Sf99160c263bde24a.fees.pass 26 44 (select hg5bbaabba hw) (select vg5bbaabba vw) = true := by decide +kernel
theorem g5bbaabba : At table 26 44 (13/512) (7/256) r5bbaabba := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabba hg5bbaabba vg5bbaabba cents5bbaabba
noncomputable def r5bbaabbb : Panel := {r5bbaabb with xl := r5bbaabb.xl.mid r5bbaabb.xr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with yr := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def hg5bbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[1,1,9,0]]
noncomputable def vg5bbaabbba : List (List ℕ) := [[],[4,5,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5bbaabbba : SqPack.T5.Geo12.S4f8fcf4314df1a3b.fees.valid (13/512) (7/256) r5bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f8fcf4314df1a3b.valid
theorem cents5bbaabbba : SqPack.T5.Geo12.S4f8fcf4314df1a3b.fees.pass 26 44 (select hg5bbaabbba hw) (select vg5bbaabbba vw) = true := by decide +kernel
theorem g5bbaabbba : At table 26 44 (13/512) (7/256) r5bbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbba hg5bbaabbba vg5bbaabbba cents5bbaabbba
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with yl := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def hg5bbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[8,0,1,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[1,1,0,1,0,6]]
noncomputable def vg5bbaabbbb : List (List ℕ) := [[],[4,5,0,0,0],[3,0,0,0,0,1,0,0,2,0,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5bbaabbbb : SqPack.T5.Geo12.S8788b2e614e77c14.fees.valid (13/512) (7/256) r5bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8788b2e614e77c14.valid
theorem cents5bbaabbbb : SqPack.T5.Geo12.S8788b2e614e77c14.fees.pass 26 44 (select hg5bbaabbbb hw) (select vg5bbaabbbb vw) = true := by decide +kernel
theorem g5bbaabbbb : At table 26 44 (13/512) (7/256) r5bbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbb hg5bbaabbbb vg5bbaabbbb cents5bbaabbbb
theorem g5bbaabbb : At table 26 44 (13/512) (7/256) r5bbaabbb := cutY (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
theorem g5bbaabb : At table 26 44 (13/512) (7/256) r5bbaabb := cutX (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 26 44 (13/512) (7/256) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 26 44 (13/512) (7/256) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5bbaba : SqPack.T5.Geo12.S8eb2a377d7d0c328.fees.valid (13/512) (7/256) r5bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eb2a377d7d0c328.valid
theorem cents5bbaba : SqPack.T5.Geo12.S8eb2a377d7d0c328.fees.pass 26 44 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 26 44 (13/512) (7/256) r5bbaba := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with yr := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def hg5bbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[1,1,0,1,0,0,0,0,3]]
noncomputable def vg5bbabba : List (List ℕ) := [[],[4,5,0,0,0],[3,0,0,0,0,1,0,0,2,0,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5bbabba : SqPack.T5.Geo12.S0444d500bd1c35eb.fees.valid (13/512) (7/256) r5bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0444d500bd1c35eb.valid
theorem cents5bbabba : SqPack.T5.Geo12.S0444d500bd1c35eb.fees.pass 26 44 (select hg5bbabba hw) (select vg5bbabba vw) = true := by decide +kernel
theorem g5bbabba : At table 26 44 (13/512) (7/256) r5bbabba := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabba hg5bbabba vg5bbabba cents5bbabba
noncomputable def r5bbabbb : Panel := {r5bbabb with yl := r5bbabb.yl.mid r5bbabb.yr}
noncomputable def hg5bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg5bbabbb : List (List ℕ) := [[],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5bbabbb : SqPack.T5.Geo12.S31dfd5bd99ac2445.fees.valid (13/512) (7/256) r5bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31dfd5bd99ac2445.valid
theorem cents5bbabbb : SqPack.T5.Geo12.S31dfd5bd99ac2445.fees.pass 26 44 (select hg5bbabbb hw) (select vg5bbabbb vw) = true := by decide +kernel
theorem g5bbabbb : At table 26 44 (13/512) (7/256) r5bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbb hg5bbabbb vg5bbabbb cents5bbabbb
theorem g5bbabb : At table 26 44 (13/512) (7/256) r5bbabb := cutY (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 26 44 (13/512) (7/256) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 26 44 (13/512) (7/256) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 21 26 44 .middle .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right 0 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0]]
noncomputable def vg5bbbaaa : List (List ℕ) := [[],[4,0,2,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[]]
theorem geom5bbbaaa : SqPack.T5.Geo12.Sd2edc312d9509e30.fees.valid (7/256) (1/32) r5bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2edc312d9509e30.valid
theorem cents5bbbaaa : SqPack.T5.Geo12.Sd2edc312d9509e30.fees.pass 26 44 (select hg5bbbaaa hw) (select vg5bbbaaa vw) = true := by decide +kernel
theorem g5bbbaaa : At table 26 44 (7/256) (1/32) r5bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaa hg5bbbaaa vg5bbbaaa cents5bbbaaa
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def hg5bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,1,10]]
noncomputable def vg5bbbaab : List (List ℕ) := [[],[4,0,2,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5bbbaab : SqPack.T5.Geo12.S176aeef8ccb2f7d2.fees.valid (7/256) (1/32) r5bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S176aeef8ccb2f7d2.valid
theorem cents5bbbaab : SqPack.T5.Geo12.S176aeef8ccb2f7d2.fees.pass 26 44 (select hg5bbbaab hw) (select vg5bbbaab vw) = true := by decide +kernel
theorem g5bbbaab : At table 26 44 (7/256) (1/32) r5bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaab hg5bbbaab vg5bbbaab cents5bbbaab
theorem g5bbbaa : At table 26 44 (7/256) (1/32) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with xr := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def hg5bbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,1,0,1,6,0]]
noncomputable def vg5bbbabaa : List (List ℕ) := [[],[4,0,2,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5bbbabaa : SqPack.T5.Geo12.S68f26739e8e82aee.fees.valid (7/256) (1/32) r5bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68f26739e8e82aee.valid
theorem cents5bbbabaa : SqPack.T5.Geo12.S68f26739e8e82aee.fees.pass 26 44 (select hg5bbbabaa hw) (select vg5bbbabaa vw) = true := by decide +kernel
theorem g5bbbabaa : At table 26 44 (7/256) (1/32) r5bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaa hg5bbbabaa vg5bbbabaa cents5bbbabaa
noncomputable def r5bbbabab : Panel := {r5bbbaba with xl := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def hg5bbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0],[1,1,9,0]]
noncomputable def vg5bbbababa : List (List ℕ) := [[],[4,5,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5bbbababa : SqPack.T5.Geo12.Sca4553d1bbcbdc09.fees.valid (7/256) (1/32) r5bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca4553d1bbcbdc09.valid
theorem cents5bbbababa : SqPack.T5.Geo12.Sca4553d1bbcbdc09.fees.pass 26 44 (select hg5bbbababa hw) (select vg5bbbababa vw) = true := by decide +kernel
theorem g5bbbababa : At table 26 44 (7/256) (1/32) r5bbbababa := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababa hg5bbbababa vg5bbbababa cents5bbbababa
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def hg5bbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[1,1,0,1,6,0]]
noncomputable def vg5bbbababb : List (List ℕ) := [[],[4,5,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5bbbababb : SqPack.T5.Geo12.Scad851ec43e65d68.fees.valid (7/256) (1/32) r5bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scad851ec43e65d68.valid
theorem cents5bbbababb : SqPack.T5.Geo12.Scad851ec43e65d68.fees.pass 26 44 (select hg5bbbababb hw) (select vg5bbbababb vw) = true := by decide +kernel
theorem g5bbbababb : At table 26 44 (7/256) (1/32) r5bbbababb := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababb hg5bbbababb vg5bbbababb cents5bbbababb
theorem g5bbbabab : At table 26 44 (7/256) (1/32) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 26 44 (7/256) (1/32) r5bbbaba := cutX (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[1,1,0,1,0,6]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[4,5,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5bbbabb : SqPack.T5.Geo12.S37d868349fff1d9b.fees.valid (7/256) (1/32) r5bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37d868349fff1d9b.valid
theorem cents5bbbabb : SqPack.T5.Geo12.S37d868349fff1d9b.fees.pass 26 44 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 26 44 (7/256) (1/32) r5bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 26 44 (7/256) (1/32) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 26 44 (7/256) (1/32) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[7,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[4,0,2,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[2,3,1,0,0,0,0],[4,0,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5bbbba : SqPack.T5.Geo12.S3ba6b40b2a8d7095.fees.valid (7/256) (1/32) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba6b40b2a8d7095.valid
theorem cents5bbbba : SqPack.T5.Geo12.S3ba6b40b2a8d7095.fees.pass 26 44 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 26 44 (7/256) (1/32) r5bbbba := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def r5bbbbba : Panel := {r5bbbbb with yr := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[6,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,1,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,1,1,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0],[1,1,0,1,0,0,0,0,3]]
noncomputable def vg5bbbbba : List (List ℕ) := [[],[4,5,0,0,0],[3,0,0,0,0,1,0,0,2,0,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[5,1,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0],[]]
theorem geom5bbbbba : SqPack.T5.Geo12.S2f15b61370709b5f.fees.valid (7/256) (1/32) r5bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f15b61370709b5f.valid
theorem cents5bbbbba : SqPack.T5.Geo12.S2f15b61370709b5f.fees.pass 26 44 (select hg5bbbbba hw) (select vg5bbbbba vw) = true := by decide +kernel
theorem g5bbbbba : At table 26 44 (7/256) (1/32) r5bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbba hg5bbbbba vg5bbbbba cents5bbbbba
noncomputable def r5bbbbbb : Panel := {r5bbbbb with yl := r5bbbbb.yl.mid r5bbbbb.yr}
noncomputable def hg5bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,1,0,0]]
noncomputable def vg5bbbbbb : List (List ℕ) := [[],[4,3,1,0,0,0,1],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[6,1,0,0,0,0],[7,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1],[]]
theorem geom5bbbbbb : SqPack.T5.Geo12.S62d90fffd7f6c2e3.fees.valid (7/256) (1/32) r5bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d90fffd7f6c2e3.valid
theorem cents5bbbbbb : SqPack.T5.Geo12.S62d90fffd7f6c2e3.fees.pass 26 44 (select hg5bbbbbb hw) (select vg5bbbbbb vw) = true := by decide +kernel
theorem g5bbbbbb : At table 26 44 (7/256) (1/32) r5bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbb hg5bbbbbb vg5bbbbbb cents5bbbbbb
theorem g5bbbbb : At table 26 44 (7/256) (1/32) r5bbbbb := cutY (region := r5bbbbb) g5bbbbba g5bbbbbb
theorem g5bbbb : At table 26 44 (7/256) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 26 44 (7/256) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 21 26 44 .middle .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 21 26 44 .middle .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 21 26 44 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
#print axioms f5b
end SqPack.T5.Cell21.Cut26N44B1
