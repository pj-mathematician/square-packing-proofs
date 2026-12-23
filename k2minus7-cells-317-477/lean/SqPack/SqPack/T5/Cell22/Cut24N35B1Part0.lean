import SqPack.T5.Geo22.P00023
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P06731
import SqPack.T5.Geo22.P07129
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut24N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut24N35B1
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,1],[5,5,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Geo22.S138fd9eba1a76749.fees.valid (1/128) (1/32) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S138fd9eba1a76749.valid
theorem cents0aa : SqPack.T5.Geo22.S138fd9eba1a76749.fees.pass 24 35 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 24 35 (1/128) (1/32) r0aa := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1],[8,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,1,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[11,0,0,0,1],[0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[]]
theorem geom0ab : SqPack.T5.Geo22.Sa1e608bb1c09b0b3.fees.valid (1/128) (1/32) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1e608bb1c09b0b3.valid
theorem cents0ab : SqPack.T5.Geo22.Sa1e608bb1c09b0b3.fees.pass 24 35 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 24 35 (1/128) (1/32) r0ab := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 24 35 (1/128) (1/32) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[5,4,0,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[8,0,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[11,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.S40709bd0ba233535.fees.valid (1/128) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40709bd0ba233535.valid
theorem cents0ba : SqPack.T5.Geo22.S40709bd0ba233535.fees.pass 24 35 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 24 35 (1/128) (1/32) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[2,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1],[8,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[8,0,4,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,4,0,1,0],[6,0,0,1,0,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[11,0,0,0,1],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[]]
theorem geom0bbaa : SqPack.T5.Geo22.S81c6d46a0306ad24.fees.valid (1/128) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81c6d46a0306ad24.valid
theorem cents0bbaa : SqPack.T5.Geo22.S81c6d46a0306ad24.fees.pass 24 35 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 24 35 (1/128) (1/32) r0bbaa := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[2,0,0,0,0,0,0],[3,3,0,0,0,0,0],[5,5,1,0],[8,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[12,0,2],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[]]
theorem geom0bbab : SqPack.T5.Geo22.S74f04124036b00c3.fees.valid (1/128) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74f04124036b00c3.valid
theorem cents0bbab : SqPack.T5.Geo22.S74f04124036b00c3.fees.pass 24 35 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 24 35 (1/128) (1/32) r0bbab := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 24 35 (1/128) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[2,1,0,0,0],[3,3,0,0,0,0,0],[5,5,1],[8,0,0,0,0,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0,0],[8,0,3,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[4,0,0,3,0,0,1,0],[4,1,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[12,0,2],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,2],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,0,2,0,0,0,0,2,0],[]]
theorem geom0bbb : SqPack.T5.Geo22.S443274f786cd97d1.fees.valid (1/128) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S443274f786cd97d1.valid
theorem cents0bbb : SqPack.T5.Geo22.S443274f786cd97d1.fees.pass 24 35 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 24 35 (1/128) (1/32) r0bbb := windowAt SqPack.T5.Cell22.Runs10.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 24 35 (1/128) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 24 35 (1/128) (1/32) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 24 35 (1/128) (1/32) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 22 24 35 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
#print axioms f0
end SqPack.T5.Cell22.Cut24N35B1
