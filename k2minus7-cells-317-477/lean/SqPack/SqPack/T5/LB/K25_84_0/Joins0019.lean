import SqPack.T5.LB.K25_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K25_84_0.Joins0018
import SqPack.T5.LB.K25_84_0.Bills0053
import SqPack.T5.LB.K25_84_0.Bills0054
import SqPack.T5.LB.K25_84_0.Bills0055
import SqPack.T5.LB.K25_84_0.Bills0056
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K25_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xcd074 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1019/1024)⟩, ⟨(17/2), (-4075/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1019/1024)⟩, ⟨(17/2), (-4075/4096)⟩⟩) gp2s0x19a0e8 gp2s0x19a0e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1019/1024)⟩, ⟨(17/2), (-4075/4096)⟩⟩)
          · convert gp2s0x19a0e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd074

theorem gp2s0x3341d4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4075/4096)⟩, ⟨(17/2), (-16299/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4075/4096)⟩, ⟨(17/2), (-16299/16384)⟩⟩) gp2s0x6683a8 gp2s0x6683a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4075/4096)⟩, ⟨(17/2), (-16299/16384)⟩⟩)
          · convert gp2s0x6683a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341d4

theorem gp2s0x3341d5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16299/16384)⟩, ⟨(17/2), (-8149/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16299/16384)⟩, ⟨(17/2), (-8149/8192)⟩⟩) gp2s0x6683aa gp2s0x6683ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16299/16384)⟩, ⟨(17/2), (-8149/8192)⟩⟩)
          · convert gp2s0x6683aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341d5

theorem gp2s0x19a0ea : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4075/4096)⟩, ⟨(17/2), (-8149/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4075/4096)⟩, ⟨(17/2), (-8149/8192)⟩⟩) gp2s0x3341d4 gp2s0x3341d5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4075/4096)⟩, ⟨(17/2), (-8149/8192)⟩⟩)
          · convert gp2s0x3341d4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0ea

theorem gp2s0x3341d6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8149/8192)⟩, ⟨(17/2), (-16297/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8149/8192)⟩, ⟨(17/2), (-16297/16384)⟩⟩) gp2s0x6683ac gp2s0x6683ad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8149/8192)⟩, ⟨(17/2), (-16297/16384)⟩⟩)
          · convert gp2s0x6683ac using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683ad using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341d6

theorem gp2s0x3341d7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16297/16384)⟩, ⟨(17/2), (-2037/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16297/16384)⟩, ⟨(17/2), (-2037/2048)⟩⟩) gp2s0x6683ae gp2s0x6683af
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16297/16384)⟩, ⟨(17/2), (-2037/2048)⟩⟩)
          · convert gp2s0x6683ae using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683af using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341d7

theorem gp2s0x19a0eb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8149/8192)⟩, ⟨(17/2), (-2037/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8149/8192)⟩, ⟨(17/2), (-2037/2048)⟩⟩) gp2s0x3341d6 gp2s0x3341d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8149/8192)⟩, ⟨(17/2), (-2037/2048)⟩⟩)
          · convert gp2s0x3341d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0eb

theorem gp2s0xcd075 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4075/4096)⟩, ⟨(17/2), (-2037/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4075/4096)⟩, ⟨(17/2), (-2037/2048)⟩⟩) gp2s0x19a0ea gp2s0x19a0eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4075/4096)⟩, ⟨(17/2), (-2037/2048)⟩⟩)
          · convert gp2s0x19a0ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd075

theorem gp2s0x6683a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1019/1024)⟩, ⟨(17/2), (-2037/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1019/1024)⟩, ⟨(17/2), (-2037/2048)⟩⟩) gp2s0xcd074 gp2s0xcd075
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1019/1024)⟩, ⟨(17/2), (-2037/2048)⟩⟩)
          · convert gp2s0xcd074 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcd075 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6683a

theorem gp2s0x3341d8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2037/2048)⟩, ⟨(17/2), (-16295/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2037/2048)⟩, ⟨(17/2), (-16295/16384)⟩⟩) gp2s0x6683b0 gp2s0x6683b1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2037/2048)⟩, ⟨(17/2), (-16295/16384)⟩⟩)
          · convert gp2s0x6683b0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683b1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341d8

theorem gp2s0x3341d9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16295/16384)⟩, ⟨(17/2), (-8147/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16295/16384)⟩, ⟨(17/2), (-8147/8192)⟩⟩) gp2s0x6683b2 gp2s0x6683b3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16295/16384)⟩, ⟨(17/2), (-8147/8192)⟩⟩)
          · convert gp2s0x6683b2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341d9

theorem gp2s0x19a0ec : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2037/2048)⟩, ⟨(17/2), (-8147/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2037/2048)⟩, ⟨(17/2), (-8147/8192)⟩⟩) gp2s0x3341d8 gp2s0x3341d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2037/2048)⟩, ⟨(17/2), (-8147/8192)⟩⟩)
          · convert gp2s0x3341d8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0ec

