import SqPack.T5.LJ.K75_64_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K75_64_0.Bills0019
import SqPack.T5.LJ.K75_64_0.Bills0020
import SqPack.T5.LJ.K75_64_0.Bills0021
import SqPack.T5.LJ.K75_64_0.Joins0006
import SqPack.T5.LJ.K75_64_0.Joins0005
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x4f0 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s0x9e0 gp2s0x9e1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s0x9e0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9e1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4f0

theorem gp2s0x9e3 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp2s0x13c6 gp2s0x13c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x13c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9e3

theorem gp2s0x4f1 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp2s0x9e2 gp2s0x9e3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x9e2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9e3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4f1

theorem gp2s0x278 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x4f0 gp2s0x4f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x4f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x278

theorem gp2s0x4f2 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s0x9e4 gp2s0x9e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s0x9e4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4f2

theorem gp2s0x279 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x4f2 gp2s0x4f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x4f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279

theorem gp2s0x13c : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x278 gp2s0x279
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x278 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13c

theorem gp2s0x27a : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s0x4f4 gp2s0x4f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s0x4f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x27a

theorem gp2s0x13d : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x27a gp2s0x27b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x27a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x27b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13d

theorem gp2s0x9e : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x13c gp2s0x13d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x13c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9e

theorem gp2s0x4f8 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s0x9f0 gp2s0x9f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s0x9f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4f8

theorem gp2s0x9f3 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp2s0x13e6 gp2s0x13e7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x13e6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13e7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9f3

theorem gp2s0x4f9 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩) gp2s0x9f2 gp2s0x9f3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x9f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4f9

theorem gp2s0x27c : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x4f8 gp2s0x4f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x4f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x27c

theorem gp2s0x4fa : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s0x9f4 gp2s0x9f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s0x9f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4fa

theorem gp2s0x27d : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x4fa gp2s0x4fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x4fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x27d

theorem gp2s0x13e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x27c gp2s0x27d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x27c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x27d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13e

theorem gp2s0x27e : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩) gp2s0x4fc gp2s0x4fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩)
          · convert gp2s0x4fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x27e

theorem gp2s0x13f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x27e gp2s0x27f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x27e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x27f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13f

theorem gp2s0x9f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x13e gp2s0x13f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x13e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9f

theorem gp2s0x4f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x9e gp2s0x9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x9e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4f

theorem gp2s0x27 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩) gp2s0x4e gp2s0x4f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x4e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x27

theorem gp2s0x13 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp2s0x26 gp2s0x27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13

theorem gp2s0x9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩) gp2s0x12 gp2s0x13
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), 0⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), 0⟩⟩)
          · convert gp2s0x12 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9

theorem fp2s0x9 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 75 64 .left .right (1/1024) (1/512) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (261631/262144)) (by norm_num) (by norm_num [inset])
  convert gp2s0x9 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp2s0x9

end SqPack.T5.LJ.K75_64_0
