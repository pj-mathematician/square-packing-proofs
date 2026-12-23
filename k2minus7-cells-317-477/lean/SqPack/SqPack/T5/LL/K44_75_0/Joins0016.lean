import SqPack.T5.LL.K44_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K44_75_0.Bills0044
import SqPack.T5.LL.K44_75_0.Bills0043
import SqPack.T5.LL.K44_75_0.Joins0015
import SqPack.T5.LL.K44_75_0.Bills0045
import SqPack.T5.LL.K44_75_0.Bills0046
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K44_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x3fdf : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s1x7fbe gp6s1x7fbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/32)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x7fbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7fbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3fdf

theorem gp6s1x1fef : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s1x3fde gp6s1x3fdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x3fde using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1fef

theorem gp6s1xff7 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s1x1fee gp6s1x1fef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/16)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x1fee using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1fef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xff7

theorem gp6s1x7fb : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s1xff6 gp6s1xff7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1xff6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7fb

theorem gp6s1x3fd : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s1x7fa gp6s1x7fb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x7fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3fd

theorem gp6s1x1fe : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s1x3fc gp6s1x3fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x3fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1fe

theorem gp6s1xff8 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s1x1ff0 gp6s1x1ff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s1x1ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xff8

theorem gp6s1x7fc : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s1xff8 gp6s1xff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s1xff8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7fc

theorem gp6s1x3fe : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩) gp6s1x7fc gp6s1x7fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩⟩)
          · convert gp6s1x7fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3fe

theorem gp6s1x7fe3b : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-115/512)⟩, ⟨(9/2), (-57/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-115/512)⟩, ⟨(9/2), (-57/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s1xffc76 gp6s1xffc77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-115/512)⟩, ⟨(9/2), (-57/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1xffc76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xffc77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7fe3b

theorem gp6s1x3ff1d : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-115/512)⟩, ⟨(9/2), (-57/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-115/512)⟩, ⟨(9/2), (-57/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s1x7fe3a gp6s1x7fe3b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-115/512)⟩, ⟨(9/2), (-57/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x7fe3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7fe3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3ff1d

theorem gp6s1x1ff8e : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-57/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-57/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s1x3ff1c gp6s1x3ff1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-57/256)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x3ff1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3ff1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ff8e

theorem gp6s1x3ff1f3 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-227/1024)⟩, ⟨(9/2), (-113/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-227/1024)⟩, ⟨(9/2), (-113/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s1x7fe3e6 gp6s1x7fe3e7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-227/1024)⟩, ⟨(9/2), (-113/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s1x7fe3e6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7fe3e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3ff1f3

theorem gp6s1x1ff8f9 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-227/1024)⟩, ⟨(9/2), (-113/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-227/1024)⟩, ⟨(9/2), (-113/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s1x3ff1f2 gp6s1x3ff1f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-227/1024)⟩, ⟨(9/2), (-113/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s1x3ff1f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3ff1f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ff8f9

theorem gp6s1xffc7c : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-57/256)⟩, ⟨(9/2), (-113/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-57/256)⟩, ⟨(9/2), (-113/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s1x1ff8f8 gp6s1x1ff8f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-57/256)⟩, ⟨(9/2), (-113/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s1x1ff8f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ff8f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xffc7c

theorem gp6s1x3ff1f6 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-113/512)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-113/512)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩⟩) gp6s1x7fe3ec gp6s1x7fe3ed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-113/512)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩⟩)
          · convert gp6s1x7fe3ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7fe3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3ff1f6

theorem gp6s1x1ff8fb : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-113/512)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-113/512)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s1x3ff1f6 gp6s1x3ff1f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-113/512)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s1x3ff1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3ff1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ff8fb

theorem gp6s1xffc7d : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-113/512)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-113/512)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s1x1ff8fa gp6s1x1ff8fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-113/512)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s1x1ff8fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ff8fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xffc7d

theorem gp6s1x7fe3e : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-57/256)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-57/256)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s1xffc7c gp6s1xffc7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-57/256)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s1xffc7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xffc7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7fe3e

theorem gp6s1x3ff1f : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-57/256)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-57/256)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩) gp6s1x7fe3e gp6s1x7fe3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-57/256)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x7fe3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7fe3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3ff1f

theorem gp6s1x1ff8f : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-57/256)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-57/256)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s1x3ff1e gp6s1x3ff1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-57/256)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x3ff1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3ff1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ff8f

theorem gp6s1xffc7 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s1x1ff8e gp6s1x1ff8f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-29/128)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x1ff8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1ff8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xffc7

theorem gp6s1x7fe3 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp6s1xffc6 gp6s1xffc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1xffc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xffc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x7fe3

theorem gp6s1x3ff1 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s1x7fe2 gp6s1x7fe3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x7fe2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x7fe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x3ff1

theorem gp6s1x1ff8 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp6s1x3ff0 gp6s1x3ff1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s1x3ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x3ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1ff8

end SqPack.T5.LL.K44_75_0
