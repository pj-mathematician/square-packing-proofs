import SqPack.T5.LC.K55_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K55_45_0.Bills0079
import SqPack.T5.LC.K55_45_0.Joins0028
import SqPack.T5.LC.K55_45_0.Bills0080
import SqPack.T5.LC.K55_45_0.Bills0081
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K55_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x330 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp1s0x660 gp1s0x661
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (13/16)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp1s0x660 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x661 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x330

theorem gp1s0x198 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp1s0x330 gp1s0x331
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp1s0x330 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x331 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x198

theorem gp1s0xcc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0x198 gp1s0x199
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0x198 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x199 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xcc

theorem gp1s0x66 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0xcc gp1s0xcd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0xcc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xcd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x66

theorem gp1s0x67 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0xce gp1s0xcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0xce using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x67

theorem gp1s0x33 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0x66 gp1s0x67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0x66 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x33

theorem gp1s0x19 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0x32 gp1s0x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x19

theorem gp1s0xc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0x18 gp1s0x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc

theorem fp1s0xc : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 45 .left .middle (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s0xc using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0xc

theorem gp1s0x6a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0xd4 gp1s0xd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6a

theorem gp1s0x35 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0x6a gp1s0x6b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0x6a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x35

theorem gp1s0x1a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0x34 gp1s0x35
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0x34 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x35 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1a

theorem gp1s0xd8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0x1b0 gp1s0x1b1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0x1b0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd8

theorem gp1s0x6c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0xd8 gp1s0xd9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0xd8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6c

theorem gp1s0x36 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0x6c gp1s0x6d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0x6c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x36

theorem gp1s0xdc : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0x1b8 gp1s0x1b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0x1b8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xdc

theorem gp1s0x6e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0xdc gp1s0xdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0xdc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xdd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6e

theorem gp1s0x6f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0xde gp1s0xdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(91/20), 0⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0xde using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xdf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6f

theorem gp1s0x37 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0x6e gp1s0x6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0x6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x37

theorem gp1s0x1b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0x36 gp1s0x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0x36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1b

theorem gp1s0xd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0x1a gp1s0x1b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0x1a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xd

theorem fp1s0xd : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 45 .left .middle (5/1024) (3/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260599/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s0xd using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0xd

theorem fp1s0x6 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 45 .left .middle (1/256) (3/512) := SqPack.T5.FittedPhase.time fp1s0xc fp1s0xd
#print axioms fp1s0x6

theorem gp1s0x1c01 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(5761/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(5761/1280), (63/64)⟩⟩) gp1s0x3802 gp1s0x3803
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/8)⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(5761/1280), (63/64)⟩⟩)
          · convert gp1s0x3802 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3803 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1c01

theorem gp1s0xe00 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(5761/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(5761/1280), (63/64)⟩⟩) gp1s0x1c00 gp1s0x1c01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(9/2), 1⟩, ⟨(5761/1280), (63/64)⟩⟩)
          · convert gp1s0x1c00 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1c01 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xe00

end SqPack.T5.LC.K55_45_0
