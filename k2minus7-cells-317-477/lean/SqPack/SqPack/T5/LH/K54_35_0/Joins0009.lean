import SqPack.T5.LH.K54_35_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K54_35_0.Bills0020
import SqPack.T5.LH.K54_35_0.Joins0008
import SqPack.T5.LH.K54_35_0.Joins0007
import SqPack.T5.LH.K54_35_0.Joins0006
import SqPack.T5.LH.K54_35_0.Joins0005
import SqPack.T5.LH.K54_35_0.Bills0024
import SqPack.T5.LH.K54_35_0.Bills0025
import SqPack.T5.LH.K54_35_0.Bills0026
import SqPack.T5.LH.K54_35_0.Bills0027
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K54_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x25f : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x4be gp6s1x4bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-9/16)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x4be using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25f

theorem gp6s1x12f : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x25e gp6s1x25f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-5/8)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x25e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x25f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x12f

theorem gp6s1x97 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x12e gp6s1x12f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x12e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x12f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x97

theorem gp6s1x4b : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp6s1x96 gp6s1x97
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-3/4)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x96 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x97 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4b

theorem gp6s1x25 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩) gp6s1x4a gp6s1x4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x4a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x25

theorem gp6s1x12 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩) gp6s1x24 gp6s1x25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/1)⟩, ⟨(11/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x24 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x25 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x12

theorem gp6s1x98 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s1x130 gp6s1x131
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s1x130 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x131 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x98

theorem gp6s1x4c : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s1x98 gp6s1x99
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s1x98 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x99 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4c

theorem gp6s1x4d : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s1x9a gp6s1x9b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s1x9a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x9b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4d

theorem gp6s1x26 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩) gp6s1x4c gp6s1x4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩)
          · convert gp6s1x4c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x26

theorem gp6s1x138 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s1x270 gp6s1x271
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s1x270 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x271 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x138

theorem gp6s1x9c : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s1x138 gp6s1x139
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s1x138 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x139 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x9c

theorem gp6s1x13a : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s1x274 gp6s1x275
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), (-1/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s1x274 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x275 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x13a

theorem gp6s1x9d : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s1x13a gp6s1x13b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/4)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s1x13a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x13b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x9d

theorem gp6s1x4e : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩) gp6s1x9c gp6s1x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩)
          · convert gp6s1x9c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4e

theorem gp6s1x279 : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x4f2 gp6s1x4f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x4f2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x279

theorem gp6s1x13c : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x278 gp6s1x279
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x278 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x279 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x13c

theorem gp6s1x9e : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩) gp6s1x13c gp6s1x13d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-1/2)⟩, ⟨(11/2), (-1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x13c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x9e

theorem gp6s1x27cbfb : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-105/512)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-105/512)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩⟩) gp6s1x4f97f6 gp6s1x4f97f7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (-105/512)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩⟩)
          · convert gp6s1x4f97f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4f97f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x27cbfb

theorem gp6s1x13e5fd : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩⟩) gp6s1x27cbfa gp6s1x27cbfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-53/256)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩⟩)
          · convert gp6s1x27cbfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x27cbfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x13e5fd

theorem gp6s1x9f2fe : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩⟩) gp6s1x13e5fc gp6s1x13e5fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), (511/512)⟩⟩)
          · convert gp6s1x13e5fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x13e5fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x9f2fe

theorem gp6s1x4f97f : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩⟩) gp6s1x9f2fe gp6s1x9f2ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (255/256)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x9f2fe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x9f2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x4f97f

theorem gp6s1x27cbf : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩) gp6s1x4f97e gp6s1x4f97f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x4f97e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x4f97f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x27cbf

theorem gp6s1x13e5f : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩) gp6s1x27cbe gp6s1x27cbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x27cbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x27cbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x13e5f

theorem gp6s1x9f2f : Good SqPack.T2.D7Side18.table (39/32768) (35/16384) ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩) gp6s1x13e5e gp6s1x13e5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (-27/128)⟩, ⟨(11/2), (-13/64)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩)
          · convert gp6s1x13e5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x13e5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x9f2f

end SqPack.T5.LH.K54_35_0
