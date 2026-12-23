import SqPack.T5.LC.K65_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K65_84_1.Bills0050
import SqPack.T5.LC.K65_84_1.Bills0049
import SqPack.T5.LC.K65_84_1.Joins0017
import SqPack.T5.LC.K65_84_1.Bills0051
import SqPack.T5.LC.K65_84_1.Joins0008
import SqPack.T5.LC.K65_84_1.Joins0009
import SqPack.T5.LC.K65_84_1.Joins0010
import SqPack.T5.LC.K65_84_1.Joins0011
import SqPack.T5.LC.K65_84_1.Joins0012
import SqPack.T5.LC.K65_84_1.Joins0013
import SqPack.T5.LC.K65_84_1.Joins0015
import SqPack.T5.LC.K65_84_1.Joins0016
import SqPack.T5.LC.K65_84_1.Bills0052
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K65_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s9xcf : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s9x19e gp2s9x19f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s9x19e using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x19f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9xcf

theorem gp2s9x67 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s9xce gp2s9xcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s9xce using 1 <;> norm_num [Rail.mid]
          · convert gp2s9xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x67

theorem gp2s9x33 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s9x66 gp2s9x67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s9x66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x33

theorem gp2s9x19 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s9x32 gp2s9x33
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s9x32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x19

theorem gp2s9xc : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp2s9x18 gp2s9x19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp2s9x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9xc

theorem gp2s9x36 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s9x6c gp2s9x6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s9x6c using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x36

theorem gp2s9x37 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s9x6e gp2s9x6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s9x6e using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x37

theorem gp2s9x1b : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s9x36 gp2s9x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s9x36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x1b

theorem gp2s9xd : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s9x1a gp2s9x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s9x1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9xd

theorem gp2s9x6 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp2s9xc gp2s9xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp2s9xc using 1 <;> norm_num [Rail.mid]
          · convert gp2s9xd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x6

theorem gp2s9x1c : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s9x38 gp2s9x39
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s9x38 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x1c

theorem gp2s9xe : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s9x1c gp2s9x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s9x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9xe

theorem gp2s9x3c : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp2s9x78 gp2s9x79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp2s9x78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x3c

theorem gp2s9x1e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩) gp2s9x3c gp2s9x3d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩⟩)
          · convert gp2s9x3c using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x1e

theorem gp2s9xf : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s9x1e gp2s9x1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s9x1e using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9xf

theorem gp2s9x7 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp2s9xe gp2s9xf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s9xe using 1 <;> norm_num [Rail.mid]
          · convert gp2s9xf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x7

theorem gp2s9x3 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s9x6 gp2s9x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s9x6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x3

theorem gp2s9x1 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp2s9x2 gp2s9x3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), 0⟩, ⟨(13/2), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp2s9x2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s9x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s9x1

theorem fp2s9x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 84 .left .right (15/512) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp2s9x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s9x1

theorem phase2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 84 .left .right (1/128) (1/32) := (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp2s0x1 fp2s1x1) (SqPack.T5.FittedPhase.time fp2s2x1 (SqPack.T5.FittedPhase.time fp2s3x1 fp2s4x1))) (SqPack.T5.FittedPhase.time (SqPack.T5.FittedPhase.time fp2s5x1 fp2s6x1) (SqPack.T5.FittedPhase.time fp2s7x1 (SqPack.T5.FittedPhase.time fp2s8x1 fp2s9x1))))
#print axioms phase2

theorem fp3s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 84 .middle .left (1/128) (5/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (259559/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x1

theorem fp3s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 84 .middle .left (5/512) (3/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64759/65536)) (by norm_num) (by norm_num [inset])
  convert gp3s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s1x1

theorem fp3s2x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 84 .middle .left (3/256) (7/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (258511/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s2x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s2x1

theorem fp3s3x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 84 .middle .left (7/512) (1/64) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (257985/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s3x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s3x1

theorem fp3s4x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 65 84 .middle .left (1/64) (9/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (16091/16384)) (by norm_num) (by norm_num [inset])
  convert gp3s4x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s4x1

end SqPack.T5.LC.K65_84_1
