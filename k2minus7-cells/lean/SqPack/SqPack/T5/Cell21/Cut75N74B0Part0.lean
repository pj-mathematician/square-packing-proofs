import SqPack.T5.Geo12.P06570
import SqPack.T5.Geo12.P09578
import SqPack.T5.Geo12.P11013
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut75N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut75N74B0
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def hg0a : List (List ℕ) := [[3,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,1,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,2,0],[]]
noncomputable def vg0a : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0],[2,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo12.Sa7a6fe796a5f573c.fees.valid 0 (1/4096) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7a6fe796a5f573c.valid
theorem cents0a : SqPack.T5.Geo12.Sa7a6fe796a5f573c.fees.pass 75 74 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 75 74 0 (1/4096) r0a := windowAt SqPack.T5.Cell21.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 21 75 74 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,2],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Geo12.S8e86996b9f30e062.fees.valid (1/4096) (1/128) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e86996b9f30e062.valid
theorem cents0baa : SqPack.T5.Geo12.S8e86996b9f30e062.fees.pass 75 74 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 75 74 (1/4096) (1/128) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[3,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Geo12.Sf18c89b871e2d2e8.fees.valid (1/4096) (1/128) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf18c89b871e2d2e8.valid
theorem cents0bab : SqPack.T5.Geo12.Sf18c89b871e2d2e8.fees.pass 75 74 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 75 74 (1/4096) (1/128) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 75 74 (1/4096) (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[4],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0,0,0],[2,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Geo12.Sf3d9a5e4b92a30f2.fees.valid (1/4096) (1/128) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3d9a5e4b92a30f2.valid
theorem cents0bba : SqPack.T5.Geo12.Sf3d9a5e4b92a30f2.fees.pass 75 74 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 75 74 (1/4096) (1/128) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[4],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,1,0,0,0,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[1,0,0,0,0,4,0,0,0,1,0],[2,1,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Geo12.S927efacd89c622b8.fees.valid (1/4096) (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S927efacd89c622b8.valid
theorem cents0bbb : SqPack.T5.Geo12.S927efacd89c622b8.fees.pass 75 74 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 75 74 (1/4096) (1/128) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 75 74 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 75 74 (1/4096) (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 75 74 (1/4096) (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem f0b : Paid table 21 75 74 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 21 75 74 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell21.Cut75N74B0
