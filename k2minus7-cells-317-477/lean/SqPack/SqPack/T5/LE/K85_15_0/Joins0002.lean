import SqPack.T5.LE.K85_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K85_15_0.Bills0007
import SqPack.T5.LE.K85_15_0.Bills0006
import SqPack.T5.LE.K85_15_0.Joins0001
import SqPack.T5.LE.K85_15_0.Bills0005
import SqPack.T5.LE.K85_15_0.Bills0008
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s1xbcebd : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (409/1024)⟩, ⟨(17/2), (819/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (409/1024)⟩, ⟨(17/2), (819/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩) gp0s1x179d7a gp0s1x179d7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (409/1024)⟩, ⟨(17/2), (819/2048)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x179d7a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x179d7b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbcebd

theorem gp0s1x5e75e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (409/1024)⟩, ⟨(17/2), (819/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (409/1024)⟩, ⟨(17/2), (819/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp0s1xbcebc gp0s1xbcebd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (409/1024)⟩, ⟨(17/2), (819/2048)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1xbcebc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbcebd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5e75e

theorem gp0s1x2f3af : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (409/1024)⟩, ⟨(17/2), (205/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (409/1024)⟩, ⟨(17/2), (205/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp0s1x5e75e gp0s1x5e75f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (409/1024)⟩, ⟨(17/2), (205/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x5e75e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5e75f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2f3af

theorem gp0s1x179d7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (205/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (205/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp0s1x2f3ae gp0s1x2f3af
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (205/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x2f3ae using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2f3af using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x179d7

theorem gp0s1xbceb : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (205/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (205/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp0s1x179d6 gp0s1x179d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (205/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x179d6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x179d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbceb

theorem gp0s1x5e75 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (205/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (205/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp0s1xbcea gp0s1xbceb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (205/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1xbcea using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbceb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5e75

theorem gp0s1x2f3a : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (205/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (205/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s1x5e74 gp0s1x5e75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (205/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x5e74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5e75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2f3a

theorem gp0s1x179d : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (103/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (103/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp0s1x2f3a gp0s1x2f3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (103/256)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x2f3a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2f3b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x179d

theorem gp0s1xbce : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (103/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (103/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s1x179c gp0s1x179d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (103/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x179c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x179d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbce

theorem gp0s1x5e7 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s1xbce gp0s1xbcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (51/128)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1xbce using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5e7

theorem gp0s1x2f3 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s1x5e6 gp0s1x5e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (25/64)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x5e6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2f3

theorem gp0s1x179 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp0s1x2f2 gp0s1x2f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x2f2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x179

theorem gp0s1xbc : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1x178 gp0s1x179
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x178 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xbc

theorem gp0s1x5e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1xbc gp0s1xbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1xbc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5e

theorem gp0s1x2f : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1x5e gp0s1x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2f

theorem gp0s1x17 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s1x2e gp0s1x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x2e using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x17

theorem gp0s1xb : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s1x16 gp0s1x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x16 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xb

theorem gp0s1x5 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s1xa gp0s1xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1xa using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x5

theorem gp0s1x2 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s1x4 gp0s1x5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x2

theorem gp0s1xc : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s1x18 gp0s1x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s1x18 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xc

theorem gp0s1x1b : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1x36 gp0s1x37
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x36 using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x37 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x1b

theorem gp0s1xd : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp0s1x1a gp0s1x1b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x1a using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xd

theorem gp0s1x6 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp0s1xc gp0s1xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1xc using 1 <;> norm_num [Rail.mid]
          · convert gp0s1xd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x6

theorem gp0s1xe : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp0s1x1c gp0s1x1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp0s1x1c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x1d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1xe

theorem gp0s1x3e : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp0s1x7c gp0s1x7d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp0s1x7c using 1 <;> norm_num [Rail.mid]
          · convert gp0s1x7d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s1x3e

end SqPack.T5.LE.K85_15_0
