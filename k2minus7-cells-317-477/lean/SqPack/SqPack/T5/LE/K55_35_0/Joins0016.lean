import SqPack.T5.LE.K55_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K55_35_0.Bills0043
import SqPack.T5.LE.K55_35_0.Joins0015
import SqPack.T5.LE.K55_35_0.Bills0044
import SqPack.T5.LE.K55_35_0.Bills0045
import SqPack.T5.LE.K55_35_0.Bills0046
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K55_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x53 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0xa6 gp1s0xa7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0xa6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x53

theorem gp1s0x29 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x52 gp1s0x53
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x52 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x53 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x29

theorem gp1s0x14 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x28 gp1s0x29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x28 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x29 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x14

theorem gp1s0x542 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp1s0xa84 gp1s0xa85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp1s0xa84 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa85 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x542

theorem gp1s0x2a1 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp1s0x542 gp1s0x543
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (9/16)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp1s0x542 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x543 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2a1

theorem gp1s0x150 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp1s0x2a0 gp1s0x2a1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp1s0x2a0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2a1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x150

theorem gp1s0xa8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0x150 gp1s0x151
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x150 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x151 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa8

theorem gp1s0x54 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0xa8 gp1s0xa9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0xa8 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x54

theorem gp1s0x2a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x54 gp1s0x55
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x54 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x55 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2a

theorem gp1s0xaea : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩) gp1s0x15d4 gp1s0x15d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩⟩)
          · convert gp1s0x15d4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xaea

theorem gp1s0x575 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp1s0xaea gp1s0xaeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp1s0xaea using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xaeb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x575

theorem gp1s0x2ba : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩) gp1s0x574 gp1s0x575
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩)
          · convert gp1s0x574 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x575 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2ba

theorem gp1s0x15d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0x2ba gp1s0x2bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x2ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15d

theorem gp1s0xae : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0x15c gp1s0x15d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x15c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xae

theorem gp1s0x57 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0xae gp1s0xaf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0xae using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xaf using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x57

theorem gp1s0x2b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x56 gp1s0x57
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x56 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x57 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2b

theorem gp1s0x15 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x2a gp1s0x2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x2a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15

theorem gp1s0xa : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x14 gp1s0x15
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x14 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xa

theorem fp1s0xa : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 55 35 .left .middle (1/512) (3/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261373/262144)) (by norm_num) (by norm_num [inset])
  convert gp1s0xa using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp1s0xa

theorem gp1s0x2c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x58 gp1s0x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x58 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2c

theorem gp1s0x169 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩) gp1s0x2d2 gp1s0x2d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x2d2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x169

theorem gp1s0xb4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0x168 gp1s0x169
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0x168 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x169 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb4

theorem gp1s0x5a : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩) gp1s0xb4 gp1s0xb5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩)
          · convert gp1s0xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5a

theorem gp1s0xb7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0x16e gp1s0x16f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (3/8)⟩, ⟨(11/2), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0x16e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x16f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xb7

theorem gp1s0x5b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩) gp1s0xb6 gp1s0xb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/4)⟩, ⟨(11/2), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩)
          · convert gp1s0xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5b

end SqPack.T5.LE.K55_35_0
