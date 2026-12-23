import SqPack.T5.LE.K64_15_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K64_15_1.Bills0155
import SqPack.T5.LE.K64_15_1.Joins0056
import SqPack.T5.LE.K64_15_1.Joins0055
import SqPack.T5.LE.K64_15_1.Bills0156
import SqPack.T5.LE.K64_15_1.Bills0157
import SqPack.T5.LE.K64_15_1.Bills0158
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K64_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s6x175 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s6x2ea gp6s6x2eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x2ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x175

theorem gp6s6xba : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s6x174 gp6s6x175
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x174 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xba

theorem gp6s6x5d : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s6xba gp6s6xbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6xba using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x5d

theorem gp6s6x2e : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s6x5c gp6s6x5d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x5c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x2e

theorem gp6s6x17 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩) gp6s6x2e gp6s6x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x17

theorem gp6s6xb : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp6s6x16 gp6s6x17
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x16 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xb

theorem gp6s6x5 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩) gp6s6xa gp6s6xb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6xa using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x5

theorem fp6s6x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 15 .right .left (41/2048) (21/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (64165/65536)) (by norm_num) (by norm_num [inset])
  convert gp6s6x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp6s6x5

theorem fp6s6x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 64 15 .right .left (5/256) (21/1024) := SqPack.T5.FittedPhase.time fp6s6x4 fp6s6x5
#print axioms fp6s6x2

theorem gp6s6xc3 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp6s6x186 gp6s6x187
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s6x186 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x187 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xc3

theorem gp6s6x61 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp6s6xc2 gp6s6xc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s6xc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x61

theorem gp6s6x30 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s6x60 gp6s6x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s6x60 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x30

theorem gp6s6x62 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩) gp6s6xc4 gp6s6xc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩)
          · convert gp6s6xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x62

theorem gp6s6xc6 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp6s6x18c gp6s6x18d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s6x18c using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x18d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xc6

theorem gp6s6x63 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩) gp6s6xc6 gp6s6xc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s6xc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x63

theorem gp6s6x31 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s6x62 gp6s6x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s6x62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x31

theorem gp6s6x18 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩) gp6s6x30 gp6s6x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩)
          · convert gp6s6x30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x18

theorem gp6s6xc8 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s6x190 gp6s6x191
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s6x190 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x191 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xc8

theorem gp6s6x192 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩) gp6s6x324 gp6s6x325
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩)
          · convert gp6s6x324 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x325 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x192

theorem gp6s6xc9 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s6x192 gp6s6x193
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s6x192 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x193 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xc9

theorem gp6s6x64 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩) gp6s6xc8 gp6s6xc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩)
          · convert gp6s6xc8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x64

theorem gp6s6xca : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s6x194 gp6s6x195
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x194 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x195 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xca

theorem gp6s6x1975 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s6x32ea gp6s6x32eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x32ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x32eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x1975

theorem gp6s6xcba : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s6x1974 gp6s6x1975
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6x1974 using 1 <;> norm_num [Rail.mid]
          · convert gp6s6x1975 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6xcba

theorem gp6s6x65d : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s6xcba gp6s6xcbb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s6xcba using 1 <;> norm_num [Rail.mid]
          · convert gp6s6xcbb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s6x65d

end SqPack.T5.LE.K64_15_1
