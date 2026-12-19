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
noncomputable def r1a : Panel := relative .left .middle (262079/262144) 0
noncomputable def hg1a : List (List ℕ) := [[],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,3],[8,0,0,1,0,3,2],[3,0,0,0,0,0,1,1,3,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo12.S51743cdfb4ff4ddd.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51743cdfb4ff4ddd.valid
theorem cents1a : SqPack.T5.Geo12.S51743cdfb4ff4ddd.fees.pass 5 81 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 5 81 0 (1/4096) r1a := windowAt SqPack.T5.Cell21.Runs10.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 21 5 81 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle (261887/262144) 0
noncomputable def hg1ba : List (List ℕ) := [[],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,3],[8,0,0,1,0,3,2],[3,0,0,0,0,0,1,1,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo12.S3735224c82502ffa.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3735224c82502ffa.valid
theorem cents1ba : SqPack.T5.Geo12.S3735224c82502ffa.fees.pass 5 81 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 5 81 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 21 5 81 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle (261631/262144) 0
noncomputable def hg1bba : List (List ℕ) := [[],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,1,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,3],[8,0,0,1,0,3,2],[3,0,0,0,0,0,1,1,3,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Geo12.S525b7fd57cb38e1f.fees.valid (1/1024) (1/512) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S525b7fd57cb38e1f.valid
theorem cents1bba : SqPack.T5.Geo12.S525b7fd57cb38e1f.fees.pass 5 81 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 5 81 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
theorem f1bba : Paid table 21 5 81 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle (16255/16384) 0
noncomputable def hg1bbb : List (List ℕ) := [[],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,0,3,1],[8,0,0,1,0,3,2,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Geo12.S1c593ce227284b5f.fees.valid (1/512) (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c593ce227284b5f.valid
theorem cents1bbb : SqPack.T5.Geo12.S1c593ce227284b5f.fees.pass 5 81 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 5 81 (1/512) (1/128) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 5 81 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem f1bbb : Paid table 21 5 81 .left .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 21 5 81 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 21 5 81 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 21 5 81 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell21.Cut5N81B0
