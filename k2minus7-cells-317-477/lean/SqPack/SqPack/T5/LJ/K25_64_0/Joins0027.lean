import SqPack.T5.LJ.K25_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_64_0.Joins0026
import SqPack.T5.LJ.K25_64_0.Bills0074
import SqPack.T5.LJ.K25_64_0.Bills0075
import SqPack.T5.LJ.K25_64_0.Bills0076
import SqPack.T5.LJ.K25_64_0.Joins0025
import SqPack.T5.LJ.K25_64_0.Joins0020
import SqPack.T5.LJ.K25_64_0.Joins0016
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x9d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x13a gp5s0x13b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x13a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9d

theorem gp5s0x4e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩) gp5s0x9c gp5s0x9d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩)
          · convert gp5s0x9c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4e

theorem gp5s0x9e5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩⟩) gp5s0x13ca gp5s0x13cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩⟩)
          · convert gp5s0x13ca using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13cb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9e5

theorem gp5s0x4f2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩⟩) gp5s0x9e4 gp5s0x9e5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-3/32)⟩⟩)
          · convert gp5s0x9e4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4f2

theorem gp5s0x279 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩) gp5s0x4f2 gp5s0x4f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩)
          · convert gp5s0x4f2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x279

theorem gp5s0x13c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩) gp5s0x278 gp5s0x279
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩)
          · convert gp5s0x278 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x279 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13c

theorem gp5s0x9e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) gp5s0x13c gp5s0x13d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x13c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9e

theorem gp5s0x4f9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩) gp5s0x9f2 gp5s0x9f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-3/32)⟩, ⟨(13/2), (-1/16)⟩⟩)
          · convert gp5s0x9f2 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4f9

theorem gp5s0x27c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩) gp5s0x4f8 gp5s0x4f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩)
          · convert gp5s0x4f8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x27c

theorem gp5s0x13e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩) gp5s0x27c gp5s0x27d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩)
          · convert gp5s0x27c using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x27d using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13e

theorem gp5s0x9ff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩) gp5s0x13fe gp5s0x13ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x13fe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13ff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9ff

theorem gp5s0x4ff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩) gp5s0x9fe gp5s0x9ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x9fe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9ff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4ff

theorem gp5s0x27f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩) gp5s0x4fe gp5s0x4ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x4fe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4ff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x27f

theorem gp5s0x13f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩) gp5s0x27e gp5s0x27f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x27e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x27f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13f

theorem gp5s0x9f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) gp5s0x13e gp5s0x13f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x13e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9f

theorem gp5s0x4f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩) gp5s0x9e gp5s0x9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x9e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4f

theorem gp5s0x27 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp5s0x4e gp5s0x4f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x27

theorem gp5s0x13 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp5s0x26 gp5s0x27
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x13

theorem gp5s0x9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp5s0x12 gp5s0x13
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x9

theorem gp5s0x4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp5s0x8 gp5s0x9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp5s0x8 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x9 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x4

theorem fp5s0x4 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 64 .middle .right 0 (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp5s0x4 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x4

theorem gp5s0x500 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩) gp5s0xa00 gp5s0xa01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp5s0xa00 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xa01 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x500

theorem gp5s0x280 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩) gp5s0x500 gp5s0x501
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp5s0x500 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x501 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x280

theorem gp5s0x140 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0x280 gp5s0x281
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0x280 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x281 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x140

theorem gp5s0xa0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp5s0x140 gp5s0x141
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp5s0x140 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x141 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xa0

end SqPack.T5.LJ.K25_64_0
