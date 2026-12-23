import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00150
import SqPack.T5.Geo22.P06854
import SqPack.T5.Geo22.P06904
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut26N35B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut26N35B1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg2aaa : List (List ℕ) := [[12],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,3,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Geo22.S28e001e1f0f5a873.fees.valid (1/128) (1/32) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28e001e1f0f5a873.valid
theorem cents2aaa : SqPack.T5.Geo22.S28e001e1f0f5a873.fees.pass 26 35 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 26 35 (1/128) (1/32) r2aaa := windowAt SqPack.T5.Cell22.Runs10.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[4,0,0,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg2aab : List (List ℕ) := [[12],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,3,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[]]
theorem geom2aab : SqPack.T5.Geo22.S98971aad75deeba4.fees.valid (1/128) (1/32) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98971aad75deeba4.valid
theorem cents2aab : SqPack.T5.Geo22.S98971aad75deeba4.fees.pass 26 35 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 26 35 (1/128) (1/32) r2aab := windowAt SqPack.T5.Cell22.Runs10.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 26 35 (1/128) (1/32) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def hg2ab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[9,0,1,0],[8,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[5,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[7,1,0]]
noncomputable def vg2ab : List (List ℕ) := [[],[11,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,3,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.S7c2764e54010c162.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c2764e54010c162.valid
theorem cents2ab : SqPack.T5.Geo22.S7c2764e54010c162.fees.pass 26 35 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 26 35 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 26 35 (1/128) (1/32) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[4,0,0,0],[10,1,0],[8,0,1,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[8,0,0,0,0,0],[8,2,0,0,0,0,0,0],[7,0,0,1,0,2],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0],[7,1,0]]
noncomputable def vg2b : List (List ℕ) := [[],[11,0,0],[4,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0],[10,0,0,0],[7,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0],[3,1,0,0,1,0,3,0,0,0,0,1,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62d4490009e0b55b.valid
theorem cents2b : SqPack.T5.Geo22.S62d4490009e0b55b.fees.pass 26 35 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 26 35 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell22.Runs10.same 26 35 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 26 35 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 22 26 35 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
#print axioms f2
end SqPack.T5.Cell22.Cut26N35B1
