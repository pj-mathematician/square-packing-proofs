import SqPack.T5.LD.K75_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K75_54_0.Bills0011
import SqPack.T5.LD.K75_54_0.Bills0012
import SqPack.T5.LD.K75_54_0.Bills0013
import SqPack.T5.LD.K75_54_0.Joins0003
import SqPack.T5.LD.K75_54_0.Bills0014
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x124 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp2s0x248 gp2s0x249
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp2s0x248 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x249 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x124

theorem gp2s0x92 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩) gp2s0x124 gp2s0x125
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-7/8)⟩⟩)
          · convert gp2s0x124 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x125 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x92

theorem gp2s0x24c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp2s0x498 gp2s0x499
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp2s0x498 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x499 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24c

theorem gp2s0x126 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩) gp2s0x24c gp2s0x24d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-13/16)⟩⟩)
          · convert gp2s0x24c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x24d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x126

theorem gp2s0x24e1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩) gp2s0x49c2 gp2s0x49c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp2s0x49c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x49c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24e1

theorem gp2s0x1270 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩) gp2s0x24e0 gp2s0x24e1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-51/64)⟩⟩)
          · convert gp2s0x24e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x24e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1270

theorem gp2s0x24e3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩) gp2s0x49c6 gp2s0x49c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp2s0x49c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x49c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24e3

theorem gp2s0x1271 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩) gp2s0x24e2 gp2s0x24e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-51/64)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp2s0x24e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x24e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1271

theorem gp2s0x938 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩) gp2s0x1270 gp2s0x1271
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp2s0x1270 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1271 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x938

theorem gp2s0x49c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s0x938 gp2s0x939
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s0x938 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x939 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x49c

theorem gp2s0x93a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩) gp2s0x1274 gp2s0x1275
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp2s0x1274 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1275 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x93a

theorem gp2s0x49d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s0x93a gp2s0x93b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s0x93a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x93b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x49d

theorem gp2s0x24e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s0x49c gp2s0x49d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s0x49c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x49d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24e

theorem gp2s0x49e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩) gp2s0x93c gp2s0x93d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-25/32)⟩⟩)
          · convert gp2s0x93c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x93d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x49e

theorem gp2s0x24f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s0x49e gp2s0x49f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s0x49e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x49f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24f

theorem gp2s0x127 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s0x24e gp2s0x24f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-13/16)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s0x24e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x24f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x127

theorem gp2s0x93 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s0x126 gp2s0x127
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-7/8)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s0x126 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x127 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x93

theorem gp2s0x49 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s0x92 gp2s0x93
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s0x92 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x93 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x49

theorem gp2s0x24 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩) gp2s0x48 gp2s0x49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-1/1)⟩, ⟨(11/2), (-3/4)⟩⟩)
          · convert gp2s0x48 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x49 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24

theorem gp2s0x94 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s0x128 gp2s0x129
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s0x128 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x129 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x94

theorem gp2s0x95 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s0x12a gp2s0x12b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s0x12a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x12b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x95

theorem gp2s0x4a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s0x94 gp2s0x95
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s0x94 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x95 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4a

theorem gp2s0x12c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp2s0x258 gp2s0x259
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp2s0x258 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x259 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x12c

theorem gp2s0x96 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩) gp2s0x12c gp2s0x12d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩)
          · convert gp2s0x12c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x12d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x96

theorem gp2s0x12e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩) gp2s0x25c gp2s0x25d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩⟩)
          · convert gp2s0x25c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x25d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x12e

end SqPack.T5.LD.K75_54_0
