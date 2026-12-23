import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Bills0093
import SqPack.T5.LK.K44_25_0.Joins0033
import SqPack.T5.LK.K44_25_0.Bills0094
import SqPack.T5.LK.K44_25_0.Bills0095
import SqPack.T5.LK.K44_25_0.Bills0096
import SqPack.T5.LK.K44_25_0.Bills0097
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1b5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x36a gp6s0x36b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x36a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b5

theorem gp6s0xda : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩) gp6s0x1b4 gp6s0x1b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩)
          · convert gp6s0x1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xda

theorem gp6s0x6d8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0xdb0 gp6s0xdb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0xdb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6d8

theorem gp6s0x36c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6d8 gp6s0x6d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36c

theorem gp6s0xdb4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩) gp6s0x1b68 gp6s0x1b69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩⟩)
          · convert gp6s0x1b68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb4

theorem gp6s0x36d5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩) gp6s0x6daa gp6s0x6dab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp6s0x6daa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d5

theorem gp6s0x1b6a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩) gp6s0x36d4 gp6s0x36d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩⟩)
          · convert gp6s0x36d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6a

theorem gp6s0xdb5a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩) gp6s0x1b6b4 gp6s0x1b6b5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-53/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩)
          · convert gp6s0x1b6b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b6b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb5a

theorem gp6s0xdb5b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩) gp6s0x1b6b6 gp6s0x1b6b7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-53/128)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩)
          · convert gp6s0x1b6b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b6b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb5b

theorem gp6s0x6dad : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩) gp6s0xdb5a gp6s0xdb5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-27/64)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩)
          · convert gp6s0xdb5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6dad

theorem gp6s0x36d6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩) gp6s0x6dac gp6s0x6dad
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩⟩)
          · convert gp6s0x6dac using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d6

theorem gp6s0x36d73 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-111/256)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-111/256)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6dae6 gp6s0x6dae7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-111/256)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6dae6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6dae7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d73

theorem gp6s0x1b6b9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-111/256)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-111/256)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x36d72 gp6s0x36d73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-111/256)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x36d72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36d73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6b9

theorem gp6s0xdb5c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x1b6b8 gp6s0x1b6b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-55/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x1b6b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b6b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb5c

theorem gp6s0x36d753 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-439/1024)⟩, ⟨(9/2), (-219/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-439/1024)⟩, ⟨(9/2), (-219/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0x6daea6 gp6s0x6daea7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-439/1024)⟩, ⟨(9/2), (-219/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0x6daea6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daea7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d753

theorem gp6s0x1b6ba9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-219/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-219/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0x36d752 gp6s0x36d753
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-219/512)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0x36d752 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36d753 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6ba9

theorem gp6s0xdb5d4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-219/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-219/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0x1b6ba8 gp6s0x1b6ba9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-219/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0x1b6ba8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b6ba9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb5d4

theorem gp6s0x1b6baa : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-219/512)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-219/512)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩⟩) gp6s0x36d754 gp6s0x36d755
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-219/512)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩⟩)
          · convert gp6s0x36d754 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36d755 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6baa

theorem gp6s0x1b6bab : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-219/512)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-219/512)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0x36d756 gp6s0x36d757
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-219/512)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0x36d756 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36d757 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6bab

theorem gp6s0xdb5d5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-219/512)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-219/512)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0x1b6baa gp6s0x1b6bab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-219/512)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0x1b6baa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1b6bab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xdb5d5

theorem gp6s0x6daea : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0xdb5d4 gp6s0xdb5d5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0xdb5d4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xdb5d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6daea

theorem gp6s0x36d75 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s0x6daea gp6s0x6daeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x6daea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d75

theorem gp6s0x1b6ba : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s0x36d74 gp6s0x36d75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-55/128)⟩, ⟨(9/2), (-109/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x36d74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x36d75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1b6ba

theorem gp6s0x36d764 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩⟩) gp6s0x6daec8 gp6s0x6daec9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (253/256)⟩⟩)
          · convert gp6s0x6daec8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daec9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d764

theorem gp6s0x36d765 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s0x6daeca gp6s0x6daecb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-109/256)⟩, ⟨(9/2), (-435/1024)⟩, ⟨(5/2), (253/256)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s0x6daeca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6daecb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x36d765

end SqPack.T5.LK.K44_25_0
