import SqPack.T5.LG.K15_51_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_51_1.Bills0141
import SqPack.T5.LG.K15_51_1.Bills0142
import SqPack.T5.LG.K15_51_1.Bills0143
import SqPack.T5.LG.K15_51_1.Joins0050
import SqPack.T5.LG.K15_51_1.Bills0144
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x1bc4 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0x3788 gp2s0x3789
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0x3788 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3789 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bc4

theorem gp2s0x1bc5 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x378a gp2s0x378b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x378a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x378b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bc5

theorem gp2s0xde2 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x1bc4 gp2s0x1bc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x1bc4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde2

theorem gp2s0x6f18 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0xde30 gp2s0xde31
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0xde30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f18

theorem gp2s0x6f19 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0xde32 gp2s0xde33
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0xde32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f19

theorem gp2s0x378c : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x6f18 gp2s0x6f19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x6f18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x378c

theorem gp2s0x6f1a : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩) gp2s0xde34 gp2s0xde35
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-13/32)⟩⟩)
          · convert gp2s0xde34 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde35 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f1a

theorem gp2s0x6f1b : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0xde36 gp2s0xde37
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0xde36 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde37 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f1b

theorem gp2s0x378d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x6f1a gp2s0x6f1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x6f1a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f1b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x378d

theorem gp2s0x1bc6 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x378c gp2s0x378d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x378c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x378d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bc6

theorem gp2s0x6f1d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (23/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (23/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0xde3a gp2s0xde3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (23/32)⟩, ⟨(26/5), (-13/32)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0xde3a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde3b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f1d

theorem gp2s0x378e : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (23/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (23/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x6f1c gp2s0x6f1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (23/32)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x6f1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x378e

theorem gp2s0x1bc7 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x378e gp2s0x378f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x378e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x378f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bc7

theorem gp2s0xde3 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x1bc6 gp2s0x1bc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x1bc6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde3

theorem gp2s0x6f1 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0xde2 gp2s0xde3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0xde2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f1

theorem gp2s0x378 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x6f0 gp2s0x6f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x6f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x378

theorem gp2s0x379 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x6f2 gp2s0x6f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x6f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379

theorem gp2s0x1bc : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x378 gp2s0x379
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x378 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bc

theorem gp2s0x37a4 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-11/32)⟩⟩) gp2s0x6f48 gp2s0x6f49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-11/32)⟩⟩)
          · convert gp2s0x6f48 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f49 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x37a4

theorem gp2s0x1bd2 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-11/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-11/32)⟩⟩) gp2s0x37a4 gp2s0x37a5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-11/32)⟩⟩)
          · convert gp2s0x37a4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x37a5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bd2

theorem gp2s0xde9 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩) gp2s0x1bd2 gp2s0x1bd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩)
          · convert gp2s0x1bd2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde9

theorem gp2s0x6f4 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩) gp2s0xde8 gp2s0xde9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩)
          · convert gp2s0xde8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f4

theorem gp2s0x6f5 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩) gp2s0xdea gp2s0xdeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩)
          · convert gp2s0xdea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xdeb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f5

theorem gp2s0x37a : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩) gp2s0x6f4 gp2s0x6f5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-5/16)⟩⟩)
          · convert gp2s0x6f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x37a

theorem gp2s0x6f7 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-5/16)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-5/16)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0xdee gp2s0xdef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-5/16)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0xdee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xdef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f7

end SqPack.T5.LG.K15_51_1
