import SqPack.T5.Geo12.P05809
import SqPack.T5.Geo12.P05870
import SqPack.T5.Geo12.P05964
import SqPack.T5.Geo12.P10534
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut5N81B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut5N81B0
noncomputable def r0a : Panel := relative .left .left (262079/262144) 0
noncomputable def hg0a : List (List ℕ) := [[],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,3],[8,0,0,1,0,3,2],[3,0,0,0,0,0,1,1,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo12.S8ad35d77d474e59f.fees.valid 0 (1/4096) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad35d77d474e59f.valid
theorem cents0a : SqPack.T5.Geo12.S8ad35d77d474e59f.fees.pass 5 81 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 5 81 0 (1/4096) r0a := windowAt SqPack.T5.Cell21.Runs10.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 21 5 81 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left (261887/262144) 0
noncomputable def hg0ba : List (List ℕ) := [[],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,3],[8,0,0,1,0,3,2],[3,0,0,0,0,0,1,1,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo12.Se56db465ab09668b.fees.valid (1/4096) (1/1024) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56db465ab09668b.valid
theorem cents0ba : SqPack.T5.Geo12.Se56db465ab09668b.fees.pass 5 81 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 5 81 (1/4096) (1/1024) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 21 5 81 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left (261631/262144) 0
noncomputable def hg0bba : List (List ℕ) := [[],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,3],[8,0,0,1,0,3,2],[3,0,0,0,0,0,1,1,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Geo12.Sd94d9ef0d1c027cb.fees.valid (1/1024) (1/512) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94d9ef0d1c027cb.valid
theorem cents0bba : SqPack.T5.Geo12.Sd94d9ef0d1c027cb.fees.pass 5 81 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 5 81 (1/1024) (1/512) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
theorem f0bba : Paid table 21 5 81 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left (16255/16384) 0
noncomputable def hg0bbb : List (List ℕ) := [[],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,3,1],[8,0,0,1,0,3,2,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Geo12.S03f0529ce290e366.fees.valid (1/512) (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f0529ce290e366.valid
theorem cents0bbb : SqPack.T5.Geo12.S03f0529ce290e366.fees.pass 5 81 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 5 81 (1/512) (1/128) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem f0bbb : Paid table 21 5 81 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 21 5 81 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 21 5 81 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 21 5 81 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell21.Cut5N81B0
