import SqPack.T5.LK.K84_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K84_64_1.Joins0090
import SqPack.T5.LK.K84_64_1.Bills0246
import SqPack.T5.LK.K84_64_1.Bills0247
import SqPack.T5.LK.K84_64_1.Bills0248
import SqPack.T5.LK.K84_64_1.Joins0089
import SqPack.T5.LK.K84_64_1.Bills0249
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K84_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s7x2c : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s7x58 gp8s7x59
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s7x58 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x2c

theorem gp8s7x5a : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s7xb4 gp8s7xb5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s7xb4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7xb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x5a

theorem gp8s7xb6 : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s7x16c gp8s7x16d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s7x16c using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x16d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xb6

theorem gp8s7xb7 : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp8s7x16e gp8s7x16f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s7x16e using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x16f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xb7

theorem gp8s7x5b : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s7xb6 gp8s7xb7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s7xb6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7xb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x5b

theorem gp8s7x2d : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s7x5a gp8s7x5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s7x5a using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x5b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x2d

theorem gp8s7x16 : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp8s7x2c gp8s7x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s7x2c using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x16

theorem gp8s7xb8 : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s7x170 gp8s7x171
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s7x170 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x171 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xb8

theorem gp8s7xb9 : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s7x172 gp8s7x173
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s7x172 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x173 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xb9

theorem gp8s7x5c : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s7xb8 gp8s7xb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s7xb8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7xb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x5c

theorem gp8s7xba : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s7x174 gp8s7x175
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s7x174 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x175 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xba

theorem gp8s7xbb : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s7x176 gp8s7x177
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s7x176 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x177 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xbb

theorem gp8s7x5d : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s7xba gp8s7xbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s7xba using 1 <;> norm_num [Rail.mid]
          · convert gp8s7xbb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x5d

theorem gp8s7x2e : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩) gp8s7x5c gp8s7x5d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp8s7x5c using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x5d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x2e

theorem gp8s7xbc : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s7x178 gp8s7x179
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s7x178 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x179 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xbc

theorem gp8s7x5e : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s7xbc gp8s7xbd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s7xbc using 1 <;> norm_num [Rail.mid]
          · convert gp8s7xbd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x5e

theorem gp8s7xbe : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp8s7x17c gp8s7x17d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp8s7x17c using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x17d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xbe

theorem gp8s7x5f : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s7xbe gp8s7xbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s7xbe using 1 <;> norm_num [Rail.mid]
          · convert gp8s7xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x5f

theorem gp8s7x2f : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp8s7x5e gp8s7x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s7x5e using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x2f

theorem gp8s7x17 : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp8s7x2e gp8s7x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s7x2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x17

theorem gp8s7xb : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp8s7x16 gp8s7x17
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp8s7x16 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7xb

theorem fp8s7xb : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 64 .right .right (107/4096) (27/1024) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (127527/131072)) (by norm_num) (by norm_num [inset])
  convert gp8s7xb using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp8s7xb

theorem fp8s7x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 64 .right .right (53/2048) (27/1024) := SqPack.T5.FittedPhase.time fp8s7xa fp8s7xb
#print axioms fp8s7x5

theorem fp8s7x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 84 64 .right .right (13/512) (27/1024) := SqPack.T5.FittedPhase.time fp8s7x4 fp8s7x5
#print axioms fp8s7x2

theorem gp8s7x180 : Good SqPack.T2.D7Side18.table (27/1024) (109/4096) ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp8s7x300 gp8s7x301
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp8s7x300 using 1 <;> norm_num [Rail.mid]
          · convert gp8s7x301 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s7x180

end SqPack.T5.LK.K84_64_1
