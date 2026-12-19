import SqPack.T5.Geo12.P06590
import SqPack.T5.Geo12.P06591
import SqPack.T5.Geo12.P06592
import SqPack.T5.Geo12.P08211
import SqPack.T5.Geo12.P08212
import SqPack.T5.Geo12.P09910
import SqPack.T5.Geo12.P10129
import SqPack.T5.Geo12.P10409
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut94N45B0Frame0
import SqPack.T5.Cell21.Cut94N45B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut94N45B0
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with xr := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with yr := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def hg6bbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,1,0,0,0],[]]
noncomputable def vg6bbbabaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6bbbabaaa : SqPack.T5.Geo12.S2ca0304a429e5d32.fees.valid (1/512) (1/256) r6bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ca0304a429e5d32.valid
theorem cents6bbbabaaa : SqPack.T5.Geo12.S2ca0304a429e5d32.fees.pass 94 45 (select hg6bbbabaaa hw) (select vg6bbbabaaa vw) = true := by decide +kernel
theorem g6bbbabaaa : At table 94 45 (1/512) (1/256) r6bbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaa hg6bbbabaaa vg6bbbabaaa cents6bbbabaaa
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with yl := r6bbbabaa.yl.mid r6bbbabaa.yr}
noncomputable def hg6bbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6bbbabaab : SqPack.T5.Geo12.S9bbe9475a79b8c5a.fees.valid (1/512) (1/256) r6bbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bbe9475a79b8c5a.valid
theorem cents6bbbabaab : SqPack.T5.Geo12.S9bbe9475a79b8c5a.fees.pass 94 45 (select hg6bbbabaab hw) (select vg6bbbabaab vw) = true := by decide +kernel
theorem g6bbbabaab : At table 94 45 (1/512) (1/256) r6bbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaab hg6bbbabaab vg6bbbabaab cents6bbbabaab
theorem g6bbbabaa : At table 94 45 (1/512) (1/256) r6bbbabaa := cutY (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with xl := r6bbbaba.xl.mid r6bbbaba.xr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with yr := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with xr := r6bbbababa.xl.mid r6bbbababa.xr}
noncomputable def r6bbbababaaa : Panel := {r6bbbababaa with yr := r6bbbababaa.yl.mid r6bbbababaa.yr}
noncomputable def hg6bbbababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,1,0,0,0],[]]
noncomputable def vg6bbbababaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,1]]
theorem geom6bbbababaaa : SqPack.T5.Geo12.Sc2d96dc776c92173.fees.valid (1/512) (1/256) r6bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d96dc776c92173.valid
theorem cents6bbbababaaa : SqPack.T5.Geo12.Sc2d96dc776c92173.fees.pass 94 45 (select hg6bbbababaaa hw) (select vg6bbbababaaa vw) = true := by decide +kernel
theorem g6bbbababaaa : At table 94 45 (1/512) (1/256) r6bbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaa hg6bbbababaaa vg6bbbababaaa cents6bbbababaaa
noncomputable def r6bbbababaab : Panel := {r6bbbababaa with yl := r6bbbababaa.yl.mid r6bbbababaa.yr}
noncomputable def r6bbbababaaba : Panel := {r6bbbababaab with xr := r6bbbababaab.xl.mid r6bbbababaab.xr}
noncomputable def hg6bbbababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[3,2,0,0,1,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,1,0,0,0],[]]
noncomputable def vg6bbbababaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6bbbababaaba : SqPack.T5.Geo12.S68ea237f78f8c745.fees.valid (1/512) (1/256) r6bbbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68ea237f78f8c745.valid
theorem cents6bbbababaaba : SqPack.T5.Geo12.S68ea237f78f8c745.fees.pass 94 45 (select hg6bbbababaaba hw) (select vg6bbbababaaba vw) = true := by decide +kernel
theorem g6bbbababaaba : At table 94 45 (1/512) (1/256) r6bbbababaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaba hg6bbbababaaba vg6bbbababaaba cents6bbbababaaba
noncomputable def r6bbbababaabb : Panel := {r6bbbababaab with xl := r6bbbababaab.xl.mid r6bbbababaab.xr}
noncomputable def hg6bbbababaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,3,0,1,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,1,0,0,0],[]]
noncomputable def vg6bbbababaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbababaabb : SqPack.T5.Geo12.S5d0773ade51f6ed2.fees.valid (1/512) (1/256) r6bbbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d0773ade51f6ed2.valid
theorem cents6bbbababaabb : SqPack.T5.Geo12.S5d0773ade51f6ed2.fees.pass 94 45 (select hg6bbbababaabb hw) (select vg6bbbababaabb vw) = true := by decide +kernel
theorem g6bbbababaabb : At table 94 45 (1/512) (1/256) r6bbbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaabb hg6bbbababaabb vg6bbbababaabb cents6bbbababaabb
theorem g6bbbababaab : At table 94 45 (1/512) (1/256) r6bbbababaab := cutX (region := r6bbbababaab) g6bbbababaaba g6bbbababaabb
theorem g6bbbababaa : At table 94 45 (1/512) (1/256) r6bbbababaa := cutY (region := r6bbbababaa) g6bbbababaaa g6bbbababaab
noncomputable def r6bbbababab : Panel := {r6bbbababa with xl := r6bbbababa.xl.mid r6bbbababa.xr}
noncomputable def hg6bbbababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[3,4,1,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,1,0,0,0],[]]
noncomputable def vg6bbbababab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbababab : SqPack.T5.Geo12.S62e6ee62c263f560.fees.valid (1/512) (1/256) r6bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e6ee62c263f560.valid
theorem cents6bbbababab : SqPack.T5.Geo12.S62e6ee62c263f560.fees.pass 94 45 (select hg6bbbababab hw) (select vg6bbbababab vw) = true := by decide +kernel
theorem g6bbbababab : At table 94 45 (1/512) (1/256) r6bbbababab := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababab hg6bbbababab vg6bbbababab cents6bbbababab
theorem g6bbbababa : At table 94 45 (1/512) (1/256) r6bbbababa := cutX (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with yl := r6bbbabab.yl.mid r6bbbabab.yr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with xr := r6bbbababb.xl.mid r6bbbababb.xr}
noncomputable def r6bbbababbaa : Panel := {r6bbbababba with yr := r6bbbababba.yl.mid r6bbbababba.yr}
noncomputable def r6bbbababbaaa : Panel := {r6bbbababbaa with xr := r6bbbababbaa.xl.mid r6bbbababbaa.xr}
noncomputable def hg6bbbababbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,1,0,0,0],[]]
noncomputable def vg6bbbababbaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6bbbababbaaa : SqPack.T5.Geo12.Sd015760cfe662178.fees.valid (1/512) (1/256) r6bbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd015760cfe662178.valid
theorem cents6bbbababbaaa : SqPack.T5.Geo12.Sd015760cfe662178.fees.pass 94 45 (select hg6bbbababbaaa hw) (select vg6bbbababbaaa vw) = true := by decide +kernel
theorem g6bbbababbaaa : At table 94 45 (1/512) (1/256) r6bbbababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaaa hg6bbbababbaaa vg6bbbababbaaa cents6bbbababbaaa
noncomputable def r6bbbababbaab : Panel := {r6bbbababbaa with xl := r6bbbababbaa.xl.mid r6bbbababbaa.xr}
noncomputable def hg6bbbababbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[3,2,0,0,1,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,1,0,0,0],[]]
noncomputable def vg6bbbababbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbababbaab : SqPack.T5.Geo12.S058a576819456674.fees.valid (1/512) (1/256) r6bbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S058a576819456674.valid
theorem cents6bbbababbaab : SqPack.T5.Geo12.S058a576819456674.fees.pass 94 45 (select hg6bbbababbaab hw) (select vg6bbbababbaab vw) = true := by decide +kernel
theorem g6bbbababbaab : At table 94 45 (1/512) (1/256) r6bbbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaab hg6bbbababbaab vg6bbbababbaab cents6bbbababbaab
theorem g6bbbababbaa : At table 94 45 (1/512) (1/256) r6bbbababbaa := cutX (region := r6bbbababbaa) g6bbbababbaaa g6bbbababbaab
noncomputable def r6bbbababbab : Panel := {r6bbbababba with yl := r6bbbababba.yl.mid r6bbbababba.yr}
noncomputable def r6bbbababbaba : Panel := {r6bbbababbab with xr := r6bbbababbab.xl.mid r6bbbababbab.xr}
noncomputable def hg6bbbababbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6bbbababbaba : SqPack.T5.Geo12.Sc807c548790164e6.fees.valid (1/512) (1/256) r6bbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc807c548790164e6.valid
theorem cents6bbbababbaba : SqPack.T5.Geo12.Sc807c548790164e6.fees.pass 94 45 (select hg6bbbababbaba hw) (select vg6bbbababbaba vw) = true := by decide +kernel
theorem g6bbbababbaba : At table 94 45 (1/512) (1/256) r6bbbababbaba := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbaba hg6bbbababbaba vg6bbbababbaba cents6bbbababbaba
noncomputable def r6bbbababbabb : Panel := {r6bbbababbab with xl := r6bbbababbab.xl.mid r6bbbababbab.xr}
noncomputable def hg6bbbababbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbababbabb : SqPack.T5.Geo12.S0cd9541e301e109e.fees.valid (1/512) (1/256) r6bbbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cd9541e301e109e.valid
theorem cents6bbbababbabb : SqPack.T5.Geo12.S0cd9541e301e109e.fees.pass 94 45 (select hg6bbbababbabb hw) (select vg6bbbababbabb vw) = true := by decide +kernel
theorem g6bbbababbabb : At table 94 45 (1/512) (1/256) r6bbbababbabb := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbabb hg6bbbababbabb vg6bbbababbabb cents6bbbababbabb
theorem g6bbbababbab : At table 94 45 (1/512) (1/256) r6bbbababbab := cutX (region := r6bbbababbab) g6bbbababbaba g6bbbababbabb
theorem g6bbbababba : At table 94 45 (1/512) (1/256) r6bbbababba := cutY (region := r6bbbababba) g6bbbababbaa g6bbbababbab
noncomputable def r6bbbababbb : Panel := {r6bbbababb with xl := r6bbbababb.xl.mid r6bbbababb.xr}
noncomputable def hg6bbbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0,0],[3,2,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,1,0,0,0],[]]
noncomputable def vg6bbbababbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbababbb : SqPack.T5.Geo12.Sa636c9035e4646c0.fees.valid (1/512) (1/256) r6bbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa636c9035e4646c0.valid
theorem cents6bbbababbb : SqPack.T5.Geo12.Sa636c9035e4646c0.fees.pass 94 45 (select hg6bbbababbb hw) (select vg6bbbababbb vw) = true := by decide +kernel
theorem g6bbbababbb : At table 94 45 (1/512) (1/256) r6bbbababbb := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbb hg6bbbababbb vg6bbbababbb cents6bbbababbb
theorem g6bbbababb : At table 94 45 (1/512) (1/256) r6bbbababb := cutX (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 94 45 (1/512) (1/256) r6bbbabab := cutY (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 94 45 (1/512) (1/256) r6bbbaba := cutX (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with xr := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with yr := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def r6bbbabbaaa : Panel := {r6bbbabbaa with xr := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def hg6bbbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0]]
theorem geom6bbbabbaaa : SqPack.T5.Geo12.Sb89bdd4a0d10a6e6.fees.valid (1/512) (1/256) r6bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb89bdd4a0d10a6e6.valid
theorem cents6bbbabbaaa : SqPack.T5.Geo12.Sb89bdd4a0d10a6e6.fees.pass 94 45 (select hg6bbbabbaaa hw) (select vg6bbbabbaaa vw) = true := by decide +kernel
theorem g6bbbabbaaa : At table 94 45 (1/512) (1/256) r6bbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaaa hg6bbbabbaaa vg6bbbabbaaa cents6bbbabbaaa
noncomputable def r6bbbabbaab : Panel := {r6bbbabbaa with xl := r6bbbabbaa.xl.mid r6bbbabbaa.xr}
noncomputable def hg6bbbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6bbbabbaab : SqPack.T5.Geo12.Sdbaf6c28fb718811.fees.valid (1/512) (1/256) r6bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbaf6c28fb718811.valid
theorem cents6bbbabbaab : SqPack.T5.Geo12.Sdbaf6c28fb718811.fees.pass 94 45 (select hg6bbbabbaab hw) (select vg6bbbabbaab vw) = true := by decide +kernel
theorem g6bbbabbaab : At table 94 45 (1/512) (1/256) r6bbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaab hg6bbbabbaab vg6bbbabbaab cents6bbbabbaab
theorem g6bbbabbaa : At table 94 45 (1/512) (1/256) r6bbbabbaa := cutX (region := r6bbbabbaa) g6bbbabbaaa g6bbbabbaab
noncomputable def r6bbbabbab : Panel := {r6bbbabba with yl := r6bbbabba.yl.mid r6bbbabba.yr}
noncomputable def r6bbbabbaba : Panel := {r6bbbabbab with xr := r6bbbabbab.xl.mid r6bbbabbab.xr}
noncomputable def hg6bbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0]]
theorem geom6bbbabbaba : SqPack.T5.Geo12.S026b40faa6deef27.fees.valid (1/512) (1/256) r6bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S026b40faa6deef27.valid
theorem cents6bbbabbaba : SqPack.T5.Geo12.S026b40faa6deef27.fees.pass 94 45 (select hg6bbbabbaba hw) (select vg6bbbabbaba vw) = true := by decide +kernel
theorem g6bbbabbaba : At table 94 45 (1/512) (1/256) r6bbbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaba hg6bbbabbaba vg6bbbabbaba cents6bbbabbaba
noncomputable def r6bbbabbabb : Panel := {r6bbbabbab with xl := r6bbbabbab.xl.mid r6bbbabbab.xr}
noncomputable def hg6bbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6bbbabbabb : SqPack.T5.Geo12.S9a75af517605b7a4.fees.valid (1/512) (1/256) r6bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a75af517605b7a4.valid
theorem cents6bbbabbabb : SqPack.T5.Geo12.S9a75af517605b7a4.fees.pass 94 45 (select hg6bbbabbabb hw) (select vg6bbbabbabb vw) = true := by decide +kernel
theorem g6bbbabbabb : At table 94 45 (1/512) (1/256) r6bbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbabb hg6bbbabbabb vg6bbbabbabb cents6bbbabbabb
theorem g6bbbabbab : At table 94 45 (1/512) (1/256) r6bbbabbab := cutX (region := r6bbbabbab) g6bbbabbaba g6bbbabbabb
theorem g6bbbabba : At table 94 45 (1/512) (1/256) r6bbbabba := cutY (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with xl := r6bbbabb.xl.mid r6bbbabb.xr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with yr := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with xr := r6bbbabbba.xl.mid r6bbbabbba.xr}
noncomputable def r6bbbabbbaaa : Panel := {r6bbbabbbaa with yr := r6bbbabbbaa.yl.mid r6bbbabbbaa.yr}
noncomputable def r6bbbabbbaaaa : Panel := {r6bbbabbbaaa with xr := r6bbbabbbaaa.xl.mid r6bbbabbbaaa.xr}
noncomputable def hg6bbbabbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6bbbabbbaaaa : SqPack.T5.Geo12.S58ed840c7a29ce4b.fees.valid (1/512) (1/256) r6bbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58ed840c7a29ce4b.valid
theorem cents6bbbabbbaaaa : SqPack.T5.Geo12.S58ed840c7a29ce4b.fees.pass 94 45 (select hg6bbbabbbaaaa hw) (select vg6bbbabbbaaaa vw) = true := by decide +kernel
theorem g6bbbabbbaaaa : At table 94 45 (1/512) (1/256) r6bbbabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaaa hg6bbbabbbaaaa vg6bbbabbbaaaa cents6bbbabbbaaaa
noncomputable def r6bbbabbbaaab : Panel := {r6bbbabbbaaa with xl := r6bbbabbbaaa.xl.mid r6bbbabbbaaa.xr}
noncomputable def hg6bbbabbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbaaab : SqPack.T5.Geo12.S2910739b3057b261.fees.valid (1/512) (1/256) r6bbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2910739b3057b261.valid
theorem cents6bbbabbbaaab : SqPack.T5.Geo12.S2910739b3057b261.fees.pass 94 45 (select hg6bbbabbbaaab hw) (select vg6bbbabbbaaab vw) = true := by decide +kernel
theorem g6bbbabbbaaab : At table 94 45 (1/512) (1/256) r6bbbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaab hg6bbbabbbaaab vg6bbbabbbaaab cents6bbbabbbaaab
theorem g6bbbabbbaaa : At table 94 45 (1/512) (1/256) r6bbbabbbaaa := cutX (region := r6bbbabbbaaa) g6bbbabbbaaaa g6bbbabbbaaab
noncomputable def r6bbbabbbaab : Panel := {r6bbbabbbaa with yl := r6bbbabbbaa.yl.mid r6bbbabbbaa.yr}
noncomputable def r6bbbabbbaaba : Panel := {r6bbbabbbaab with xr := r6bbbabbbaab.xl.mid r6bbbabbbaab.xr}
noncomputable def hg6bbbabbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6bbbabbbaaba : SqPack.T5.Geo12.S67f86d5929b5219d.fees.valid (1/512) (1/256) r6bbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f86d5929b5219d.valid
theorem cents6bbbabbbaaba : SqPack.T5.Geo12.S67f86d5929b5219d.fees.pass 94 45 (select hg6bbbabbbaaba hw) (select vg6bbbabbbaaba vw) = true := by decide +kernel
theorem g6bbbabbbaaba : At table 94 45 (1/512) (1/256) r6bbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaaba hg6bbbabbbaaba vg6bbbabbbaaba cents6bbbabbbaaba
noncomputable def r6bbbabbbaabb : Panel := {r6bbbabbbaab with xl := r6bbbabbbaab.xl.mid r6bbbabbbaab.xr}
noncomputable def hg6bbbabbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbaabb : SqPack.T5.Geo12.S5d657cee87d8ce57.fees.valid (1/512) (1/256) r6bbbabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d657cee87d8ce57.valid
theorem cents6bbbabbbaabb : SqPack.T5.Geo12.S5d657cee87d8ce57.fees.pass 94 45 (select hg6bbbabbbaabb hw) (select vg6bbbabbbaabb vw) = true := by decide +kernel
theorem g6bbbabbbaabb : At table 94 45 (1/512) (1/256) r6bbbabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaabb hg6bbbabbbaabb vg6bbbabbbaabb cents6bbbabbbaabb
theorem g6bbbabbbaab : At table 94 45 (1/512) (1/256) r6bbbabbbaab := cutX (region := r6bbbabbbaab) g6bbbabbbaaba g6bbbabbbaabb
theorem g6bbbabbbaa : At table 94 45 (1/512) (1/256) r6bbbabbbaa := cutY (region := r6bbbabbbaa) g6bbbabbbaaa g6bbbabbbaab
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with xl := r6bbbabbba.xl.mid r6bbbabbba.xr}
noncomputable def hg6bbbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbab : SqPack.T5.Geo12.S26969632929602de.fees.valid (1/512) (1/256) r6bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26969632929602de.valid
theorem cents6bbbabbbab : SqPack.T5.Geo12.S26969632929602de.fees.pass 94 45 (select hg6bbbabbbab hw) (select vg6bbbabbbab vw) = true := by decide +kernel
theorem g6bbbabbbab : At table 94 45 (1/512) (1/256) r6bbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbab hg6bbbabbbab vg6bbbabbbab cents6bbbabbbab
theorem g6bbbabbba : At table 94 45 (1/512) (1/256) r6bbbabbba := cutX (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with yl := r6bbbabbb.yl.mid r6bbbabbb.yr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with xr := r6bbbabbbb.xl.mid r6bbbabbbb.xr}
noncomputable def r6bbbabbbbaa : Panel := {r6bbbabbbba with yr := r6bbbabbbba.yl.mid r6bbbabbbba.yr}
noncomputable def r6bbbabbbbaaa : Panel := {r6bbbabbbbaa with xr := r6bbbabbbbaa.xl.mid r6bbbabbbbaa.xr}
noncomputable def r6bbbabbbbaaaa : Panel := {r6bbbabbbbaaa with yr := r6bbbabbbbaaa.yl.mid r6bbbabbbbaaa.yr}
noncomputable def hg6bbbabbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6bbbabbbbaaaa : SqPack.T5.Geo12.S6218f6fda429490a.fees.valid (1/512) (1/256) r6bbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6218f6fda429490a.valid
theorem cents6bbbabbbbaaaa : SqPack.T5.Geo12.S6218f6fda429490a.fees.pass 94 45 (select hg6bbbabbbbaaaa hw) (select vg6bbbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbbabbbbaaaa : At table 94 45 (1/512) (1/256) r6bbbabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaaa hg6bbbabbbbaaaa vg6bbbabbbbaaaa cents6bbbabbbbaaaa
noncomputable def r6bbbabbbbaaab : Panel := {r6bbbabbbbaaa with yl := r6bbbabbbbaaa.yl.mid r6bbbabbbbaaa.yr}
noncomputable def hg6bbbabbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6bbbabbbbaaab : SqPack.T5.Geo12.S8d77b31e42e08b5b.fees.valid (1/512) (1/256) r6bbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d77b31e42e08b5b.valid
theorem cents6bbbabbbbaaab : SqPack.T5.Geo12.S8d77b31e42e08b5b.fees.pass 94 45 (select hg6bbbabbbbaaab hw) (select vg6bbbabbbbaaab vw) = true := by decide +kernel
theorem g6bbbabbbbaaab : At table 94 45 (1/512) (1/256) r6bbbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaaab hg6bbbabbbbaaab vg6bbbabbbbaaab cents6bbbabbbbaaab
theorem g6bbbabbbbaaa : At table 94 45 (1/512) (1/256) r6bbbabbbbaaa := cutY (region := r6bbbabbbbaaa) g6bbbabbbbaaaa g6bbbabbbbaaab
noncomputable def r6bbbabbbbaab : Panel := {r6bbbabbbbaa with xl := r6bbbabbbbaa.xl.mid r6bbbabbbbaa.xr}
noncomputable def hg6bbbabbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbaab : SqPack.T5.Geo12.S36db81450e90766b.fees.valid (1/512) (1/256) r6bbbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36db81450e90766b.valid
theorem cents6bbbabbbbaab : SqPack.T5.Geo12.S36db81450e90766b.fees.pass 94 45 (select hg6bbbabbbbaab hw) (select vg6bbbabbbbaab vw) = true := by decide +kernel
theorem g6bbbabbbbaab : At table 94 45 (1/512) (1/256) r6bbbabbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbaab hg6bbbabbbbaab vg6bbbabbbbaab cents6bbbabbbbaab
theorem g6bbbabbbbaa : At table 94 45 (1/512) (1/256) r6bbbabbbbaa := cutX (region := r6bbbabbbbaa) g6bbbabbbbaaa g6bbbabbbbaab
noncomputable def r6bbbabbbbab : Panel := {r6bbbabbbba with yl := r6bbbabbbba.yl.mid r6bbbabbbba.yr}
noncomputable def r6bbbabbbbaba : Panel := {r6bbbabbbbab with xr := r6bbbabbbbab.xl.mid r6bbbabbbbab.xr}
noncomputable def r6bbbabbbbabaa : Panel := {r6bbbabbbbaba with yr := r6bbbabbbbaba.yl.mid r6bbbabbbbaba.yr}
noncomputable def r6bbbabbbbabaaa : Panel := {r6bbbabbbbabaa with xr := r6bbbabbbbabaa.xl.mid r6bbbabbbbabaa.xr}
noncomputable def hg6bbbabbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6bbbabbbbabaaa : SqPack.T5.Geo12.Sc96ab9f7da178561.fees.valid (1/512) (1/256) r6bbbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc96ab9f7da178561.valid
theorem cents6bbbabbbbabaaa : SqPack.T5.Geo12.Sc96ab9f7da178561.fees.pass 94 45 (select hg6bbbabbbbabaaa hw) (select vg6bbbabbbbabaaa vw) = true := by decide +kernel
theorem g6bbbabbbbabaaa : At table 94 45 (1/512) (1/256) r6bbbabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabaaa hg6bbbabbbbabaaa vg6bbbabbbbabaaa cents6bbbabbbbabaaa
noncomputable def r6bbbabbbbabaab : Panel := {r6bbbabbbbabaa with xl := r6bbbabbbbabaa.xl.mid r6bbbabbbbabaa.xr}
noncomputable def r6bbbabbbbabaaba : Panel := {r6bbbabbbbabaab with yr := r6bbbabbbbabaab.yl.mid r6bbbabbbbabaab.yr}
noncomputable def hg6bbbabbbbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[2,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,1]]
theorem geom6bbbabbbbabaaba : SqPack.T5.Geo12.Scc783f3c669ff687.fees.valid (1/512) (1/256) r6bbbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc783f3c669ff687.valid
theorem cents6bbbabbbbabaaba : SqPack.T5.Geo12.Scc783f3c669ff687.fees.pass 94 45 (select hg6bbbabbbbabaaba hw) (select vg6bbbabbbbabaaba vw) = true := by decide +kernel
theorem g6bbbabbbbabaaba : At table 94 45 (1/512) (1/256) r6bbbabbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabaaba hg6bbbabbbbabaaba vg6bbbabbbbabaaba cents6bbbabbbbabaaba
noncomputable def r6bbbabbbbabaabb : Panel := {r6bbbabbbbabaab with yl := r6bbbabbbbabaab.yl.mid r6bbbabbbbabaab.yr}
noncomputable def r6bbbabbbbabaabba : Panel := {r6bbbabbbbabaabb with xr := r6bbbabbbbabaabb.xl.mid r6bbbabbbbabaabb.xr}
noncomputable def hg6bbbabbbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabaabba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6bbbabbbbabaabba : SqPack.T5.Geo12.S7eea0bfc2712ea45.fees.valid (1/512) (1/256) r6bbbabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7eea0bfc2712ea45.valid
theorem cents6bbbabbbbabaabba : SqPack.T5.Geo12.S7eea0bfc2712ea45.fees.pass 94 45 (select hg6bbbabbbbabaabba hw) (select vg6bbbabbbbabaabba vw) = true := by decide +kernel
theorem g6bbbabbbbabaabba : At table 94 45 (1/512) (1/256) r6bbbabbbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabaabba hg6bbbabbbbabaabba vg6bbbabbbbabaabba cents6bbbabbbbabaabba
noncomputable def r6bbbabbbbabaabbb : Panel := {r6bbbabbbbabaabb with xl := r6bbbabbbbabaabb.xl.mid r6bbbabbbbabaabb.xr}
noncomputable def hg6bbbabbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabaabbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbabaabbb : SqPack.T5.Geo12.Sa6b1a76d5f05ae2f.fees.valid (1/512) (1/256) r6bbbabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6b1a76d5f05ae2f.valid
theorem cents6bbbabbbbabaabbb : SqPack.T5.Geo12.Sa6b1a76d5f05ae2f.fees.pass 94 45 (select hg6bbbabbbbabaabbb hw) (select vg6bbbabbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbabbbbabaabbb : At table 94 45 (1/512) (1/256) r6bbbabbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabaabbb hg6bbbabbbbabaabbb vg6bbbabbbbabaabbb cents6bbbabbbbabaabbb
theorem g6bbbabbbbabaabb : At table 94 45 (1/512) (1/256) r6bbbabbbbabaabb := cutX (region := r6bbbabbbbabaabb) g6bbbabbbbabaabba g6bbbabbbbabaabbb
theorem g6bbbabbbbabaab : At table 94 45 (1/512) (1/256) r6bbbabbbbabaab := cutY (region := r6bbbabbbbabaab) g6bbbabbbbabaaba g6bbbabbbbabaabb
theorem g6bbbabbbbabaa : At table 94 45 (1/512) (1/256) r6bbbabbbbabaa := cutX (region := r6bbbabbbbabaa) g6bbbabbbbabaaa g6bbbabbbbabaab
noncomputable def r6bbbabbbbabab : Panel := {r6bbbabbbbaba with yl := r6bbbabbbbaba.yl.mid r6bbbabbbbaba.yr}
noncomputable def r6bbbabbbbababa : Panel := {r6bbbabbbbabab with xr := r6bbbabbbbabab.xl.mid r6bbbabbbbabab.xr}
noncomputable def hg6bbbabbbbababa : List (List ℕ) := [[1,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6bbbabbbbababa : SqPack.T5.Geo12.S24152ec80480967e.fees.valid (1/512) (1/256) r6bbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S24152ec80480967e.valid
theorem cents6bbbabbbbababa : SqPack.T5.Geo12.S24152ec80480967e.fees.pass 94 45 (select hg6bbbabbbbababa hw) (select vg6bbbabbbbababa vw) = true := by decide +kernel
theorem g6bbbabbbbababa : At table 94 45 (1/512) (1/256) r6bbbabbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababa hg6bbbabbbbababa vg6bbbabbbbababa cents6bbbabbbbababa
noncomputable def r6bbbabbbbababb : Panel := {r6bbbabbbbabab with xl := r6bbbabbbbabab.xl.mid r6bbbabbbbabab.xr}
noncomputable def r6bbbabbbbababba : Panel := {r6bbbabbbbababb with yr := r6bbbabbbbababb.yl.mid r6bbbabbbbababb.yr}
noncomputable def r6bbbabbbbababbaa : Panel := {r6bbbabbbbababba with xr := r6bbbabbbbababba.xl.mid r6bbbabbbbababba.xr}
noncomputable def hg6bbbabbbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6bbbabbbbababbaa : SqPack.T5.Geo12.Sbe2a5f9bddc2013a.fees.valid (1/512) (1/256) r6bbbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe2a5f9bddc2013a.valid
theorem cents6bbbabbbbababbaa : SqPack.T5.Geo12.Sbe2a5f9bddc2013a.fees.pass 94 45 (select hg6bbbabbbbababbaa hw) (select vg6bbbabbbbababbaa vw) = true := by decide +kernel
theorem g6bbbabbbbababbaa : At table 94 45 (1/512) (1/256) r6bbbabbbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbaa hg6bbbabbbbababbaa vg6bbbabbbbababbaa cents6bbbabbbbababbaa
noncomputable def r6bbbabbbbababbab : Panel := {r6bbbabbbbababba with xl := r6bbbabbbbababba.xl.mid r6bbbabbbbababba.xr}
noncomputable def hg6bbbabbbbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbababbab : SqPack.T5.Geo12.Sc31594a32b98463a.fees.valid (1/512) (1/256) r6bbbabbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc31594a32b98463a.valid
theorem cents6bbbabbbbababbab : SqPack.T5.Geo12.Sc31594a32b98463a.fees.pass 94 45 (select hg6bbbabbbbababbab hw) (select vg6bbbabbbbababbab vw) = true := by decide +kernel
theorem g6bbbabbbbababbab : At table 94 45 (1/512) (1/256) r6bbbabbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbab hg6bbbabbbbababbab vg6bbbabbbbababbab cents6bbbabbbbababbab
theorem g6bbbabbbbababba : At table 94 45 (1/512) (1/256) r6bbbabbbbababba := cutX (region := r6bbbabbbbababba) g6bbbabbbbababbaa g6bbbabbbbababbab
noncomputable def r6bbbabbbbababbb : Panel := {r6bbbabbbbababb with yl := r6bbbabbbbababb.yl.mid r6bbbabbbbababb.yr}
noncomputable def r6bbbabbbbababbba : Panel := {r6bbbabbbbababbb with xr := r6bbbabbbbababbb.xl.mid r6bbbabbbbababbb.xr}
noncomputable def hg6bbbabbbbababbba : List (List ℕ) := [[1,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0]]
theorem geom6bbbabbbbababbba : SqPack.T5.Geo12.S5b7510aecf849f8f.fees.valid (1/512) (1/256) r6bbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b7510aecf849f8f.valid
theorem cents6bbbabbbbababbba : SqPack.T5.Geo12.S5b7510aecf849f8f.fees.pass 94 45 (select hg6bbbabbbbababbba hw) (select vg6bbbabbbbababbba vw) = true := by decide +kernel
theorem g6bbbabbbbababbba : At table 94 45 (1/512) (1/256) r6bbbabbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbba hg6bbbabbbbababbba vg6bbbabbbbababbba cents6bbbabbbbababbba
noncomputable def r6bbbabbbbababbbb : Panel := {r6bbbabbbbababbb with xl := r6bbbabbbbababbb.xl.mid r6bbbabbbbababbb.xr}
noncomputable def hg6bbbabbbbababbbb : List (List ℕ) := [[1,1,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbababbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbababbbb : SqPack.T5.Geo12.Se716d94469351614.fees.valid (1/512) (1/256) r6bbbabbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se716d94469351614.valid
theorem cents6bbbabbbbababbbb : SqPack.T5.Geo12.Se716d94469351614.fees.pass 94 45 (select hg6bbbabbbbababbbb hw) (select vg6bbbabbbbababbbb vw) = true := by decide +kernel
theorem g6bbbabbbbababbbb : At table 94 45 (1/512) (1/256) r6bbbabbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbababbbb hg6bbbabbbbababbbb vg6bbbabbbbababbbb cents6bbbabbbbababbbb
theorem g6bbbabbbbababbb : At table 94 45 (1/512) (1/256) r6bbbabbbbababbb := cutX (region := r6bbbabbbbababbb) g6bbbabbbbababbba g6bbbabbbbababbbb
theorem g6bbbabbbbababb : At table 94 45 (1/512) (1/256) r6bbbabbbbababb := cutY (region := r6bbbabbbbababb) g6bbbabbbbababba g6bbbabbbbababbb
theorem g6bbbabbbbabab : At table 94 45 (1/512) (1/256) r6bbbabbbbabab := cutX (region := r6bbbabbbbabab) g6bbbabbbbababa g6bbbabbbbababb
theorem g6bbbabbbbaba : At table 94 45 (1/512) (1/256) r6bbbabbbbaba := cutY (region := r6bbbabbbbaba) g6bbbabbbbabaa g6bbbabbbbabab
noncomputable def r6bbbabbbbabb : Panel := {r6bbbabbbbab with xl := r6bbbabbbbab.xl.mid r6bbbabbbbab.xr}
noncomputable def hg6bbbabbbbabb : List (List ℕ) := [[1,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbabb : SqPack.T5.Geo12.S1d1c694e24a2c958.fees.valid (1/512) (1/256) r6bbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d1c694e24a2c958.valid
theorem cents6bbbabbbbabb : SqPack.T5.Geo12.S1d1c694e24a2c958.fees.pass 94 45 (select hg6bbbabbbbabb hw) (select vg6bbbabbbbabb vw) = true := by decide +kernel
theorem g6bbbabbbbabb : At table 94 45 (1/512) (1/256) r6bbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbabb hg6bbbabbbbabb vg6bbbabbbbabb cents6bbbabbbbabb
theorem g6bbbabbbbab : At table 94 45 (1/512) (1/256) r6bbbabbbbab := cutX (region := r6bbbabbbbab) g6bbbabbbbaba g6bbbabbbbabb
theorem g6bbbabbbba : At table 94 45 (1/512) (1/256) r6bbbabbbba := cutY (region := r6bbbabbbba) g6bbbabbbbaa g6bbbabbbbab
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with xl := r6bbbabbbb.xl.mid r6bbbabbbb.xr}
noncomputable def hg6bbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0]]
theorem geom6bbbabbbbb : SqPack.T5.Geo12.Sc47bf00cf262a958.fees.valid (1/512) (1/256) r6bbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc47bf00cf262a958.valid
theorem cents6bbbabbbbb : SqPack.T5.Geo12.Sc47bf00cf262a958.fees.pass 94 45 (select hg6bbbabbbbb hw) (select vg6bbbabbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbb : At table 94 45 (1/512) (1/256) r6bbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbb hg6bbbabbbbb vg6bbbabbbbb cents6bbbabbbbb
theorem g6bbbabbbb : At table 94 45 (1/512) (1/256) r6bbbabbbb := cutX (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 94 45 (1/512) (1/256) r6bbbabbb := cutY (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 94 45 (1/512) (1/256) r6bbbabb := cutX (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 94 45 (1/512) (1/256) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
#print axioms g6bbbab
end SqPack.T5.Cell21.Cut94N45B0
