import SqPack.T5.LA.K84_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K84_85_1.Bills0058
import SqPack.T5.LA.K84_85_1.Bills0059
import SqPack.T5.LA.K84_85_1.Joins0021
import SqPack.T5.LA.K84_85_1.Bills0060
import SqPack.T5.LA.K84_85_1.Bills0061
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K84_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x772 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0xee4 gp6s0xee5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0xee4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x772

theorem gp6s0x773 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s0xee6 gp6s0xee7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0xee6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xee7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x773

theorem gp6s0x3b9 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s0x772 gp6s0x773
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-15/16)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x772 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x773 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3b9

theorem gp6s0x1dc : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3b8 gp6s0x3b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dc

theorem gp6s0xee8 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x1dd0 gp6s0x1dd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x1dd0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xee8

theorem gp6s0xee9 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s0x1dd2 gp6s0x1dd3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x1dd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xee9

theorem gp6s0x774 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s0xee8 gp6s0xee9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0xee8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xee9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x774

theorem gp6s0x3ba8 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x7750 gp6s0x7751
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x7750 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7751 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3ba8

theorem gp6s0x3ba9 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7752 gp6s0x7753
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7752 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7753 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3ba9

theorem gp6s0x1dd4 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3ba8 gp6s0x3ba9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-107/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3ba8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3ba9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dd4

theorem gp6s0x3baa : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-107/128)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-107/128)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x7754 gp6s0x7755
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-107/128)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x7754 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7755 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3baa

theorem gp6s0x3bab : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-107/128)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-107/128)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp6s0x7756 gp6s0x7757
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-107/128)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x7756 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x7757 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bab

theorem gp6s0x1dd5 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-107/128)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-107/128)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s0x3baa gp6s0x3bab
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-107/128)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x3baa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dd5

theorem gp6s0xeea : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp6s0x1dd4 gp6s0x1dd5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-27/32)⟩, ⟨(17/2), (-53/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp6s0x1dd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeea

theorem gp6s0x3bac00 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-27135/32768)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-27135/32768)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x775800 gp6s0x775801
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-27135/32768)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x775800 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x775801 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bac00

theorem gp6s0x3bac01 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-27135/32768)⟩, ⟨(17/2), (-13567/16384)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27135/32768)⟩, ⟨(17/2), (-13567/16384)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x775802 gp6s0x775803
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27135/32768)⟩, ⟨(17/2), (-13567/16384)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x775802 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x775803 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bac01

theorem gp6s0x1dd600 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13567/16384)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13567/16384)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x3bac00 gp6s0x3bac01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-13567/16384)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x3bac00 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bac01 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dd600

theorem gp6s0x3bac02 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-13567/16384)⟩, ⟨(17/2), (-27133/32768)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13567/16384)⟩, ⟨(17/2), (-27133/32768)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x775804 gp6s0x775805
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13567/16384)⟩, ⟨(17/2), (-27133/32768)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x775804 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x775805 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bac02

theorem gp6s0x3bac03 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-27133/32768)⟩, ⟨(17/2), (-6783/8192)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27133/32768)⟩, ⟨(17/2), (-6783/8192)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x775806 gp6s0x775807
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27133/32768)⟩, ⟨(17/2), (-6783/8192)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x775806 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x775807 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bac03

theorem gp6s0x1dd601 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-13567/16384)⟩, ⟨(17/2), (-6783/8192)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13567/16384)⟩, ⟨(17/2), (-6783/8192)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x3bac02 gp6s0x3bac03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13567/16384)⟩, ⟨(17/2), (-6783/8192)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x3bac02 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bac03 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dd601

theorem gp6s0xeeb00 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-6783/8192)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-6783/8192)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x1dd600 gp6s0x1dd601
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-53/64)⟩, ⟨(17/2), (-6783/8192)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x1dd600 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1dd601 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xeeb00

theorem gp6s0x3bac04 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-6783/8192)⟩, ⟨(17/2), (-27131/32768)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-6783/8192)⟩, ⟨(17/2), (-27131/32768)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x775808 gp6s0x775809
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-6783/8192)⟩, ⟨(17/2), (-27131/32768)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x775808 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x775809 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bac04

theorem gp6s0x3bac05 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-27131/32768)⟩, ⟨(17/2), (-13565/16384)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27131/32768)⟩, ⟨(17/2), (-13565/16384)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x77580a gp6s0x77580b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-27131/32768)⟩, ⟨(17/2), (-13565/16384)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x77580a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77580b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bac05

theorem gp6s0x1dd602 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-6783/8192)⟩, ⟨(17/2), (-13565/16384)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-6783/8192)⟩, ⟨(17/2), (-13565/16384)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x3bac04 gp6s0x3bac05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-6783/8192)⟩, ⟨(17/2), (-13565/16384)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x3bac04 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3bac05 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1dd602

theorem gp6s0x3bac06 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(17/2), (-13565/16384)⟩, ⟨(17/2), (-27129/32768)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13565/16384)⟩, ⟨(17/2), (-27129/32768)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp6s0x77580c gp6s0x77580d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13565/16384)⟩, ⟨(17/2), (-27129/32768)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp6s0x77580c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x77580d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3bac06

end SqPack.T5.LA.K84_85_1
