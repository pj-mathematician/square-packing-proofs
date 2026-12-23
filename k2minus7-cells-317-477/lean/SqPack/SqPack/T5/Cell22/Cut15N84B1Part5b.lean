import SqPack.T5.Geo22.P00028
import SqPack.T5.Geo22.P00157
import SqPack.T5.Geo22.P06672
import SqPack.T5.Geo22.P06677
import SqPack.T5.Geo22.P06685
import SqPack.T5.Geo22.P06686
import SqPack.T5.Geo22.P06714
import SqPack.T5.Geo22.P06912
import SqPack.T5.Geo22.P06924
import SqPack.T5.Geo22.P06960
import SqPack.T5.Geo22.P06961
import SqPack.T5.Geo22.P06964
import SqPack.T5.Geo22.P06965
import SqPack.T5.Geo22.P06967
import SqPack.T5.Geo22.P06974
import SqPack.T5.Geo22.P06980
import SqPack.T5.Geo22.P06984
import SqPack.T5.Geo22.P07036
import SqPack.T5.Geo22.P07068
import SqPack.T5.Geo22.P07070
import SqPack.T5.Geo22.P07071
import SqPack.T5.Geo22.P07072
import SqPack.T5.Geo22.P07073
import SqPack.T5.Geo22.P07077
import SqPack.T5.Geo22.P07078
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N84B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N84B1
noncomputable def r5baa : Panel := relative .middle .right 0 0
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with yr := r5baaa.yl.mid r5baaa.yr}
noncomputable def r5baaaaa : Panel := {r5baaaa with yr := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def hg5baaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1]]
noncomputable def vg5baaaaaa : List (List ℕ) := [[],[10,1,0,0,0,0,0],[7,0,4,0,1],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaa : SqPack.T5.Geo22.S01e3cb29f3f52408.fees.valid (5/256) (11/512) r5baaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01e3cb29f3f52408.valid
theorem cents5baaaaaa : SqPack.T5.Geo22.S01e3cb29f3f52408.fees.pass 15 84 (select hg5baaaaaa hw) (select vg5baaaaaa vw) = true := by decide +kernel
theorem g5baaaaaa : At table 15 84 (5/256) (11/512) r5baaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaa hg5baaaaaa vg5baaaaaa cents5baaaaaa
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with xr := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def hg5baaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,9,4]]
noncomputable def vg5baaaaaba : List (List ℕ) := [[],[10,1,0,0,0,0,0],[7,0,4,0,1],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaba : SqPack.T5.Geo22.Sb5db744052869033.fees.valid (5/256) (11/512) r5baaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5db744052869033.valid
theorem cents5baaaaaba : SqPack.T5.Geo22.Sb5db744052869033.fees.pass 15 84 (select hg5baaaaaba hw) (select vg5baaaaaba vw) = true := by decide +kernel
theorem g5baaaaaba : At table 15 84 (5/256) (11/512) r5baaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaba hg5baaaaaba vg5baaaaaba cents5baaaaaba
noncomputable def r5baaaaabb : Panel := {r5baaaaab with xl := r5baaaaab.xl.mid r5baaaaab.xr}
noncomputable def hg5baaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1]]
noncomputable def vg5baaaaabb : List (List ℕ) := [[],[10,1,1,0,0],[8,4,2],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabb : SqPack.T5.Geo22.S39e790d8e94cb504.fees.valid (5/256) (11/512) r5baaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39e790d8e94cb504.valid
theorem cents5baaaaabb : SqPack.T5.Geo22.S39e790d8e94cb504.fees.pass 15 84 (select hg5baaaaabb hw) (select vg5baaaaabb vw) = true := by decide +kernel
theorem g5baaaaabb : At table 15 84 (5/256) (11/512) r5baaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabb hg5baaaaabb vg5baaaaabb cents5baaaaabb
theorem g5baaaaab : At table 15 84 (5/256) (11/512) r5baaaaab := cutX (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 15 84 (5/256) (11/512) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with yl := r5baaaa.yl.mid r5baaaa.yr}
noncomputable def hg5baaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,9,0,3]]
noncomputable def vg5baaaab : List (List ℕ) := [[],[10,1,1,0,0],[8,4,2],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaab : SqPack.T5.Geo22.S31f8410482c9d9c6.fees.valid (5/256) (11/512) r5baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31f8410482c9d9c6.valid
theorem cents5baaaab : SqPack.T5.Geo22.S31f8410482c9d9c6.fees.pass 15 84 (select hg5baaaab hw) (select vg5baaaab vw) = true := by decide +kernel
theorem g5baaaab : At table 15 84 (5/256) (11/512) r5baaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaaab hg5baaaab vg5baaaab cents5baaaab
theorem g5baaaa : At table 15 84 (5/256) (11/512) r5baaaa := cutY (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with yl := r5baaa.yl.mid r5baaa.yr}
noncomputable def hg5baaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baaab : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaab : SqPack.T5.Geo22.S82f65663142a55e5.fees.valid (5/256) (11/512) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82f65663142a55e5.valid
theorem cents5baaab : SqPack.T5.Geo22.S82f65663142a55e5.fees.pass 15 84 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
theorem g5baaab : At table 15 84 (5/256) (11/512) r5baaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
theorem g5baaa : At table 15 84 (5/256) (11/512) r5baaa := cutY (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabaa : Panel := {r5baaba with yr := r5baaba.yl.mid r5baaba.yr}
noncomputable def hg5baabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[5,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabaa : List (List ℕ) := [[],[10,4,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaa : SqPack.T5.Geo22.Sb3aa20c1309f5101.fees.valid (5/256) (11/512) r5baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3aa20c1309f5101.valid
theorem cents5baabaa : SqPack.T5.Geo22.Sb3aa20c1309f5101.fees.pass 15 84 (select hg5baabaa hw) (select vg5baabaa vw) = true := by decide +kernel
theorem g5baabaa : At table 15 84 (5/256) (11/512) r5baabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabaa hg5baabaa vg5baabaa cents5baabaa
noncomputable def r5baabab : Panel := {r5baaba with yl := r5baaba.yl.mid r5baaba.yr}
noncomputable def r5baababa : Panel := {r5baabab with xr := r5baabab.xl.mid r5baabab.xr}
noncomputable def hg5baababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababa : List (List ℕ) := [[],[10,1,1,0,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababa : SqPack.T5.Geo22.S77cb76c653d9cc04.fees.valid (5/256) (11/512) r5baababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77cb76c653d9cc04.valid
theorem cents5baababa : SqPack.T5.Geo22.S77cb76c653d9cc04.fees.pass 15 84 (select hg5baababa hw) (select vg5baababa vw) = true := by decide +kernel
theorem g5baababa : At table 15 84 (5/256) (11/512) r5baababa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababa hg5baababa vg5baababa cents5baababa
noncomputable def r5baababb : Panel := {r5baabab with xl := r5baabab.xl.mid r5baabab.xr}
noncomputable def hg5baababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baababb : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababb : SqPack.T5.Geo22.S0aae4d9ae09342fe.fees.valid (5/256) (11/512) r5baababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aae4d9ae09342fe.valid
theorem cents5baababb : SqPack.T5.Geo22.S0aae4d9ae09342fe.fees.pass 15 84 (select hg5baababb hw) (select vg5baababb vw) = true := by decide +kernel
theorem g5baababb : At table 15 84 (5/256) (11/512) r5baababb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baababb hg5baababb vg5baababb cents5baababb
theorem g5baabab : At table 15 84 (5/256) (11/512) r5baabab := cutX (region := r5baabab) g5baababa g5baababb
theorem g5baaba : At table 15 84 (5/256) (11/512) r5baaba := cutY (region := r5baaba) g5baabaa g5baabab
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5baabba : List (List ℕ) := [[],[10,1,1,0,0],[13,2],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabba : SqPack.T5.Geo22.S0f1e4009cc59d46a.fees.valid (5/256) (11/512) r5baabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f1e4009cc59d46a.valid
theorem cents5baabba : SqPack.T5.Geo22.S0f1e4009cc59d46a.fees.pass 15 84 (select hg5baabba hw) (select vg5baabba vw) = true := by decide +kernel
theorem g5baabba : At table 15 84 (5/256) (11/512) r5baabba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabba hg5baabba vg5baabba cents5baabba
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5baabbb : List (List ℕ) := [[],[10,1,1,0,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbb : SqPack.T5.Geo22.S355c9bcf7cb3c84b.fees.valid (5/256) (11/512) r5baabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S355c9bcf7cb3c84b.valid
theorem cents5baabbb : SqPack.T5.Geo22.S355c9bcf7cb3c84b.fees.pass 15 84 (select hg5baabbb hw) (select vg5baabbb vw) = true := by decide +kernel
theorem g5baabbb : At table 15 84 (5/256) (11/512) r5baabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5baabbb hg5baabbb vg5baabbb cents5baabbb
theorem g5baabb : At table 15 84 (5/256) (11/512) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 15 84 (5/256) (11/512) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 15 84 (5/256) (11/512) r5baa := cutY (region := r5baa) g5baaa g5baab
theorem f5baa : Paid table 22 15 84 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
noncomputable def r5bab : Panel := relative .middle .right 0 0
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
noncomputable def r5babaaa : Panel := {r5babaa with yr := r5babaa.yl.mid r5babaa.yr}
noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def hg5babaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[]]
noncomputable def vg5babaaaa : List (List ℕ) := [[],[10,1,0,0,0,0,0],[6,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaa : SqPack.T5.Geo22.Sff5a75cc98f97fb5.fees.valid (11/512) (13/512) r5babaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff5a75cc98f97fb5.valid
theorem cents5babaaaa : SqPack.T5.Geo22.Sff5a75cc98f97fb5.fees.pass 15 84 (select hg5babaaaa hw) (select vg5babaaaa vw) = true := by decide +kernel
theorem g5babaaaa : At table 15 84 (11/512) (13/512) r5babaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaa hg5babaaaa vg5babaaaa cents5babaaaa
noncomputable def r5babaaab : Panel := {r5babaaa with yl := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaba : Panel := {r5babaaab with xr := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def hg5babaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,4,0,0,1,0,0],[1,0,9,4]]
noncomputable def vg5babaaaba : List (List ℕ) := [[],[10,1,0,0,0,0,0],[7,0,4,0,1],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaba : SqPack.T5.Geo22.S478a3263a41880fb.fees.valid (11/512) (13/512) r5babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S478a3263a41880fb.valid
theorem cents5babaaaba : SqPack.T5.Geo22.S478a3263a41880fb.fees.pass 15 84 (select hg5babaaaba hw) (select vg5babaaaba vw) = true := by decide +kernel
theorem g5babaaaba : At table 15 84 (11/512) (13/512) r5babaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaba hg5babaaaba vg5babaaaba cents5babaaaba
noncomputable def r5babaaabb : Panel := {r5babaaab with xl := r5babaaab.xl.mid r5babaaab.xr}
noncomputable def hg5babaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1]]
noncomputable def vg5babaaabb : List (List ℕ) := [[],[10,1,1,0,0],[8,4,2],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaabb : SqPack.T5.Geo22.S5c62990d85907623.fees.valid (11/512) (13/512) r5babaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c62990d85907623.valid
theorem cents5babaaabb : SqPack.T5.Geo22.S5c62990d85907623.fees.pass 15 84 (select hg5babaaabb hw) (select vg5babaaabb vw) = true := by decide +kernel
theorem g5babaaabb : At table 15 84 (11/512) (13/512) r5babaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaaabb hg5babaaabb vg5babaaabb cents5babaaabb
theorem g5babaaab : At table 15 84 (11/512) (13/512) r5babaaab := cutX (region := r5babaaab) g5babaaaba g5babaaabb
theorem g5babaaa : At table 15 84 (11/512) (13/512) r5babaaa := cutY (region := r5babaaa) g5babaaaa g5babaaab
noncomputable def r5babaab : Panel := {r5babaa with yl := r5babaa.yl.mid r5babaa.yr}
noncomputable def hg5babaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,9,0,3]]
noncomputable def vg5babaab : List (List ℕ) := [[],[10,1,1,0,0],[8,4,2],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaab : SqPack.T5.Geo22.Sdebb84283d6a17fa.fees.valid (11/512) (13/512) r5babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdebb84283d6a17fa.valid
theorem cents5babaab : SqPack.T5.Geo22.Sdebb84283d6a17fa.fees.pass 15 84 (select hg5babaab hw) (select vg5babaab vw) = true := by decide +kernel
theorem g5babaab : At table 15 84 (11/512) (13/512) r5babaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babaab hg5babaab vg5babaab cents5babaab
theorem g5babaa : At table 15 84 (11/512) (13/512) r5babaa := cutY (region := r5babaa) g5babaaa g5babaab
noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
noncomputable def hg5babab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,5,0,1,0,0,1,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babab : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babab : SqPack.T5.Geo22.S18a39e08777c3259.fees.valid (11/512) (13/512) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18a39e08777c3259.valid
theorem cents5babab : SqPack.T5.Geo22.S18a39e08777c3259.fees.pass 15 84 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
theorem g5babab : At table 15 84 (11/512) (13/512) r5babab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
theorem g5baba : At table 15 84 (11/512) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbaa : Panel := {r5babba with yr := r5babba.yl.mid r5babba.yr}
noncomputable def hg5babbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[5,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[4,5,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbaa : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaa : SqPack.T5.Geo22.Sd70c596e0356d51e.fees.valid (11/512) (13/512) r5babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd70c596e0356d51e.valid
theorem cents5babbaa : SqPack.T5.Geo22.Sd70c596e0356d51e.fees.pass 15 84 (select hg5babbaa hw) (select vg5babbaa vw) = true := by decide +kernel
theorem g5babbaa : At table 15 84 (11/512) (13/512) r5babbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaa hg5babbaa vg5babbaa cents5babbaa
noncomputable def r5babbab : Panel := {r5babba with yl := r5babba.yl.mid r5babba.yr}
noncomputable def r5babbaba : Panel := {r5babbab with xr := r5babbab.xl.mid r5babbab.xr}
noncomputable def hg5babbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbaba : List (List ℕ) := [[],[10,1,1,0,0],[8,4,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbaba : SqPack.T5.Geo22.S52a7480e0ca94f7f.fees.valid (11/512) (13/512) r5babbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52a7480e0ca94f7f.valid
theorem cents5babbaba : SqPack.T5.Geo22.S52a7480e0ca94f7f.fees.pass 15 84 (select hg5babbaba hw) (select vg5babbaba vw) = true := by decide +kernel
theorem g5babbaba : At table 15 84 (11/512) (13/512) r5babbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbaba hg5babbaba vg5babbaba cents5babbaba
noncomputable def r5babbabb : Panel := {r5babbab with xl := r5babbab.xl.mid r5babbab.xr}
noncomputable def hg5babbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,6,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbabb : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabb : SqPack.T5.Geo22.S0f9657853c962f2b.fees.valid (11/512) (13/512) r5babbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f9657853c962f2b.valid
theorem cents5babbabb : SqPack.T5.Geo22.S0f9657853c962f2b.fees.pass 15 84 (select hg5babbabb hw) (select vg5babbabb vw) = true := by decide +kernel
theorem g5babbabb : At table 15 84 (11/512) (13/512) r5babbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbabb hg5babbabb vg5babbabb cents5babbabb
theorem g5babbab : At table 15 84 (11/512) (13/512) r5babbab := cutX (region := r5babbab) g5babbaba g5babbabb
theorem g5babba : At table 15 84 (11/512) (13/512) r5babba := cutY (region := r5babba) g5babbaa g5babbab
noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
noncomputable def r5babbba : Panel := {r5babbb with yr := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5babbba : List (List ℕ) := [[],[10,1,1,0,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbba : SqPack.T5.Geo22.S8397627926a2e99e.fees.valid (11/512) (13/512) r5babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8397627926a2e99e.valid
theorem cents5babbba : SqPack.T5.Geo22.S8397627926a2e99e.fees.pass 15 84 (select hg5babbba hw) (select vg5babbba vw) = true := by decide +kernel
theorem g5babbba : At table 15 84 (11/512) (13/512) r5babbba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbba hg5babbba vg5babbba cents5babbba
noncomputable def r5babbbb : Panel := {r5babbb with yl := r5babbb.yl.mid r5babbb.yr}
noncomputable def hg5babbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5babbbb : List (List ℕ) := [[],[10,1,1,0,0],[13,2],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbb : SqPack.T5.Geo22.S0e35054a56f8bb4f.fees.valid (11/512) (13/512) r5babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e35054a56f8bb4f.valid
theorem cents5babbbb : SqPack.T5.Geo22.S0e35054a56f8bb4f.fees.pass 15 84 (select hg5babbbb hw) (select vg5babbbb vw) = true := by decide +kernel
theorem g5babbbb : At table 15 84 (11/512) (13/512) r5babbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5babbbb hg5babbbb vg5babbbb cents5babbbb
theorem g5babbb : At table 15 84 (11/512) (13/512) r5babbb := cutY (region := r5babbb) g5babbba g5babbbb
theorem g5babb : At table 15 84 (11/512) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
theorem g5bab : At table 15 84 (11/512) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
theorem f5bab : Paid table 22 15 84 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
theorem f5ba : Paid table 22 15 84 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with yr := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with yr := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def hg5bbaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaa : SqPack.T5.Geo22.S6170d9794b1226f0.fees.valid (13/512) (1/32) r5bbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6170d9794b1226f0.valid
theorem cents5bbaaaaaa : SqPack.T5.Geo22.S6170d9794b1226f0.fees.pass 15 84 (select hg5bbaaaaaa hw) (select vg5bbaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaa : At table 15 84 (13/512) (1/32) r5bbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaa hg5bbaaaaaa vg5bbaaaaaa cents5bbaaaaaa
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with yl := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def hg5bbaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0],[1,0]]
noncomputable def vg5bbaaaaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,2,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaab : SqPack.T5.Geo22.Sfc86c677d120c95c.fees.valid (13/512) (1/32) r5bbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc86c677d120c95c.valid
theorem cents5bbaaaaab : SqPack.T5.Geo22.Sfc86c677d120c95c.fees.pass 15 84 (select hg5bbaaaaab hw) (select vg5bbaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaab : At table 15 84 (13/512) (1/32) r5bbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaab hg5bbaaaaab vg5bbaaaaab cents5bbaaaaab
theorem g5bbaaaaa : At table 15 84 (13/512) (1/32) r5bbaaaaa := cutY (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def hg5bbaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,5,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,10,4]]
noncomputable def vg5bbaaaab : List (List ℕ) := [[],[10,1,0,0,0,0,0],[7,0,4,0,1],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaab : SqPack.T5.Geo22.Sf5207067ff3cc631.fees.valid (13/512) (1/32) r5bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5207067ff3cc631.valid
theorem cents5bbaaaab : SqPack.T5.Geo22.Sf5207067ff3cc631.fees.pass 15 84 (select hg5bbaaaab hw) (select vg5bbaaaab vw) = true := by decide +kernel
theorem g5bbaaaab : At table 15 84 (13/512) (1/32) r5bbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaab hg5bbaaaab vg5bbaaaab cents5bbaaaab
theorem g5bbaaaa : At table 15 84 (13/512) (1/32) r5bbaaaa := cutY (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def hg5bbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1]]
noncomputable def vg5bbaaab : List (List ℕ) := [[],[10,1,1,0,0],[8,4,2],[7,0,4,0,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaab : SqPack.T5.Geo22.Sa98609207a69c49a.fees.valid (13/512) (1/32) r5bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa98609207a69c49a.valid
theorem cents5bbaaab : SqPack.T5.Geo22.Sa98609207a69c49a.fees.pass 15 84 (select hg5bbaaab hw) (select vg5bbaaab vw) = true := by decide +kernel
theorem g5bbaaab : At table 15 84 (13/512) (1/32) r5bbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaab hg5bbaaab vg5bbaaab cents5bbaaab
theorem g5bbaaa : At table 15 84 (13/512) (1/32) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,9,0,3]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[10,1,2,0],[8,4,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaab : SqPack.T5.Geo22.S5f89fd148a8d5ab2.fees.valid (13/512) (1/32) r5bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f89fd148a8d5ab2.valid
theorem cents5bbaab : SqPack.T5.Geo22.S5f89fd148a8d5ab2.fees.pass 15 84 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 15 84 (13/512) (1/32) r5bbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 15 84 (13/512) (1/32) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[9,0,1,0,0],[5,4,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbab : SqPack.T5.Geo22.S256854eb8cd0e82f.fees.valid (13/512) (1/32) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S256854eb8cd0e82f.valid
theorem cents5bbab : SqPack.T5.Geo22.S256854eb8cd0e82f.fees.pass 15 84 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 15 84 (13/512) (1/32) r5bbab := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 15 84 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def hg5bbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,6,1,0,0,1,0,0],[10,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaa : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,1,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaa : SqPack.T5.Geo22.S62e3a8303ece7387.fees.valid (13/512) (1/32) r5bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62e3a8303ece7387.valid
theorem cents5bbbaa : SqPack.T5.Geo22.S62e3a8303ece7387.fees.pass 15 84 (select hg5bbbaa hw) (select vg5bbbaa vw) = true := by decide +kernel
theorem g5bbbaa : At table 15 84 (13/512) (1/32) r5bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaa hg5bbbaa vg5bbbaa cents5bbbaa
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def hg5bbbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbaba : List (List ℕ) := [[],[10,1,2,0],[8,4,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaba : SqPack.T5.Geo22.Se5742b8e2d116422.fees.valid (13/512) (1/32) r5bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5742b8e2d116422.valid
theorem cents5bbbaba : SqPack.T5.Geo22.Se5742b8e2d116422.fees.pass 15 84 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
theorem g5bbbaba : At table 15 84 (13/512) (1/32) r5bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def hg5bbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[9,0,1,0,0],[10,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,8,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbabb : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabb : SqPack.T5.Geo22.Sf00a4f0803696cc5.fees.valid (13/512) (1/32) r5bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf00a4f0803696cc5.valid
theorem cents5bbbabb : SqPack.T5.Geo22.Sf00a4f0803696cc5.fees.pass 15 84 (select hg5bbbabb hw) (select vg5bbbabb vw) = true := by decide +kernel
theorem g5bbbabb : At table 15 84 (13/512) (1/32) r5bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabb hg5bbbabb vg5bbbabb cents5bbbabb
theorem g5bbbab : At table 15 84 (13/512) (1/32) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 15 84 (13/512) (1/32) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,5,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbbba : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbba : SqPack.T5.Geo22.S2f4156bf586baebe.fees.valid (13/512) (1/32) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f4156bf586baebe.valid
theorem cents5bbbba : SqPack.T5.Geo22.S2f4156bf586baebe.fees.pass 15 84 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
theorem g5bbbba : At table 15 84 (13/512) (1/32) r5bbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
noncomputable def hg5bbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,0,4,0,0,0,0,0,0],[4,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,1,0,0],[5,0,4,0,0,1,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbbbb : List (List ℕ) := [[],[10,1,2,0],[13,2],[7,0,5,0,0],[6,0,4,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbb : SqPack.T5.Geo22.S5fb5f10e30f24b7c.fees.valid (13/512) (1/32) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fb5f10e30f24b7c.valid
theorem cents5bbbbb : SqPack.T5.Geo22.S5fb5f10e30f24b7c.fees.pass 15 84 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
theorem g5bbbbb : At table 15 84 (13/512) (1/32) r5bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
theorem g5bbbb : At table 15 84 (13/512) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
theorem g5bbb : At table 15 84 (13/512) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem g5bb : At table 15 84 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem f5bb : Paid table 22 15 84 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 22 15 84 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
#print axioms f5b
end SqPack.T5.Cell22.Cut15N84B1
