import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Bills0099
import SqPack.T5.LG.K74_84_0.Joins0035
import SqPack.T5.LG.K74_84_0.Bills0100
import SqPack.T5.LG.K74_84_0.Bills0101
import SqPack.T5.LG.K74_84_0.Bills0102
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1x2fc1a : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩) gp8s1x5f834 gp8s1x5f835
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp8s1x5f834 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f835 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2fc1a

theorem gp8s1x17e0d : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x2fc1a gp8s1x2fc1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x2fc1a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2fc1b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17e0d

theorem gp8s1xbf06 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x17e0c gp8s1x17e0d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-29/128)⟩, ⟨(15/2), (-57/256)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x17e0c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17e0d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xbf06

theorem gp8s1xbf074 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-113/512)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-27/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-113/512)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-27/128)⟩⟩) gp8s1x17e0e8 gp8s1x17e0e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-113/512)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-27/128)⟩⟩)
          · convert gp8s1x17e0e8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17e0e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xbf074

theorem gp8s1xbf075 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-113/512)⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-113/512)⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩⟩) gp8s1x17e0ea gp8s1x17e0eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-113/512)⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp8s1x17e0ea using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17e0eb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xbf075

theorem gp8s1x5f83a : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-113/512)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-113/512)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩) gp8s1xbf074 gp8s1xbf075
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-113/512)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp8s1xbf074 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xbf075 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5f83a

theorem gp8s1x2fc1d : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-113/512)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-113/512)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x5f83a gp8s1x5f83b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-113/512)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x5f83a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f83b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2fc1d

theorem gp8s1x17e0e : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-113/512)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-113/512)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x2fc1c gp8s1x2fc1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-57/256)⟩, ⟨(15/2), (-113/512)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x2fc1c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2fc1d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17e0e

theorem gp8s1x17e0f4 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-225/1024)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-27/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-225/1024)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-27/128)⟩⟩) gp8s1x2fc1e8 gp8s1x2fc1e9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-225/1024)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-27/128)⟩⟩)
          · convert gp8s1x2fc1e8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2fc1e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17e0f4

theorem gp8s1x17e0f5 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-225/1024)⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-225/1024)⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩⟩) gp8s1x2fc1ea gp8s1x2fc1eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-225/1024)⟩, ⟨(17/2), (-27/128)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp8s1x2fc1ea using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2fc1eb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17e0f5

theorem gp8s1xbf07a : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-225/1024)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-225/1024)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩) gp8s1x17e0f4 gp8s1x17e0f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-225/1024)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp8s1x17e0f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17e0f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xbf07a

theorem gp8s1x5f83d : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-225/1024)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-225/1024)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1xbf07a gp8s1xbf07b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-225/1024)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1xbf07a using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xbf07b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5f83d

theorem gp8s1x2fc1e : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-225/1024)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-225/1024)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x5f83c gp8s1x5f83d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-113/512)⟩, ⟨(15/2), (-225/1024)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x5f83c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f83d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2fc1e

theorem gp8s1x2fc1f2 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-225/1024)⟩, ⟨(15/2), (-899/4096)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-225/1024)⟩, ⟨(15/2), (-899/4096)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩) gp8s1x5f83e4 gp8s1x5f83e5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-225/1024)⟩, ⟨(15/2), (-899/4096)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp8s1x5f83e4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f83e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2fc1f2

theorem gp8s1x17e0f9 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-225/1024)⟩, ⟨(15/2), (-899/4096)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-225/1024)⟩, ⟨(15/2), (-899/4096)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x2fc1f2 gp8s1x2fc1f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-225/1024)⟩, ⟨(15/2), (-899/4096)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x2fc1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2fc1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17e0f9

theorem gp8s1xbf07c : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-225/1024)⟩, ⟨(15/2), (-899/4096)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-225/1024)⟩, ⟨(15/2), (-899/4096)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x17e0f8 gp8s1x17e0f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-225/1024)⟩, ⟨(15/2), (-899/4096)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x17e0f8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17e0f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xbf07c

theorem gp8s1x2fc1f5 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-899/4096)⟩, ⟨(15/2), (-1797/8192)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-899/4096)⟩, ⟨(15/2), (-1797/8192)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x5f83ea gp8s1x5f83eb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-899/4096)⟩, ⟨(15/2), (-1797/8192)⟩, ⟨(17/2), (-7/32)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x5f83ea using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f83eb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2fc1f5

theorem gp8s1x17e0fa : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-899/4096)⟩, ⟨(15/2), (-1797/8192)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-899/4096)⟩, ⟨(15/2), (-1797/8192)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x2fc1f4 gp8s1x2fc1f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-899/4096)⟩, ⟨(15/2), (-1797/8192)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x2fc1f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2fc1f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17e0fa

theorem gp8s1x2fc1f6 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1797/8192)⟩, ⟨(15/2), (-3593/16384)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1797/8192)⟩, ⟨(15/2), (-3593/16384)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x5f83ec gp8s1x5f83ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1797/8192)⟩, ⟨(15/2), (-3593/16384)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x5f83ec using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f83ed using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2fc1f6

theorem gp8s1x2fc1f7 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3593/16384)⟩, ⟨(15/2), (-449/2048)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3593/16384)⟩, ⟨(15/2), (-449/2048)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x5f83ee gp8s1x5f83ef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3593/16384)⟩, ⟨(15/2), (-449/2048)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x5f83ee using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f83ef using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2fc1f7

theorem gp8s1x17e0fb : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-1797/8192)⟩, ⟨(15/2), (-449/2048)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1797/8192)⟩, ⟨(15/2), (-449/2048)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x2fc1f6 gp8s1x2fc1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1797/8192)⟩, ⟨(15/2), (-449/2048)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x2fc1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x2fc1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x17e0fb

theorem gp8s1xbf07d : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-899/4096)⟩, ⟨(15/2), (-449/2048)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-899/4096)⟩, ⟨(15/2), (-449/2048)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x17e0fa gp8s1x17e0fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-899/4096)⟩, ⟨(15/2), (-449/2048)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x17e0fa using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x17e0fb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xbf07d

theorem gp8s1x5f83e : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-225/1024)⟩, ⟨(15/2), (-449/2048)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-225/1024)⟩, ⟨(15/2), (-449/2048)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1xbf07c gp8s1xbf07d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-225/1024)⟩, ⟨(15/2), (-449/2048)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1xbf07c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xbf07d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x5f83e

theorem gp8s1x2fc1f8 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-449/2048)⟩, ⟨(15/2), (-3591/16384)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-449/2048)⟩, ⟨(15/2), (-3591/16384)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x5f83f0 gp8s1x5f83f1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-449/2048)⟩, ⟨(15/2), (-3591/16384)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x5f83f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f83f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2fc1f8

theorem gp8s1x2fc1f9 : Good SqPack.T2.D7Side18.table (101/32768) (33/8192) ⟨⟨(15/2), (-3591/16384)⟩, ⟨(15/2), (-1795/8192)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3591/16384)⟩, ⟨(15/2), (-1795/8192)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩) gp8s1x5f83f2 gp8s1x5f83f3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3591/16384)⟩, ⟨(15/2), (-1795/8192)⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-3/16)⟩⟩)
          · convert gp8s1x5f83f2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x5f83f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x2fc1f9

end SqPack.T5.LG.K74_84_0
