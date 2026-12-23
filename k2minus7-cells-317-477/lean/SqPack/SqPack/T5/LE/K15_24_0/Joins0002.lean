import SqPack.T5.LE.K15_24_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K15_24_0.Bills0005
import SqPack.T5.LE.K15_24_0.Joins0001
import SqPack.T5.LE.K15_24_0.Bills0006
import SqPack.T5.LE.K15_24_0.Bills0007
import SqPack.T5.LE.K15_24_0.Joins0000
import SqPack.T5.LE.K15_24_0.Bills0000
import SqPack.T5.LE.K15_24_0.Bills0008
import SqPack.T5.LE.K15_24_0.Bills0009
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K15_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x4839 : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x9072 gp2s0x9073
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x9072 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9073 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4839

theorem gp2s0x241c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x4838 gp2s0x4839
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x4838 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4839 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x241c

theorem gp2s0x120eb : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x241d6 gp2s0x241d7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x241d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x241d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x120eb

theorem gp2s0x9075 : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x120ea gp2s0x120eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x120ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x120eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9075

theorem gp2s0x483a : Good SqPack.T2.D7Side18.table (1/2048) (3/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x9074 gp2s0x9075
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x9074 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9075 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x483a

theorem gp2s0x120ef : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x241de gp2s0x241df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x241de using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x241df using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x120ef

theorem gp2s0x9077 : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x120ee gp2s0x120ef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x120ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x120ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9077

theorem gp2s0x483b : Good SqPack.T2.D7Side18.table (3/4096) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x9076 gp2s0x9077
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x9076 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9077 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x483b

theorem gp2s0x241d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x483a gp2s0x483b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-51/128)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x483a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x483b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x241d

theorem gp2s0x120e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩) gp2s0x241c gp2s0x241d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩)
          · convert gp2s0x241c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x241d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x120e

theorem gp2s0x120f9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩) gp2s0x241f2 gp2s0x241f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩)
          · convert gp2s0x241f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x241f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x120f9

theorem gp2s0x907c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩) gp2s0x120f8 gp2s0x120f9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-99/256)⟩⟩)
          · convert gp2s0x120f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x120f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x907c

theorem gp2s0x483e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩) gp2s0x907c gp2s0x907d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-49/128)⟩⟩)
          · convert gp2s0x907c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x907d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x483e

theorem gp2s0x241f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x483e gp2s0x483f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x483e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x483f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x241f

theorem gp2s0x120f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x241e gp2s0x241f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-25/64)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x241e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x241f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x120f

theorem gp2s0x907 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x120e gp2s0x120f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x120e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x120f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x907

theorem gp2s0x483 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x906 gp2s0x907
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x906 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x907 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x483

theorem gp2s0x241 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x482 gp2s0x483
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x482 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x483 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x241

theorem gp2s0x120 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩) gp2s0x240 gp2s0x241
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩)
          · convert gp2s0x240 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x241 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x120

theorem gp2s0x486 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩) gp2s0x90c gp2s0x90d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩)
          · convert gp2s0x90c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x90d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x486

theorem gp2s0x24387 : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x4870e gp2s0x4870f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x4870e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4870f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x24387

theorem gp2s0x121c3 : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x24386 gp2s0x24387
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x24386 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x24387 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x121c3

theorem gp2s0x90e1 : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x121c2 gp2s0x121c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x121c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x121c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x90e1

theorem gp2s0x4870 : Good SqPack.T2.D7Side18.table (1/1024) (5/4096) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x90e0 gp2s0x90e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x90e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x90e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4870

theorem gp2s0x2438f : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩) gp2s0x4871e gp2s0x4871f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3/16)⟩, ⟨(3/2), (1/4)⟩, ⟨(5/2), (-103/256)⟩, ⟨(5/2), (-51/128)⟩⟩)
          · convert gp2s0x4871e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4871f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2438f

end SqPack.T5.LE.K15_24_0
