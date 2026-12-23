import SqPack.T5.Geo22.P03736
import SqPack.T5.Geo22.P03737
import SqPack.T5.Geo22.P03738
import SqPack.T5.Geo22.P03739
import SqPack.T5.Geo22.P03742
import SqPack.T5.Geo22.P03745
import SqPack.T5.Geo22.P03747
import SqPack.T5.Geo22.P03748
import SqPack.T5.Geo22.P03750
import SqPack.T5.Geo22.P03751
import SqPack.T5.Geo22.P03754
import SqPack.T5.Geo22.P03755
import SqPack.T5.Geo22.P03756
import SqPack.T5.Geo22.P03758
import SqPack.T5.Geo22.P03760
import SqPack.T5.Geo22.P03761
import SqPack.T5.Geo22.P03762
import SqPack.T5.Geo22.P03764
import SqPack.T5.Geo22.P03766
import SqPack.T5.Geo22.P03770
import SqPack.T5.Geo22.P03771
import SqPack.T5.Geo22.P03772
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N35B0Frame0
import SqPack.T5.Cell22.Cut15N35B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N35B0
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with yr := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with xr := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def r0bbbbaaaaa : Panel := {r0bbbbaaaa with yr := r0bbbbaaaa.yl.mid r0bbbbaaaa.yr}
noncomputable def hg0bbbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaaa : SqPack.T5.Geo22.S9d05391b23c05c73.fees.valid (1/256) (3/512) r0bbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d05391b23c05c73.valid
theorem cents0bbbbaaaaa : SqPack.T5.Geo22.S9d05391b23c05c73.fees.pass 15 35 (select hg0bbbbaaaaa hw) (select vg0bbbbaaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaaa : At table 15 35 (1/256) (3/512) r0bbbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaaa hg0bbbbaaaaa vg0bbbbaaaaa cents0bbbbaaaaa
noncomputable def r0bbbbaaaab : Panel := {r0bbbbaaaa with yl := r0bbbbaaaa.yl.mid r0bbbbaaaa.yr}
noncomputable def r0bbbbaaaaba : Panel := {r0bbbbaaaab with xr := r0bbbbaaaab.xl.mid r0bbbbaaaab.xr}
noncomputable def r0bbbbaaaabaa : Panel := {r0bbbbaaaaba with yr := r0bbbbaaaaba.yl.mid r0bbbbaaaaba.yr}
noncomputable def hg0bbbbaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabaa : SqPack.T5.Geo22.See09acb4a8f0aac7.fees.valid (1/256) (3/512) r0bbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See09acb4a8f0aac7.valid
theorem cents0bbbbaaaabaa : SqPack.T5.Geo22.See09acb4a8f0aac7.fees.pass 15 35 (select hg0bbbbaaaabaa hw) (select vg0bbbbaaaabaa vw) = true := by decide +kernel
theorem g0bbbbaaaabaa : At table 15 35 (1/256) (3/512) r0bbbbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabaa hg0bbbbaaaabaa vg0bbbbaaaabaa cents0bbbbaaaabaa
noncomputable def r0bbbbaaaabab : Panel := {r0bbbbaaaaba with yl := r0bbbbaaaaba.yl.mid r0bbbbaaaaba.yr}
noncomputable def r0bbbbaaaababa : Panel := {r0bbbbaaaabab with xr := r0bbbbaaaabab.xl.mid r0bbbbaaaabab.xr}
noncomputable def r0bbbbaaaababaa : Panel := {r0bbbbaaaababa with yr := r0bbbbaaaababa.yl.mid r0bbbbaaaababa.yr}
noncomputable def r0bbbbaaaababaaa : Panel := {r0bbbbaaaababaa with xr := r0bbbbaaaababaa.xl.mid r0bbbbaaaababaa.xr}
noncomputable def r0bbbbaaaababaaaa : Panel := {r0bbbbaaaababaaa with yr := r0bbbbaaaababaaa.yl.mid r0bbbbaaaababaaa.yr}
noncomputable def hg0bbbbaaaababaaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaababaaaa : SqPack.T5.Geo22.S63d692fe04875455.fees.valid (1/256) (3/512) r0bbbbaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63d692fe04875455.valid
theorem cents0bbbbaaaababaaaa : SqPack.T5.Geo22.S63d692fe04875455.fees.pass 15 35 (select hg0bbbbaaaababaaaa hw) (select vg0bbbbaaaababaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaababaaaa : At table 15 35 (1/256) (3/512) r0bbbbaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaababaaaa hg0bbbbaaaababaaaa vg0bbbbaaaababaaaa cents0bbbbaaaababaaaa
noncomputable def r0bbbbaaaababaaab : Panel := {r0bbbbaaaababaaa with yl := r0bbbbaaaababaaa.yl.mid r0bbbbaaaababaaa.yr}
noncomputable def hg0bbbbaaaababaaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaababaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaababaaab : SqPack.T5.Geo22.S5c0344721605a732.fees.valid (1/256) (3/512) r0bbbbaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c0344721605a732.valid
theorem cents0bbbbaaaababaaab : SqPack.T5.Geo22.S5c0344721605a732.fees.pass 15 35 (select hg0bbbbaaaababaaab hw) (select vg0bbbbaaaababaaab vw) = true := by decide +kernel
theorem g0bbbbaaaababaaab : At table 15 35 (1/256) (3/512) r0bbbbaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaababaaab hg0bbbbaaaababaaab vg0bbbbaaaababaaab cents0bbbbaaaababaaab
theorem g0bbbbaaaababaaa : At table 15 35 (1/256) (3/512) r0bbbbaaaababaaa := cutY (region := r0bbbbaaaababaaa) g0bbbbaaaababaaaa g0bbbbaaaababaaab
noncomputable def r0bbbbaaaababaab : Panel := {r0bbbbaaaababaa with xl := r0bbbbaaaababaa.xl.mid r0bbbbaaaababaa.xr}
noncomputable def r0bbbbaaaababaaba : Panel := {r0bbbbaaaababaab with yr := r0bbbbaaaababaab.yl.mid r0bbbbaaaababaab.yr}
noncomputable def hg0bbbbaaaababaaba : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaababaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaababaaba : SqPack.T5.Geo22.S2b5e8da007707dfd.fees.valid (1/256) (3/512) r0bbbbaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b5e8da007707dfd.valid
theorem cents0bbbbaaaababaaba : SqPack.T5.Geo22.S2b5e8da007707dfd.fees.pass 15 35 (select hg0bbbbaaaababaaba hw) (select vg0bbbbaaaababaaba vw) = true := by decide +kernel
theorem g0bbbbaaaababaaba : At table 15 35 (1/256) (3/512) r0bbbbaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaababaaba hg0bbbbaaaababaaba vg0bbbbaaaababaaba cents0bbbbaaaababaaba
noncomputable def r0bbbbaaaababaabb : Panel := {r0bbbbaaaababaab with yl := r0bbbbaaaababaab.yl.mid r0bbbbaaaababaab.yr}
noncomputable def hg0bbbbaaaababaabb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaababaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaababaabb : SqPack.T5.Geo22.S06991c691fa80f87.fees.valid (1/256) (3/512) r0bbbbaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06991c691fa80f87.valid
theorem cents0bbbbaaaababaabb : SqPack.T5.Geo22.S06991c691fa80f87.fees.pass 15 35 (select hg0bbbbaaaababaabb hw) (select vg0bbbbaaaababaabb vw) = true := by decide +kernel
theorem g0bbbbaaaababaabb : At table 15 35 (1/256) (3/512) r0bbbbaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaababaabb hg0bbbbaaaababaabb vg0bbbbaaaababaabb cents0bbbbaaaababaabb
theorem g0bbbbaaaababaab : At table 15 35 (1/256) (3/512) r0bbbbaaaababaab := cutY (region := r0bbbbaaaababaab) g0bbbbaaaababaaba g0bbbbaaaababaabb
theorem g0bbbbaaaababaa : At table 15 35 (1/256) (3/512) r0bbbbaaaababaa := cutX (region := r0bbbbaaaababaa) g0bbbbaaaababaaa g0bbbbaaaababaab
noncomputable def r0bbbbaaaababab : Panel := {r0bbbbaaaababa with yl := r0bbbbaaaababa.yl.mid r0bbbbaaaababa.yr}
noncomputable def hg0bbbbaaaababab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaababab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaababab : SqPack.T5.Geo22.Se16c928cdfe36d54.fees.valid (1/256) (3/512) r0bbbbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se16c928cdfe36d54.valid
theorem cents0bbbbaaaababab : SqPack.T5.Geo22.Se16c928cdfe36d54.fees.pass 15 35 (select hg0bbbbaaaababab hw) (select vg0bbbbaaaababab vw) = true := by decide +kernel
theorem g0bbbbaaaababab : At table 15 35 (1/256) (3/512) r0bbbbaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaababab hg0bbbbaaaababab vg0bbbbaaaababab cents0bbbbaaaababab
theorem g0bbbbaaaababa : At table 15 35 (1/256) (3/512) r0bbbbaaaababa := cutY (region := r0bbbbaaaababa) g0bbbbaaaababaa g0bbbbaaaababab
noncomputable def r0bbbbaaaababb : Panel := {r0bbbbaaaabab with xl := r0bbbbaaaabab.xl.mid r0bbbbaaaabab.xr}
noncomputable def r0bbbbaaaababba : Panel := {r0bbbbaaaababb with yr := r0bbbbaaaababb.yl.mid r0bbbbaaaababb.yr}
noncomputable def r0bbbbaaaababbaa : Panel := {r0bbbbaaaababba with xr := r0bbbbaaaababba.xl.mid r0bbbbaaaababba.xr}
noncomputable def r0bbbbaaaababbaaa : Panel := {r0bbbbaaaababbaa with yr := r0bbbbaaaababbaa.yl.mid r0bbbbaaaababbaa.yr}
noncomputable def hg0bbbbaaaababbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaababbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaababbaaa : SqPack.T5.Geo22.Sea4bbd52fd0b2309.fees.valid (1/256) (3/512) r0bbbbaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea4bbd52fd0b2309.valid
theorem cents0bbbbaaaababbaaa : SqPack.T5.Geo22.Sea4bbd52fd0b2309.fees.pass 15 35 (select hg0bbbbaaaababbaaa hw) (select vg0bbbbaaaababbaaa vw) = true := by decide +kernel
theorem g0bbbbaaaababbaaa : At table 15 35 (1/256) (3/512) r0bbbbaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaababbaaa hg0bbbbaaaababbaaa vg0bbbbaaaababbaaa cents0bbbbaaaababbaaa
noncomputable def r0bbbbaaaababbaab : Panel := {r0bbbbaaaababbaa with yl := r0bbbbaaaababbaa.yl.mid r0bbbbaaaababbaa.yr}
noncomputable def hg0bbbbaaaababbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,3,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaababbaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaababbaab : SqPack.T5.Geo22.S05579caf9716f237.fees.valid (1/256) (3/512) r0bbbbaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05579caf9716f237.valid
theorem cents0bbbbaaaababbaab : SqPack.T5.Geo22.S05579caf9716f237.fees.pass 15 35 (select hg0bbbbaaaababbaab hw) (select vg0bbbbaaaababbaab vw) = true := by decide +kernel
theorem g0bbbbaaaababbaab : At table 15 35 (1/256) (3/512) r0bbbbaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaababbaab hg0bbbbaaaababbaab vg0bbbbaaaababbaab cents0bbbbaaaababbaab
theorem g0bbbbaaaababbaa : At table 15 35 (1/256) (3/512) r0bbbbaaaababbaa := cutY (region := r0bbbbaaaababbaa) g0bbbbaaaababbaaa g0bbbbaaaababbaab
noncomputable def r0bbbbaaaababbab : Panel := {r0bbbbaaaababba with xl := r0bbbbaaaababba.xl.mid r0bbbbaaaababba.xr}
noncomputable def hg0bbbbaaaababbab : List (List ℕ) := [[1,0,7,0,0],[4,0,0,0,0,0],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[2,0,0,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaababbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,2,1,0,0],[6,0,0,0],[10,3,0,0],[9,1,0,3,0,0],[8,1,1,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaababbab : SqPack.T5.Geo22.Se09a09d101c2cee2.fees.valid (1/256) (3/512) r0bbbbaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se09a09d101c2cee2.valid
theorem cents0bbbbaaaababbab : SqPack.T5.Geo22.Se09a09d101c2cee2.fees.pass 15 35 (select hg0bbbbaaaababbab hw) (select vg0bbbbaaaababbab vw) = true := by decide +kernel
theorem g0bbbbaaaababbab : At table 15 35 (1/256) (3/512) r0bbbbaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaababbab hg0bbbbaaaababbab vg0bbbbaaaababbab cents0bbbbaaaababbab
theorem g0bbbbaaaababba : At table 15 35 (1/256) (3/512) r0bbbbaaaababba := cutX (region := r0bbbbaaaababba) g0bbbbaaaababbaa g0bbbbaaaababbab
noncomputable def r0bbbbaaaababbb : Panel := {r0bbbbaaaababb with yl := r0bbbbaaaababb.yl.mid r0bbbbaaaababb.yr}
noncomputable def hg0bbbbaaaababbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,3,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaababbb : SqPack.T5.Geo22.S1161a8de20c1d200.fees.valid (1/256) (3/512) r0bbbbaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1161a8de20c1d200.valid
theorem cents0bbbbaaaababbb : SqPack.T5.Geo22.S1161a8de20c1d200.fees.pass 15 35 (select hg0bbbbaaaababbb hw) (select vg0bbbbaaaababbb vw) = true := by decide +kernel
theorem g0bbbbaaaababbb : At table 15 35 (1/256) (3/512) r0bbbbaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaababbb hg0bbbbaaaababbb vg0bbbbaaaababbb cents0bbbbaaaababbb
theorem g0bbbbaaaababb : At table 15 35 (1/256) (3/512) r0bbbbaaaababb := cutY (region := r0bbbbaaaababb) g0bbbbaaaababba g0bbbbaaaababbb
theorem g0bbbbaaaabab : At table 15 35 (1/256) (3/512) r0bbbbaaaabab := cutX (region := r0bbbbaaaabab) g0bbbbaaaababa g0bbbbaaaababb
theorem g0bbbbaaaaba : At table 15 35 (1/256) (3/512) r0bbbbaaaaba := cutY (region := r0bbbbaaaaba) g0bbbbaaaabaa g0bbbbaaaabab
noncomputable def r0bbbbaaaabb : Panel := {r0bbbbaaaab with xl := r0bbbbaaaab.xl.mid r0bbbbaaaab.xr}
noncomputable def r0bbbbaaaabba : Panel := {r0bbbbaaaabb with yr := r0bbbbaaaabb.yl.mid r0bbbbaaaabb.yr}
noncomputable def hg0bbbbaaaabba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabba : SqPack.T5.Geo22.S02e9aa8f866ab5ca.fees.valid (1/256) (3/512) r0bbbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02e9aa8f866ab5ca.valid
theorem cents0bbbbaaaabba : SqPack.T5.Geo22.S02e9aa8f866ab5ca.fees.pass 15 35 (select hg0bbbbaaaabba hw) (select vg0bbbbaaaabba vw) = true := by decide +kernel
theorem g0bbbbaaaabba : At table 15 35 (1/256) (3/512) r0bbbbaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabba hg0bbbbaaaabba vg0bbbbaaaabba cents0bbbbaaaabba
noncomputable def r0bbbbaaaabbb : Panel := {r0bbbbaaaabb with yl := r0bbbbaaaabb.yl.mid r0bbbbaaaabb.yr}
noncomputable def r0bbbbaaaabbba : Panel := {r0bbbbaaaabbb with xr := r0bbbbaaaabbb.xl.mid r0bbbbaaaabbb.xr}
noncomputable def hg0bbbbaaaabbba : List (List ℕ) := [[1,0,7,0,0],[4,0,0,0,1],[8,0,3],[3,0,6,0,0,0,0,0],[3,0,5,2,0,0,0,0],[15,0,0,0],[2,1,7,0,0,0,0,0],[4,0,0,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,0,2],[4,2,1,0,0],[6,0,0,0],[14,0,0],[9,1,0,3,0,0],[8,3,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbba : SqPack.T5.Geo22.Sa766a3d4da3067a1.fees.valid (1/256) (3/512) r0bbbbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa766a3d4da3067a1.valid
theorem cents0bbbbaaaabbba : SqPack.T5.Geo22.Sa766a3d4da3067a1.fees.pass 15 35 (select hg0bbbbaaaabbba hw) (select vg0bbbbaaaabbba vw) = true := by decide +kernel
theorem g0bbbbaaaabbba : At table 15 35 (1/256) (3/512) r0bbbbaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbba hg0bbbbaaaabbba vg0bbbbaaaabbba cents0bbbbaaaabbba
noncomputable def r0bbbbaaaabbbb : Panel := {r0bbbbaaaabbb with xl := r0bbbbaaaabbb.xl.mid r0bbbbaaaabbb.xr}
noncomputable def r0bbbbaaaabbbba : Panel := {r0bbbbaaaabbbb with yr := r0bbbbaaaabbbb.yl.mid r0bbbbaaaabbbb.yr}
noncomputable def r0bbbbaaaabbbbaa : Panel := {r0bbbbaaaabbbba with xr := r0bbbbaaaabbbba.xl.mid r0bbbbaaaabbbba.xr}
noncomputable def r0bbbbaaaabbbbaaa : Panel := {r0bbbbaaaabbbbaa with yr := r0bbbbaaaabbbbaa.yl.mid r0bbbbaaaabbbbaa.yr}
noncomputable def hg0bbbbaaaabbbbaaa : List (List ℕ) := [[1,0,7,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbbbaaa : SqPack.T5.Geo22.S90392312329423e8.fees.valid (1/256) (3/512) r0bbbbaaaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90392312329423e8.valid
theorem cents0bbbbaaaabbbbaaa : SqPack.T5.Geo22.S90392312329423e8.fees.pass 15 35 (select hg0bbbbaaaabbbbaaa hw) (select vg0bbbbaaaabbbbaaa vw) = true := by decide +kernel
theorem g0bbbbaaaabbbbaaa : At table 15 35 (1/256) (3/512) r0bbbbaaaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbbbaaa hg0bbbbaaaabbbbaaa vg0bbbbaaaabbbbaaa cents0bbbbaaaabbbbaaa
noncomputable def r0bbbbaaaabbbbaab : Panel := {r0bbbbaaaabbbbaa with yl := r0bbbbaaaabbbbaa.yl.mid r0bbbbaaaabbbbaa.yr}
noncomputable def hg0bbbbaaaabbbbaab : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbbbaab : SqPack.T5.Geo22.S533d4fded1fbf165.fees.valid (1/256) (3/512) r0bbbbaaaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S533d4fded1fbf165.valid
theorem cents0bbbbaaaabbbbaab : SqPack.T5.Geo22.S533d4fded1fbf165.fees.pass 15 35 (select hg0bbbbaaaabbbbaab hw) (select vg0bbbbaaaabbbbaab vw) = true := by decide +kernel
theorem g0bbbbaaaabbbbaab : At table 15 35 (1/256) (3/512) r0bbbbaaaabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbbbaab hg0bbbbaaaabbbbaab vg0bbbbaaaabbbbaab cents0bbbbaaaabbbbaab
theorem g0bbbbaaaabbbbaa : At table 15 35 (1/256) (3/512) r0bbbbaaaabbbbaa := cutY (region := r0bbbbaaaabbbbaa) g0bbbbaaaabbbbaaa g0bbbbaaaabbbbaab
noncomputable def r0bbbbaaaabbbbab : Panel := {r0bbbbaaaabbbba with xl := r0bbbbaaaabbbba.xl.mid r0bbbbaaaabbbba.xr}
noncomputable def hg0bbbbaaaabbbbab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,7,0,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[12,0,0,0,0,0],[5,0,6,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbbbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,4,0,0],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbbbab : SqPack.T5.Geo22.S22175c0056dbb157.fees.valid (1/256) (3/512) r0bbbbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22175c0056dbb157.valid
theorem cents0bbbbaaaabbbbab : SqPack.T5.Geo22.S22175c0056dbb157.fees.pass 15 35 (select hg0bbbbaaaabbbbab hw) (select vg0bbbbaaaabbbbab vw) = true := by decide +kernel
theorem g0bbbbaaaabbbbab : At table 15 35 (1/256) (3/512) r0bbbbaaaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbbbab hg0bbbbaaaabbbbab vg0bbbbaaaabbbbab cents0bbbbaaaabbbbab
theorem g0bbbbaaaabbbba : At table 15 35 (1/256) (3/512) r0bbbbaaaabbbba := cutX (region := r0bbbbaaaabbbba) g0bbbbaaaabbbbaa g0bbbbaaaabbbbab
noncomputable def r0bbbbaaaabbbbb : Panel := {r0bbbbaaaabbbb with yl := r0bbbbaaaabbbb.yl.mid r0bbbbaaaabbbb.yr}
noncomputable def hg0bbbbaaaabbbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaabbbbb : SqPack.T5.Geo22.Sa543372f0d7c187f.fees.valid (1/256) (3/512) r0bbbbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa543372f0d7c187f.valid
theorem cents0bbbbaaaabbbbb : SqPack.T5.Geo22.Sa543372f0d7c187f.fees.pass 15 35 (select hg0bbbbaaaabbbbb hw) (select vg0bbbbaaaabbbbb vw) = true := by decide +kernel
theorem g0bbbbaaaabbbbb : At table 15 35 (1/256) (3/512) r0bbbbaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaabbbbb hg0bbbbaaaabbbbb vg0bbbbaaaabbbbb cents0bbbbaaaabbbbb
theorem g0bbbbaaaabbbb : At table 15 35 (1/256) (3/512) r0bbbbaaaabbbb := cutY (region := r0bbbbaaaabbbb) g0bbbbaaaabbbba g0bbbbaaaabbbbb
theorem g0bbbbaaaabbb : At table 15 35 (1/256) (3/512) r0bbbbaaaabbb := cutX (region := r0bbbbaaaabbb) g0bbbbaaaabbba g0bbbbaaaabbbb
theorem g0bbbbaaaabb : At table 15 35 (1/256) (3/512) r0bbbbaaaabb := cutY (region := r0bbbbaaaabb) g0bbbbaaaabba g0bbbbaaaabbb
theorem g0bbbbaaaab : At table 15 35 (1/256) (3/512) r0bbbbaaaab := cutX (region := r0bbbbaaaab) g0bbbbaaaaba g0bbbbaaaabb
theorem g0bbbbaaaa : At table 15 35 (1/256) (3/512) r0bbbbaaaa := cutY (region := r0bbbbaaaa) g0bbbbaaaaa g0bbbbaaaab
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with xl := r0bbbbaaa.xl.mid r0bbbbaaa.xr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with yr := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def hg0bbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaaba : SqPack.T5.Geo22.S49f7b3f067aa1f60.fees.valid (1/256) (3/512) r0bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49f7b3f067aa1f60.valid
theorem cents0bbbbaaaba : SqPack.T5.Geo22.S49f7b3f067aa1f60.fees.pass 15 35 (select hg0bbbbaaaba hw) (select vg0bbbbaaaba vw) = true := by decide +kernel
theorem g0bbbbaaaba : At table 15 35 (1/256) (3/512) r0bbbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaba hg0bbbbaaaba vg0bbbbaaaba cents0bbbbaaaba
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with yl := r0bbbbaaab.yl.mid r0bbbbaaab.yr}
noncomputable def r0bbbbaaabba : Panel := {r0bbbbaaabb with xr := r0bbbbaaabb.xl.mid r0bbbbaaabb.xr}
noncomputable def r0bbbbaaabbaa : Panel := {r0bbbbaaabba with yr := r0bbbbaaabba.yl.mid r0bbbbaaabba.yr}
noncomputable def hg0bbbbaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbaa : List (List ℕ) := [[2,0,0,0,3,0,1,0,0,0,0],[9],[10,0],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbaa : SqPack.T5.Geo22.S7c1558b7c39a3be8.fees.valid (1/256) (3/512) r0bbbbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c1558b7c39a3be8.valid
theorem cents0bbbbaaabbaa : SqPack.T5.Geo22.S7c1558b7c39a3be8.fees.pass 15 35 (select hg0bbbbaaabbaa hw) (select vg0bbbbaaabbaa vw) = true := by decide +kernel
theorem g0bbbbaaabbaa : At table 15 35 (1/256) (3/512) r0bbbbaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbaa hg0bbbbaaabbaa vg0bbbbaaabbaa cents0bbbbaaabbaa
noncomputable def r0bbbbaaabbab : Panel := {r0bbbbaaabba with yl := r0bbbbaaabba.yl.mid r0bbbbaaabba.yr}
noncomputable def hg0bbbbaaabbab : List (List ℕ) := [[1,0,7,0,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbab : SqPack.T5.Geo22.S8331de784c0adcbe.fees.valid (1/256) (3/512) r0bbbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8331de784c0adcbe.valid
theorem cents0bbbbaaabbab : SqPack.T5.Geo22.S8331de784c0adcbe.fees.pass 15 35 (select hg0bbbbaaabbab hw) (select vg0bbbbaaabbab vw) = true := by decide +kernel
theorem g0bbbbaaabbab : At table 15 35 (1/256) (3/512) r0bbbbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbab hg0bbbbaaabbab vg0bbbbaaabbab cents0bbbbaaabbab
theorem g0bbbbaaabba : At table 15 35 (1/256) (3/512) r0bbbbaaabba := cutY (region := r0bbbbaaabba) g0bbbbaaabbaa g0bbbbaaabbab
noncomputable def r0bbbbaaabbb : Panel := {r0bbbbaaabb with xl := r0bbbbaaabb.xl.mid r0bbbbaaabb.xr}
noncomputable def r0bbbbaaabbba : Panel := {r0bbbbaaabbb with yr := r0bbbbaaabbb.yl.mid r0bbbbaaabbb.yr}
noncomputable def hg0bbbbaaabbba : List (List ℕ) := [[1,0,7,0,0,0,1],[6,0,1],[8,0,3],[3,0,8,0,0,0],[4,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbba : List (List ℕ) := [[2,0,0,0,3,0,1,0,0],[9],[11],[7,0,0],[16],[9,8],[8,3,1],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,1,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbba : SqPack.T5.Geo22.S0c81dd3abf00f29c.fees.valid (1/256) (3/512) r0bbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c81dd3abf00f29c.valid
theorem cents0bbbbaaabbba : SqPack.T5.Geo22.S0c81dd3abf00f29c.fees.pass 15 35 (select hg0bbbbaaabbba hw) (select vg0bbbbaaabbba vw) = true := by decide +kernel
theorem g0bbbbaaabbba : At table 15 35 (1/256) (3/512) r0bbbbaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbba hg0bbbbaaabbba vg0bbbbaaabbba cents0bbbbaaabbba
noncomputable def r0bbbbaaabbbb : Panel := {r0bbbbaaabbb with yl := r0bbbbaaabbb.yl.mid r0bbbbaaabbb.yr}
noncomputable def hg0bbbbaaabbbb : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaaabbbb : SqPack.T5.Geo22.S3d06a9fd9bb31b2c.fees.valid (1/256) (3/512) r0bbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d06a9fd9bb31b2c.valid
theorem cents0bbbbaaabbbb : SqPack.T5.Geo22.S3d06a9fd9bb31b2c.fees.pass 15 35 (select hg0bbbbaaabbbb hw) (select vg0bbbbaaabbbb vw) = true := by decide +kernel
theorem g0bbbbaaabbbb : At table 15 35 (1/256) (3/512) r0bbbbaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbbb hg0bbbbaaabbbb vg0bbbbaaabbbb cents0bbbbaaabbbb
theorem g0bbbbaaabbb : At table 15 35 (1/256) (3/512) r0bbbbaaabbb := cutY (region := r0bbbbaaabbb) g0bbbbaaabbba g0bbbbaaabbbb
theorem g0bbbbaaabb : At table 15 35 (1/256) (3/512) r0bbbbaaabb := cutX (region := r0bbbbaaabb) g0bbbbaaabba g0bbbbaaabbb
theorem g0bbbbaaab : At table 15 35 (1/256) (3/512) r0bbbbaaab := cutY (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 15 35 (1/256) (3/512) r0bbbbaaa := cutX (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with yl := r0bbbbaa.yl.mid r0bbbbaa.yr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with xr := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabaa : Panel := {r0bbbbaaba with yr := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def r0bbbbaabaaa : Panel := {r0bbbbaabaa with xr := r0bbbbaabaa.xl.mid r0bbbbaabaa.xr}
noncomputable def r0bbbbaabaaaa : Panel := {r0bbbbaabaaa with yr := r0bbbbaabaaa.yl.mid r0bbbbaabaaa.yr}
noncomputable def hg0bbbbaabaaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaaaa : SqPack.T5.Geo22.S75237b8c1ab09ec2.fees.valid (1/256) (3/512) r0bbbbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75237b8c1ab09ec2.valid
theorem cents0bbbbaabaaaa : SqPack.T5.Geo22.S75237b8c1ab09ec2.fees.pass 15 35 (select hg0bbbbaabaaaa hw) (select vg0bbbbaabaaaa vw) = true := by decide +kernel
theorem g0bbbbaabaaaa : At table 15 35 (1/256) (3/512) r0bbbbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaaaa hg0bbbbaabaaaa vg0bbbbaabaaaa cents0bbbbaabaaaa
noncomputable def r0bbbbaabaaab : Panel := {r0bbbbaabaaa with yl := r0bbbbaabaaa.yl.mid r0bbbbaabaaa.yr}
noncomputable def hg0bbbbaabaaab : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaaab : SqPack.T5.Geo22.S8779698c6cf8f9e7.fees.valid (1/256) (3/512) r0bbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8779698c6cf8f9e7.valid
theorem cents0bbbbaabaaab : SqPack.T5.Geo22.S8779698c6cf8f9e7.fees.pass 15 35 (select hg0bbbbaabaaab hw) (select vg0bbbbaabaaab vw) = true := by decide +kernel
theorem g0bbbbaabaaab : At table 15 35 (1/256) (3/512) r0bbbbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaaab hg0bbbbaabaaab vg0bbbbaabaaab cents0bbbbaabaaab
theorem g0bbbbaabaaa : At table 15 35 (1/256) (3/512) r0bbbbaabaaa := cutY (region := r0bbbbaabaaa) g0bbbbaabaaaa g0bbbbaabaaab
noncomputable def r0bbbbaabaab : Panel := {r0bbbbaabaa with xl := r0bbbbaabaa.xl.mid r0bbbbaabaa.xr}
noncomputable def r0bbbbaabaaba : Panel := {r0bbbbaabaab with yr := r0bbbbaabaab.yl.mid r0bbbbaabaab.yr}
noncomputable def hg0bbbbaabaaba : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaaba : SqPack.T5.Geo22.S4a5a8d005f3ded0a.fees.valid (1/256) (3/512) r0bbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a5a8d005f3ded0a.valid
theorem cents0bbbbaabaaba : SqPack.T5.Geo22.S4a5a8d005f3ded0a.fees.pass 15 35 (select hg0bbbbaabaaba hw) (select vg0bbbbaabaaba vw) = true := by decide +kernel
theorem g0bbbbaabaaba : At table 15 35 (1/256) (3/512) r0bbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaaba hg0bbbbaabaaba vg0bbbbaabaaba cents0bbbbaabaaba
noncomputable def r0bbbbaabaabb : Panel := {r0bbbbaabaab with yl := r0bbbbaabaab.yl.mid r0bbbbaabaab.yr}
noncomputable def hg0bbbbaabaabb : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabaabb : SqPack.T5.Geo22.S4ffb50d20fd97531.fees.valid (1/256) (3/512) r0bbbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ffb50d20fd97531.valid
theorem cents0bbbbaabaabb : SqPack.T5.Geo22.S4ffb50d20fd97531.fees.pass 15 35 (select hg0bbbbaabaabb hw) (select vg0bbbbaabaabb vw) = true := by decide +kernel
theorem g0bbbbaabaabb : At table 15 35 (1/256) (3/512) r0bbbbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabaabb hg0bbbbaabaabb vg0bbbbaabaabb cents0bbbbaabaabb
theorem g0bbbbaabaab : At table 15 35 (1/256) (3/512) r0bbbbaabaab := cutY (region := r0bbbbaabaab) g0bbbbaabaaba g0bbbbaabaabb
theorem g0bbbbaabaa : At table 15 35 (1/256) (3/512) r0bbbbaabaa := cutX (region := r0bbbbaabaa) g0bbbbaabaaa g0bbbbaabaab
noncomputable def r0bbbbaabab : Panel := {r0bbbbaaba with yl := r0bbbbaaba.yl.mid r0bbbbaaba.yr}
noncomputable def r0bbbbaababa : Panel := {r0bbbbaabab with xr := r0bbbbaabab.xl.mid r0bbbbaabab.xr}
noncomputable def r0bbbbaababaa : Panel := {r0bbbbaababa with yr := r0bbbbaababa.yl.mid r0bbbbaababa.yr}
noncomputable def r0bbbbaababaaa : Panel := {r0bbbbaababaa with xr := r0bbbbaababaa.xl.mid r0bbbbaababaa.xr}
noncomputable def r0bbbbaababaaaa : Panel := {r0bbbbaababaaa with yr := r0bbbbaababaaa.yl.mid r0bbbbaababaaa.yr}
noncomputable def hg0bbbbaababaaaa : List (List ℕ) := [[1,0,8],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[4,8,1,0],[6,6,0,0,0],[5,1,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaaaa : SqPack.T5.Geo22.Sa923c75aafc44fe0.fees.valid (1/256) (3/512) r0bbbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa923c75aafc44fe0.valid
theorem cents0bbbbaababaaaa : SqPack.T5.Geo22.Sa923c75aafc44fe0.fees.pass 15 35 (select hg0bbbbaababaaaa hw) (select vg0bbbbaababaaaa vw) = true := by decide +kernel
theorem g0bbbbaababaaaa : At table 15 35 (1/256) (3/512) r0bbbbaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaaa hg0bbbbaababaaaa vg0bbbbaababaaaa cents0bbbbaababaaaa
noncomputable def r0bbbbaababaaab : Panel := {r0bbbbaababaaa with yl := r0bbbbaababaaa.yl.mid r0bbbbaababaaa.yr}
noncomputable def hg0bbbbaababaaab : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaaab : SqPack.T5.Geo22.S5331e69437aed914.fees.valid (1/256) (3/512) r0bbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5331e69437aed914.valid
theorem cents0bbbbaababaaab : SqPack.T5.Geo22.S5331e69437aed914.fees.pass 15 35 (select hg0bbbbaababaaab hw) (select vg0bbbbaababaaab vw) = true := by decide +kernel
theorem g0bbbbaababaaab : At table 15 35 (1/256) (3/512) r0bbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaab hg0bbbbaababaaab vg0bbbbaababaaab cents0bbbbaababaaab
theorem g0bbbbaababaaa : At table 15 35 (1/256) (3/512) r0bbbbaababaaa := cutY (region := r0bbbbaababaaa) g0bbbbaababaaaa g0bbbbaababaaab
noncomputable def r0bbbbaababaab : Panel := {r0bbbbaababaa with xl := r0bbbbaababaa.xl.mid r0bbbbaababaa.xr}
noncomputable def r0bbbbaababaaba : Panel := {r0bbbbaababaab with yr := r0bbbbaababaab.yl.mid r0bbbbaababaab.yr}
noncomputable def hg0bbbbaababaaba : List (List ℕ) := [[1,0,8],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaaba : SqPack.T5.Geo22.Sc3d8ba3169399ccc.fees.valid (1/256) (3/512) r0bbbbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3d8ba3169399ccc.valid
theorem cents0bbbbaababaaba : SqPack.T5.Geo22.Sc3d8ba3169399ccc.fees.pass 15 35 (select hg0bbbbaababaaba hw) (select vg0bbbbaababaaba vw) = true := by decide +kernel
theorem g0bbbbaababaaba : At table 15 35 (1/256) (3/512) r0bbbbaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaaba hg0bbbbaababaaba vg0bbbbaababaaba cents0bbbbaababaaba
noncomputable def r0bbbbaababaabb : Panel := {r0bbbbaababaab with yl := r0bbbbaababaab.yl.mid r0bbbbaababaab.yr}
noncomputable def hg0bbbbaababaabb : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababaabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababaabb : SqPack.T5.Geo22.Sba5653a45f782af5.fees.valid (1/256) (3/512) r0bbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba5653a45f782af5.valid
theorem cents0bbbbaababaabb : SqPack.T5.Geo22.Sba5653a45f782af5.fees.pass 15 35 (select hg0bbbbaababaabb hw) (select vg0bbbbaababaabb vw) = true := by decide +kernel
theorem g0bbbbaababaabb : At table 15 35 (1/256) (3/512) r0bbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababaabb hg0bbbbaababaabb vg0bbbbaababaabb cents0bbbbaababaabb
theorem g0bbbbaababaab : At table 15 35 (1/256) (3/512) r0bbbbaababaab := cutY (region := r0bbbbaababaab) g0bbbbaababaaba g0bbbbaababaabb
theorem g0bbbbaababaa : At table 15 35 (1/256) (3/512) r0bbbbaababaa := cutX (region := r0bbbbaababaa) g0bbbbaababaaa g0bbbbaababaab
noncomputable def r0bbbbaababab : Panel := {r0bbbbaababa with yl := r0bbbbaababa.yl.mid r0bbbbaababa.yr}
noncomputable def hg0bbbbaababab : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababab : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababab : SqPack.T5.Geo22.S00f10cddad5448ef.fees.valid (1/256) (3/512) r0bbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00f10cddad5448ef.valid
theorem cents0bbbbaababab : SqPack.T5.Geo22.S00f10cddad5448ef.fees.pass 15 35 (select hg0bbbbaababab hw) (select vg0bbbbaababab vw) = true := by decide +kernel
theorem g0bbbbaababab : At table 15 35 (1/256) (3/512) r0bbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababab hg0bbbbaababab vg0bbbbaababab cents0bbbbaababab
theorem g0bbbbaababa : At table 15 35 (1/256) (3/512) r0bbbbaababa := cutY (region := r0bbbbaababa) g0bbbbaababaa g0bbbbaababab
noncomputable def r0bbbbaababb : Panel := {r0bbbbaabab with xl := r0bbbbaabab.xl.mid r0bbbbaabab.xr}
noncomputable def r0bbbbaababba : Panel := {r0bbbbaababb with yr := r0bbbbaababb.yl.mid r0bbbbaababb.yr}
noncomputable def r0bbbbaababbaa : Panel := {r0bbbbaababba with xr := r0bbbbaababba.xl.mid r0bbbbaababba.xr}
noncomputable def hg0bbbbaababbaa : List (List ℕ) := [[1,0],[4,0,0,0,0,0],[8,0,3],[3,0,4,1,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0],[4,0,0,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbaa : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0],[7,0,0,0,0],[6,0,0,0],[10,3,0,0],[9,1,0,2,0,0,0],[6,1,0,0,1,0,0],[5,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbaa : SqPack.T5.Geo22.S7d9bd6ba712834d2.fees.valid (1/256) (3/512) r0bbbbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d9bd6ba712834d2.valid
theorem cents0bbbbaababbaa : SqPack.T5.Geo22.S7d9bd6ba712834d2.fees.pass 15 35 (select hg0bbbbaababbaa hw) (select vg0bbbbaababbaa vw) = true := by decide +kernel
theorem g0bbbbaababbaa : At table 15 35 (1/256) (3/512) r0bbbbaababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbaa hg0bbbbaababbaa vg0bbbbaababbaa cents0bbbbaababbaa
noncomputable def r0bbbbaababbab : Panel := {r0bbbbaababba with xl := r0bbbbaababba.xl.mid r0bbbbaababba.xr}
noncomputable def r0bbbbaababbaba : Panel := {r0bbbbaababbab with yr := r0bbbbaababbab.yl.mid r0bbbbaababbab.yr}
noncomputable def hg0bbbbaababbaba : List (List ℕ) := [[1,0,8],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[7,1,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbaba : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbaba : SqPack.T5.Geo22.S8d648f42ef41f685.fees.valid (1/256) (3/512) r0bbbbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d648f42ef41f685.valid
theorem cents0bbbbaababbaba : SqPack.T5.Geo22.S8d648f42ef41f685.fees.pass 15 35 (select hg0bbbbaababbaba hw) (select vg0bbbbaababbaba vw) = true := by decide +kernel
theorem g0bbbbaababbaba : At table 15 35 (1/256) (3/512) r0bbbbaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbaba hg0bbbbaababbaba vg0bbbbaababbaba cents0bbbbaababbaba
noncomputable def r0bbbbaababbabb : Panel := {r0bbbbaababbab with yl := r0bbbbaababbab.yl.mid r0bbbbaababbab.yr}
noncomputable def hg0bbbbaababbabb : List (List ℕ) := [[1,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbabb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbabb : SqPack.T5.Geo22.S0db9e50fe4faf46b.fees.valid (1/256) (3/512) r0bbbbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0db9e50fe4faf46b.valid
theorem cents0bbbbaababbabb : SqPack.T5.Geo22.S0db9e50fe4faf46b.fees.pass 15 35 (select hg0bbbbaababbabb hw) (select vg0bbbbaababbabb vw) = true := by decide +kernel
theorem g0bbbbaababbabb : At table 15 35 (1/256) (3/512) r0bbbbaababbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbabb hg0bbbbaababbabb vg0bbbbaababbabb cents0bbbbaababbabb
theorem g0bbbbaababbab : At table 15 35 (1/256) (3/512) r0bbbbaababbab := cutY (region := r0bbbbaababbab) g0bbbbaababbaba g0bbbbaababbabb
theorem g0bbbbaababba : At table 15 35 (1/256) (3/512) r0bbbbaababba := cutX (region := r0bbbbaababba) g0bbbbaababbaa g0bbbbaababbab
noncomputable def r0bbbbaababbb : Panel := {r0bbbbaababb with yl := r0bbbbaababb.yl.mid r0bbbbaababb.yr}
noncomputable def hg0bbbbaababbb : List (List ℕ) := [[2],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[6,6,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaababbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaababbb : SqPack.T5.Geo22.Se2b38947a6cc66a3.fees.valid (1/256) (3/512) r0bbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2b38947a6cc66a3.valid
theorem cents0bbbbaababbb : SqPack.T5.Geo22.Se2b38947a6cc66a3.fees.pass 15 35 (select hg0bbbbaababbb hw) (select vg0bbbbaababbb vw) = true := by decide +kernel
theorem g0bbbbaababbb : At table 15 35 (1/256) (3/512) r0bbbbaababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaababbb hg0bbbbaababbb vg0bbbbaababbb cents0bbbbaababbb
theorem g0bbbbaababb : At table 15 35 (1/256) (3/512) r0bbbbaababb := cutY (region := r0bbbbaababb) g0bbbbaababba g0bbbbaababbb
theorem g0bbbbaabab : At table 15 35 (1/256) (3/512) r0bbbbaabab := cutX (region := r0bbbbaabab) g0bbbbaababa g0bbbbaababb
theorem g0bbbbaaba : At table 15 35 (1/256) (3/512) r0bbbbaaba := cutY (region := r0bbbbaaba) g0bbbbaabaa g0bbbbaabab
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with xl := r0bbbbaab.xl.mid r0bbbbaab.xr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with yr := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def r0bbbbaabbaa : Panel := {r0bbbbaabba with xr := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
noncomputable def r0bbbbaabbaaa : Panel := {r0bbbbaabbaa with yr := r0bbbbaabbaa.yl.mid r0bbbbaabbaa.yr}
noncomputable def hg0bbbbaabbaaa : List (List ℕ) := [[1,0,7,0,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaaa : SqPack.T5.Geo22.S9d46b8e789841ff5.fees.valid (1/256) (3/512) r0bbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d46b8e789841ff5.valid
theorem cents0bbbbaabbaaa : SqPack.T5.Geo22.S9d46b8e789841ff5.fees.pass 15 35 (select hg0bbbbaabbaaa hw) (select vg0bbbbaabbaaa vw) = true := by decide +kernel
theorem g0bbbbaabbaaa : At table 15 35 (1/256) (3/512) r0bbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaaa hg0bbbbaabbaaa vg0bbbbaabbaaa cents0bbbbaabbaaa
noncomputable def r0bbbbaabbaab : Panel := {r0bbbbaabbaa with yl := r0bbbbaabbaa.yl.mid r0bbbbaabbaa.yr}
noncomputable def hg0bbbbaabbaab : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,4,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,8],[8,3,0,0],[9,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbaab : SqPack.T5.Geo22.Sb90593d8ed507e50.fees.valid (1/256) (3/512) r0bbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb90593d8ed507e50.valid
theorem cents0bbbbaabbaab : SqPack.T5.Geo22.Sb90593d8ed507e50.fees.pass 15 35 (select hg0bbbbaabbaab hw) (select vg0bbbbaabbaab vw) = true := by decide +kernel
theorem g0bbbbaabbaab : At table 15 35 (1/256) (3/512) r0bbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaab hg0bbbbaabbaab vg0bbbbaabbaab cents0bbbbaabbaab
theorem g0bbbbaabbaa : At table 15 35 (1/256) (3/512) r0bbbbaabbaa := cutY (region := r0bbbbaabbaa) g0bbbbaabbaaa g0bbbbaabbaab
noncomputable def r0bbbbaabbab : Panel := {r0bbbbaabba with xl := r0bbbbaabba.xl.mid r0bbbbaabba.xr}
noncomputable def hg0bbbbaabbab : List (List ℕ) := [[1,0,7,0],[6,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[9,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbab : SqPack.T5.Geo22.S04051f718ce5befb.fees.valid (1/256) (3/512) r0bbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04051f718ce5befb.valid
theorem cents0bbbbaabbab : SqPack.T5.Geo22.S04051f718ce5befb.fees.pass 15 35 (select hg0bbbbaabbab hw) (select vg0bbbbaabbab vw) = true := by decide +kernel
theorem g0bbbbaabbab : At table 15 35 (1/256) (3/512) r0bbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbab hg0bbbbaabbab vg0bbbbaabbab cents0bbbbaabbab
theorem g0bbbbaabba : At table 15 35 (1/256) (3/512) r0bbbbaabba := cutX (region := r0bbbbaabba) g0bbbbaabbaa g0bbbbaabbab
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with yl := r0bbbbaabb.yl.mid r0bbbbaabb.yr}
noncomputable def hg0bbbbaabbb : List (List ℕ) := [[1,0],[5,0,0,1],[8,0,3],[3,0,8,0,0,0],[3,0,5,3,0,0,0],[15,0,0,0],[13,1,0],[13,0,0,0],[7,1,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,2],[10,0],[7,0,0],[16],[9,1,6],[8,3,0,0],[8,0,0,0,0],[9,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaabbb : SqPack.T5.Geo22.S0fc793e0a61d5e55.fees.valid (1/256) (3/512) r0bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fc793e0a61d5e55.valid
theorem cents0bbbbaabbb : SqPack.T5.Geo22.S0fc793e0a61d5e55.fees.pass 15 35 (select hg0bbbbaabbb hw) (select vg0bbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbaabbb : At table 15 35 (1/256) (3/512) r0bbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbb hg0bbbbaabbb vg0bbbbaabbb cents0bbbbaabbb
theorem g0bbbbaabb : At table 15 35 (1/256) (3/512) r0bbbbaabb := cutY (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 15 35 (1/256) (3/512) r0bbbbaab := cutX (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 15 35 (1/256) (3/512) r0bbbbaa := cutY (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
#print axioms g0bbbbaa
end SqPack.T5.Cell22.Cut15N35B0
