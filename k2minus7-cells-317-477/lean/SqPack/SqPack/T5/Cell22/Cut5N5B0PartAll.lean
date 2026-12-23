import SqPack.T5.Geo22.P00031
import SqPack.T5.Geo22.P00051
import SqPack.T5.Geo22.P00153
import SqPack.T5.Geo22.P00175
import SqPack.T5.Geo22.P00188
import SqPack.T5.Geo22.P00196
import SqPack.T5.Geo22.P01518
import SqPack.T5.Geo22.P01519
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N5B0
noncomputable def r0a : Panel := relative .left .left (262079/262144) (262079/262144)
noncomputable def hg0a : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0a : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0a : SqPack.T5.Geo22.S9530fd6e55cf45c4.fees.valid 0 (1/4096) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9530fd6e55cf45c4.valid
theorem cents0a : SqPack.T5.Geo22.S9530fd6e55cf45c4.fees.pass 5 5 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 5 5 0 (1/4096) r0a := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
theorem f0a : Paid table 22 5 5 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left (261887/262144) (261887/262144)
noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Geo22.S2b52a470d5fcb7f4.fees.valid (1/4096) (1/1024) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b52a470d5fcb7f4.valid
theorem cents0ba : SqPack.T5.Geo22.S2b52a470d5fcb7f4.fees.pass 5 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 5 5 (1/4096) (1/1024) r0ba := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
theorem f0ba : Paid table 22 5 5 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left (261631/262144) (261631/262144)
noncomputable def hg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Geo22.S9ee51eb80dae740f.fees.valid (1/1024) (1/512) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ee51eb80dae740f.valid
theorem cents0bba : SqPack.T5.Geo22.S9ee51eb80dae740f.fees.pass 5 5 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 5 5 (1/1024) (1/512) r0bba := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
theorem f0bba : Paid table 22 5 5 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left (65279/65536) (65279/65536)
noncomputable def hg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Geo22.S1d1c6a6ad5e1326a.fees.valid (1/512) (1/256) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d1c6a6ad5e1326a.valid
theorem cents0bbba : SqPack.T5.Geo22.S1d1c6a6ad5e1326a.fees.pass 5 5 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 5 5 (1/512) (1/256) r0bbba := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
theorem f0bbba : Paid table 22 5 5 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left (16255/16384) (16255/16384)
noncomputable def hg0bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Geo22.Sac6b84da580b0d97.fees.valid (1/256) (1/128) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac6b84da580b0d97.valid
theorem cents0bbbb : SqPack.T5.Geo22.Sac6b84da580b0d97.fees.pass 5 5 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 5 5 (1/256) (1/128) r0bbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem f0bbbb : Paid table 22 5 5 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 22 5 5 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 22 5 5 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 22 5 5 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 22 5 5 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle (262079/262144) (262079/262144)
noncomputable def hg1a : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Geo22.S51743cdfb4ff4ddd.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51743cdfb4ff4ddd.valid
theorem cents1a : SqPack.T5.Geo22.S51743cdfb4ff4ddd.fees.pass 5 5 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 5 5 0 (1/4096) r1a := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 22 5 5 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle (261887/262144) (261887/262144)
noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Geo22.S3735224c82502ffa.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3735224c82502ffa.valid
theorem cents1ba : SqPack.T5.Geo22.S3735224c82502ffa.fees.pass 5 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 5 5 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 22 5 5 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle (261631/262144) (261631/262144)
noncomputable def hg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Geo22.S525b7fd57cb38e1f.fees.valid (1/1024) (1/512) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S525b7fd57cb38e1f.valid
theorem cents1bba : SqPack.T5.Geo22.S525b7fd57cb38e1f.fees.pass 5 5 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 5 5 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
theorem f1bba : Paid table 22 5 5 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle (65279/65536) (65279/65536)
noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Geo22.S9718372a2e3a6af9.fees.valid (1/512) (1/256) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9718372a2e3a6af9.valid
theorem cents1bbba : SqPack.T5.Geo22.S9718372a2e3a6af9.fees.pass 5 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 5 5 (1/512) (1/256) r1bbba := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
theorem f1bbba : Paid table 22 5 5 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle (16255/16384) (16255/16384)
noncomputable def hg1bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Geo22.S13a3bb45740d3229.fees.valid (1/256) (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13a3bb45740d3229.valid
theorem cents1bbbb : SqPack.T5.Geo22.S13a3bb45740d3229.fees.pass 5 5 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 5 5 (1/256) (1/128) r1bbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem f1bbbb : Paid table 22 5 5 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 22 5 5 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 22 5 5 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 22 5 5 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 22 5 5 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2 : Panel := relative .left .right (16255/16384) (16255/16384)
noncomputable def hg2 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Geo22.Sdef083b9f42c52ff.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdef083b9f42c52ff.valid
theorem cents2 : SqPack.T5.Geo22.Sdef083b9f42c52ff.fees.pass 5 5 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 5 5 0 (1/128) r2 := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 22 5 5 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left (16255/16384) (16255/16384)
noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Geo22.Sa3884348e439c017.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3884348e439c017.valid
theorem cents3 : SqPack.T5.Geo22.Sa3884348e439c017.fees.pass 5 5 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 5 5 0 (1/128) r3 := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 22 5 5 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle (16255/16384) (16255/16384)
noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Geo22.S9cd41c0fe48edfcf.fees.pass 5 5 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 5 5 0 (1/128) r4 := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 22 5 5 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right (16255/16384) (16255/16384)
noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Geo22.S2c890c25b83441fb.fees.pass 5 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 5 5 0 (1/128) r5 := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 22 5 5 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left (16255/16384) (16255/16384)
noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Geo22.S1aa51fc9d22bb109.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1aa51fc9d22bb109.valid
theorem cents6 : SqPack.T5.Geo22.S1aa51fc9d22bb109.fees.pass 5 5 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 5 5 0 (1/128) r6 := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 22 5 5 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle (16255/16384) (16255/16384)
noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Geo22.S7f3779703e123bcb.fees.pass 5 5 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 5 5 0 (1/128) r7 := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 22 5 5 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right (16255/16384) (16255/16384)
noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[3,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Geo22.S92d81f8543999c21.fees.pass 5 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 5 5 0 (1/128) r8 := windowAt SqPack.T5.Cell22.Runs10.same 5 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 22 5 5 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell22.Cut5N5B0
