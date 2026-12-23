import SqPack.T5.LE.K44_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K44_75_1.Joins0001
import SqPack.T5.LE.K44_75_1.Bills0005
import SqPack.T5.LE.K44_75_1.Bills0006
import SqPack.T5.LE.K44_75_1.Bills0007
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K44_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x7 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s0xe gp3s0xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0xe using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x7

theorem gp3s0x3 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp3s0x6 gp3s0x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3

theorem gp3s0x1 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp3s0x2 gp3s0x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1

theorem fp3s0x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 75 .middle .left (1/128) (5/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (256925/262144)) (by norm_num) (by norm_num [inset])
  convert gp3s0x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s0x1

theorem gp3s1x26 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp3s1x4c gp3s1x4d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp3s1x4c using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x26

theorem gp3s1x27 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp3s1x4e gp3s1x4f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp3s1x4e using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x27

theorem gp3s1x13 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp3s1x26 gp3s1x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp3s1x26 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x13

theorem gp3s1x9 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp3s1x12 gp3s1x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp3s1x12 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x9

theorem gp3s1x4 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp3s1x8 gp3s1x9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp3s1x8 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x4

theorem gp3s1xa : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩) gp3s1x14 gp3s1x15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩)
          · convert gp3s1x14 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1xa

theorem gp3s1x5 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp3s1xa gp3s1xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp3s1xa using 1 <;> norm_num [Rail.mid]
          · convert gp3s1xb using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x5

theorem gp3s1x2 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩) gp3s1x4 gp3s1x5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp3s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x2

theorem gp3s1xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp3s1x18 gp3s1x19
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp3s1x18 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1xc

theorem gp3s1xd : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp3s1x1a gp3s1x1b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp3s1x1a using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1xd

theorem gp3s1x6 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp3s1xc gp3s1xd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp3s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp3s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x6

theorem gp3s1x1c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s1x38 gp3s1x39
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s1x38 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x39 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x1c

theorem gp3s1x1d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s1x3a gp3s1x3b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s1x3a using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x1d

theorem gp3s1xe : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s1x1c gp3s1x1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s1x1c using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1xe

theorem gp3s1x1e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s1x3c gp3s1x3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s1x3c using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x1e

theorem gp3s1xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s1x1e gp3s1x1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s1x1e using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x1f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1xf

theorem gp3s1x7 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp3s1xe gp3s1xf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s1xe using 1 <;> norm_num [Rail.mid]
          · convert gp3s1xf using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x7

theorem gp3s1x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩) gp3s1x6 gp3s1x7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s1x6 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x7 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x3

theorem gp3s1x1 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩) gp3s1x2 gp3s1x3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s1x2 using 1 <;> norm_num [Rail.mid]
          · convert gp3s1x3 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s1x1

theorem fp3s1x1 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 75 .middle .left (5/256) (1/32) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (31713/32768)) (by norm_num) (by norm_num [inset])
  convert gp3s1x1 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp3s1x1

theorem phase3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 44 75 .middle .left (1/128) (1/32) := (SqPack.T5.FittedPhase.time fp3s0x1 fp3s1x1)
#print axioms phase3

end SqPack.T5.LE.K44_75_1
