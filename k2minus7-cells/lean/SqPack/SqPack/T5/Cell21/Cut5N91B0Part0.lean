import SqPack.T5.Geo12.P05809
import SqPack.T5.Geo12.P05870
import SqPack.T5.Geo12.P05894
import SqPack.T5.Geo12.P05964
import SqPack.T5.Geo12.P06049
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut5N91B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut5N91B0
noncomputable def r0a : Panel := relative .left .left (262079/262144) 0
noncomputable def hg0a : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,1],[3,0,0,0,0,0,1,0,1,3,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0],[]]
theorem geom0a : SqPack.T5.Geo12.S8ad35d77d474e59f.fees.valid 0 (1/4096) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad35d77d474e59f.valid
theorem cents0a : SqPack.T5.Geo12.S8ad35d77d474e59f.fees.pass 5 91 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 5 91 0 (1/4096) r0a := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 21 5 91 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left (261887/262144) 0
noncomputable def hg0ba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,1,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,1],[3,0,0,0,0,0,1,0,1,3,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo12.Se56db465ab09668b.fees.valid (1/4096) (1/1024) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56db465ab09668b.valid
theorem cents0ba : SqPack.T5.Geo12.Se56db465ab09668b.fees.pass 5 91 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 5 91 (1/4096) (1/1024) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 21 5 91 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left (261631/262144) 0
noncomputable def hg0bba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,1,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,1],[3,0,0,0,0,0,1,0,1,3,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Geo12.Sd94d9ef0d1c027cb.fees.valid (1/1024) (1/512) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd94d9ef0d1c027cb.valid
theorem cents0bba : SqPack.T5.Geo12.Sd94d9ef0d1c027cb.fees.pass 5 91 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 5 91 (1/1024) (1/512) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
theorem f0bba : Paid table 21 5 91 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left (65279/65536) 0
noncomputable def hg0bbba : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,2,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3],[10,1,2,0,0,0,1],[3,0,0,0,0,0,1,0,1,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Geo12.S465568750bb68ef3.fees.valid (1/512) (1/256) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S465568750bb68ef3.valid
theorem cents0bbba : SqPack.T5.Geo12.S465568750bb68ef3.fees.pass 5 91 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 5 91 (1/512) (1/256) r0bbba := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
theorem f0bbba : Paid table 21 5 91 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left (16255/16384) 0
noncomputable def hg0bbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,0,3,1],[10,1,2,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Geo12.S5fe7f68203c4eff4.fees.valid (1/256) (1/128) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fe7f68203c4eff4.valid
theorem cents0bbbb : SqPack.T5.Geo12.S5fe7f68203c4eff4.fees.pass 5 91 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 5 91 (1/256) (1/128) r0bbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 91 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem f0bbbb : Paid table 21 5 91 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 21 5 91 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 21 5 91 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 21 5 91 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 21 5 91 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell21.Cut5N91B0
