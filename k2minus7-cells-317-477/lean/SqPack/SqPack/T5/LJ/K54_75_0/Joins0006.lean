import SqPack.T5.LJ.K54_75_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K54_75_0.Joins0005
import SqPack.T5.LJ.K54_75_0.Bills0016
import SqPack.T5.LJ.K54_75_0.Bills0015
import SqPack.T5.LJ.K54_75_0.Bills0017
import SqPack.T5.LJ.K54_75_0.Bills0018
import SqPack.T5.LJ.K54_75_0.Bills0019
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K54_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x2d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s1x5a gp6s1x5b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s1x5a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2d

theorem gp6s1x16 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s1x2c gp6s1x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s1x2c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x16

theorem gp6s1xba : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩) gp6s1x174 gp6s1x175
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert gp6s1x174 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xba

theorem gp6s1x5d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩) gp6s1xba gp6s1xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (5/16)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert gp6s1xba using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5d

theorem gp6s1x2e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩) gp6s1x5c gp6s1x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩)
          · convert gp6s1x5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2e

theorem gp6s1xbc1 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩⟩) gp6s1x1782 gp6s1x1783
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩⟩)
          · convert gp6s1x1782 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1783 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xbc1

theorem gp6s1x5e0 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩⟩) gp6s1xbc0 gp6s1xbc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (25/64)⟩⟩)
          · convert gp6s1xbc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xbc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5e0

theorem gp6s1x1785 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩⟩) gp6s1x2f0a gp6s1x2f0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩⟩)
          · convert gp6s1x2f0a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2f0b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1785

theorem gp6s1xbc2 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩⟩) gp6s1x1784 gp6s1x1785
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (51/128)⟩⟩)
          · convert gp6s1x1784 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1785 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xbc2

theorem gp6s1x2f0f0 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-51/256)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (205/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-51/256)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (205/512)⟩⟩) gp6s1x5e1e0 gp6s1x5e1e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-51/256)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (205/512)⟩⟩)
          · convert gp6s1x5e1e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5e1e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2f0f0

theorem gp6s1x17878 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-51/256)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-51/256)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (103/256)⟩⟩) gp6s1x2f0f0 gp6s1x2f0f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-51/256)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (103/256)⟩⟩)
          · convert gp6s1x2f0f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2f0f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x17878

theorem gp6s1xbc3c : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-25/128)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-25/128)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (103/256)⟩⟩) gp6s1x17878 gp6s1x17879
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-25/128)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (103/256)⟩⟩)
          · convert gp6s1x17878 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x17879 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xbc3c

theorem gp6s1x5e1e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (103/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (103/256)⟩⟩) gp6s1xbc3c gp6s1xbc3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (103/256)⟩⟩)
          · convert gp6s1xbc3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xbc3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5e1e

theorem gp6s1x2f0f : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s1x5e1e gp6s1x5e1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-13/64)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s1x5e1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5e1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2f0f

theorem gp6s1x1787 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s1x2f0e gp6s1x2f0f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s1x2f0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2f0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1787

theorem gp6s1xbc3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s1x1786 gp6s1x1787
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (51/128)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s1x1786 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1787 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xbc3

theorem gp6s1x5e1 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s1xbc2 gp6s1xbc3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s1xbc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xbc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5e1

theorem gp6s1x2f0 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s1x5e0 gp6s1x5e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s1x5e0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2f0

theorem gp6s1x5e3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s1xbc6 gp6s1xbc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/32)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s1xbc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xbc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5e3

theorem gp6s1x2f1 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s1x5e2 gp6s1x5e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s1x5e2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2f1

theorem gp6s1x178 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s1x2f0 gp6s1x2f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s1x2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x178

theorem gp6s1xbc : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩) gp6s1x178 gp6s1x179
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-3/16)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩)
          · convert gp6s1x178 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xbc

theorem gp6s1x5e9 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s1xbd2 gp6s1xbd3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (25/64)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s1xbd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xbd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5e9

theorem gp6s1x2f4 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩) gp6s1x5e8 gp6s1x5e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩⟩)
          · convert gp6s1x5e8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2f4

theorem gp6s1x17a : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩) gp6s1x2f4 gp6s1x2f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/16)⟩, ⟨(11/2), (-1/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (7/16)⟩⟩)
          · convert gp6s1x2f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x17a

end SqPack.T5.LJ.K54_75_0
