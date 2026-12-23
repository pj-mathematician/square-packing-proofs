import SqPack.T5.LE.K75_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K75_65_0.Bills0022
import SqPack.T5.LE.K75_65_0.Joins0007
import SqPack.T5.LE.K75_65_0.Bills0023
import SqPack.T5.LE.K75_65_0.Bills0024
import SqPack.T5.LE.K75_65_0.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x19e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x33c gp0s0x33d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x33c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19e

theorem gp0s0xcf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp0s0x19e gp0s0x19f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x19e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xcf

theorem gp0s0x67 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s0xce gp0s0xcf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0xce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x67

theorem gp0s0x33 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s0x66 gp0s0x67
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x66 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x33

theorem gp0s0x19 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp0s0x32 gp0s0x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x32 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x19

theorem gp0s0xc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp0s0x18 gp0s0x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp0s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xc

theorem fp0s0xc : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 65 .left .left (1/256) (5/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (260857/262144)) (by norm_num) (by norm_num [inset])
  convert gp0s0xc using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp0s0xc

theorem gp0s0xd1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp0s0x1a2 gp0s0x1a3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s0x1a2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xd1

theorem gp0s0x68 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp0s0xd0 gp0s0xd1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s0xd0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x68

theorem gp0s0x34 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s0x68 gp0s0x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s0x68 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x34

theorem gp0s0x3503 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩) gp0s0x6a06 gp0s0x6a07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (19/32)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩)
          · convert gp0s0x6a06 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6a07 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3503

theorem gp0s0x1a81 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩) gp0s0x3502 gp0s0x3503
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩)
          · convert gp0s0x3502 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3503 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1a81

theorem gp0s0xd40 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩) gp0s0x1a80 gp0s0x1a81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩)
          · convert gp0s0x1a80 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1a81 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xd40

theorem gp0s0xd41 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩) gp0s0x1a82 gp0s0x1a83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩)
          · convert gp0s0x1a82 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1a83 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xd41

theorem gp0s0x6a0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩) gp0s0xd40 gp0s0xd41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩)
          · convert gp0s0xd40 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd41 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6a0

theorem gp0s0x350 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp0s0x6a0 gp0s0x6a1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp0s0x6a0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x350

theorem gp0s0x1a8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s0x350 gp0s0x351
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s0x350 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x351 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1a8

theorem gp0s0xd4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩) gp0s0x1a8 gp0s0x1a9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩)
          · convert gp0s0x1a8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xd4

theorem gp0s0x6a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩) gp0s0xd4 gp0s0xd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩)
          · convert gp0s0xd4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6a

theorem gp0s0x6b06 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp0s0xd60c gp0s0xd60d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp0s0xd60c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xd60d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x6b06

theorem gp0s0x3583 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s0x6b06 gp0s0x6b07
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s0x6b06 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x6b07 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3583

theorem gp0s0x1ac1 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s0x3582 gp0s0x3583
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s0x3582 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3583 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ac1

theorem gp0s0xd60 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s0x1ac0 gp0s0x1ac1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s0x1ac0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xd60

theorem gp0s0x1ac2 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp0s0x3584 gp0s0x3585
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp0s0x3584 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3585 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1ac2

theorem gp0s0xd61 : Good SqPack.T2.D7Side18.table (5/1024) (11/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp0s0x1ac2 gp0s0x1ac3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp0s0x1ac2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1ac3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xd61

end SqPack.T5.LE.K75_65_0
