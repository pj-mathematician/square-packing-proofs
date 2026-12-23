import SqPack.T5.LC.K65_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K65_84_1.Bills0011
import SqPack.T5.LC.K65_84_1.Joins0003
import SqPack.T5.LC.K65_84_1.Bills0012
import SqPack.T5.LC.K65_84_1.Bills0013
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s1x1b : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x36 gp1s1x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1b

theorem gp1s1xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x1a gp1s1x1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x1a using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xd

theorem gp1s1x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1xc gp1s1xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x6

theorem gp1s1x39 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x72 gp1s1x73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x39

theorem gp1s1x1c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x38 gp1s1x39
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x38 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1c

theorem gp1s1x3b : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x76 gp1s1x77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x76 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3b

theorem gp1s1x1d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x3a gp1s1x3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x3a using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1d

theorem gp1s1xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x1c gp1s1x1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x1c using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xe

theorem gp1s1x3d : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x7a gp1s1x7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x7a using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3d

theorem gp1s1x1e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x3c gp1s1x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x3c using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1e

theorem gp1s1x3f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x7e gp1s1x7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x7e using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x7f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3f

theorem gp1s1x1f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x3e gp1s1x3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x3e using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1f

theorem gp1s1xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x1e gp1s1x1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1xf

theorem gp1s1x7 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1xe gp1s1xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp1s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x7

theorem gp1s1x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x6 gp1s1x7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x3

theorem gp1s1x1 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩) gp1s1x2 gp1s1x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩)
          · convert gp1s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s1x1

theorem fp1s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 84 .left .middle (5/256) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp1s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s1x1

theorem phase1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 84 .left .middle (1/128) (1/32) := (SqPack.T5.FittedPhase.time fp1s0x1 fp1s1x1)
#print axioms phase1

theorem gp2s0x20 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s0x40 gp2s0x41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s0x40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x20

theorem gp2s0x21 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s0x42 gp2s0x43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s0x42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x21

theorem gp2s0x10 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s0x20 gp2s0x21
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s0x20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x10

theorem gp2s0x22 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s0x44 gp2s0x45
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s0x44 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x45 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x22

theorem gp2s0x23 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s0x46 gp2s0x47
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s0x46 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23

theorem gp2s0x11 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s0x22 gp2s0x23
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s0x22 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11

theorem gp2s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s0x10 gp2s0x11
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s0x10 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8

end SqPack.T5.LC.K65_84_1
