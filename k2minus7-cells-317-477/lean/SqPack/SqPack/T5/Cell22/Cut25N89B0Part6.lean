import SqPack.T5.Geo22.P00156
import SqPack.T5.Geo22.P00310
import SqPack.T5.Geo22.P02374
import SqPack.T5.Geo22.P02394
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N89B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N89B0
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[3,0,0,6,1,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[9],[7,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Geo22.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S822ead38f9943fdf.valid
theorem cents6a : SqPack.T5.Geo22.S822ead38f9943fdf.fees.pass 25 89 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 25 89 0 (1/128) r6a := windowAt SqPack.T5.Cell22.Runs10.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[3,0,0,6,2,1],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,1,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[9],[7,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6baa : SqPack.T5.Geo22.S90e7ec038c4dce63.fees.valid 0 (1/128) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90e7ec038c4dce63.valid
theorem cents6baa : SqPack.T5.Geo22.S90e7ec038c4dce63.fees.pass 25 89 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 25 89 0 (1/128) r6baa := windowAt SqPack.T5.Cell22.Runs10.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[4,0],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,1,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[9],[7,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom6bab : SqPack.T5.Geo22.S08d0628febfbd0f3.fees.valid 0 (1/128) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08d0628febfbd0f3.valid
theorem cents6bab : SqPack.T5.Geo22.S08d0628febfbd0f3.fees.pass 25 89 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 25 89 0 (1/128) r6bab := windowAt SqPack.T5.Cell22.Runs10.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 25 89 0 (1/128) r6ba := cutY (region := r6ba) g6baa g6bab
noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
noncomputable def hg6bb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[12,0,1,0,0,0],[13,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[9],[7,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0,0,0],[5,0,0,0,1,0,0,1,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom6bb : SqPack.T5.Geo22.Sffcd20f07e48fbf5.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffcd20f07e48fbf5.valid
theorem cents6bb : SqPack.T5.Geo22.Sffcd20f07e48fbf5.fees.pass 25 89 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 25 89 0 (1/128) r6bb := windowAt SqPack.T5.Cell22.Runs10.same 25 89 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 25 89 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
theorem g6 : At table 25 89 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 22 25 89 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
#print axioms f6
end SqPack.T5.Cell22.Cut25N89B0
