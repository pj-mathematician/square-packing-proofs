import SqPack.T5.LG.K15_51_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K15_51_1.Bills0096
import SqPack.T5.LG.K15_51_1.Joins0034
import SqPack.T5.LG.K15_51_1.Bills0097
import SqPack.T5.LG.K15_51_1.Bills0098
import SqPack.T5.LG.K15_51_1.Bills0099
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K15_51_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xb8 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x170 gp2s0x171
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x170 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb8

theorem gp2s0x172 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x2e4 gp2s0x2e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x2e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x172

theorem gp2s0x173 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x2e6 gp2s0x2e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x2e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x173

theorem gp2s0xb9 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x172 gp2s0x173
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x172 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb9

theorem gp2s0x5c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0xb8 gp2s0xb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5c

theorem gp2s0xba3 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x1746 gp2s0x1747
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-13/16)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x1746 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1747 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xba3

theorem gp2s0x5d1 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0xba2 gp2s0xba3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/8)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0xba2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xba3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5d1

theorem gp2s0x2e8 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x5d0 gp2s0x5d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x5d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2e8

theorem gp2s0x174 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x2e8 gp2s0x2e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x174

theorem gp2s0xba : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩) gp2s0x174 gp2s0x175
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-3/4)⟩⟩)
          · convert gp2s0x174 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xba

theorem gp2s0x176 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x2ec gp2s0x2ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x2ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x176

theorem gp2s0x177 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x2ee gp2s0x2ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x2ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x177

theorem gp2s0xbb : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x176 gp2s0x177
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-3/4)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x176 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x177 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbb

theorem gp2s0x5d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0xba gp2s0xbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0xba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5d

theorem gp2s0x2e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩) gp2s0x5c gp2s0x5d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/1)⟩, ⟨(26/5), (-1/2)⟩⟩)
          · convert gp2s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2e

theorem gp2s0x5e0 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩) gp2s0xbc0 gp2s0xbc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-7/16)⟩⟩)
          · convert gp2s0xbc0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5e0

theorem gp2s0x1784 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x2f08 gp2s0x2f09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x2f08 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f09 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1784

theorem gp2s0xbc2 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x1784 gp2s0x1785
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x1784 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1785 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbc2

theorem gp2s0x1786 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x2f0c gp2s0x2f0d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x2f0c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f0d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1786

theorem gp2s0xbc3 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x1786 gp2s0x1787
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x1786 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1787 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbc3

theorem gp2s0x5e1 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0xbc2 gp2s0xbc3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-7/16)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0xbc2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5e1

theorem gp2s0x2f0 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x5e0 gp2s0x5e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x5e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f0

theorem gp2s0x2f1 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x5e2 gp2s0x5e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x5e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f1

theorem gp2s0x178 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩) gp2s0x2f0 gp2s0x2f1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(26/5), (-1/2)⟩, ⟨(26/5), (-3/8)⟩⟩)
          · convert gp2s0x2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x178

theorem gp2s0x2f2 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩) gp2s0x5e4 gp2s0x5e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(26/5), (-3/8)⟩, ⟨(26/5), (-1/4)⟩⟩)
          · convert gp2s0x5e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2f2

end SqPack.T5.LG.K15_51_1
