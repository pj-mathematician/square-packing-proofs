import SqPack.T5.LJ.K75_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K75_64_0.Bills0029
import SqPack.T5.LJ.K75_64_0.Joins0010
import SqPack.T5.LJ.K75_64_0.Bills0030
import SqPack.T5.LJ.K75_64_0.Bills0031
import SqPack.T5.LJ.K75_64_0.Bills0032
import SqPack.T5.LJ.K75_64_0.Bills0033
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x5b : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0xb6 gp2s0xb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5b

theorem gp2s0x2d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x5a gp2s0x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2d

theorem gp2s0x16 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp2s0x2c gp2s0x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x16

theorem gp2s0x171 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x2e2 gp2s0x2e3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x2e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x171

theorem gp2s0xb8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x170 gp2s0x171
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x170 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb8

theorem gp2s0xb9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0x172 gp2s0x173
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0x172 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xb9

theorem gp2s0x5c : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0xb8 gp2s0xb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5c

theorem gp2s0x5d1 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0xba2 gp2s0xba3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0xba2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xba3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5d1

theorem gp2s0x2e8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x5d0 gp2s0x5d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x5d0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2e8

theorem gp2s0x5d3 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0xba6 gp2s0xba7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0xba6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xba7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5d3

theorem gp2s0x2e9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x5d2 gp2s0x5d3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x5d2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2e9

theorem gp2s0x174 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x2e8 gp2s0x2e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x174

theorem gp2s0x2eb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x5d6 gp2s0x5d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x5d6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2eb

theorem gp2s0x175 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x2ea gp2s0x2eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x2ea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2eb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x175

theorem gp2s0xba : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s0x174 gp2s0x175
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s0x174 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xba

theorem gp2s0x2ec : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0x5d8 gp2s0x5d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0x5d8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2ec

theorem gp2s0x2ed : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0x5da gp2s0x5db
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0x5da using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5db using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2ed

theorem gp2s0x176 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0x2ec gp2s0x2ed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0x2ec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2ed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x176

theorem gp2s0x177 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0x2ee gp2s0x2ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0x2ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x177

theorem gp2s0xbb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0x176 gp2s0x177
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0x176 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x177 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbb

theorem gp2s0x5d : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0xba gp2s0xbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0xba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x5d

theorem gp2s0x2e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s0x5c gp2s0x5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s0x5c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x2e

theorem gp2s0x178 : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s0x2f0 gp2s0x2f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s0x2f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x178

theorem gp2s0xbc : Good SqPack.T2.D7Side18.table (3/1024) (7/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x178 gp2s0x179
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x178 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xbc

theorem gp2s0x17a : Good SqPack.T2.D7Side18.table (7/2048) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s0x2f4 gp2s0x2f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s0x2f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x2f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x17a

end SqPack.T5.LJ.K75_64_0
