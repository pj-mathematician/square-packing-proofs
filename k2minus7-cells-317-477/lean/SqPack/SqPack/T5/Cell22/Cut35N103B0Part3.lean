import SqPack.T5.Geo22.P00068
import SqPack.T5.Geo22.P00122
import SqPack.T5.Geo22.P03351
import SqPack.T5.Geo22.P03368
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N103B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N103B0
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def r3aaa : Panel := {r3aa with xr := r3aa.xl.mid r3aa.xr}
noncomputable def hg3aaa : List (List ℕ) := [[4,0,0,0,4],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[11,0,0,0,0],[8,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[6,2,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Geo22.Sbc9ef54739d9b984.fees.valid 0 (1/128) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc9ef54739d9b984.valid
theorem cents3aaa : SqPack.T5.Geo22.Sbc9ef54739d9b984.fees.pass 35 103 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 35 103 0 (1/128) r3aaa := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with xl := r3aa.xl.mid r3aa.xr}
noncomputable def hg3aab : List (List ℕ) := [[2,0,0,0,0,0,0,6],[4,1,5,0,0,0,0,0,0,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[11,0,0,0,0,0],[8,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Geo22.S5578511b2a86f442.fees.valid 0 (1/128) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5578511b2a86f442.valid
theorem cents3aab : SqPack.T5.Geo22.S5578511b2a86f442.fees.pass 35 103 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 35 103 0 (1/128) r3aab := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 35 103 0 (1/128) r3aa := cutX (region := r3aa) g3aaa g3aab
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[5,0,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,1,5,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[11,0,0,0,0],[8,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[6,2,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Geo22.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6651bb39ee61a27e.valid
theorem cents3ab : SqPack.T5.Geo22.S6651bb39ee61a27e.fees.pass 35 103 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 35 103 0 (1/128) r3ab := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 35 103 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[5,0],[13,0,0,0,1,0,0,0],[1,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,1,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[11,0,0,0,0],[8,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[6,0,3,1,0,0,0,0,0],[4,0,0,2,0,0,3,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Geo22.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Geo22.S3aebc7e43e9a1586.fees.pass 35 103 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 35 103 0 (1/128) r3b := windowAt SqPack.T5.Cell22.Runs10.same 35 103 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 35 103 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 22 35 103 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
#print axioms f3
end SqPack.T5.Cell22.Cut35N103B0
