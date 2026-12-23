import SqPack.T5.LD.K75_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K75_5_0.Joins0040
import SqPack.T5.LD.K75_5_0.Bills0113
import SqPack.T5.LD.K75_5_0.Bills0114
import SqPack.T5.LD.K75_5_0.Bills0115
import SqPack.T5.LD.K75_5_0.Bills0116
import SqPack.T5.LD.K75_5_0.Bills0117
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x3c1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x782 gp1s0x783
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x782 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x783 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3c1

theorem gp1s0x1e0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x3c0 gp1s0x3c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x3c0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e0

theorem gp1s0x1e10 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩) gp1s0x3c20 gp1s0x3c21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩)
          · convert gp1s0x3c20 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3c21 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e10

theorem gp1s0xf08 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0x1e10 gp1s0x1e11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0x1e10 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e11 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf08

theorem gp1s0x784 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩) gp1s0xf08 gp1s0xf09
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩)
          · convert gp1s0xf08 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf09 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x784

theorem gp1s0x3c2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x784 gp1s0x785
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x784 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x785 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3c2

theorem gp1s0x1e1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x3c2 gp1s0x3c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x3c2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e1

theorem gp1s0xf0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩) gp1s0x1e0 gp1s0x1e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩)
          · convert gp1s0x1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf0

theorem gp1s0x78 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩) gp1s0xf0 gp1s0xf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩)
          · convert gp1s0xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x78

theorem gp1s0x3c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x78 gp1s0x79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x78 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3c

theorem gp1s0x7b7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0xf6e gp1s0xf6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(91/160), (-3/8)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0xf6e using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf6f using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7b7

theorem gp1s0x3db : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x7b6 gp1s0x7b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x7b6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3db

theorem gp1s0x1ed : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x3da gp1s0x3db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x3da using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3db using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ed

theorem gp1s0xf6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩) gp1s0x1ec gp1s0x1ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩)
          · convert gp1s0x1ec using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ed using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf6

theorem gp1s0x7ba : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xf74 gp1s0xf75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (53/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xf74 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf75 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7ba

theorem gp1s0x3dd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x7ba gp1s0x7bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x7ba using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7bb using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3dd

theorem gp1s0x1ee : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x3dc gp1s0x3dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x3dc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3dd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1ee

theorem gp1s0xf7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x1ee gp1s0x1ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x1ee using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1ef using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf7

theorem gp1s0x7b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0xf6 gp1s0xf7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0xf6 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf7 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7b

theorem gp1s0x3d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x7a gp1s0x7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x7a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3d

theorem gp1s0x1e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩) gp1s0x3c gp1s0x3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩)
          · convert gp1s0x3c using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3d using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1e

theorem gp1s0xf9b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x1f36 gp1s0x1f37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (59/64)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x1f36 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1f37 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xf9b

theorem gp1s0x7cd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0xf9a gp1s0xf9b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0xf9a using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xf9b using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x7cd

theorem gp1s0x3e6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩) gp1s0x7cc gp1s0x7cd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩)
          · convert gp1s0x7cc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x7cd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3e6

theorem gp1s0x1f39 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩) gp1s0x3e72 gp1s0x3e73
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩)
          · convert gp1s0x3e72 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3e73 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1f39

end SqPack.T5.LD.K75_5_0
