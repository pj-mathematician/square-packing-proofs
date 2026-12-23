import SqPack.T5.Geo22.P00064
import SqPack.T5.Geo22.P00091
import SqPack.T5.Geo22.P00184
import SqPack.T5.Geo22.P00210
import SqPack.T5.Geo22.P00265
import SqPack.T5.Geo22.P06825
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut85N49B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut85N49B1
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[3,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,4,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[1,0,0,9,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom2aa : SqPack.T5.Geo22.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ec83642baa7043c.valid
theorem cents2aa : SqPack.T5.Geo22.S4ec83642baa7043c.fees.pass 85 49 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 85 49 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell22.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0]]
noncomputable def vg2ab : List (List ℕ) := [[3,9,0,1,0,2],[4,0,0,0,0,1,1,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Geo22.Saf3fcac960da5bdf.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf3fcac960da5bdf.valid
theorem cents2ab : SqPack.T5.Geo22.Saf3fcac960da5bdf.fees.pass 85 49 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 85 49 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell22.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 85 49 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 22 85 49 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[3,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,4,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0],[5,2,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[1,0,0,9,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2baa : SqPack.T5.Geo22.S37a493f26f587b77.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37a493f26f587b77.valid
theorem cents2baa : SqPack.T5.Geo22.S37a493f26f587b77.fees.pass 85 49 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 85 49 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell22.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[3,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,2,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[1,0,0,9,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2bab : SqPack.T5.Geo22.S99f8ac90708cf815.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99f8ac90708cf815.valid
theorem cents2bab : SqPack.T5.Geo22.S99f8ac90708cf815.fees.pass 85 49 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 85 49 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell22.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 85 49 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[3,1,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,1,0],[7,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,2,1,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,2,1,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,2,1,0]]
noncomputable def vg2bba : List (List ℕ) := [[1,0,0,9,0,0,0,0,1,0,0],[5,0,0,0,1,1,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Geo22.Sdb6c4a7d7094a945.fees.valid (5/256) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb6c4a7d7094a945.valid
theorem cents2bba : SqPack.T5.Geo22.Sdb6c4a7d7094a945.fees.pass 85 49 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 85 49 (5/256) (1/32) r2bba := windowAt SqPack.T5.Cell22.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[2,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,0],[5,4,0]]
noncomputable def vg2bbb : List (List ℕ) := [[0,0,0,0,9,0,0,0,0,1,0,0],[4,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Geo22.S9b4a439b9876a533.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b4a439b9876a533.valid
theorem cents2bbb : SqPack.T5.Geo22.S9b4a439b9876a533.fees.pass 85 49 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 85 49 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell22.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 85 49 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 85 49 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 22 85 49 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 22 85 49 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut85N49B1
