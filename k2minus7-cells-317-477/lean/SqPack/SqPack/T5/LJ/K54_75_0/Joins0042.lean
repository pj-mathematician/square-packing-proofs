import SqPack.T5.LJ.K54_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_75_0.Joins0041
import SqPack.T5.LJ.K54_75_0.Bills0116
import SqPack.T5.LJ.K54_75_0.Bills0115
import SqPack.T5.LJ.K54_75_0.Bills0117
import SqPack.T5.LJ.K54_75_0.Bills0118
import SqPack.T5.LJ.K54_75_0.Bills0119
import SqPack.T5.LJ.K54_75_0.Bills0120
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x7d9 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2xfb2 gp6s2xfb3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2xfb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7d9

theorem gp6s2x3ec : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x7d8 gp6s2x7d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x7d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3ec

theorem gp6s2x1f6 : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x3ec gp6s2x3ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x3ec using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3ed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1f6

theorem gp6s2xfb : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x1f6 gp6s2x1f7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x1f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfb

theorem gp6s2x7d : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2xfa gp6s2xfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2xfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7d

theorem gp6s2x3e : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩) gp6s2x7c gp6s2x7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩)
          · convert gp6s2x7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3e

theorem gp6s2x3f0 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s2x7e0 gp6s2x7e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s2x7e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3f0

theorem gp6s2x1f8 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x3f0 gp6s2x3f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x3f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1f8

theorem gp6s2x1f9 : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp6s2x3f2 gp6s2x3f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x3f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1f9

theorem gp6s2xfc : Good SqPack.T2.D7Side18.table (25/4096) (57/8192) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩) gp6s2x1f8 gp6s2x1f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp6s2x1f8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfc

theorem gp6s2x3f4 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩) gp6s2x7e8 gp6s2x7e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩)
          · convert gp6s2x7e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3f4

theorem gp6s2x1fa : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩) gp6s2x3f4 gp6s2x3f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩)
          · convert gp6s2x3f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fa

theorem gp6s2x3f7fd7 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-261/1024)⟩, ⟨(11/2), (-65/256)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-261/1024)⟩, ⟨(11/2), (-65/256)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2x7effae gp6s2x7effaf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-261/1024)⟩, ⟨(11/2), (-65/256)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2x7effae using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7effaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3f7fd7

theorem gp6s2x1fbfeb : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-261/1024)⟩, ⟨(11/2), (-65/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-261/1024)⟩, ⟨(11/2), (-65/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2x3f7fd6 gp6s2x3f7fd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-261/1024)⟩, ⟨(11/2), (-65/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2x3f7fd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3f7fd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fbfeb

theorem gp6s2xfdff5 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-131/512)⟩, ⟨(11/2), (-65/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-131/512)⟩, ⟨(11/2), (-65/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2x1fbfea gp6s2x1fbfeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-131/512)⟩, ⟨(11/2), (-65/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2x1fbfea using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fbfeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfdff5

theorem gp6s2x7effa : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-33/128)⟩, ⟨(11/2), (-65/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-33/128)⟩, ⟨(11/2), (-65/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2xfdff4 gp6s2xfdff5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-33/128)⟩, ⟨(11/2), (-65/256)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2xfdff4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xfdff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x7effa

theorem gp6s2x3f7fda : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-65/256)⟩, ⟨(11/2), (-129/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-65/256)⟩, ⟨(11/2), (-129/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩⟩) gp6s2x7effb4 gp6s2x7effb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-65/256)⟩, ⟨(11/2), (-129/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (507/512)⟩⟩)
          · convert gp6s2x7effb4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7effb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3f7fda

theorem gp6s2x1fbfed : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-65/256)⟩, ⟨(11/2), (-129/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-65/256)⟩, ⟨(11/2), (-129/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2x3f7fda gp6s2x3f7fdb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-65/256)⟩, ⟨(11/2), (-129/512)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2x3f7fda using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3f7fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fbfed

theorem gp6s2xfdff6 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-65/256)⟩, ⟨(11/2), (-129/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-65/256)⟩, ⟨(11/2), (-129/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2x1fbfec gp6s2x1fbfed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-65/256)⟩, ⟨(11/2), (-129/512)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2x1fbfec using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fbfed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfdff6

theorem gp6s2x3f7fdd : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-129/512)⟩, ⟨(11/2), (-257/1024)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-129/512)⟩, ⟨(11/2), (-257/1024)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2x7effba gp6s2x7effbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-129/512)⟩, ⟨(11/2), (-257/1024)⟩, ⟨(15/2), (253/256)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2x7effba using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7effbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3f7fdd

theorem gp6s2x1fbfee : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-129/512)⟩, ⟨(11/2), (-257/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-129/512)⟩, ⟨(11/2), (-257/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2x3f7fdc gp6s2x3f7fdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-129/512)⟩, ⟨(11/2), (-257/1024)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2x3f7fdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3f7fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fbfee

theorem gp6s2x3f7fde : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-257/1024)⟩, ⟨(11/2), (-513/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-257/1024)⟩, ⟨(11/2), (-513/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2x7effbc gp6s2x7effbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-257/1024)⟩, ⟨(11/2), (-513/2048)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2x7effbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7effbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3f7fde

theorem gp6s2x3f7fdf : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-513/2048)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-513/2048)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2x7effbe gp6s2x7effbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-513/2048)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2x7effbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x7effbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x3f7fdf

theorem gp6s2x1fbfef : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-257/1024)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-257/1024)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2x3f7fde gp6s2x3f7fdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-257/1024)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2x3f7fde using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x3f7fdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1fbfef

theorem gp6s2xfdff7 : Good SqPack.T2.D7Side18.table (57/8192) (1/128) ⟨⟨(11/2), (-129/512)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-129/512)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩) gp6s2x1fbfee gp6s2x1fbfef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-129/512)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩⟩)
          · convert gp6s2x1fbfee using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1fbfef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xfdff7

end SqPack.T5.LJ.K54_75_0
