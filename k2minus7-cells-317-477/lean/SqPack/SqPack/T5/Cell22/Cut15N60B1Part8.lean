import SqPack.T5.Geo22.P00154
import SqPack.T5.Geo22.P00260
import SqPack.T5.Geo22.P00302
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N60B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N60B1
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[12,1,0,0,0,1,0,0],[5,5,0,0,0,0,0,0,0,0,0],[2,0,6,0,2,0,0,0,0,0,0],[4,0,4,0,1,0,0,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0],[10,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[12,0,3,0]]
noncomputable def vg8a : List (List ℕ) := [[],[6,2,5,3,0],[6],[6,0,0,0],[5,0,1,0,0,5,0,0],[7,2,0,0,2,0,0,0,0],[7,0,0,2,0,0,0,0],[6,0,0,0,5,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Geo22.S800931f2cf24f112.fees.valid (1/128) (1/32) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S800931f2cf24f112.valid
theorem cents8a : SqPack.T5.Geo22.S800931f2cf24f112.fees.pass 15 60 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 15 60 (1/128) (1/32) r8a := windowAt SqPack.T5.Cell22.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
noncomputable def hg8ba : List (List ℕ) := [[],[14,0,0,0,1,0],[5,5,0,0,0,0,0,0,0,0,0],[3,6,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,2,0,0,0]]
noncomputable def vg8ba : List (List ℕ) := [[],[15,3],[6],[6,0,0,0],[8,0,0,5,0,0],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,0,5,0,0],[5,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom8ba : SqPack.T5.Geo22.Sd7f7ab7900916b1f.fees.valid (1/128) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7f7ab7900916b1f.valid
theorem cents8ba : SqPack.T5.Geo22.Sd7f7ab7900916b1f.fees.pass 15 60 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
theorem g8ba : At table 15 60 (1/128) (1/32) r8ba := windowAt SqPack.T5.Cell22.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
noncomputable def hg8bb : List (List ℕ) := [[],[14,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[3,6,0,2,0,0,0,0,0,0],[5,4,0,1,1,0,0,0],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,2,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,2,0,0,0]]
noncomputable def vg8bb : List (List ℕ) := [[],[15,3,0],[6],[6,0,0,0],[8,0,0,5,0,0],[10,0,0,2,0,0,0,0],[7,0,0,3,0,0],[6,0,0,0,5,0,0],[5,0,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bb : SqPack.T5.Geo22.Sf90e279781f2741b.fees.valid (1/128) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf90e279781f2741b.valid
theorem cents8bb : SqPack.T5.Geo22.Sf90e279781f2741b.fees.pass 15 60 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
theorem g8bb : At table 15 60 (1/128) (1/32) r8bb := windowAt SqPack.T5.Cell22.Runs10.same 15 60 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
theorem g8b : At table 15 60 (1/128) (1/32) r8b := cutY (region := r8b) g8ba g8bb
theorem g8 : At table 15 60 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 22 15 60 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f8
end SqPack.T5.Cell22.Cut15N60B1
