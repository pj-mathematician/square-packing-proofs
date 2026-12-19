import SqPack.T5.Geo12.P07720
import SqPack.T5.Geo12.P07721
import SqPack.T5.Geo12.P10133
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut84N94B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut84N94B0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[3,2,0,0,5,1,2],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,1,0,2,0,0,1,0,0,0,1],[2,0,0,1,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,2],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo12.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Geo12.S06742078aba7b8cb.fees.pass 84 94 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 84 94 0 (1/4096) r1a := windowAt SqPack.T5.Cell21.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 21 84 94 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,2,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,1,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[3,2,0,0,5,1,2],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,1,0,2,0,0,1,0,0,0,1],[2,0,0,1,0,3,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,2,1,0,0,0,1,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo12.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03b72fb4202fb1fe.valid
theorem cents1ba : SqPack.T5.Geo12.S03b72fb4202fb1fe.fees.pass 84 94 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 84 94 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 21 84 94 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[0,1,0,0,0,0,0,0,5,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Geo12.S9dd264086f9583a8.fees.valid (1/1024) (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dd264086f9583a8.valid
theorem cents1bb : SqPack.T5.Geo12.S9dd264086f9583a8.fees.pass 84 94 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 84 94 (1/1024) (1/128) r1bb := windowAt SqPack.T5.Cell21.Runs10.same 84 94 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 21 84 94 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 21 84 94 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 21 84 94 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell21.Cut84N94B0
