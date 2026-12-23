import SqPack.T5.LF.K74_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K74_25_0.Bills0013
import SqPack.T5.LF.K74_25_0.Joins0004
import SqPack.T5.LF.K74_25_0.Bills0012
import SqPack.T5.LF.K74_25_0.Bills0014
import SqPack.T5.LF.K74_25_0.Bills0015
import SqPack.T5.LF.K74_25_0.Bills0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x36b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s1x6d6 gp6s1x6d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/64)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x6d6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x36b

theorem gp6s1x1b5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s1x36a gp6s1x36b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x36a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x36b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1b5

theorem gp6s1xda : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s1x1b4 gp6s1x1b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x1b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xda

theorem gp6s1x6d8e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩) gp6s1xdb1c gp6s1xdb1d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩)
          · convert gp6s1xdb1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xdb1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6d8e

theorem gp6s1x6d8f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s1xdb1e gp6s1xdb1f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1xdb1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xdb1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6d8f

theorem gp6s1x36c7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s1x6d8e gp6s1x6d8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x6d8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6d8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x36c7

theorem gp6s1x1b63 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s1x36c6 gp6s1x36c7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x36c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x36c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1b63

theorem gp6s1xdb1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s1x1b62 gp6s1x1b63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x1b62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1b63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xdb1

theorem gp6s1x6d8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s1xdb0 gp6s1xdb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-103/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1xdb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xdb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6d8

theorem gp6s1x6d9e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩) gp6s1xdb3c gp6s1xdb3d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩⟩)
          · convert gp6s1xdb3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xdb3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6d9e

theorem gp6s1x6d9f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s1xdb3e gp6s1xdb3f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1xdb3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xdb3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6d9f

theorem gp6s1x36cf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s1x6d9e gp6s1x6d9f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x6d9e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6d9f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x36cf

theorem gp6s1x1b67 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s1x36ce gp6s1x36cf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x36ce using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x36cf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1b67

theorem gp6s1xdb3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s1x1b66 gp6s1x1b67
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x1b66 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1b67 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xdb3

theorem gp6s1x6d9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s1xdb2 gp6s1xdb3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-103/256)⟩, ⟨(15/2), (-51/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1xdb2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xdb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6d9

theorem gp6s1x36c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s1x6d8 gp6s1x6d9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-51/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x6d8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x36c

theorem gp6s1x6dbe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s1xdb7c gp6s1xdb7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s1xdb7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xdb7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6dbe

theorem gp6s1x6dbf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s1xdb7e gp6s1xdb7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1xdb7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xdb7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6dbf

theorem gp6s1x36df : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s1x6dbe gp6s1x6dbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x6dbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6dbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x36df

theorem gp6s1x1b6f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩) gp6s1x36de gp6s1x36df
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x36de using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x36df using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1b6f

theorem gp6s1xdb7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩) gp6s1x1b6e gp6s1x1b6f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x1b6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1b6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xdb7

theorem gp6s1x6db : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩) gp6s1xdb6 gp6s1xdb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1xdb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xdb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x6db

theorem gp6s1x36d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s1x6da gp6s1x6db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-51/128)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x6da using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6db using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x36d

theorem gp6s1x1b6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩) gp6s1x36c gp6s1x36d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/32)⟩, ⟨(15/2), (-25/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s1x36c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x36d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1b6

theorem gp6s1x36fe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩) gp6s1x6dfc gp6s1x6dfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-25/64)⟩, ⟨(15/2), (-3/8)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), (127/128)⟩⟩)
          · convert gp6s1x6dfc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x6dfd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x36fe

end SqPack.T5.LF.K74_25_0
