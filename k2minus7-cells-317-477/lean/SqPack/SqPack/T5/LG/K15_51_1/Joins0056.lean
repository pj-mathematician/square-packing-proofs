import SqPack.T5.LG.K15_51_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_51_1.Joins0055
import SqPack.T5.LG.K15_51_1.Bills0154
import SqPack.T5.LG.K15_51_1.Bills0155
import SqPack.T5.LG.K15_51_1.Bills0156
import SqPack.T5.LG.K15_51_1.Bills0157
import SqPack.T5.LG.K15_51_1.Bills0158
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x1dd : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x3ba gp2s0x3bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x3ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1dd

theorem gp2s0xee : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x1dc gp2s0x1dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x1dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xee

theorem gp2s0x1de : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩) gp2s0x3bc gp2s0x3bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), (-1/8)⟩⟩)
          · convert gp2s0x3bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1de

theorem gp2s0x1df : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩) gp2s0x3be gp2s0x3bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/8)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0x3be using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1df

theorem gp2s0xef : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩) gp2s0x1de gp2s0x1df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/4)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0x1de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xef

theorem gp2s0x77 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) gp2s0xee gp2s0xef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0xee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x77

theorem gp2s0x3b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩) gp2s0x76 gp2s0x77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0x76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3b

theorem gp2s0x1d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) gp2s0x3a gp2s0x3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0x3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1d

theorem gp2s0xe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩) gp2s0x1c gp2s0x1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), 0⟩⟩)
          · convert gp2s0x1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe

theorem gp2s0xf0 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x1e0 gp2s0x1e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf0

theorem gp2s0x1e2 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x3c4 gp2s0x3c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x3c4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e2

theorem gp2s0x1e3 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x3c6 gp2s0x3c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x3c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e3

theorem gp2s0xf1 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x1e2 gp2s0x1e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x1e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf1

theorem gp2s0x78 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0xf0 gp2s0xf1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0xf0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x78

theorem gp2s0x1e7 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x3ce gp2s0x3cf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x3ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e7

theorem gp2s0xf3 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x1e6 gp2s0x1e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x1e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf3

theorem gp2s0x79 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0xf2 gp2s0xf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0xf2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x79

theorem gp2s0x3c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x78 gp2s0x79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c

theorem gp2s0xf41 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0x1e82 gp2s0x1e83
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0x1e82 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e83 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf41

theorem gp2s0x7a0 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0xf40 gp2s0xf41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0xf40 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf41 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7a0

theorem gp2s0x1e84 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0x3d08 gp2s0x3d09
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0x3d08 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3d09 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e84

theorem gp2s0x1e85 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x3d0a gp2s0x3d0b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x3d0a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3d0b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e85

theorem gp2s0xf42 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x1e84 gp2s0x1e85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x1e84 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e85 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf42

theorem gp2s0x7a18 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0xf430 gp2s0xf431
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0xf430 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf431 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7a18

theorem gp2s0x7a19 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0xf432 gp2s0xf433
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0xf432 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf433 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7a19

end SqPack.T5.LG.K15_51_1
