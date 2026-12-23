import SqPack.T5.LH.K84_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K84_15_0.Joins0000
import SqPack.T5.LH.K84_15_0.Bills0002
import SqPack.T5.LH.K84_15_0.Bills0003
import SqPack.T5.LH.K84_15_0.Bills0004
import SqPack.T5.LH.K84_15_0.Bills0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K84_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s2x5 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp3s2xa gp3s2xb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s2xa using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x5

theorem gp3s2x2 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp3s2x4 gp3s2x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp3s2x4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x2

theorem gp3s2xd : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp3s2x1a gp3s2x1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp3s2x1a using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2xd

theorem gp3s2x6 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp3s2xc gp3s2xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp3s2xc using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x6

theorem gp3s2x76 : Good SqPack.T2.D7Side18.table (1/1024) (11/4096) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s2xec gp3s2xed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2xec using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xed using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x76

theorem gp3s2x77 : Good SqPack.T2.D7Side18.table (11/4096) (9/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s2xee gp3s2xef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2xee using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xef using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x77

theorem gp3s2x3b : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s2x76 gp3s2x77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x76 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x3b

theorem gp3s2x1d : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s2x3a gp3s2x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x3a using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x1d

theorem gp3s2xe : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s2x1c gp3s2x1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x1c using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2xe

theorem gp3s2x7e : Good SqPack.T2.D7Side18.table (9/2048) (25/4096) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s2xfc gp3s2xfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2xfc using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xfd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x7e

theorem gp3s2x7f : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s2xfe gp3s2xff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2xfe using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xff using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x7f

theorem gp3s2x3f : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s2x7e gp3s2x7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x7e using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x3f

theorem gp3s2x1f : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s2x3e gp3s2x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x3e using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x1f

theorem gp3s2xf : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s2x1e gp3s2x1f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x1e using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2xf

theorem gp3s2x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp3s2xe gp3s2xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2xe using 1 <;> norm_num [Rail.mid]
          · convert gp3s2xf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x7

theorem gp3s2x3 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp3s2x6 gp3s2x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x3

theorem gp3s2x1 : Good SqPack.T2.D7Side18.table (1/1024) (1/128) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp3s2x2 gp3s2x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp3s2x2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s2x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s2x1

theorem fp3s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 15 .middle .left (1/1024) (1/128) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16255/16384)) (by norm_num) (by norm_num [inset])
  convert gp3s2x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s2x1

theorem phase3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 15 .middle .left 0 (1/128) := (SqPack.T5.FittedPhase.time fp3s0x1 (SqPack.T5.FittedPhase.time fp3s1x1 fp3s2x1))
#print axioms phase3

theorem gp4s0x32 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp4s0x64 gp4s0x65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp4s0x64 using 1 <;> norm_num [Rail.mid]
          · convert gp4s0x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0x32

theorem gp4s0x33 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp4s0x66 gp4s0x67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp4s0x66 using 1 <;> norm_num [Rail.mid]
          · convert gp4s0x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0x33

theorem gp4s0x19 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp4s0x32 gp4s0x33
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(339/40), (-1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp4s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp4s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0x19

theorem gp4s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩) gp4s0x18 gp4s0x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(31/20), 0⟩⟩)
          · convert gp4s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp4s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0xc

theorem gp4s0x6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp4s0xc gp4s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp4s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp4s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0x6

theorem gp4s0xe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩) gp4s0x1c gp4s0x1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(169/20), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩)
          · convert gp4s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp4s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp4s0xe

end SqPack.T5.LH.K84_15_0
