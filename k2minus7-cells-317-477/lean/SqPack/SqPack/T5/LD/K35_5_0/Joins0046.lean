import SqPack.T5.LD.K35_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K35_5_0.Bills0128
import SqPack.T5.LD.K35_5_0.Joins0045
import SqPack.T5.LD.K35_5_0.Bills0127
import SqPack.T5.LD.K35_5_0.Bills0129
import SqPack.T5.LD.K35_5_0.Bills0130
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K35_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x5607 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xac0e gp1s0xac0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xac0e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xac0f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5607

theorem gp1s0x2b03 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x5606 gp1s0x5607
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x5606 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5607 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2b03

theorem gp1s0x1581 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x2b02 gp1s0x2b03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x2b02 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2b03 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1581

theorem gp1s0xac0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1580 gp1s0x1581
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1580 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1581 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xac0

theorem gp1s0x560a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xac14 gp1s0xac15
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xac14 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xac15 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x560a

theorem gp1s0x2b05 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x560a gp1s0x560b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x560a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x560b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2b05

theorem gp1s0x1582 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2b04 gp1s0x2b05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2b04 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2b05 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1582

theorem gp1s0xac18 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩) gp1s0x15830 gp1s0x15831
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩)
          · convert gp1s0x15830 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15831 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xac18

theorem gp1s0x560c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩) gp1s0xac18 gp1s0xac19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩)
          · convert gp1s0xac18 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xac19 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x560c

theorem gp1s0x2b06 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x560c gp1s0x560d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (99/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x560c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x560d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2b06

theorem gp1s0x1583 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x2b06 gp1s0x2b07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (49/64)⟩, ⟨(7/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x2b06 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2b07 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1583

theorem gp1s0xac1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1582 gp1s0x1583
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1582 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1583 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xac1

theorem gp1s0x560 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0xac0 gp1s0xac1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0xac0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xac1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x560

theorem gp1s0x2b087 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x5610e gp1s0x5610f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (201/256)⟩, ⟨(7/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x5610e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5610f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2b087

theorem gp1s0x15843 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x2b086 gp1s0x2b087
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x2b086 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2b087 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15843

theorem gp1s0xac21 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x15842 gp1s0x15843
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x15842 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15843 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xac21

theorem gp1s0x5610 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xac20 gp1s0xac21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xac20 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xac21 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5610

theorem gp1s0x15845 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x2b08a gp1s0x2b08b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (203/256)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x2b08a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2b08b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15845

theorem gp1s0xac22 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩) gp1s0x15844 gp1s0x15845
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩)
          · convert gp1s0x15844 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15845 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xac22

theorem gp1s0x5611 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0xac22 gp1s0xac23
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (101/128)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0xac22 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xac23 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5611

theorem gp1s0x2b08 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x5610 gp1s0x5611
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x5610 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5611 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2b08

theorem gp1s0x15848 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩) gp1s0x2b090 gp1s0x2b091
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩)
          · convert gp1s0x2b090 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x2b091 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x15848

theorem gp1s0xac24 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0x15848 gp1s0x15849
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (101/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0x15848 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x15849 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xac24

theorem gp1s0x5612 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩) gp1s0xac24 gp1s0xac25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩)
          · convert gp1s0xac24 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xac25 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x5612

theorem gp1s0x2b09 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x5612 gp1s0x5613
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (51/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x5612 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x5613 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x2b09

end SqPack.T5.LD.K35_5_0