theorem gp2s0x3341da : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8147/8192)⟩, ⟨(17/2), (-16293/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8147/8192)⟩, ⟨(17/2), (-16293/16384)⟩⟩) gp2s0x6683b4 gp2s0x6683b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8147/8192)⟩, ⟨(17/2), (-16293/16384)⟩⟩)
          · convert gp2s0x6683b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341da

theorem gp2s0x3341db : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16293/16384)⟩, ⟨(17/2), (-4073/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16293/16384)⟩, ⟨(17/2), (-4073/4096)⟩⟩) gp2s0x6683b6 gp2s0x6683b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16293/16384)⟩, ⟨(17/2), (-4073/4096)⟩⟩)
          · convert gp2s0x6683b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341db

theorem gp2s0x19a0ed : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8147/8192)⟩, ⟨(17/2), (-4073/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8147/8192)⟩, ⟨(17/2), (-4073/4096)⟩⟩) gp2s0x3341da gp2s0x3341db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8147/8192)⟩, ⟨(17/2), (-4073/4096)⟩⟩)
          · convert gp2s0x3341da using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341db using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0ed

theorem gp2s0xcd076 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2037/2048)⟩, ⟨(17/2), (-4073/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2037/2048)⟩, ⟨(17/2), (-4073/4096)⟩⟩) gp2s0x19a0ec gp2s0x19a0ed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2037/2048)⟩, ⟨(17/2), (-4073/4096)⟩⟩)
          · convert gp2s0x19a0ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd076

theorem gp2s0x3341dc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4073/4096)⟩, ⟨(17/2), (-16291/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4073/4096)⟩, ⟨(17/2), (-16291/16384)⟩⟩) gp2s0x6683b8 gp2s0x6683b9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4073/4096)⟩, ⟨(17/2), (-16291/16384)⟩⟩)
          · convert gp2s0x6683b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341dc

theorem gp2s0x3341dd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16291/16384)⟩, ⟨(17/2), (-8145/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16291/16384)⟩, ⟨(17/2), (-8145/8192)⟩⟩) gp2s0x6683ba gp2s0x6683bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16291/16384)⟩, ⟨(17/2), (-8145/8192)⟩⟩)
          · convert gp2s0x6683ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341dd

theorem gp2s0x19a0ee : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4073/4096)⟩, ⟨(17/2), (-8145/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4073/4096)⟩, ⟨(17/2), (-8145/8192)⟩⟩) gp2s0x3341dc gp2s0x3341dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4073/4096)⟩, ⟨(17/2), (-8145/8192)⟩⟩)
          · convert gp2s0x3341dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0ee

theorem gp2s0x3341de : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8145/8192)⟩, ⟨(17/2), (-16289/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8145/8192)⟩, ⟨(17/2), (-16289/16384)⟩⟩) gp2s0x6683bc gp2s0x6683bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8145/8192)⟩, ⟨(17/2), (-16289/16384)⟩⟩)
          · convert gp2s0x6683bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341de

theorem gp2s0x3341df : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16289/16384)⟩, ⟨(17/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16289/16384)⟩, ⟨(17/2), (-509/512)⟩⟩) gp2s0x6683be gp2s0x6683bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-16289/16384)⟩, ⟨(17/2), (-509/512)⟩⟩)
          · convert gp2s0x6683be using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341df

theorem gp2s0x19a0ef : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8145/8192)⟩, ⟨(17/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8145/8192)⟩, ⟨(17/2), (-509/512)⟩⟩) gp2s0x3341de gp2s0x3341df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-8145/8192)⟩, ⟨(17/2), (-509/512)⟩⟩)
          · convert gp2s0x3341de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3341df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x19a0ef

theorem gp2s0xcd077 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4073/4096)⟩, ⟨(17/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4073/4096)⟩, ⟨(17/2), (-509/512)⟩⟩) gp2s0x19a0ee gp2s0x19a0ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-4073/4096)⟩, ⟨(17/2), (-509/512)⟩⟩)
          · convert gp2s0x19a0ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x19a0ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcd077

theorem gp2s0x6683b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2037/2048)⟩, ⟨(17/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2037/2048)⟩, ⟨(17/2), (-509/512)⟩⟩) gp2s0xcd076 gp2s0xcd077
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-2037/2048)⟩, ⟨(17/2), (-509/512)⟩⟩)
          · convert gp2s0xcd076 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcd077 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6683b

theorem gp2s0x3341d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1019/1024)⟩, ⟨(17/2), (-509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1019/1024)⟩, ⟨(17/2), (-509/512)⟩⟩) gp2s0x6683a gp2s0x6683b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(17/2), (-1019/1024)⟩, ⟨(17/2), (-509/512)⟩⟩)
          · convert gp2s0x6683a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6683b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3341d

end SqPack.T5.LB.K25_84_0
