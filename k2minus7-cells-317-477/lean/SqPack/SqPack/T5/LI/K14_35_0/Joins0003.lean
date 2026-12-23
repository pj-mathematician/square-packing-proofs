import SqPack.T5.LI.K14_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LI.K14_35_0.Bills0007
import SqPack.T5.LI.K14_35_0.Joins0002
import SqPack.T5.LI.K14_35_0.Bills0008
import SqPack.T5.LI.K14_35_0.Bills0009
import SqPack.T5.LI.K14_35_0.Bills0010
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K14_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x1180 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) gp6s0x2300 gp6s0x2301
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert gp6s0x2300 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2301 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1180

theorem gp6s0x8c0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) gp6s0x1180 gp6s0x1181
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert gp6s0x1180 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1181 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8c0

theorem gp6s0x8c1c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-25/128)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-25/128)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) gp6s0x11838 gp6s0x11839
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-25/128)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert gp6s0x11838 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11839 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8c1c

theorem gp6s0x460e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩) gp6s0x8c1c gp6s0x8c1d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩⟩)
          · convert gp6s0x8c1c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8c1d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x460e

theorem gp6s0x2307 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) gp6s0x460e gp6s0x460f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert gp6s0x460e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x460f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2307

theorem gp6s0x1183 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) gp6s0x2306 gp6s0x2307
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert gp6s0x2306 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2307 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1183

theorem gp6s0x8c1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) gp6s0x1182 gp6s0x1183
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert gp6s0x1182 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1183 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8c1

theorem gp6s0x460 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) gp6s0x8c0 gp6s0x8c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert gp6s0x8c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x460

theorem gp6s0x461 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) gp6s0x8c2 gp6s0x8c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert gp6s0x8c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x461

theorem gp6s0x230 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) gp6s0x460 gp6s0x461
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert gp6s0x460 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x461 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x230

theorem gp6s0x118 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩) gp6s0x230 gp6s0x231
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩⟩)
          · convert gp6s0x230 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x231 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x118

theorem gp6s0x8c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩) gp6s0x118 gp6s0x119
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩)
          · convert gp6s0x118 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x119 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8c

theorem gp6s0x234 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) gp6s0x468 gp6s0x469
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert gp6s0x468 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x469 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x234

theorem gp6s0x11a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩) gp6s0x234 gp6s0x235
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩)
          · convert gp6s0x234 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x235 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11a

theorem gp6s0x46c1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x8d82 gp6s0x8d83
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x8d82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8d83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x46c1

theorem gp6s0x2360 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x46c0 gp6s0x46c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-1/4)⟩, ⟨(3/2), (-7/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x46c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x46c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2360

theorem gp6s0x8d85 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x11b0a gp6s0x11b0b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x11b0a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11b0b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8d85

theorem gp6s0x46c2 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x8d84 gp6s0x8d85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-13/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x8d84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8d85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x46c2

theorem gp6s0x8d879 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-103/512)⟩, ⟨(3/2), (-51/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-103/512)⟩, ⟨(3/2), (-51/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x11b0f2 gp6s0x11b0f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-103/512)⟩, ⟨(3/2), (-51/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x11b0f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11b0f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8d879

theorem gp6s0x46c3c : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-51/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-51/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x8d878 gp6s0x8d879
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-51/256)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x8d878 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8d879 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x46c3c

theorem gp6s0x2361e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-25/128)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-25/128)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x46c3c gp6s0x46c3d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-25/128)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x46c3c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x46c3d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2361e

theorem gp6s0x11b0f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x2361e gp6s0x2361f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x2361e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x2361f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x11b0f

theorem gp6s0x8d87 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x11b0e gp6s0x11b0f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x11b0e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x11b0f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x8d87

theorem gp6s0x46c3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x8d86 gp6s0x8d87
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (-13/64)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x8d86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x8d87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x46c3

theorem gp6s0x2361 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩) gp6s0x46c2 gp6s0x46c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (-7/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩⟩)
          · convert gp6s0x46c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x46c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x2361

end SqPack.T5.LI.K14_35_0
