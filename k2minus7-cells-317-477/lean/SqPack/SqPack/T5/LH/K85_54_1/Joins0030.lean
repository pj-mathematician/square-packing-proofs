import SqPack.T5.LH.K85_54_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K85_54_1.Bills0083
import SqPack.T5.LH.K85_54_1.Bills0082
import SqPack.T5.LH.K85_54_1.Joins0029
import SqPack.T5.LH.K85_54_1.Bills0084
import SqPack.T5.LH.K85_54_1.Bills0085
import SqPack.T5.LH.K85_54_1.Bills0086
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s6x2e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s6x5c gp2s6x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s6x5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x2e

theorem gp2s6x17 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s6x2e gp2s6x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s6x2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x17

theorem gp2s6xb : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s6x16 gp2s6x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s6x16 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xb

theorem gp2s6x5 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩) gp2s6xa gp2s6xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s6xa using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x5

theorem gp2s6x2 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩) gp2s6x4 gp2s6x5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/2)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), 0⟩⟩)
          · convert gp2s6x4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x2

theorem gp2s6xc77f : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (383/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (383/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩) gp2s6x18efe gp2s6x18eff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (383/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp2s6x18efe using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x18eff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xc77f

theorem gp2s6x63bf : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (383/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (383/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩) gp2s6xc77e gp2s6xc77f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (383/512)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp2s6xc77e using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xc77f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x63bf

theorem gp2s6x31df : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (191/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (191/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩) gp2s6x63be gp2s6x63bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (191/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp2s6x63be using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x63bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x31df

theorem gp2s6x18ef : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (95/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (95/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩) gp2s6x31de gp2s6x31df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (95/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp2s6x31de using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x31df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x18ef

theorem gp2s6xc77 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩) gp2s6x18ee gp2s6x18ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (47/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp2s6x18ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x18ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xc77

theorem gp2s6x63b : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩) gp2s6xc76 gp2s6xc77
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (23/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp2s6xc76 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xc77 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x63b

theorem gp2s6x31d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩) gp2s6x63a gp2s6x63b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp2s6x63a using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x63b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x31d

theorem gp2s6x18e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩) gp2s6x31c gp2s6x31d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp2s6x31c using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x31d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x18e

theorem gp2s6xc7 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s6x18e gp2s6x18f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s6x18e using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x18f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xc7

theorem gp2s6x63 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s6xc6 gp2s6xc7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s6xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x63

theorem gp2s6x31 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s6x62 gp2s6x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s6x62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x31

theorem gp2s6x18 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s6x30 gp2s6x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s6x30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x18

theorem gp2s6x64 : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s6xc8 gp2s6xc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s6xc8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x64

theorem gp2s6x65 : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s6xca gp2s6xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s6xca using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x65

theorem gp2s6x32 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s6x64 gp2s6x65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s6x64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x32

theorem gp2s6x33 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s6x66 gp2s6x67
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s6x66 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x67 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x33

theorem gp2s6x19 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s6x32 gp2s6x33
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s6x32 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x33 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x19

theorem gp2s6xc : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s6x18 gp2s6x19
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s6x18 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6xc

theorem gp2s6x34 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s6x68 gp2s6x69
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s6x68 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6x69 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x34

theorem gp2s6x6b : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s6xd6 gp2s6xd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s6xd6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s6xd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s6x6b

end SqPack.T5.LH.K85_54_1
